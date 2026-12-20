package io.github.qqlivepure;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;

import java.io.File;
import java.io.FileOutputStream;
import java.io.OutputStream;

/**
 * 把模块 App 的开关值整理成 key=value 文本，供 CfgSrv 对外提供，同时尝试写入宿主可直接读的位置。
 * 宿主与模块 App 之间的 provider / 广播 / 共享目录在部分机型被系统拦死，
 * 因此主力通道是本机回环（见 CfgSrv），写文件只作为缓存与调试手段。
 */
public final class CfgPush {

    public static final String PREFS = "qqlive_clean";
    public static final String HOST = "com.tencent.qqlive";
    public static final String NAME = "qlp_cfg.conf";

    public static final String[] K = {
        "mine_hide_banner", "mine_hide_headcard", "mine_hide_history", "mine_hide_tools",
        "mine_hide_coins", "mine_hide_game", "mine_hide_goods", "mine_hide_reader",
        "mine_hide_freevip", "mine_hide_more",
        "mine_hide_aibot", "mine_hide_dress"
    };
    public static final boolean[] D = { false, false, false, false, false, false, false, false, false, false, false, false };

    private CfgPush() { }

    public static String dump(Context c) {
        if (c == null) return "";
        StringBuilder sb = new StringBuilder();
        try {
            SharedPreferences sp = c.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
            for (int i = 0; i < K.length; i++) {
                sb.append(K[i]).append('=').append(sp.getBoolean(K[i], D[i])).append('\n');
            }
        } catch (Throwable t) {
            Log.w("QQLiveClean", "dump " + t);
        }
        return sb.toString();
    }

    public static void pushAsync(final Context c) {
        if (c == null) return;
        Thread th = new Thread(new Runnable() {
            public void run() {
                try { push(c); } catch (Throwable t) { }
            }
        });
        th.setDaemon(true);
        th.start();
    }

    public static boolean push(Context c) {
        String text = dump(c);
        if (text.length() == 0) return false;
        boolean ext = writeExternal(c, text);
        boolean su = pushBySu(c, text);
        return ext || su;
    }

    /** 写到外置 media 目录，部分机型宿主可直接读，不需要 root。 */
    public static boolean writeExternal(Context c, String text) {
        File dst = new File(android.os.Environment.getExternalStorageDirectory(),
                "Android/media/" + c.getPackageName() + "/qlp_mine.conf");
        OutputStream os = null;
        try {
            File dir = dst.getParentFile();
            if (dir != null && !dir.exists()) dir.mkdirs();
            os = new FileOutputStream(dst);
            os.write(text.getBytes("UTF-8"));
            os.flush();
            dst.setReadable(true, false);
            Log.i("QQLiveClean", "ext " + dst + "=" + dst.length());
            return true;
        } catch (Throwable t) {
            Log.w("QQLiveClean", "ext " + t);
            return false;
        } finally {
            try { if (os != null) os.close(); } catch (Throwable x) { }
        }
    }

    /** 备用：拉起宿主已导出的 Activity，把配置放进 Intent extra。 */
    private static boolean pushByIntent(Context c, String text, String act) {
        try {
            android.content.Intent it = new android.content.Intent();
            it.setClassName(HOST, act);
            it.putExtra(CfgIntent.KEY, text);
            it.addFlags(android.content.Intent.FLAG_ACTIVITY_NEW_TASK);
            c.startActivity(it);
            Log.i("QQLiveClean", "push intent " + act);
            return true;
        } catch (Throwable t) {
            Log.w("QQLiveClean", "push intent fail " + act + " " + t);
            return false;
        }
    }

    /** 有 root 时直接把配置写进宿主私有目录，最稳定。 */
    private static boolean pushBySu(Context c, String text) {
        String dir = "/data/data/" + HOST + "/files";
        String dst = dir + "/" + NAME;
        File tmp = new File(c.getCacheDir(), NAME);
        OutputStream os = null;
        try {
            os = new FileOutputStream(tmp);
            os.write(text.getBytes("UTF-8"));
            os.flush();
        } catch (Throwable t) {
            Log.w("QQLiveClean", "tmp " + t);
            return false;
        } finally {
            try { if (os != null) os.close(); } catch (Throwable t) { }
        }
        String cmd = "mkdir -p " + dir
                + " && cat " + tmp.getAbsolutePath() + " > " + dst
                + " && chmod 0644 " + dst
                + " && chown $(stat -c %u:%g " + dir + ") " + dst
                + " && chmod 0771 " + dir
                + " ; echo QLPDONE";
        try {
            Process p = Runtime.getRuntime().exec(new String[] { "su", "-c", cmd });
            p.getOutputStream().close();
            byte[] buf = new byte[512];
            StringBuilder out = new StringBuilder();
            java.io.InputStream in = p.getInputStream();
            int n;
            long end = System.currentTimeMillis() + 15000;
            while (System.currentTimeMillis() < end) {
                if (in.available() > 0) {
                    n = in.read(buf);
                    if (n > 0) out.append(new String(buf, 0, n));
                    if (out.indexOf("QLPDONE") >= 0) break;
                } else {
                    try { p.exitValue(); break; } catch (Throwable t) { }
                    Thread.sleep(60);
                }
            }
            Log.i("QQLiveClean", "push rc=" + safeExit(p) + " out=" + out.toString().trim());
            return out.indexOf("QLPDONE") >= 0;
        } catch (Throwable t) {
            Log.w("QQLiveClean", "push " + t);
            return false;
        }
    }

    private static int safeExit(Process p) {
        try { return p.exitValue(); } catch (Throwable t) { return -1; }
    }
}
