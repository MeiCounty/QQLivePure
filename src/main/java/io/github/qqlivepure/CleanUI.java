package io.github.qqlivepure;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.Switch;
import android.widget.TextView;
import android.widget.Toast;

import java.util.ArrayList;
import java.util.List;

public class CleanUI extends Activity {

    private boolean dark;
    private int bg, surface, surfaceAlt, ink, muted, accent, accentB, line, chipBg, ok;
    private LinearLayout content;
    private TextView countChip;
    private String lastLog;
    private final List<String> keys = new ArrayList<String>();
    private final List<Switch> switches = new ArrayList<Switch>();
    private final List<Boolean> defaults = new ArrayList<Boolean>();
    private int accentTop, accentBottom;

    private static final String[] K01 = {Config.BLOCK_SPLASH, Config.BLOCK_PLAYER_ADS, Config.BLOCK_FEED_AUTOPLAY};
    private static final String[] L01 = {"拦截开屏广告", "拦截播放广告", "关闭首页自动播放"};
    private static final String[] N01 = {"阻止开屏请求并跳过已缓存广告展示", "前贴、中插与暂停广告一并屏蔽", "首页预览不自动起播，点开仍可播放"};
    private static final String[] K02 = {Config.BLOCK_AD_REQUESTS, Config.BLOCK_MINE_AD};
    private static final String[] L02 = {"隐藏首页顶部轮播", "隐藏「我的」广告横幅"};
    private static final String[] N02 = {"整块隐藏，普通推荐会一并移除", "只处理个人中心独立广告卡片"};
    private static final String[] K03 = {Config.SHOW_SHORT_VIDEO, Config.SHOW_VIP, Config.SHOW_GOODS};
    private static final String[] L03 = {"移除「短剧」", "移除「会员专区」", "移除「周边」"};
    private static final String[] N03 = {"打开后该入口从底栏移除", "打开后该入口从底栏移除", "打开后该入口从底栏移除"};
    private static final String[] K05 = {"mine_hide_banner", "mine_hide_coins", "mine_hide_game",
            "mine_hide_goods", "mine_hide_reader", "mine_hide_freevip", "mine_hide_aibot",
            "mine_hide_dress", "mine_hide_more"};
    private static final String[] L05 = {"顶部广告横幅", "金币中心", "游戏福利", "GOODS商城",
            "领礼看原著", "免费领会员", "摸鱼免费玩", "个性装扮", "更多"};
    private static final String[] N05 = {"移除个人中心顶部广告卡，并去掉留下的空白",
            "隐藏该行，后面的内容自动上移", "隐藏该行，后面的内容自动上移",
            "隐藏该行，后面的内容自动上移", "隐藏该行，后面的内容自动上移",
            "隐藏该行，后面的内容自动上移", "隐藏该行，后面的内容自动上移",
            "隐藏该行，后面的内容自动上移", "隐藏底部的「更多」入口"};
    private static final boolean[] D05 = {false, false, false, false, false, false, false, false, false};

    private static final String[] K04 = {Config.BLOCK_PUSH_NOTIFY, Config.DEBUG_LOG};
    private static final String[] L04 = {"拦截推送广告通知", "记录详细规则日志"};
    private static final String[] N04 = {"只拦会员促销类通知，追剧提醒不受影响", "排查漏拦截时打开，日志在下方查看"};

    @Override
    protected void onCreate(Bundle b) {
        super.onCreate(b);
        CfgSrv.start(this);
        CfgPush.pushAsync(this);
        palette();
        ScrollView sv = new ScrollView(this);
        sv.setBackgroundColor(bg);
        sv.setFillViewport(true);
        content = new LinearLayout(this);
        content.setOrientation(LinearLayout.VERTICAL);
        content.setPadding(dp(18), dp(22), dp(18), dp(28));
        sv.addView(content, new ViewGroup.LayoutParams(-1, -2));
        setContentView(sv);
        initDefaultsOnce();
        build();
        refreshCount();
    }

    private void initDefaultsOnce() {
        android.content.SharedPreferences ui = getSharedPreferences("qlp_ui", 0);
        if (ui.getBoolean("init", false)) return;
        for (String k : K01) App.write(this, k, false, null);
        for (String k : K02) App.write(this, k, false, null);
        for (String k : K03) App.write(this, k, true, null);
        App.write(this, Config.BLOCK_PUSH_NOTIFY, false, null);
        App.write(this, Config.DEBUG_LOG, false, null);
        ui.edit().putBoolean("init", true).apply();
    }

