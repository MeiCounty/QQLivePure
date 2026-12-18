.class final Lio/github/qqlivepure/apps/qqmusic/Config;
.super Ljava/lang/Object;
.source "Config.java"


# static fields
.field static final BLOCK_SPLASH:Ljava/lang/String; = "block_splash"

.field static final DIAGNOSTICS:Ljava/lang/String; = "diagnostics"

.field static final FEATURES:[Ljava/lang/String;

.field static final FEATURE_LABELS:[Ljava/lang/String;

.field static final GROUP:Ljava/lang/String; = "qqmusic_clean_settings"

.field static final HIDE_HOME_PROMO:Ljava/lang/String; = "hide_home_promo"

.field static final HOME_ONLY_RECOMMEND:Ljava/lang/String; = "home_only_recommend"

.field static final PACKAGE:Ljava/lang/String; = "com.tencent.qqmusic"

.field static final REDUCE_PRELOAD:Ljava/lang/String; = "reduce_preload"

.field static final REPORT_SCHEMA:Ljava/lang/String; = "8"

.field static final SHOW_BENEFITS:Ljava/lang/String; = "show_benefits"

.field static final SHOW_RECOGNIZER:Ljava/lang/String; = "show_recognizer"

.field static final TAB_KSONG:Ljava/lang/String; = "tab_ksong"

.field static final TAB_MY:Ljava/lang/String; = "tab_my"

.field static final TAB_STAR:Ljava/lang/String; = "tab_star"

.field static final TAB_VIDEO:Ljava/lang/String; = "tab_video"


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 7
    const-string v6, "benefits"

    const-string v7, "preload"

    const-string v0, "cold"

    const-string v1, "hot"

    const-string v2, "tabs"

    const-string v3, "home"

    const-string v4, "promo"

    const-string v5, "recognizer"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/apps/qqmusic/Config;->FEATURES:[Ljava/lang/String;

    .line 8
    const-string v7, "\u798f\u5229\u5165\u53e3"

    const-string v8, "\u9884\u52a0\u8f7d"

    const-string v1, "\u51b7\u542f\u52a8\u5f00\u5c4f"

    const-string v2, "\u70ed\u542f\u52a8\u5f00\u5c4f"

    const-string v3, "\u5e95\u90e8\u6807\u7b7e"

    const-string v4, "\u9996\u9875\u4ec5\u63a8\u8350"

    const-string v5, "\u9996\u9875\u63a8\u5e7f\u533a"

    const-string v6, "\u542c\u6b4c\u8bc6\u66f2\u5165\u53e3"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/apps/qqmusic/Config;->FEATURE_LABELS:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static read(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z
    .locals 0

    .line 26
    :try_start_0
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 27
    :catchall_0
    move-exception p0

    return p2
.end method
