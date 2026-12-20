package io.github.qqlivepure;

import android.util.Log;

import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.FileReader;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.util.HashMap;

/**
 * 个人中心净化：顶部广告卡 + 8 个条目逐项开关。
 * 配置三路来源：宿主私有目录里的 qlp_cfg.conf（root 推送）、qlp_cache.txt（上次抓到的缓存）、
 * 127.0.0.1:47123（模块 App 提供的零 root 接口）。
 */
public final class Rows {

    public static final String CFG = "/data/data/com.tencent.qqlive/files/qlp_cfg.conf";
    public static final String CACHE = "/data/data/com.tencent.qqlive/files/qlp_cache.txt";
    /** 模块 App 写在外置 media 目录里的配置（部分机型宿主可读，作为备用通道）。 */
    public static final String EXT = "/storage/emulated/0/Android/media/io.github.qqlivepure/qlp_mine.conf";
    private static final String TAG = "QQLivePure";

    private static final String ITEM = "com.tencent.qqlive.protocol.pb.kmm.UserCenterMoreFunctionItem";
    private static final String[] CLS = {
        "com.tencent.qqlive.kmm.usercenter.ui.UserCenterMoreFunction2026Kt",
        "com.tencent.qqlive.kmm.usercenter.ui.UserCenterMoreFunctionKt"
    };
    private static final String[] CARDS = {
        "com.tencent.qqlive.kmm.usercenter.ad.UserCenterAdCardKt",
        "com.tencent.qqlive.kmm.usercenter.ad.PadUserCenterAdCardKt"
    };
    private static final String[] ADCLASS = {
        "com.tencent.qqlive.qaduikit.usercenter.QAdUserCenterBannerView",
        "com.tencent.qqlive.qaduikit.usercenter.QAdUserCenterBannerViewUI10",
        "com.tencent.qqlive.qaduikit.usercenter.QAdUserCenterFortySixPercentView",
        "com.tencent.qqlive.qaduikit.usercenter.QAdUserCenterSevenToTwoView",
        "com.tencent.qqlive.qaduikit.usercenter.QAdUserCenterThirtyEightPercentView"
    };

    private static final HashMap<String, Boolean> CFG_MAP = new HashMap<String, Boolean>();
    private static final HashMap<String, Long> STAMP = new HashMap<String, Long>();
    private static long lastFetch = -1L;
    private static volatile boolean fetching;
    private static volatile boolean primed;
    private static java.lang.reflect.Field fNameId;
    private static int hits, adHits;
    private static final boolean DEBUG = true;

    private Rows() { }

    public static void reload() {
        synchronized (STAMP) { STAMP.clear(); }
        load();
    }

    private static synchronized void load() {
        long now = System.currentTimeMillis();
        parseFile(CFG);
        parseFile(EXT);
        parseFile(CACHE);
        if (now - lastFetch > 3000) {
            lastFetch = now;
            fetchAsync();
        }
    }

    private static boolean parseFile(String path) {
        try {
            File f = new File(path);
            if (!f.exists() || !f.canRead()) return false;
            long m = f.lastModified() ^ f.length();
            synchronized (STAMP) {
                Long old = STAMP.get(path);
                if (old != null && old.longValue() == m) return false;
                STAMP.put(path, Long.valueOf(m));
            }
            BufferedReader r = new BufferedReader(new FileReader(f));
            String ln;
            HashMap<String, Boolean> tmp = new HashMap<String, Boolean>();
            while ((ln = r.readLine()) != null) {
                int i = ln.indexOf('=');
                if (i <= 0) continue;
                tmp.put(ln.substring(0, i).trim(), Boolean.valueOf("true".equalsIgnoreCase(ln.substring(i + 1).trim())));
            }
            r.close();
            if (tmp.size() == 0) return false;
            if (DEBUG) Log.i(TAG, "cfg " + path + " " + tmp.size());
            apply(tmp);
            return true;
        } catch (Throwable t) {
            return false;
        }
    }

    private static void apply(HashMap<String, Boolean> m) {
        synchronized (CFG_MAP) {
            if (m.size() == 0) return;
            CFG_MAP.putAll(m);
        }
    }