    private void seed(String[] k, boolean[] d) {
        android.content.SharedPreferences p = getSharedPreferences("qqlive_clean", 0);
        for (int i = 0; i < k.length; i++) {
            if (!p.contains(k[i])) App.write(this, k[i], d[i], null);
        }
    }
    private void palette() {        dark = (getResources().getConfiguration().uiMode & 0x30) == 0x20;
        bg = dark ? 0xFF0C1217 : 0xFFF2F6F8;
        surface = dark ? 0xFF151E25 : 0xFFFFFFFF;
        surfaceAlt = dark ? 0xFF101920 : 0xFFEAF0F3;
        ink = dark ? 0xFFE9F3F8 : 0xFF0E2029;
        muted = dark ? 0xFF8798A4 : 0xFF6C7F8B;
        accent = dark ? 0xFF2BD9E8 : 0xFF0797AD;
        accentB = dark ? 0xFF0797AD : 0xFF046E80;
        accentTop = 0xFF12C2D6;
        accentBottom = 0xFF0A7F96;
        line = dark ? 0xFF223039 : 0xFFE1EAEE;
        chipBg = dark ? 0x332BD9E8 : 0x230797AD;
        ok = dark ? 0xFF4ADE80 : 0xFF16A34A;
    }

    private void build() {
        // header
        LinearLayout head = new LinearLayout(this);
        head.setOrientation(LinearLayout.VERTICAL);
        GradientDrawable g = new GradientDrawable(GradientDrawable.Orientation.TL_BR, new int[]{accentTop, accentBottom});
        g.setCornerRadius(dp(22));
        head.setBackground(g);
        head.setPadding(dp(20), dp(18), dp(20), dp(20));

        TextView tag = new TextView(this);
        tag.setText("QLPURE · 仅腾讯视频");
        tag.setTextSize(11);
        tag.setTextColor(0xFFDFF9FC);
        GradientDrawable tagBg = new GradientDrawable();
        tagBg.setColor(0x33FFFFFF);
        tagBg.setCornerRadius(dp(999));
        tag.setBackground(tagBg);
        tag.setPadding(dp(10), dp(4), dp(10), dp(4));

        TextView title = new TextView(this);
        title.setText("腾讯视频净化");
        title.setTextSize(26);
        title.setTextColor(Color.WHITE);
        title.setTypeface(Typeface.DEFAULT_BOLD);
        title.setPadding(0, dp(4), 0, 0);
        head.addView(title, wrap());

        TextView sub = new TextView(this);
        sub.setText("开屏 / 播放 / 首页 / 底栏 / 我的页");
        sub.setTextSize(12);
        sub.setTextColor(0xCCFFFFFF);
        sub.setPadding(0, dp(4), 0, 0);
        head.addView(sub, wrap());
        content.addView(head, topMargin(-1, 0));

        // hero card
        LinearLayout hero = card();
        LinearLayout row = new LinearLayout(this);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);

        ImageView icon = new ImageView(this);
        try {
            icon.setImageDrawable(getPackageManager().getApplicationIcon(Config.PACKAGE));
        } catch (Throwable t) {
        }
        icon.setScaleType(ImageView.ScaleType.FIT_CENTER);
        row.addView(icon, new LinearLayout.LayoutParams(dp(44), dp(44)));

        LinearLayout info = new LinearLayout(this);
        info.setOrientation(LinearLayout.VERTICAL);
        info.setPadding(dp(14), 0, 0, 0);
        TextView name = new TextView(this);
        name.setText("腾讯视频");
        name.setTextSize(17);
        name.setTextColor(ink);
        name.setTypeface(Typeface.DEFAULT_BOLD);
        info.addView(name, wrap());
        TextView ver = new TextView(this);
        ver.setText("版本 " + version());
        ver.setTextSize(12);
        ver.setTextColor(muted);
        ver.setPadding(0, dp(3), 0, 0);
        info.addView(ver, wrap());
        row.addView(info, new LinearLayout.LayoutParams(0, -2, 1f));

        countChip = new TextView(this);
        countChip.setTextSize(12);
        countChip.setTextColor(accent);
        GradientDrawable cb = new GradientDrawable();
        cb.setColor(chipBg);
        cb.setCornerRadius(dp(999));
        countChip.setBackground(cb);
        countChip.setPadding(dp(10), dp(5), dp(10), dp(5));
        row.addView(countChip);
        hero.addView(row, wrap());

        // metrics
        LinearLayout metrics = new LinearLayout(this);
        metrics.setOrientation(LinearLayout.HORIZONTAL);
        metrics.addView(metric("开屏", "已拦截", 1f));
        metrics.addView(metric("播放", "已净化", 1f));
        metrics.addView(metric("界面", "已净化", 1f));

        // groups
        groupCard("开屏与播放", "启动、前贴、信息流预览", K01, L01, N01);
        groupCard("首页与个人中心", "顶部轮播与「我的」广告卡", K02, L02, N02);
        seed(K05, D05);
        groupCard("个人中心条目", "勾选即从个人中心隐藏该条目，其余内容自动上移", K05, L05, N05);
        groupCardInv("底部导航", "打开开关即从底栏移除对应入口，首页与个人中心始终保留", K03, L03, N03);
        groupCard("通知与调试", "推送广告与日志开关", K04, L04, N04);

