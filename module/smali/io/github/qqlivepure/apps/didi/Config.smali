.class public final Lio/github/qqlivepure/apps/didi/Config;
.super Ljava/lang/Object;
.source "Config.java"


# static fields
.field public static final ACTION_COMPAT:Ljava/lang/String; = "io.github.qqlivepure.apps.didi.COMPAT_REPORT"

.field public static final ACTION_REPORT:Ljava/lang/String; = "io.github.qqlivepure.apps.didi.REPORT"

.field public static final CATEGORIES:[Ljava/lang/String;

.field public static final CATEGORY_NOTES:[Ljava/lang/String;

.field public static final CATEGORY_TITLES:[Ljava/lang/String;

.field public static final COMPAT_ANCHORS:[[Ljava/lang/String;

.field public static final COMPAT_FILE:Ljava/lang/String; = "compat_reports"

.field public static final FEATURES:[Ljava/lang/String;

.field public static final FEATURE_CATEGORY:[Ljava/lang/String;

.field public static final FEATURE_DEFAULTS:[Z

.field public static final FEATURE_LABELS:[Ljava/lang/String;

.field public static final FEATURE_NOTES:[Ljava/lang/String;

.field public static final FEATURE_PAGES:[Ljava/lang/String;

.field public static final GROUP:Ljava/lang/String; = "didiclean"

.field public static final INTERESTING_TYPE_PREFIXES:[Ljava/lang/String;

.field public static final MAX_HOOKS:I = 0x28

.field public static final PACKAGE:Ljava/lang/String; = "com.sdu.didi.psnger"

.field public static final PROBE_CLASSES:[Ljava/lang/String;

.field public static final REPORT_SCHEMA:I = 0x5

.field public static final STATUS_FILE:Ljava/lang/String; = "compatibility_status"

.field public static final TAG:Ljava/lang/String; = "DiDiAdClean"


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 22
    const-string v0, "home"

    const-string v1, "diagnostic"

    const-string v2, "global"

    const-string v3, "ad"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/apps/didi/Config;->CATEGORIES:[Ljava/lang/String;

    .line 23
    const-string v0, "\u9996\u9875\u754c\u9762"

    const-string v1, "\u8bca\u65ad\u4e0e\u6062\u590d"

    const-string v2, "\u5168\u5c40"

    const-string v3, "\u5e7f\u544a\u62e6\u622a"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/apps/didi/Config;->CATEGORY_TITLES:[Ljava/lang/String;

    .line 24
    const-string v0, "\u5bf9\u5e94\u6ef4\u6ef4\u9996\u9875\uff08\u51fa\u884c tab\uff09\u4e0a\u7684\u754c\u9762\u5143\u7d20"

    const-string v1, "\u53ea\u5199\u65e5\u5fd7\uff0c\u4e0d\u6539\u884c\u4e3a"

    const-string v2, "\u5f71\u54cd\u6240\u6709\u9875\u9762"

    const-string v3, "\u5e7f\u544a\u4f4d\uff1a\u5f00\u5c4f / \u5f39\u7a97 / \u901a\u77e5"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/apps/didi/Config;->CATEGORY_NOTES:[Ljava/lang/String;

    .line 32
    const-string v11, "hide_scene_row"

    const-string v12, "probes"

    const-string v1, "no_ads"

    const-string v2, "popup"

    const-string v3, "splash"

    const-string v4, "block_dialogs"

    const-string v5, "hide_promo_card"

    const-string v6, "hide_home_banner"

    const-string v7, "hide_bottom_nav"

    const-string v8, "keep_home_tabs"

    const-string v9, "hide_top_tabs"

    const-string v10, "hide_top_tools"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/apps/didi/Config;->FEATURES:[Ljava/lang/String;

    .line 46
    const-string v11, "\u9996\u9875\u573a\u666f\u884c\uff08AI \u53eb\u8f66 / \u9884\u7ea6 / \u5e2e\u4eba\u53eb\u8f66 / \u63a5\u9001\u673a\uff09"

    const-string v12, "\u8c03\u7528\u89c2\u6d4b\uff08\u53ea\u5199\u65e5\u5fd7\uff09"

    const-string v1, "\u5e7f\u544a\u603b\u95f8\uff08\u5f39\u7a97 / \u901a\u77e5 / \u5f00\u5c4f\u5c55\u793a\uff09"

    const-string v2, "\u5e7f\u544a\u5f39\u7a97 \u00b7 \u901a\u77e5\uff08\u53ea\u62e6\u5e7f\u544a\uff0c\u6b63\u5e38\u5f39\u7a97\u4fdd\u7559\uff09"

    const-string v3, "\u5f00\u5c4f\u5e7f\u544a"

    const-string v4, "\u26a0 \u901a\u7528\u5f39\u7a97\u5168\u62e6\uff08\u9ed8\u8ba4\u5173\uff1a\u4f1a\u8fde\u6b63\u5e38\u63d0\u793a\u4e00\u8d77\u62e6\uff09"

    const-string v5, "\u9996\u9875\u8425\u9500\u5361\u7247 / \u8425\u9500\u6a2a\u5e45"

    const-string v6, "\u9996\u9875\u5e95\u90e8\u8425\u9500\u4e13\u533a"

    const-string v7, "\u9996\u9875\u5e95\u90e8\u5bfc\u822a\u680f"

    const-string v8, "\u5e95\u90e8\u5bfc\u822a\u680f\u53ea\u7559\u300c\u9996\u9875 / \u6211\u7684\u300d"

    const-string v9, "\u9996\u9875\u9876\u90e8\u9891\u9053\u680f"

    const-string v10, "\u9996\u9875\u53f3\u4e0a\u89d2\u5de5\u5177\u6309\u94ae\uff08\u4e58\u8f66\u7801 / \u626b\u4e00\u626b\uff09"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/apps/didi/Config;->FEATURE_LABELS:[Ljava/lang/String;

    .line 61
    const-string v11, "\u9996\u9875 \u00b7 \u641c\u7d22\u5361\u7247\u4e0b\u65b9\u4e00\u884c\uff08AI\u53eb\u8f66/\u9884\u7ea6/\u5e2e\u4eba\u53eb\u8f66/\u63a5\u9001\u673a\uff09"

    const-string v12, "\u8bca\u65ad \u00b7 \u4e0d\u6539\u53d8\u754c\u9762"

    const-string v1, "\u5168\u5c40 \u00b7 \u6240\u6709\u5e7f\u544a\u4f4d"

    const-string v2, "\u4efb\u610f\u9875 \u00b7 \u5f39\u7a97\u6d6e\u5c42 / \u901a\u77e5\uff08\u53ea\u62e6\u5e7f\u544a SDK \u7684\u5f39\u7a97\uff09"

    const-string v3, "\u542f\u52a8\u9875 \u00b7 \u51b7\u542f\u52a8\u5f00\u5c4f"

    const-string v4, "\u4efb\u610f\u9875 \u00b7 DiDi \u81ea\u6709\u5f39\u7a97\uff08\u6d3b\u52a8/\u8425\u9500/\u63d0\u793a\u90fd\u8d70\u8fd9\u91cc\uff0c\u8c28\u614e\u5f00\u542f\uff09"

    const-string v5, "\u9996\u9875 \u00b7 \u9876\u90e8\u667a\u80fd\u5361\u7247\uff08\u5982\u201c\u5ba0\u7269\u51fa\u884c \u6253\u8f66\u6700\u9ad8\u51cf10\u5143\u201d\uff09"

    const-string v6, "\u9996\u9875 \u00b7 \u6700\u4e0b\u65b9\u201c\u4e00\u4e2a\u6ef4\u6ef4\uff0c\u7545\u884c\u5168\u57ce\u201d\u63a8\u5e7f\u533a"

    const-string v7, "\u9996\u9875 \u00b7 \u5e95\u90e8\u5bfc\u822a\u680f\uff08\u9996\u9875/\u6d88\u606f/\u884c\u7a0b/\u6211\u7684\uff09"

    const-string v8, "\u9996\u9875 \u00b7 \u5e95\u90e8\u5bfc\u822a\u680f\u9010\u9879\uff08\u53bb\u6389\u6d88\u606f/\u884c\u7a0b\uff0c\u4fdd\u7559\u9996\u9875/\u6211\u7684\uff09"

    const-string v9, "\u9996\u9875 \u00b7 \u9876\u90e8\u9891\u9053\u680f\uff08\u51fa\u884c/\u9001\u8d27/\u65c5\u884c/\u8f66\u4e3b\uff09"

    const-string v10, "\u9996\u9875 \u00b7 \u53f3\u4e0a\u89d2\uff08\u4e58\u8f66\u7801 / \u626b\u4e00\u626b\uff09"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/apps/didi/Config;->FEATURE_PAGES:[Ljava/lang/String;

    .line 75
    const-string v11, "\u9690\u85cf ch_scene_layout\uff08\u641c\u7d22\u5361\u7247\u4e0b\u9762\u90a3\u884c\u5feb\u6377\u5165\u53e3\uff09"

    const-string v12, "\u53ea\u8bfb\u63a2\u9488\uff1a\u53ea\u6253 hit \u65e5\u5fd7\u3001\u539f\u6837\u653e\u884c\uff0c\u7528\u4e8e\u786e\u8ba4\u771f\u5b9e\u8c03\u7528\u94fe"

    const-string v1, "\u628a\u5e7f\u544a SDK \u7f6e\u4e3a\u201c\u672a\u5c31\u7eea\u201d\uff0c\u5e7f\u544a\u5c55\u793a\u8def\u5f84\u81ea\u7136\u9000\u51fa\u3002\u5b9e\u6d4b\u547d\u4e2d AdSdk.d(AdRequest)"

    const-string v2, "\u62e6\u622a PopRequest / NotifyRequest\uff08\u6309\u65b9\u6cd5\u540d\u6302\uff0c\u8de8\u7248\u672c\u7a33\uff09"

    const-string v3, "\u4e0d\u8fd0\u884c\u5f00\u5c4f\u5c55\u793a\u6d41\u7a0b\u3001\u4e0d\u63a5\u53d7\u5f00\u5c4f\u8d44\u6e90\uff08\u5e03\u9632\u4e2d\uff0c\u5f85\u5f00\u5c4f\u5e93\u5b58\u547d\u4e2d\uff09"

    const-string v4, "\u62e6\u622a com.didi.sdk.view.dialog.b.show()\uff1a\u6ef4\u6ef4\u81ea\u6709\u5f39\u7a97\u7ec4\u4ef6\u7684\u7edf\u4e00\u51fa\u53e3\u3002**\u9ed8\u8ba4\u5173\u95ed**\u2014\u2014\u5b83\u4e5f\u4f1a\u627f\u8f7d\u786e\u8ba4/\u5b89\u5168\u7c7b\u5f39\u7a97\uff0c\u5f00\u4e86\u4f1a\u8fde\u6b63\u5e38\u5f39\u7a97\u4e00\u8d77\u62e6"

    const-string v5, "\u9690\u85cf v8_smart_card_container / home_main_card_activity_image"

    const-string v6, "\u9690\u85cf home_banner_proxy_view / ch_banner_casper_container"

    const-string v7, "\u9690\u85cf v6x_home_bottom_nav\uff08\u6574\u6761\u5e95\u90e8\u680f\uff0c\u542b\u6d88\u606f/\u884c\u7a0b\u5165\u53e3\uff09"

    const-string v8, "\u5728 BottomNavigationView \u6784\u5efa tab \u524d\u8fc7\u6ee4\u6570\u636e\uff1a\u53ea\u4fdd\u7559 home_page/user_center\uff08\u5bbd\u5ea6\u6309\u8fc7\u6ee4\u540e\u7684\u6570\u91cf\u7b97\uff0c\u5b89\u5168\uff09"

    const-string v9, "\u9690\u85cf tabLayout\uff08\u51fa\u884c/\u9001\u8d27/\u65c5\u884c/\u8f66\u4e3b \u9891\u9053\uff09"

    const-string v10, "\u9690\u85cf home_v8x_action_bar_riding_container / riding_code / scan"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/apps/didi/Config;->FEATURE_NOTES:[Ljava/lang/String;

    .line 89
    const-string v11, "home"

    const-string v12, "diagnostic"

    const-string v1, "global"

    const-string v2, "ad"

    const-string v3, "ad"

    const-string v4, "ad"

    const-string v5, "home"

    const-string v6, "home"

    const-string v7, "home"

    const-string v8, "home"

    const-string v9, "home"

    const-string v10, "home"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/apps/didi/Config;->FEATURE_CATEGORY:[Ljava/lang/String;

    .line 92
    const/16 v0, 0xc

    new-array v0, v0, [Z

    fill-array-data v0, :array_0

    sput-object v0, Lio/github/qqlivepure/apps/didi/Config;->FEATURE_DEFAULTS:[Z

    .line 97
    const-string v0, "com.didi.ad.splash.QuickSplashShow"

    const-string v1, "com.didi.ad.splash.QuickSplashLoad"

    const-string v2, "com.didi.ad.AdSdk"

    const-string v3, "com.didi.ad.base.net.HttpSender"

    const-string v4, "com.didi.ad.api.AdRequest"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lio/github/qqlivepure/apps/didi/Config;->PROBE_CLASSES:[Ljava/lang/String;

    .line 106
    const-string v5, "java.util.HashMap"

    const-string v6, "kotlin.coroutines.Continuation"

    const-string v7, "com.didi.ad."

    const-string v8, "java.util.Map"

    filled-new-array {v7, v8, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lio/github/qqlivepure/apps/didi/Config;->INTERESTING_TYPE_PREFIXES:[Ljava/lang/String;

    .line 120
    const-string v5, "d"

    const-string v6, "1"

    filled-new-array {v2, v5, v6}, [Ljava/lang/String;

    move-result-object v7

    const-string v5, "g"

    const-string v8, ""

    filled-new-array {v2, v5, v8}, [Ljava/lang/String;

    move-result-object v2

    const-string v5, "f"

    filled-new-array {v0, v5, v6}, [Ljava/lang/String;

    move-result-object v9

    const-string v5, "c"

    filled-new-array {v0, v5, v6}, [Ljava/lang/String;

    move-result-object v10

    filled-new-array {v1, v8, v8}, [Ljava/lang/String;

    move-result-object v11

    filled-new-array {v3, v8, v8}, [Ljava/lang/String;

    move-result-object v12

    filled-new-array {v4, v8, v8}, [Ljava/lang/String;

    move-result-object v13

    const-string v0, "com.didi.carhailing.framework.v8.home.V8HomeFragment"

    const-string v1, "view"

    filled-new-array {v0, v8, v1}, [Ljava/lang/String;

    move-result-object v14

    const-string v0, "com.didi.carhailing.framework.v8.home.V8xHomeFragment"

    filled-new-array {v0, v8, v1}, [Ljava/lang/String;

    move-result-object v15

    const-string v0, "com.didi.carhailing.framework.v8.home.V8xHomeContainerFragment"

    filled-new-array {v0, v8, v1}, [Ljava/lang/String;

    move-result-object v16

    const-string v0, "com.didi.carhailing.framework.common.app.HomeContainer"

    filled-new-array {v0, v8, v1}, [Ljava/lang/String;

    move-result-object v17

    const-string v0, "com.didi.carhailing.framework.common.bottombar.bottom.widget.BottomNavigationView"

    const-string v1, "list"

    filled-new-array {v0, v8, v1}, [Ljava/lang/String;

    move-result-object v18

    const-string v0, "com.didi.sdk.view.dialog.b"

    const-string v1, "show"

    filled-new-array {v0, v1, v8}, [Ljava/lang/String;

    move-result-object v19

    move-object v8, v2

    filled-new-array/range {v7 .. v19}, [[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/apps/didi/Config;->COMPAT_ANCHORS:[[Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
        0x1t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static categoryNote(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 181
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lio/github/qqlivepure/apps/didi/Config;->CATEGORIES:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    sget-object v1, Lio/github/qqlivepure/apps/didi/Config;->CATEGORIES:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lio/github/qqlivepure/apps/didi/Config;->CATEGORY_NOTES:[Ljava/lang/String;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 182
    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public static categoryOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 171
    invoke-static {p0}, Lio/github/qqlivepure/apps/didi/Config;->indexOf(Ljava/lang/String;)I

    move-result p0

    .line 172
    if-gez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    sget-object v0, Lio/github/qqlivepure/apps/didi/Config;->FEATURE_CATEGORY:[Ljava/lang/String;

    aget-object p0, v0, p0

    :goto_0
    return-object p0
.end method

.method public static categoryTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 176
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lio/github/qqlivepure/apps/didi/Config;->CATEGORIES:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    sget-object v1, Lio/github/qqlivepure/apps/didi/Config;->CATEGORIES:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lio/github/qqlivepure/apps/didi/Config;->CATEGORY_TITLES:[Ljava/lang/String;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 177
    :cond_1
    return-object p0
.end method

.method public static defaultOf(Ljava/lang/String;)Z
    .locals 1

    .line 151
    invoke-static {p0}, Lio/github/qqlivepure/apps/didi/Config;->indexOf(Ljava/lang/String;)I

    move-result p0

    .line 152
    if-ltz p0, :cond_0

    sget-object v0, Lio/github/qqlivepure/apps/didi/Config;->FEATURE_DEFAULTS:[Z

    aget-boolean p0, v0, p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static indexOf(Ljava/lang/String;)I
    .locals 2

    .line 146
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lio/github/qqlivepure/apps/didi/Config;->FEATURES:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    sget-object v1, Lio/github/qqlivepure/apps/didi/Config;->FEATURES:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 147
    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static labelOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 156
    invoke-static {p0}, Lio/github/qqlivepure/apps/didi/Config;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 157
    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lio/github/qqlivepure/apps/didi/Config;->FEATURE_LABELS:[Ljava/lang/String;

    aget-object p0, p0, v0

    :goto_0
    return-object p0
.end method

.method public static noteOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 166
    invoke-static {p0}, Lio/github/qqlivepure/apps/didi/Config;->indexOf(Ljava/lang/String;)I

    move-result p0

    .line 167
    if-gez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    sget-object v0, Lio/github/qqlivepure/apps/didi/Config;->FEATURE_NOTES:[Ljava/lang/String;

    aget-object p0, v0, p0

    :goto_0
    return-object p0
.end method

.method public static pageOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 161
    invoke-static {p0}, Lio/github/qqlivepure/apps/didi/Config;->indexOf(Ljava/lang/String;)I

    move-result p0

    .line 162
    if-gez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    sget-object v0, Lio/github/qqlivepure/apps/didi/Config;->FEATURE_PAGES:[Ljava/lang/String;

    aget-object p0, v0, p0

    :goto_0
    return-object p0
.end method

.method public static read(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z
    .locals 0

    .line 137
    if-nez p0, :cond_0

    return p2

    .line 139
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 140
    :catchall_0
    move-exception p0

    .line 141
    return p2
.end method
