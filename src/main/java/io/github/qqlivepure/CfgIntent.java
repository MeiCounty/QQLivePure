package io.github.qqlivepure;

import android.app.Activity;
import android.content.Intent;
import android.util.Log;

import java.io.File;
import java.io.FileOutputStream;
import java.lang.reflect.Executable;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;

/**
 * 备用配置通道：模块 App 拉起腾讯视频已导出的 Activity，把配置塞在 Intent extra 里。
 * 宿主进程 hook 这个 Activity 的 onCreate，读出 extra 后写进自己的私有目录并调 Rows.reload()。
 * 该方式在部分机型会弹系统确认框，当前版本仅在手动触发时使用。
 */
public final class CfgIntent {

    private static final String TAG = "QQLivePure";

    public static final String KEY = "qlp_cfg";
    public static final String PKG = "com.tencent.qqlive";

    /** 优先用无界面的路由 Activity，其次用启动图 Activity。 */
    public static final String[] ACTS = {
        "com.tencent.qqlive.module.videoreport.scheme.SchemeRouterActivity",
        "com.tencent.qqlive.ona.activity.SplashHomeActivity"
    };

    private CfgIntent() { }

    public static void install(Object module, ClassLoader cl) {
        if (module == null || cl == null) return;
        try {
            Method mHook = null;
            Method[] mm = module.getClass().getMethods();
            for (int i = 0; i < mm.length; i++) {
                Method m = mm[i];
                if ("hook".equals(m.getName()) && m.getParameterCount() == 1
                        && m.getParameterTypes()[0] == Executable.class) {
                    mHook = m;
                    break;
                }
            }
            if (mHook == null) { Log.i(TAG, "qci nohook"); return; }

            InvocationHandler handler = new Handler();
            int n = 0;
            for (int c = 0; c < ACTS.length; c++) {
                Class<?> k;
                try {
                    k = Class.forName(ACTS[c], false, cl);
                } catch (Throwable t) {
                    Log.i(TAG, "qci miss " + ACTS[c]);
                    continue;
                }
                Method[] ms = k.getDeclaredMethods();
                for (int i = 0; i < ms.length; i++) {
                    Method m = ms[i];
                    if (!"onCreate".equals(m.getName())) continue;
                    Class<?>[] p = m.getParameterTypes();
                    if (p.length != 1 || p[0] != android.os.Bundle.class) continue;
                    try {
                        Object b = mHook.invoke(module, new Object[] { m });
                        if (b == null) continue;
                        Method bset = null, bint = null;
                        Class<?> hookerIface = null;
                        Method[] bm = b.getClass().getMethods();
                        for (int j = 0; j < bm.length; j++) {
                            Method x = bm[j];
                            if ("setId".equals(x.getName()) && x.getParameterCount() == 1
                                    && x.getParameterTypes()[0] == String.class) bset = x;
                            if ("intercept".equals(x.getName()) && x.getParameterCount() == 1
                                    && x.getParameterTypes()[0].isInterface()) {
                                bint = x;
                                hookerIface = x.getParameterTypes()[0];
                            }
                        }
                        if (bint == null) continue;
                        Object b2 = b;
                        if (bset != null) b2 = bset.invoke(b, "mine_cfg_intent");
                        Object hooker = Proxy.newProxyInstance(
                                hookerIface.getClassLoader() != null ? hookerIface.getClassLoader() : CfgIntent.class.getClassLoader(),
                                new Class<?>[] { hookerIface }, handler);
                        Object ret = bint.invoke(b2, hooker);
                        if (ret != null) {
                            try {
                                Method ap = ret.getClass().getMethod("apply");
                                ap.invoke(ret);
                            } catch (Throwable t) { }
                        }
                        n++;
                    } catch (Throwable t) {
                        Log.i(TAG, "qci h " + t);
                    }
                }
            }
            Log.i(TAG, "qci installed " + n);
        } catch (Throwable t) {
            Log.i(TAG, "qci e " + t);
        }
    }

    private static final class Handler implements InvocationHandler {
        public Object invoke(Object proxy, Method m, Object[] a) throws Throwable {
            String n = m.getName();
            if ("hashCode".equals(n)) return Integer.valueOf(System.identityHashCode(proxy));
            if ("equals".equals(n)) return Boolean.valueOf(proxy == a[0]);
            if ("toString".equals(n)) return "CfgIntentHooker";
            if (!"intercept".equals(n)) return null;
            Object chain = a[0];
            try {
                Object self = get(chain, "getThisObject");
                if (self == null) self = get(chain, "thisObject");
                if (self instanceof Activity) {
                    Activity act = (Activity) self;
                    Intent in = act.getIntent();
                    String s = in == null ? null : in.getStringExtra(KEY);
                    if (s != null && s.length() > 0) {
                        save(act, s);
                        if (act.getClass().getName().indexOf("SchemeRouterActivity") > 0) {
                            act.finish();
                        }
                    }
                }
            } catch (Throwable t) {
                Log.w("QQLiveClean", "qci apply " + t);
            }
            Method proceed = find(chain, "proceed");
            if (proceed == null) return null;
            return proceed.getParameterCount() == 0 ? proceed.invoke(chain) : proceed.invoke(chain, a[1]);
        }
    }

    private static Object get(Object target, String name) {
        try {
            Method m = target.getClass().getMethod(name);
            return m.invoke(target);
        } catch (Throwable t) {
            return null;
        }
    }

    private static Method find(Object target, String name) {
        Method[] ms = target.getClass().getMethods();
        for (int i = 0; i < ms.length; i++) {
            if (name.equals(ms[i].getName())) return ms[i];
        }
        return null;
    }

    private static void save(Activity act, String s) {
        try {
            File f = new File(act.getFilesDir(), "qlp_cfg.conf");
            FileOutputStream os = new FileOutputStream(f);
            os.write(s.getBytes("UTF-8"));
            os.flush();
            os.close();
            Log.i(TAG, "qci saved " + s.length());
            Rows.reload();
        } catch (Throwable t) {
            Log.w("QQLiveClean", "qci save " + t);
        }
    }
}