        // log button
        LinearLayout logCard = card();
        TextView btn = new TextView(this);
        btn.setText("查看规则日志");
        btn.setTextSize(14);
        btn.setGravity(Gravity.CENTER);
        btn.setTextColor(Color.WHITE);
        btn.setTypeface(Typeface.DEFAULT_BOLD);
        GradientDrawable bgb = new GradientDrawable(GradientDrawable.Orientation.TL_BR, new int[]{accentTop, accentBottom});
        bgb.setCornerRadius(dp(12));
        btn.setBackground(bgb);
        btn.setPadding(0, dp(12), 0, dp(12));
        btn.setOnClickListener(new View.OnClickListener() {
            public void onClick(View v) {
                showLog();
            }
        });
        logCard.addView(btn, wrap());
        TextView hint = new TextView(this);
        hint.setText("日志由腾讯视频进程回传：出现 rule=miss 说明该锚点未命中，可据此继续适配。");
        hint.setTextSize(11);
        hint.setTextColor(muted);
        hint.setPadding(0, dp(10), 0, 0);
        logCard.addView(hint, wrap());
        content.addView(logCard, topMargin(-1, 10));

        TextView foot = new TextView(this);
        foot.setText("修改开关后，强停腾讯视频再打开即可生效。");
        foot.setTextSize(11);
        foot.setTextColor(muted);
        foot.setGravity(Gravity.CENTER);
        foot.setPadding(0, dp(16), 0, 0);
        content.addView(foot, wrap());
    }

    private void groupCardInv(String title, String desc, String[] k, String[] l, String[] n) {
        LinearLayout card = card();
        TextView h = new TextView(this);
        h.setText(title);
        h.setTextSize(13);
        h.setTextColor(accent);
        h.setTypeface(Typeface.DEFAULT_BOLD);
        card.addView(h, wrap());
        TextView d = new TextView(this);
        d.setText(desc);
        d.setTextSize(11);
        d.setTextColor(muted);
        d.setPadding(0, dp(3), 0, dp(6));
        card.addView(d, wrap());
        for (int i = 0; i < k.length; i++) {
            if (i > 0) card.addView(divider(), wrap());
            card.addView(switchRowInternal(k[i], l[i], n[i], true));
        }
        content.addView(card, topMargin(-1, 10));
    }

    private void groupCard(String title, String desc, String[] k, String[] l, String[] n) {
        LinearLayout card = card();
        TextView h = new TextView(this);
        h.setText(title);
        h.setTextSize(13);
        h.setTextColor(accent);
        h.setTypeface(Typeface.DEFAULT_BOLD);
        card.addView(h, wrap());
        TextView d = new TextView(this);
        d.setText(desc);
        d.setTextSize(11);
        d.setTextColor(muted);
        d.setPadding(0, dp(3), 0, dp(6));
        card.addView(d, wrap());
        for (int i = 0; i < k.length; i++) {
            if (i > 0) card.addView(divider(), wrap());
            card.addView(switchRow(k[i], l[i], n[i]));
        }
        content.addView(card, topMargin(-1, 10));
    }

    private View switchRow(final String key, String label, String note) {
        return switchRowInternal(key, label, note, false);
    }

    private View switchRowInternal(final String key, String label, String note, final boolean invert) {
        LinearLayout row = new LinearLayout(this);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);
        row.setPadding(0, dp(11), 0, dp(11));

        LinearLayout texts = new LinearLayout(this);
        texts.setOrientation(LinearLayout.VERTICAL);
        TextView t = new TextView(this);
        t.setText(label);
        t.setTextSize(14);
        t.setTextColor(ink);
        texts.addView(t, wrap());
        TextView nt = new TextView(this);
        nt.setText(note);
        nt.setTextSize(11);
        nt.setTextColor(muted);
        nt.setPadding(0, dp(2), 0, 0);
        texts.addView(nt, wrap());
        row.addView(texts, new LinearLayout.LayoutParams(0, -2, 1f));

        Switch sw = new Switch(this);
        final boolean show = App.read(this, key, invert);
        sw.setChecked(invert ? !show : show);
        sw.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() {
            public void onCheckedChanged(CompoundButton v, boolean checked) {
                boolean showValue = invert ? !checked : checked;
                if (App.write(CleanUI.this, key, showValue, null)) {
                    refreshCount();
                    final android.content.Context ctx = CleanUI.this;
                    new Thread(new Runnable() {
                        public void run() {
                            final boolean ok = CfgPush.push(ctx);
                            runOnUiThread(new Runnable() {
                                public void run() {
                                    Toast.makeText(CleanUI.this, ok
                                        ? "已保存，重启腾讯视频后生效"
                                        : "已保存，重启腾讯视频后生效",
                                        Toast.LENGTH_LONG).show();
                                }
                            });
                        }
                    }).start();
                } else {
                    v.setOnCheckedChangeListener(null);
                    v.setChecked(!checked);
                    Toast.makeText(CleanUI.this, "保存失败：" + App.lastError(), Toast.LENGTH_SHORT).show();
                    v.setOnCheckedChangeListener(this);
                }
            }
        });
        row.addView(sw);
        keys.add(key);
        switches.add(sw);
        defaults.add(Boolean.valueOf(sw.isChecked()));
        return row;
    }

    private View metric(String label, String value, float weight) {
        LinearLayout box = new LinearLayout(this);
        box.setOrientation(LinearLayout.VERTICAL);
        box.setGravity(Gravity.CENTER);
        GradientDrawable g = new GradientDrawable();
        g.setColor(surface);
        g.setCornerRadius(dp(14));
        g.setStroke(dp(1), line);
        box.setBackground(g);
        box.setPadding(dp(6), dp(12), dp(6), dp(12));
        TextView v0 = new TextView(this);
        v0.setText(value);
        v0.setTextSize(13);
        v0.setTextColor(ok);
        v0.setTypeface(Typeface.DEFAULT_BOLD);
        box.addView(v0, wrap());
        TextView v1 = new TextView(this);
        v1.setText(label);
        v1.setTextSize(11);
        v1.setTextColor(muted);
        v1.setPadding(0, dp(3), 0, 0);
        box.addView(v1, wrap());
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(0, -2, weight);
        lp.setMargins(dp(3), 0, dp(3), 0);
        box.setLayoutParams(lp);
        return box;
    }

    private LinearLayout card() {
        LinearLayout card = new LinearLayout(this);
        card.setOrientation(LinearLayout.VERTICAL);
        GradientDrawable g = new GradientDrawable();
        g.setColor(surface);
        g.setCornerRadius(dp(16));
        g.setStroke(dp(1), line);
        card.setBackground(g);
        card.setPadding(dp(16), dp(14), dp(16), dp(14));
        return card;
    }

    private View divider() {
        View v = new View(this);
        v.setBackgroundColor(line);
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(-1, dp(1));
        v.setLayoutParams(lp);
        return v;
    }

    private TextView chipOn() {
        return null;
    }

    private void refreshCount() {
        int on = 0;
        for (int i = 0; i < switches.size(); i++) if (switches.get(i).isChecked()) on++;
        if (countChip != null) countChip.setText("已开启 " + on + "/" + switches.size());
    }

    private String version() {
        try {
            return getPackageManager().getPackageInfo(Config.PACKAGE, 0).versionName;
        } catch (Throwable t) {
            return "未安装";
        }
    }

    private void showLog() {
        final AlertDialog dialog = new AlertDialog.Builder(this)
                .setTitle("腾讯视频 · 规则日志")
                .setMessage("正在读取…")
                .setPositiveButton("关闭", null)
                .setNeutralButton("复制日志", new DialogInterface.OnClickListener() {
                    public void onClick(DialogInterface d, int which) {
                        copyLog();
                    }
                })
                .create();
        dialog.show();
        new Thread(new Runnable() {
            public void run() {
                final String text;
                try {
                    text = CompatibilityScanner.scan(CleanUI.this, Config.PACKAGE);
                } catch (Throwable t) {
                    showText(dialog, "读取失败：" + t);
                    return;
                }
                showText(dialog, text == null || text.length() == 0
                        ? "暂无上报：腾讯视频进程未加载本模块，或尚未启动过腾讯视频。" : text);
            }
        }).start();
    }

    private void copyLog() {
        try {
            ClipboardManager cm = (ClipboardManager) getSystemService(Context.CLIPBOARD_SERVICE);
            cm.setPrimaryClip(ClipData.newPlainText("腾讯视频净化日志", lastLog == null ? "" : lastLog));
            Toast.makeText(this, "日志已复制", Toast.LENGTH_SHORT).show();
        } catch (Throwable t) {
            Toast.makeText(this, "复制失败", Toast.LENGTH_SHORT).show();
        }
    }

    private void showText(final AlertDialog dialog, final String text) {
        new Handler(Looper.getMainLooper()).post(new Runnable() {
            public void run() {
                lastLog = text;
                if (!isFinishing()) dialog.setMessage(text);
            }
        });
    }

    private static LinearLayout.LayoutParams wrap() {
        return new LinearLayout.LayoutParams(-2, -2);
    }

    private LinearLayout.LayoutParams topMargin(int w, int top) {
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(w, -2);
        lp.topMargin = dp(top);
        return lp;
    }

    private int dp(int v) {
        return (int) (v * getResources().getDisplayMetrics().density + 0.5f);
    }
}
