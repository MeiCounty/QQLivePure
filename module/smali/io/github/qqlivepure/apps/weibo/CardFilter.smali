.class final Lio/github/qqlivepure/apps/weibo/CardFilter;
.super Ljava/lang/Object;
.source "CardFilter.java"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static advert(Lorg/json/JSONObject;)Z
    .locals 4

    .line 22
    const-string v0, "is_ad"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_3

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v3, :cond_3

    const-string v0, "is_ad_card"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    const-string v0, "ad_tag"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "text"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u5e7f\u544a"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    .line 24
    :cond_1
    const-string v0, "mblog"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v0, "mblogtype"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v3, :cond_2

    move v1, v3

    :cond_2
    return v1

    .line 22
    :cond_3
    :goto_0
    return v3
.end method

.method static clean(Lorg/json/JSONObject;I)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 8
    const/4 v0, 0x5

    const/4 v1, 0x0

    if-le p1, v0, :cond_0

    return v1

    .line 9
    :cond_0
    const-string v0, "cards"

    const-string v2, "card_group"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x2

    if-ge v2, v4, :cond_7

    aget-object v4, v0, v2

    .line 10
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_4

    .line 11
    :cond_1
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 12
    move v7, v1

    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_5

    .line 13
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lorg/json/JSONObject;

    if-eqz v9, :cond_2

    move-object v9, v8

    check-cast v9, Lorg/json/JSONObject;

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    .line 14
    :goto_2
    if-eqz v9, :cond_3

    invoke-static {v9}, Lio/github/qqlivepure/apps/weibo/CardFilter;->advert(Lorg/json/JSONObject;)Z

    move-result v10

    if-eqz v10, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 15
    :cond_3
    if-eqz v9, :cond_4

    add-int/lit8 v10, p1, 0x1

    invoke-static {v9, v10}, Lio/github/qqlivepure/apps/weibo/CardFilter;->clean(Lorg/json/JSONObject;I)I

    move-result v9

    add-int/2addr v3, v9

    :cond_4
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 12
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 17
    :cond_5
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-eq v7, v5, :cond_6

    invoke-virtual {p0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    :cond_6
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 19
    :cond_7
    return v3
.end method
