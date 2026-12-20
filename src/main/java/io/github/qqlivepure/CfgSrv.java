package io.github.qqlivepure;

import android.content.Context;
import android.util.Log;

import java.io.InputStream;
import java.io.OutputStream;
import java.net.InetSocketAddress;
import java.net.ServerSocket;
import java.net.Socket;

/**
 * 零 root 配置通道：本 App 在 127.0.0.1 上开一个只读小接口，腾讯视频进程里的 hook 直接来取。
 * 这样不需要 su、不需要拉起宿主 Activity、也不会触发 Flyme 的应用跳转确认框。
 */
public final class CfgSrv {

    public static final int PORT = 47123;
    private static final String TAG = "QQLiveClean";
    private static volatile boolean on;

    private CfgSrv() { }

    public static void start(final Context c) {
        if (on || c == null) return;
        on = true;
        Thread t = new Thread(new Runnable() {
            public void run() {
                ServerSocket ss = null;
                try {
                    ss = new ServerSocket();
                    ss.setReuseAddress(true);
                    ss.bind(new InetSocketAddress("127.0.0.1", PORT));
                    Log.i(TAG, "srv on " + PORT);
                } catch (Throwable e) {
                    Log.w(TAG, "srv bind " + e);
                    on = false;
                    try { if (ss != null) ss.close(); } catch (Throwable x) { }
                    return;
                }
                while (true) {
                    Socket s = null;
                    try {
                        s = ss.accept();
                        s.setSoTimeout(1500);
                        InputStream in = s.getInputStream();
                        byte[] b = new byte[512];
                        try { in.read(b); } catch (Throwable x) { }
                        byte[] body = CfgPush.dump(c).getBytes("UTF-8");
                        String h = "HTTP/1.1 200 OK\r\nContent-Type: text/plain\r\n"
                                + "Content-Length: " + body.length + "\r\nConnection: close\r\n\r\n";
                        OutputStream o = s.getOutputStream();
                        o.write(h.getBytes("UTF-8"));
                        o.write(body);
                        o.flush();
                    } catch (Throwable x) {
                    } finally {
                        try { if (s != null) s.close(); } catch (Throwable x) { }
                    }
                }
            }
        });
        t.setDaemon(true);
        t.start();
    }
}
