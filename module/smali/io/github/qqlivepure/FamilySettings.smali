.class public final Lio/github/qqlivepure/FamilySettings;
.super Ljava/lang/Object;
.source "FamilySettings.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/qqlivepure/FamilySettings$View;
    }
.end annotation


# static fields
.field private static final DEFAULTS:[[Z

.field public static final DIDI:Ljava/lang/String; = "didi"

.field public static final FAMILIES:[Ljava/lang/String;

.field public static final FAMILY_LABELS:[Ljava/lang/String;

.field public static final HEYTAP:Ljava/lang/String; = "heytap"

.field private static final KEYS:[[Ljava/lang/String;

.field private static final LABELS:[[Ljava/lang/String;

.field private static final PREFIXES:[Ljava/lang/String;

.field public static final QQMUSIC:Ljava/lang/String; = "qqmusic"

.field public static final TAOBAO:Ljava/lang/String; = "taobao"

.field public static final WEIBO:Ljava/lang/String; = "weibo"

.field private static final WEIBO_DEFAULT_ON:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 37

    .line 37
    const-string v0, "weibo"

    const-string v1, "heytap"

    const-string v2, "qqmusic"

    const-string v3, "didi"

    const-string v4, "taobao"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/FamilySettings;->FAMILIES:[Ljava/lang/String;

    .line 38
    const-string v0, "wb_"

    const-string v1, "hp_"

    const-string v2, "qm_"

    const-string v3, "dd_"

    const-string v4, "tb_"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/FamilySettings;->PREFIXES:[Ljava/lang/String;

    .line 40
    const-string v0, "\u5fae\u535a"

    const-string v1, "OPPO \u8f6f\u4ef6\u5546\u5e97"

    const-string v2, "QQ \u97f3\u4e50"

    const-string v3, "\u6ef4\u6ef4\u51fa\u884c"

    const-string v4, "\u6dd8\u5b9d / \u95f2\u9c7c"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/FamilySettings;->FAMILY_LABELS:[Ljava/lang/String;

    .line 42
    const-string v10, "show_benefits"

    const-string v11, "diagnostics"

    const-string v1, "block_splash"

    const-string v2, "reduce_preload"

    const-string v3, "tab_video"

    const-string v4, "tab_ksong"

    const-string v5, "tab_star"

    const-string v6, "tab_my"

    const-string v7, "home_only_recommend"

    const-string v8, "hide_home_promo"

    const-string v9, "show_recognizer"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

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

    move-result-object v1

    const-string v2, "widget_enabled"

    const-string v3, "sdk_enabled"

    const-string v4, "splash_enabled"

    const-string v5, "popup_enabled"

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v35, "video_overlay_ads"

    const-string v36, "carousel_ads"

    const-string v3, "splash"

    const-string v4, "preload"

    const-string v5, "feed"

    const-string v6, "cards"

    const-string v7, "banners"

    const-string v8, "floating"

    const-string v9, "video"

    const-string v10, "discover"

    const-string v11, "messages"

    const-string v12, "dots"

    const-string v13, "redpacket"

    const-string v14, "keywords"

    const-string v15, "users"

    const-string v16, "comment_filter"

    const-string v17, "comment_location"

    const-string v18, "decor_background"

    const-string v19, "decor_avatar"

    const-string v20, "decor_keywords"

    const-string v21, "follow_recommend"

    const-string v22, "feed_trends"

    const-string v23, "feed_headers"

    const-string v24, "original_images"

    const-string v25, "clipboard_guard"

    const-string v26, "copy_clean"

    const-string v27, "mine_ads"

    const-string v28, "mine_wallet"

    const-string v29, "mine_tasks"

    const-string v30, "mine_creator"

    const-string v31, "mine_recommend"

    const-string v32, "flow_ads"

    const-string v33, "mine_vip_ads"

    const-string v34, "video_preroll_ads"

    filled-new-array/range {v3 .. v36}, [Ljava/lang/String;

    move-result-object v3

    const-string v24, "noti_self_enabled"

    const-string v25, "noti_scan_enabled"

    const-string v4, "float_ad_enabled"

    const-string v5, "ai_bubble_enabled"

    const-string v6, "cta_dialog_enabled"

    const-string v7, "msp_ad_enabled"

    const-string v8, "boot_guide_enabled"

    const-string v9, "bottom_bar_enabled"

    const-string v10, "top_banner_enabled"

    const-string v11, "nav_badge_enabled"

    const-string v12, "mine_upgrade_enabled"

    const-string v13, "mine_uninstall_enabled"

    const-string v14, "mine_download_enabled"

    const-string v15, "mine_clean_enabled"

    const-string v16, "mine_health_enabled"

    const-string v17, "mine_banner_enabled"

    const-string v18, "mine_recommend_enabled"

    const-string v19, "mine_vip_enabled"

    const-string v20, "noti_recommend_enabled"

    const-string v21, "noti_push_high_enabled"

    const-string v22, "noti_tool_enabled"

    const-string v23, "noti_upgrade_enabled"

    filled-new-array/range {v4 .. v25}, [Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/FamilySettings;->KEYS:[[Ljava/lang/String;

    .line 65
    const-string v10, "\u663e\u793a\u798f\u5229\u5165\u53e3"

    const-string v11, "\u8bca\u65ad\u4fe1\u606f"

    const-string v1, "\u62e6\u622a\u5f00\u5c4f\u5e7f\u544a"

    const-string v2, "\u51cf\u5c11\u9884\u52a0\u8f7d"

    const-string v3, "\u4fdd\u7559\u5e95\u90e8\u300c\u89c6\u9891\u300d"

    const-string v4, "\u4fdd\u7559\u5e95\u90e8\u300cK\u6b4c\u300d"

    const-string v5, "\u4fdd\u7559\u5e95\u90e8\u300c\u660e\u661f\u300d"

    const-string v6, "\u4fdd\u7559\u5e95\u90e8\u300c\u6211\u7684\u300d"

    const-string v7, "\u9996\u9875\u4ec5\u63a8\u8350"

    const-string v8, "\u9690\u85cf\u9996\u9875\u63a8\u5e7f\u533a"

    const-string v9, "\u663e\u793a\u542c\u6b4c\u8bc6\u66f2\u5165\u53e3"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    const-string v11, "\u9690\u85cf\u573a\u666f\u5165\u53e3\u884c"

    const-string v12, "\u8bca\u65ad\u4fe1\u606f"

    const-string v1, "\u5168\u5c40\u5173\u95ed\u5e7f\u544a\u8bf7\u6c42"

    const-string v2, "\u62e6\u622a\u5e7f\u544a\u5f39\u7a97"

    const-string v3, "\u62e6\u622a\u5f00\u5c4f\u5e7f\u544a"

    const-string v4, "\u62e6\u622a\u901a\u7528\u5f39\u7a97\uff08\u9ed8\u8ba4\u5173\uff09"

    const-string v5, "\u9690\u85cf\u9996\u9875\u63a8\u5e7f\u5361"

    const-string v6, "\u9690\u85cf\u9996\u9875\u6a2a\u5e45"

    const-string v7, "\u9690\u85cf\u5e95\u90e8\u5bfc\u822a\u680f"

    const-string v8, "\u5e95\u90e8\u680f\u53ea\u7559\u9996\u9875/\u6211\u7684"

    const-string v9, "\u9690\u85cf\u9876\u90e8\u6807\u7b7e"

    const-string v10, "\u9690\u85cf\u9876\u90e8\u5de5\u5177\u533a"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u62e6\u622a\u5e7f\u544a\u7ec4\u4ef6"

    const-string v3, "\u62e6\u622a\u5e7f\u544a SDK"

    const-string v4, "\u62e6\u622a\u5f00\u5c4f\u5e7f\u544a"

    const-string v5, "\u62e6\u622a\u5e7f\u544a\u5f39\u7a97"

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v35, "\u9690\u85cf\u89c6\u9891\u5e7f\u544a\u6d6e\u5c42"

    const-string v36, "\u8fc7\u6ee4\u53d1\u73b0\u9875\u8f6e\u64ad\u5e7f\u544a"

    const-string v3, "\u62e6\u622a\u5f00\u5c4f\u5e7f\u544a"

    const-string v4, "\u963b\u6b62\u5f00\u5c4f\u9884\u52a0\u8f7d"

    const-string v5, "\u8fc7\u6ee4\u4fe1\u606f\u6d41\u5e7f\u544a"

    const-string v6, "\u8fc7\u6ee4\u9875\u9762\u5e7f\u544a\u5361\u7247"

    const-string v7, "\u9690\u85cf\u9875\u9762\u9876\u90e8\u6a2a\u5e45"

    const-string v8, "\u9690\u85cf\u9875\u9762\u60ac\u6d6e\u63a8\u5e7f"

    const-string v9, "\u9690\u85cf\u5e95\u680f\u300c\u89c6\u9891\u300d"

    const-string v10, "\u9690\u85cf\u5e95\u680f\u300c\u53d1\u73b0\u300d"

    const-string v11, "\u9690\u85cf\u5e95\u680f\u300c\u6d88\u606f\u300d"

    const-string v12, "\u9690\u85cf\u5e95\u680f\u7ea2\u70b9"

    const-string v13, "\u9690\u85cf\u7ea2\u5305\u6d3b\u52a8\u60ac\u6d6e\u7a97"

    const-string v14, "\u6309\u5173\u952e\u8bcd\u8fc7\u6ee4\u5fae\u535a"

    const-string v15, "\u6309\u7528\u6237\u8fc7\u6ee4\u5fae\u535a"

    const-string v16, "\u8bc4\u8bba\u5185\u5bb9\u4e0e\u7528\u6237\u8fc7\u6ee4"

    const-string v17, "\u6309\u5730\u533a\u8fc7\u6ee4\u8bc4\u8bba"

    const-string v18, "\u9690\u85cf\u535a\u6587\u53f3\u4e0a\u89d2\u88c5\u9970"

    const-string v19, "\u9690\u85cf\u5934\u50cf\u88c5\u9970"

    const-string v20, "\u79fb\u9664\u5173\u952e\u8bcd\u63a8\u5e7f\u94fe\u63a5"

    const-string v21, "\u9690\u85cf\u5173\u6ce8\u63a8\u8350\u5361\u7247"

    const-string v22, "\u9690\u85cf\u4fe1\u606f\u6d41\u8d8b\u52bf\u63a8\u8350"

    const-string v23, "\u9690\u85cf\u9996\u9875\u9876\u90e8\u63a8\u8350\u533a"

    const-string v24, "\u5927\u56fe\u4f18\u5148\u8bfb\u53d6\u539f\u56fe"

    const-string v25, "\u7981\u6b62\u5fae\u535a\u8bfb\u53d6\u526a\u8d34\u677f"

    const-string v26, "\u590d\u5236\u65f6\u6e05\u7406\u8bc4\u8bba\u6807\u8bb0"

    const-string v27, "\u9690\u85cf\u6211\u7684\u9875\u9762\u5e7f\u544a\u5361\u7247"

    const-string v28, "\u9690\u85cf\u6211\u7684\u94b1\u5305\u5361\u7247"

    const-string v29, "\u9690\u85cf\u6211\u7684\u4efb\u52a1\u5361\u7247"

    const-string v30, "\u9690\u85cf\u521b\u4f5c\u8005\u4e2d\u5fc3\u5361\u7247"

    const-string v31, "\u9690\u85cf\u6211\u7684\u9875\u9762\u7528\u6237\u63a8\u8350"

    const-string v32, "\u8fc7\u6ee4\u65b0\u7248\u9875\u9762\u5546\u4e1a\u5e7f\u544a"

    const-string v33, "\u9690\u85cf\u4e2a\u4eba\u4e2d\u5fc3\u4f1a\u5458\u4fc3\u9500"

    const-string v34, "\u8fc7\u6ee4\u89c6\u9891\u63d2\u64ad\u5e7f\u544a\u7247\u6bb5"

    filled-new-array/range {v3 .. v36}, [Ljava/lang/String;

    move-result-object v3

    const-string v24, "\u901a\u77e5\u680f\u5546\u5e97\u81ea\u8eab\u66f4\u65b0"

    const-string v25, "\u901a\u77e5\u4fa6\u5bdf\uff08\u4e0d\u62e6\u622a\uff0c\u4ec5\u8bb0\u5f55\uff09"

    const-string v4, "\u60ac\u6d6e\u5e7f\u544a"

    const-string v5, "AI \u641c\u7d22\u5f15\u5bfc\u6c14\u6ce1"

    const-string v6, "\u6d3b\u52a8\u5f39\u7a97\uff08CTA\uff09"

    const-string v7, "\u8425\u9500\u5f39\u7a97\uff08msp\uff09"

    const-string v8, "\u5f00\u673a\u5fc5\u5907\u5f15\u5bfc\u9875"

    const-string v9, "\u5e95\u680f\u63a8\u5e7f\u5165\u53e3"

    const-string v10, "\u9876\u90e8\u6a2a\u5e45\u63a8\u5e7f\u4f4d"

    const-string v11, "\u5e95\u680f\u7ea2\u70b9\u89d2\u6807"

    const-string v12, "\u300c\u6211\u7684\u300d\u5f85\u66f4\u65b0"

    const-string v13, "\u300c\u6211\u7684\u300d\u5e94\u7528\u5378\u8f7d"

    const-string v14, "\u300c\u6211\u7684\u300d\u4e0b\u8f7d\u7ba1\u7406"

    const-string v15, "\u300c\u6211\u7684\u300d\u5b58\u50a8\u7a7a\u95f4\u6e05\u7406"

    const-string v16, "\u300c\u6211\u7684\u300d\u5e94\u7528\u5065\u5eb7\u72b6\u6001"

    const-string v17, "\u300c\u6211\u7684\u300d\u70ed\u95e8\u597d\u793c\u6a2a\u5e45"

    const-string v18, "\u300c\u6211\u7684\u300d\u7ee7\u7eed\u63a2\u7d22\u63a8\u8350\u5361"

    const-string v19, "\u300c\u6211\u7684\u300d\u6e38\u620f VIP \u5361"

    const-string v20, "\u901a\u77e5\u680f\u70ed\u95e8\u5185\u5bb9\u63a8\u8350"

    const-string v21, "\u901a\u77e5\u680f\u70ed\u95e8\u5185\u5bb9\u63a8\u9001"

    const-string v22, "\u901a\u77e5\u680f\u52a0\u901f/\u6e05\u7406\u63a8\u5e7f"

    const-string v23, "\u901a\u77e5\u680f\u53ef\u66f4\u65b0\u5e94\u7528\u63d0\u9192"

    filled-new-array/range {v4 .. v25}, [Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/FamilySettings;->LABELS:[[Ljava/lang/String;

    .line 93
    new-instance v0, Ljava/util/HashSet;

    const-string v10, "video_overlay_ads"

    const-string v11, "carousel_ads"

    const-string v1, "splash"

    const-string v2, "preload"

    const-string v3, "feed"

    const-string v4, "cards"

    const-string v5, "redpacket"

    const-string v6, "mine_ads"

    const-string v7, "flow_ads"

    const-string v8, "mine_vip_ads"

    const-string v9, "video_preroll_ads"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v1

    .line 94
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lio/github/qqlivepure/FamilySettings;->WEIBO_DEFAULT_ON:Ljava/util/Set;

    .line 97
    const/16 v0, 0xb

    new-array v0, v0, [Z

    fill-array-data v0, :array_0

    const/16 v1, 0xc

    new-array v1, v1, [Z

    fill-array-data v1, :array_1

    const/4 v2, 0x4

    new-array v2, v2, [Z

    fill-array-data v2, :array_2

    const/4 v3, 0x0

    new-array v3, v3, [Z

    const/16 v4, 0x16

    new-array v4, v4, [Z

    fill-array-data v4, :array_3

    filled-new-array {v0, v1, v2, v3, v4}, [[Z

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/FamilySettings;->DEFAULTS:[[Z

    return-void

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
    .end array-data

    :array_1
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

    :array_2
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    :array_3
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x0t
        0x1t
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static defaultFor(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 139
    invoke-static {p0}, Lio/github/qqlivepure/FamilySettings;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 140
    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    .line 141
    :cond_0
    const-string v2, "weibo"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lio/github/qqlivepure/FamilySettings;->WEIBO_DEFAULT_ON:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 142
    :cond_1
    sget-object p0, Lio/github/qqlivepure/FamilySettings;->KEYS:[[Ljava/lang/String;

    aget-object p0, p0, v0

    .line 143
    sget-object v2, Lio/github/qqlivepure/FamilySettings;->DEFAULTS:[[Z

    aget-object v0, v2, v0

    .line 144
    move v2, v1

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_3

    .line 145
    aget-object v3, p0, v2

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    array-length v3, v0

    if-ge v2, v3, :cond_2

    aget-boolean p0, v0, v2

    return p0

    .line 144
    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 147
    :cond_3
    return v1
.end method

.method public static defaultForPrefixed(Ljava/lang/String;)Z
    .locals 3

    .line 182
    invoke-static {p0}, Lio/github/qqlivepure/FamilySettings;->familyOfPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 183
    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 184
    :cond_0
    sget-object v1, Lio/github/qqlivepure/FamilySettings;->PREFIXES:[Ljava/lang/String;

    invoke-static {v0}, Lio/github/qqlivepure/FamilySettings;->indexOf(Ljava/lang/String;)I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lio/github/qqlivepure/FamilySettings;->defaultFor(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static exposedKeys()[Ljava/lang/String;
    .locals 10

    .line 158
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 159
    sget-object v1, Lio/github/qqlivepure/FamilySettings;->FAMILIES:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    .line 160
    invoke-static {v5}, Lio/github/qqlivepure/FamilySettings;->keysOf(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    move v8, v3

    :goto_1
    if-ge v8, v7, :cond_0

    aget-object v9, v6, v8

    invoke-static {v5, v9}, Lio/github/qqlivepure/FamilySettings;->prefixed(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 159
    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 162
    :cond_1
    new-array v1, v3, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public static familyOfPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 175
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lio/github/qqlivepure/FamilySettings;->PREFIXES:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    .line 176
    sget-object v1, Lio/github/qqlivepure/FamilySettings;->PREFIXES:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lio/github/qqlivepure/FamilySettings;->FAMILIES:[Ljava/lang/String;

    aget-object p0, p0, v0

    return-object p0

    .line 175
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 178
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static indexOf(Ljava/lang/String;)I
    .locals 2

    .line 111
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lio/github/qqlivepure/FamilySettings;->FAMILIES:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    .line 112
    sget-object v1, Lio/github/qqlivepure/FamilySettings;->FAMILIES:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 111
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 114
    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static isFamilyKey(Ljava/lang/String;)Z
    .locals 3

    .line 167
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    sget-object v2, Lio/github/qqlivepure/FamilySettings;->PREFIXES:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    .line 168
    sget-object v2, Lio/github/qqlivepure/FamilySettings;->PREFIXES:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    .line 167
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 170
    :cond_1
    return v0
.end method

.method public static keysOf(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 118
    invoke-static {p0}, Lio/github/qqlivepure/FamilySettings;->indexOf(Ljava/lang/String;)I

    move-result p0

    .line 119
    if-gez p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v0, Lio/github/qqlivepure/FamilySettings;->KEYS:[[Ljava/lang/String;

    aget-object p0, v0, p0

    :goto_0
    return-object p0
.end method

.method public static labelOf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 128
    invoke-static {p0}, Lio/github/qqlivepure/FamilySettings;->indexOf(Ljava/lang/String;)I

    move-result p0

    .line 129
    if-gez p0, :cond_0

    return-object p1

    .line 130
    :cond_0
    sget-object v0, Lio/github/qqlivepure/FamilySettings;->KEYS:[[Ljava/lang/String;

    aget-object v0, v0, p0

    .line 131
    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_2

    .line 132
    aget-object v2, v0, v1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object p1, Lio/github/qqlivepure/FamilySettings;->LABELS:[[Ljava/lang/String;

    aget-object p0, p1, p0

    aget-object p0, p0, v1

    return-object p0

    .line 131
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 134
    :cond_2
    return-object p1
.end method

.method public static labelsOf(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 123
    invoke-static {p0}, Lio/github/qqlivepure/FamilySettings;->indexOf(Ljava/lang/String;)I

    move-result p0

    .line 124
    if-gez p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v0, Lio/github/qqlivepure/FamilySettings;->LABELS:[[Ljava/lang/String;

    aget-object p0, v0, p0

    :goto_0
    return-object p0
.end method

.method public static prefixed(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 152
    invoke-static {p0}, Lio/github/qqlivepure/FamilySettings;->indexOf(Ljava/lang/String;)I

    move-result p0

    .line 153
    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lio/github/qqlivepure/FamilySettings;->PREFIXES:[Ljava/lang/String;

    aget-object p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public static prefs(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 5

    .line 192
    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lio/github/qqlivepure/Config;->readFromProvider(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object p0

    .line 193
    :goto_0
    invoke-static {p1}, Lio/github/qqlivepure/FamilySettings;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_1

    const-string p1, ""

    goto :goto_1

    :cond_1
    sget-object v0, Lio/github/qqlivepure/FamilySettings;->PREFIXES:[Ljava/lang/String;

    invoke-static {p1}, Lio/github/qqlivepure/FamilySettings;->indexOf(Ljava/lang/String;)I

    move-result p1

    aget-object p1, v0, p1

    .line 194
    :goto_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 195
    if-eqz p0, :cond_5

    .line 196
    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 197
    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    .line 198
    :cond_3
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 199
    if-eqz v3, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    :cond_4
    goto :goto_2

    .line 202
    :cond_5
    new-instance p0, Lio/github/qqlivepure/FamilySettings$View;

    invoke-direct {p0, v0}, Lio/github/qqlivepure/FamilySettings$View;-><init>(Ljava/util/Map;)V

    return-object p0
.end method