    private static String fetchOnce(int connectMs, int budgetMs) {
        Socket s = null;
        try {
            s = new Socket();
            s.connect(new InetSocketAddress("127.0.0.1", CfgSrv.PORT), connectMs);
            s.setSoTimeout(600);
            s.getOutputStream().write("GET /cfg HTTP/1.0\r\n\r\n".getBytes("UTF-8"));
            InputStream in = s.getInputStream();
            ByteArrayOutputStream bo = new ByteArrayOutputStream();
            byte[] b = new byte[1024];
            int n;
            long end = System.currentTimeMillis() + budgetMs;
            while (System.currentTimeMillis() < end && (n = in.read(b)) > 0) {
                bo.write(b, 0, n);
                if (bo.size() > 8192) break;
            }
            String t = bo.toString("UTF-8");
            int i = t.indexOf("\r\n\r\n");
            if (i < 0) i = t.indexOf("\n\n");
            String body = i >= 0 ? t.substring(i + 4) : t;
            return body.indexOf('=') > 0 ? body : null;
        } catch (Throwable t) {
            return null;
        } finally {
            try { if (s != null) s.close(); } catch (Throwable x) { }
        }
    }

    private static boolean take(String body) {
        if (body == null) return false;
        HashMap<String, Boolean> tmp = new HashMap<String, Boolean>();
        String[] lines = body.split("\n");
        for (int k = 0; k < lines.length; k++) {
            String ln = lines[k].trim();
            int p = ln.indexOf('=');
            if (p <= 0) continue;
            tmp.put(ln.substring(0, p), Boolean.valueOf("true".equalsIgnoreCase(ln.substring(p + 1))));
        }
        if (!tmp.containsKey("mine_hide_coins")) return false;
        apply(tmp);
        saveCache(body);
        return true;
    }

    /**
     * 首次渲染前取一次配置，保证第一帧用的是真实开关值。
     * 取配置必须离开主线程（主线程禁止网络），这里用工作线程 + join 等待。
     */
    private static void warmup() {
        try {
            parseFile(CFG);
            parseFile(EXT);
            parseFile(CACHE);
            boolean have = false;
            synchronized (CFG_MAP) { have = CFG_MAP.size() > 0; }
            if (have) return;
            final String[] box = new String[1];
            Thread th = new Thread(new Runnable() {
                public void run() { box[0] = fetchOnce(700, 900); }
            });
            th.setDaemon(true);
            th.start();
            try { th.join(1100); } catch (Throwable t) { }
            String b = box[0];
            if (take(b)) {
                if (DEBUG) Log.i(TAG, "cfg warmup ok");
            } else if (DEBUG) {
                Log.i(TAG, "cfg warmup none " + (b == null ? "null" : String.valueOf(b.length())));
            }
        } catch (Throwable t) {
            if (DEBUG) Log.i(TAG, "cfg warmup err " + t);
        }
    }

    private static void fetchAsync() {
        if (fetching) return;
        fetching = true;
        Thread th = new Thread(new Runnable() {
            public void run() {
                try {
                    if (take(fetchOnce(350, 900)) && DEBUG) Log.i(TAG, "cfg loopback ok");
                } finally {
                    fetching = false;
                }
            }
        });
        th.setDaemon(true);
        th.start();
    }

    private static void saveCache(String body) {
        OutputStream os = null;
        try {
            os = new FileOutputStream(CACHE);
            os.write(body.getBytes("UTF-8"));
            os.flush();
            synchronized (STAMP) { STAMP.remove(CACHE); }
        } catch (Throwable t) {
        } finally {
            try { if (os != null) os.close(); } catch (Throwable x) { }
        }
    }

    private static boolean on(String key) {
        if (!primed) {
            primed = true;
            warmup();
        }
        load();
        Boolean b;
        synchronized (CFG_MAP) { b = CFG_MAP.get(key); }
        return b != null && b.booleanValue();
    }

    private static boolean hide(String nameId) {
        if (nameId == null) return false;
        if ("task_center".equals(nameId)) return on("mine_hide_coins");
        if ("game".equals(nameId)) return on("mine_hide_game");
        if ("goods".equals(nameId)) return on("mine_hide_goods");
        if ("operation_position".equals(nameId)) return on("mine_hide_reader");
        if ("resource_icon".equals(nameId)) return on("mine_hide_freevip");
        if ("more_service".equals(nameId)) return on("mine_hide_more");
        if ("aibot".equals(nameId)) return on("mine_hide_aibot");
        if ("dress".equals(nameId)) return on("mine_hide_dress");
        return false;
    }

    public static void install(Object module, ClassLoader cl) {
        if (module == null || cl == null) return;
        java.lang.reflect.Method mHook = findHook(module);
        if (mHook == null) { Log.i(TAG, "rows nohook"); return; }
        installRows(module, cl, mHook);
        installAds(module, cl, mHook);
        warmup();
    }

