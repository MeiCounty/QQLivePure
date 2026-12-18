.class final Lio/github/qqlivepure/apps/taobao/Config;
.super Ljava/lang/Object;
.source "Config.java"


# static fields
.field static final DEFAULT_ON:Z = true

.field static final FEATURES:[Ljava/lang/String;

.field static final FEATURE_LABELS:[Ljava/lang/String;

.field static final FEATURE_PAGES:[Ljava/lang/String;

.field static final GROUP:Ljava/lang/String; = "io.github.qqlivepure.apps.taobao_settings"

.field static final IDLEFISH:Ljava/lang/String; = "com.taobao.idlefish"

.field static final MODULE:Ljava/lang/String; = "io.github.qqlivepure.apps.taobao"

.field static final POPUP:Ljava/lang/String; = "popup_enabled"

.field static final SCHEMA:Ljava/lang/String; = "1"

.field static final SDK:Ljava/lang/String; = "sdk_enabled"

.field static final SPLASH:Ljava/lang/String; = "splash_enabled"

.field static final TAOBAO:Ljava/lang/String; = "com.taobao.taobao"

.field static final TARGETS:[Ljava/lang/String;

.field static final WIDGET:Ljava/lang/String; = "widget_enabled"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 18
    const-string v0, "com.taobao.taobao"

    const-string v1, "com.taobao.idlefish"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/apps/taobao/Config;->TARGETS:[Ljava/lang/String;

    .line 33
    const-string v0, "widget"

    const-string v1, "sdk"

    const-string v2, "splash"

    const-string v3, "popup"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/apps/taobao/Config;->FEATURES:[Ljava/lang/String;

    .line 34
    const-string v0, "\u60ac\u6d6e\u5e7f\u544a\u4e0e\u5e7f\u544a\u7403"

    const-string v1, "\u5e7f\u544a SDK \u521d\u59cb\u5316\u4e0e\u9884\u52a0\u8f7d"

    const-string v2, "\u5f00\u5c4f\u5e7f\u544a\uff08\u542f\u52a8\u56fe / \u95ea\u5c4f\uff09"

    const-string v3, "\u5f39\u7a97\u5e7f\u544a\uff08\u9996\u9875\u6d6e\u5c42 / \u6d3b\u52a8\u5f39\u7a97\uff09"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/apps/taobao/Config;->FEATURE_LABELS:[Ljava/lang/String;

    .line 42
    const-string v0, "\u9996\u9875\u4e0e\u9891\u9053\u9875\u7684\u6d6e\u5c42\u5e7f\u544a\u4f4d"

    const-string v1, "\u5168\u5e94\u7528\uff08\u540e\u53f0\u7ebf\u7a0b\uff0c\u7701\u7535\u7701\u6d41\u91cf\uff09"

    const-string v2, "\u51b7\u542f\u52a8 / \u5207\u56de\u524d\u53f0 / \u8def\u7531\u5524\u8d77"

    const-string v3, "\u9996\u9875\uff08\u767b\u5f55\u6210\u529f / \u65b0\u4eba\u5f15\u5bfc / \u4e3b\u5bb9\u5668\u5c31\u7eea\uff09"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/apps/taobao/Config;->FEATURE_PAGES:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static isTarget(Ljava/lang/String;)Z
    .locals 5

    .line 65
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 66
    :cond_0
    sget-object v1, Lio/github/qqlivepure/apps/taobao/Config;->TARGETS:[Ljava/lang/String;

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 67
    :cond_2
    return v0
.end method

.method static readBoolean(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z
    .locals 0

    .line 59
    if-nez p0, :cond_0

    return p2

    .line 60
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 61
    :catchall_0
    move-exception p0

    return p2
.end method
