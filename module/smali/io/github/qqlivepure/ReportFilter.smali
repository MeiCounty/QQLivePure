.class public final Lio/github/qqlivepure/ReportFilter;
.super Ljava/lang/Object;
.source "ReportFilter.java"


# static fields
.field private static final ACTIVE:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 26

    const-string v21, "rating_dialog"

    const-string v22, "rating_dialog_show"

    const-string v23, "home_autoplay_gate"

    const-string v24, "float_ad_hide"

    const-string v25, "rating_float_a"

    const-string v19, "tab_x0"

    const-string v20, "tab_list"

    const-string v1, "push_notify"

    const-string v2, "play_strategy"

    const-string v3, "player_ads"

    const-string v4, "hls_midroll"

    const-string v5, "pendant_ads"

    const-string v6, "splash_request_gate"

    const-string v7, "splash_view_gate"

    const-string v8, "splash_mosaic_gate"

    const-string v9, "pause_ad_gate"

    const-string v10, "feed_ad_cell"

    const-string v11, "home_promo"

    const-string v12, "ad_request_gate"

    const-string v13, "tencent_home_top_ad"

    const-string v14, "mine_ad_card"

    const-string v15, "mine_banner_request"

    const-string v16, "mine_banner_response"

    const-string v17, "feed_autoplay"

    const-string v18, "tab_filter"

    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/ReportFilter;->ACTIVE:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static keep(Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    move v1, v0

    :goto_5
    sget-object v2, Lio/github/qqlivepure/ReportFilter;->ACTIVE:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_19

    sget-object v2, Lio/github/qqlivepure/ReportFilter;->ACTIVE:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_19
    return v0
.end method