    private static java.lang.reflect.Method findHook(Object module) {
        try {
            java.lang.reflect.Method[] mm = module.getClass().getMethods();
            for (int i = 0; i < mm.length; i++) {
                java.lang.reflect.Method m = mm[i];
                if ("hook".equals(m.getName()) && m.getParameterCount() == 1
                        && m.getParameterTypes()[0] == java.lang.reflect.Executable.class) return m;
            }
        } catch (Throwable t) { }
        return null;
    }

    private static boolean bind(Object module, java.lang.reflect.Method mHook, java.lang.reflect.Executable target, String id, java.lang.reflect.InvocationHandler h) {
        try {
            Object b = mHook.invoke(module, new Object[] { target });
            if (b == null) return false;
            java.lang.reflect.Method bset = null, bint = null;
            Class<?> iface = null;
            java.lang.reflect.Method[] bm = b.getClass().getMethods();
            for (int j = 0; j < bm.length; j++) {
                java.lang.reflect.Method x = bm[j];
                if ("setId".equals(x.getName()) && x.getParameterCount() == 1 && x.getParameterTypes()[0] == String.class) bset = x;
                if ("intercept".equals(x.getName()) && x.getParameterCount() == 1 && x.getParameterTypes()[0].isInterface()) {
                    bint = x;
                    iface = x.getParameterTypes()[0];
                }
            }
            if (bint == null || iface == null) return false;
            Object b2 = b;
            if (bset != null) b2 = bset.invoke(b, id);
            ClassLoader il = iface.getClassLoader() != null ? iface.getClassLoader() : Rows.class.getClassLoader();
            Object hooker = java.lang.reflect.Proxy.newProxyInstance(il, new Class<?>[] { iface }, h);
            Object ret = bint.invoke(b2, hooker);
            if (ret != null) {
                try { ret.getClass().getMethod("apply").invoke(ret); } catch (Throwable t) { }
            }
            return true;
        } catch (Throwable t) {
            return false;
        }
    }

    private static void installRows(Object module, ClassLoader cl, java.lang.reflect.Method mHook) {
        int n = 0;
        try {
            Class<?> itemCls = null;
            try { itemCls = Class.forName(ITEM, false, cl); } catch (Throwable t) { }
            if (itemCls != null) {
                try { fNameId = itemCls.getField("name_id"); } catch (Throwable t) { }
                for (int c = 0; c < CLS.length; c++) {
                    Class<?> k;
                    try { k = Class.forName(CLS[c], false, cl); } catch (Throwable t) { continue; }
                    java.lang.reflect.Method[] ms = k.getDeclaredMethods();
                    for (int i = 0; i < ms.length; i++) {
                        java.lang.reflect.Method m = ms[i];
                        Class<?>[] p = m.getParameterTypes();
                        if (p.length < 1 || p[0] != itemCls || m.getReturnType() != Void.TYPE) continue;
                        if (bind(module, mHook, m, "mine_row_" + m.getName(), new RowHandler())) n++;
                    }
                }
            }
        } catch (Throwable t) {
            Log.w(TAG, "rows err " + t);
        }
        Log.i(TAG, "rows installed " + n);
    }

    private static void installAds(Object module, ClassLoader cl, java.lang.reflect.Method mHook) {
        int n = 0;
        for (int c = 0; c < CARDS.length; c++) {
            Class<?> k;
            try { k = Class.forName(CARDS[c], false, cl); } catch (Throwable t) { continue; }
            java.lang.reflect.Method[] ms = k.getDeclaredMethods();
            for (int i = 0; i < ms.length; i++) {
                java.lang.reflect.Method m = ms[i];
                if (m.getReturnType() != Void.TYPE) continue;
                Class<?>[] pss = m.getParameterTypes();
                boolean composer = false;
                for (int j = 0; j < pss.length; j++) {
                    if ("androidx.compose.runtime.Composer".equals(pss[j].getName())) composer = true;
                }
                if (!composer) continue;
                if (bind(module, mHook, m, "mine_card_" + c + "_" + m.getName(), new CardHandler())) n++;
            }
        }
        for (int c = 0; c < ADCLASS.length; c++) {
            Class<?> k;
            try { k = Class.forName(ADCLASS[c], false, cl); } catch (Throwable t) { continue; }
            try {
                java.lang.reflect.Constructor<?>[] cs = k.getDeclaredConstructors();
                for (int i = 0; i < cs.length; i++) {
                    if (bind(module, mHook, cs[i], "mine_ad_" + c + "_" + i, new AdHandler())) n++;
                }
            } catch (Throwable t) { }
        }
        Log.i(TAG, "ads installed " + n);
    }

    private static final class RowHandler implements java.lang.reflect.InvocationHandler {
        public Object invoke(Object proxy, java.lang.reflect.Method m, Object[] a) throws Throwable {
            String n = m.getName();
            if ("hashCode".equals(n)) return Integer.valueOf(System.identityHashCode(proxy));
            if ("equals".equals(n)) return Boolean.valueOf(proxy == a[0]);
            if ("toString".equals(n)) return "RowHook";
            if (!"intercept".equals(n)) return null;
            Object chain = a[0];
            Object item = null;
            try { item = call(chain, "getArg", Integer.valueOf(0)); } catch (Throwable t) { }
            if (item == null) {
                try {
                    Object arr = call(chain, "getArgs", null);
                    if (arr instanceof Object[] && ((Object[]) arr).length > 0) item = ((Object[]) arr)[0];
                } catch (Throwable t) { }
            }
            String id = nameId(item);
            boolean skip = hide(id);
            if (hits < 40) {
                hits++;
                Log.i(TAG, "row " + id + (skip ? " X" : " -"));
            }
            if (skip) return null;
            return call(chain, "proceed", null);
        }
    }

    private static final class CardHandler implements java.lang.reflect.InvocationHandler {
        public Object invoke(Object proxy, java.lang.reflect.Method m, Object[] a) throws Throwable {
            String n = m.getName();
            if ("hashCode".equals(n)) return Integer.valueOf(System.identityHashCode(proxy));
            if ("equals".equals(n)) return Boolean.valueOf(proxy == a[0]);
            if ("toString".equals(n)) return "CardHook";
            if (!"intercept".equals(n)) return null;
            Object chain = a[0];
            if (!on("mine_hide_banner")) return call(chain, "proceed", null);
            if (adHits < 8) { adHits++; Log.i(TAG, "card skipped"); }
            return null;
        }
    }

    private static final class AdHandler implements java.lang.reflect.InvocationHandler {
        public Object invoke(Object proxy, java.lang.reflect.Method m, Object[] a) throws Throwable {
            String n = m.getName();
            if ("hashCode".equals(n)) return Integer.valueOf(System.identityHashCode(proxy));
            if ("equals".equals(n)) return Boolean.valueOf(proxy == a[0]);
            if ("toString".equals(n)) return "AdHook";
            if (!"intercept".equals(n)) return null;
            Object chain = a[0];
            Object self = null;
            try { self = call(chain, "getThisObject", null); } catch (Throwable t) { }
            Object ret = call(chain, "proceed", null);
            if (self instanceof android.view.View && on("mine_hide_banner")) {
                try { hideAd((android.view.View) self); } catch (Throwable t) { }
            }
            return ret;
        }
    }

    private static void hideAd(final android.view.View v) {
        v.post(new Runnable() {
            public void run() {
                try {
                    if (adHits < 8) { adHits++; Log.i(TAG, "ad " + v.getClass().getSimpleName()); }
                    v.setVisibility(android.view.View.GONE);
                    android.view.ViewGroup.LayoutParams lp = v.getLayoutParams();
                    if (lp != null && lp.height != 0) {
                        lp.height = 0;
                        v.setLayoutParams(lp);
                    }
                    android.view.View cur = v;
                    for (int i = 0; i < 3; i++) {
                        android.view.ViewParent p = cur.getParent();
                        if (!(p instanceof android.view.ViewGroup)) break;
                        android.view.ViewGroup g = (android.view.ViewGroup) p;
                        String gn = g.getClass().getName();
                        if (gn.indexOf("RecyclerView") >= 0 || gn.indexOf("ViewPager") >= 0) break;
                        if (g.getChildCount() != 1) break;
                        if (g.getHeight() > 620) break;
                        g.setVisibility(android.view.View.GONE);
                        android.view.ViewGroup.LayoutParams glp = g.getLayoutParams();
                        if (glp != null) { glp.height = 0; g.setLayoutParams(glp); }
                        cur = g;
                    }
                } catch (Throwable t) { }
            }
        });
    }

    private static String nameId(Object item) {
        if (item == null || fNameId == null) return null;
        try {
            Object v = fNameId.get(item);
            return v == null ? null : String.valueOf(v);
        } catch (Throwable t) {
            return null;
        }
    }

    private static Object call(Object target, String name, Object arg) throws Throwable {
        java.lang.reflect.Method[] ms = target.getClass().getMethods();
        for (int i = 0; i < ms.length; i++) {
            java.lang.reflect.Method m = ms[i];
            if (!name.equals(m.getName())) continue;
            if (arg == null) {
                if (m.getParameterCount() != 0) continue;
                m.setAccessible(true);
                return m.invoke(target, new Object[0]);
            }
            if (m.getParameterCount() != 1) continue;
            m.setAccessible(true);
            return m.invoke(target, new Object[] { arg });
        }
        return null;
    }
}
