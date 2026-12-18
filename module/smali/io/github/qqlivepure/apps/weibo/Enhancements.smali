.class final Lio/github/qqlivepure/apps/weibo/Enhancements;
.super Ljava/lang/Object;
.source "Enhancements.java"


# static fields
.field static final CARD_KEYS:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 10
    const-string v0, "mine_creator"

    const-string v1, "mine_recommend"

    const-string v2, "mine_ads"

    const-string v3, "mine_wallet"

    const-string v4, "mine_tasks"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/apps/weibo/Enhancements;->CARD_KEYS:[Ljava/lang/String;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static cardsEnabled(Lio/github/qqlivepure/apps/weibo/MainHook;)Z
    .locals 6

    .line 11
    sget-object v0, Lio/github/qqlivepure/apps/weibo/Enhancements;->CARD_KEYS:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    invoke-virtual {p0, v5}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    return v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "keywords"

    invoke-virtual {p0, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "users"

    invoke-virtual {p0, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v2, v4

    :cond_3
    return v2
.end method

.method static cleanCards(Lorg/json/JSONObject;Lio/github/qqlivepure/apps/weibo/MainHook;I)I
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 72
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x5

    const/4 v4, 0x0

    if-le v2, v3, :cond_0

    return v4

    :cond_0
    const-string v3, "cards"

    const-string v5, "card_group"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    move v5, v4

    move v6, v5

    :goto_0
    const/4 v7, 0x2

    if-ge v5, v7, :cond_13

    aget-object v7, v3, v5

    .line 73
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-nez v8, :cond_1

    move-object/from16 v17, v3

    goto/16 :goto_7

    :cond_1
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 74
    move v10, v4

    :goto_1
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_11

    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lorg/json/JSONObject;

    const/4 v13, 0x0

    if-eqz v12, :cond_2

    move-object v12, v11

    check-cast v12, Lorg/json/JSONObject;

    goto :goto_2

    :cond_2
    move-object v12, v13

    .line 75
    :goto_2
    if-eqz v12, :cond_e

    const-string v14, "itemid"

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 76
    const-string v15, "mine_ads"

    invoke-virtual {v1, v15}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_4

    const-string v4, "100505_-_advideo"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "100505_-_adphoto"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    move-object v13, v15

    goto :goto_3

    .line 77
    :cond_4
    const-string v4, "mine_wallet"

    invoke-virtual {v1, v4}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_5

    const-string v15, "100505_-_mypay_new"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    move-object v13, v4

    goto :goto_3

    .line 78
    :cond_5
    const-string v4, "mine_tasks"

    invoke-virtual {v1, v4}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_7

    const-string v15, "100505_-_newusertask"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_6

    const-string v15, "100505_-_hongbao2022"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    :cond_6
    move-object v13, v4

    goto :goto_3

    .line 79
    :cond_7
    const-string v4, "mine_creator"

    invoke-virtual {v1, v4}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_8

    const-string v15, "100505_-_newcreator"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    move-object v13, v4

    goto :goto_3

    .line 80
    :cond_8
    const-string v4, "mine_recommend"

    invoke-virtual {v1, v4}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_9

    const-string v15, "100505_-_"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_9

    const-string v15, "attent"

    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_9

    move-object v13, v4

    .line 81
    :cond_9
    :goto_3
    const-string v4, "mblog"

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v13, :cond_c

    if-eqz v4, :cond_c

    const-string v14, "keywords"

    invoke-virtual {v1, v14}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_a

    iget-object v15, v1, Lio/github/qqlivepure/apps/weibo/MainHook;->keywordRules:Ljava/util/List;

    move-object/from16 v17, v3

    const-string v3, "text"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lio/github/qqlivepure/apps/weibo/TextRules;->contains(Ljava/util/List;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    move-object v13, v14

    goto :goto_4

    :cond_a
    move-object/from16 v17, v3

    :cond_b
    const-string v3, "users"

    invoke-virtual {v1, v3}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_d

    const-string v14, "user"

    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v14, v1, Lio/github/qqlivepure/apps/weibo/MainHook;->userRules:Ljava/util/List;

    invoke-static {v4, v14}, Lio/github/qqlivepure/apps/weibo/Enhancements;->userMatches(Lorg/json/JSONObject;Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_d

    move-object v13, v3

    goto :goto_4

    :cond_c
    move-object/from16 v17, v3

    .line 82
    :cond_d
    :goto_4
    if-nez v13, :cond_f

    add-int/lit8 v3, v2, 0x1

    invoke-static {v12, v1, v3}, Lio/github/qqlivepure/apps/weibo/Enhancements;->cleanCards(Lorg/json/JSONObject;Lio/github/qqlivepure/apps/weibo/MainHook;I)I

    move-result v3

    add-int/2addr v6, v3

    goto :goto_5

    .line 75
    :cond_e
    move-object/from16 v17, v3

    .line 84
    :cond_f
    :goto_5
    if-eqz v13, :cond_10

    const-wide/16 v3, 0x1

    invoke-virtual {v1, v13, v3, v4}, Lio/github/qqlivepure/apps/weibo/MainHook;->hit(Ljava/lang/String;J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_10
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 74
    :goto_6
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v17

    const/4 v4, 0x0

    goto/16 :goto_1

    .line 85
    :cond_11
    move-object/from16 v17, v3

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-eq v3, v4, :cond_12

    invoke-virtual {v0, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    :cond_12
    :goto_7
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v3, v17

    const/4 v4, 0x0

    goto/16 :goto_0

    .line 86
    :cond_13
    return v6
.end method

.method static cleanComments(Lorg/json/JSONObject;Lio/github/qqlivepure/apps/weibo/MainHook;)I
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 61
    const-string v0, "hot_comments"

    const-string v1, "related_user_comments"

    const-string v2, "comments"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x3

    if-ge v2, v4, :cond_8

    aget-object v4, v0, v2

    .line 62
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 63
    move v7, v1

    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_6

    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lorg/json/JSONObject;

    const/4 v10, 0x0

    if-eqz v9, :cond_1

    move-object v9, v8

    check-cast v9, Lorg/json/JSONObject;

    goto :goto_2

    :cond_1
    move-object v9, v10

    .line 64
    :goto_2
    if-eqz v9, :cond_4

    const-string v11, "comment_filter"

    invoke-virtual {p1, v11}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    iget-object v12, p1, Lio/github/qqlivepure/apps/weibo/MainHook;->keywordRules:Ljava/util/List;

    const-string v13, "text"

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lio/github/qqlivepure/apps/weibo/TextRules;->contains(Ljava/util/List;Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_2

    const-string v12, "user"

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    iget-object v13, p1, Lio/github/qqlivepure/apps/weibo/MainHook;->userRules:Ljava/util/List;

    invoke-static {v12, v13}, Lio/github/qqlivepure/apps/weibo/Enhancements;->userMatches(Lorg/json/JSONObject;Ljava/util/List;)Z

    move-result v12

    if-eqz v12, :cond_3

    :cond_2
    move-object v10, v11

    goto :goto_3

    .line 65
    :cond_3
    const-string v11, "comment_location"

    invoke-virtual {p1, v11}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_4

    iget-object v12, p1, Lio/github/qqlivepure/apps/weibo/MainHook;->locationRules:Ljava/util/List;

    const-string v13, "source"

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v9}, Lio/github/qqlivepure/apps/weibo/TextRules;->contains(Ljava/util/List;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    move-object v10, v11

    .line 66
    :cond_4
    :goto_3
    if-nez v10, :cond_5

    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    :cond_5
    add-int/lit8 v3, v3, 0x1

    const-wide/16 v8, 0x1

    invoke-virtual {p1, v10, v8, v9}, Lio/github/qqlivepure/apps/weibo/MainHook;->hit(Ljava/lang/String;J)V

    .line 63
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 67
    :cond_6
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-eq v7, v5, :cond_7

    invoke-virtual {p0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    :cond_7
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 68
    :cond_8
    return v3
.end method

.method private static getter(Lio/github/qqlivepure/apps/weibo/MainHook;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/github/qqlivepure/apps/weibo/MainHook;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 58
    new-instance v7, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda7;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p1

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda7;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v7}, Lio/github/qqlivepure/apps/weibo/MainHook;->rule(Ljava/lang/String;Lio/github/qqlivepure/apps/weibo/MainHook$Installer;)V

    return-void
.end method

.method static install(Lio/github/qqlivepure/apps/weibo/MainHook;Z)V
    .locals 14

    .line 13
    const-class v4, Ljava/lang/String;

    const-string v5, ""

    const-string v1, "decor_background"

    const-string v2, "com.sina.weibo.models.Status"

    const-string v3, "getPicBg"

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lio/github/qqlivepure/apps/weibo/Enhancements;->getter(Lio/github/qqlivepure/apps/weibo/MainHook;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 14
    new-instance v0, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda0;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;)V

    const-string v1, "decor_avatar"

    invoke-virtual {p0, v1, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->rule(Ljava/lang/String;Lio/github/qqlivepure/apps/weibo/MainHook$Installer;)V

    .line 18
    const-class v6, Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    const-string v3, "decor_keywords"

    const-string v4, "com.sina.weibo.models.Status"

    const-string v5, "getKeyword_struct"

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lio/github/qqlivepure/apps/weibo/Enhancements;->getter(Lio/github/qqlivepure/apps/weibo/MainHook;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 19
    new-instance v0, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda1;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;)V

    const-string v1, "follow_recommend"

    invoke-virtual {p0, v1, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->rule(Ljava/lang/String;Lio/github/qqlivepure/apps/weibo/MainHook$Installer;)V

    .line 23
    const-class v6, Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    const-string v3, "feed_trends"

    const-string v4, "com.sina.weibo.models.MBlogListBaseObject"

    const-string v5, "getTrends"

    invoke-static/range {v2 .. v7}, Lio/github/qqlivepure/apps/weibo/Enhancements;->getter(Lio/github/qqlivepure/apps/weibo/MainHook;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 24
    const-class v12, Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v13

    const-string v9, "feed_headers"

    const-string v10, "com.sina.weibo.models.MBlogListObject"

    const-string v11, "getHeaders"

    move-object v8, p0

    invoke-static/range {v8 .. v13}, Lio/github/qqlivepure/apps/weibo/Enhancements;->getter(Lio/github/qqlivepure/apps/weibo/MainHook;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 25
    new-instance v0, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda2;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;)V

    const-string v1, "original_images"

    invoke-virtual {p0, v1, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->rule(Ljava/lang/String;Lio/github/qqlivepure/apps/weibo/MainHook$Installer;)V

    .line 34
    new-instance v0, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda3;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;)V

    const-string v1, "clipboard_guard"

    invoke-virtual {p0, v1, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->rule(Ljava/lang/String;Lio/github/qqlivepure/apps/weibo/MainHook$Installer;)V

    .line 39
    new-instance v0, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda4;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;)V

    const-string v1, "copy_clean"

    invoke-virtual {p0, v1, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->rule(Ljava/lang/String;Lio/github/qqlivepure/apps/weibo/MainHook$Installer;)V

    .line 46
    const/4 v0, 0x1

    new-array v0, v0, [Z

    const/4 v1, 0x0

    aput-boolean v1, v0, v1

    .line 47
    const-string v2, "comment_filter"

    const-string v3, "comment_location"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    move v3, v1

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_0

    aget-object v4, v2, v3

    new-instance v5, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda5;

    invoke-direct {v5, v0, p0}, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda5;-><init>([ZLio/github/qqlivepure/apps/weibo/MainHook;)V

    invoke-virtual {p0, v4, v5}, Lio/github/qqlivepure/apps/weibo/MainHook;->rule(Ljava/lang/String;Lio/github/qqlivepure/apps/weibo/MainHook$Installer;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 56
    :cond_0
    sget-object v0, Lio/github/qqlivepure/apps/weibo/Enhancements;->CARD_KEYS:[Ljava/lang/String;

    array-length v2, v0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v3, v0, v1

    new-instance v4, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda6;

    invoke-direct {v4, p1}, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda6;-><init>(Z)V

    invoke-virtual {p0, v3, v4}, Lio/github/qqlivepure/apps/weibo/MainHook;->rule(Ljava/lang/String;Lio/github/qqlivepure/apps/weibo/MainHook$Installer;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 57
    :cond_1
    return-void
.end method

.method static synthetic lambda$getter$12(Lio/github/qqlivepure/apps/weibo/MainHook;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 58
    invoke-virtual {p0, p1}, Lio/github/qqlivepure/apps/weibo/MainHook;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    invoke-virtual {p1, p2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    if-ne v0, p3, :cond_0

    invoke-static {p0, p4, p1, p5}, Lio/github/qqlivepure/apps/weibo/Enhancements;->replace(Lio/github/qqlivepure/apps/weibo/MainHook;Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "\u5df2\u627e\u5230 "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\uff1b\u7b49\u5f85\u5b9e\u9645\u8c03\u7528"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NoSuchMethodException;

    const-string p1, "\u8fd4\u56de\u7c7b\u578b\u53d8\u5316"

    invoke-direct {p0, p1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static synthetic lambda$install$0(Lio/github/qqlivepure/apps/weibo/MainHook;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 14
    const-string v0, "com.sina.weibo.models.JsonUserInfo"

    invoke-virtual {p0, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 15
    const-string v1, "getAvatarCircle"

    const-string v2, "getUserAvatarExtendInfo"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x2

    if-ge v3, v5, :cond_1

    aget-object v5, v1, v3

    :try_start_0
    new-array v6, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->isPrimitive()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    const-string v6, "decor_avatar"

    const/4 v7, 0x0

    invoke-static {p0, v6, v5, v7}, Lio/github/qqlivepure/apps/weibo/Enhancements;->replace(Lio/github/qqlivepure/apps/weibo/MainHook;Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catch_0
    move-exception v5

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 16
    :cond_1
    if-eqz v4, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u4e2a\u5934\u50cf\u88c5\u9970\u8bfb\u53d6\u5165\u53e3"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/NoSuchMethodException;

    const-string v0, "\u5934\u50cf\u88c5\u9970\u5165\u53e3\u672a\u627e\u5230"

    invoke-direct {p0, v0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static synthetic lambda$install$1(Lio/github/qqlivepure/apps/weibo/MainHook;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 19
    const-string v0, "com.sina.weibo.models.Status"

    invoke-virtual {p0, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 20
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    const-string v3, "hasFollowRecommendData"

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "follow_recommend"

    invoke-static {p0, v4, v2, v3}, Lio/github/qqlivepure/apps/weibo/Enhancements;->replace(Lio/github/qqlivepure/apps/weibo/MainHook;Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 21
    const-string v2, "getFollowRecommendData"

    new-array v1, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-static {p0, v4, v0, v1}, Lio/github/qqlivepure/apps/weibo/Enhancements;->replace(Lio/github/qqlivepure/apps/weibo/MainHook;Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    const-string p0, "\u5173\u6ce8\u63a8\u8350\u5224\u65ad\u53ca\u6570\u636e\u5165\u53e3"

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NoSuchMethodException;

    invoke-direct {p0}, Ljava/lang/NoSuchMethodException;-><init>()V

    throw p0

    .line 20
    :cond_1
    new-instance p0, Ljava/lang/NoSuchMethodException;

    invoke-direct {p0}, Ljava/lang/NoSuchMethodException;-><init>()V

    throw p0
.end method

.method static synthetic lambda$install$10([ZLio/github/qqlivepure/apps/weibo/MainHook;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 48
    const/4 v0, 0x0

    aget-boolean v1, p0, v0

    if-nez v1, :cond_3

    const-string v1, "com.sina.weibo.models.JsonCommentList"

    invoke-virtual {p1, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->isBridge()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "initFromJsonObject"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    const-class v6, Lorg/json/JSONObject;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 50
    :goto_1
    if-eqz v4, :cond_2

    .line 51
    new-instance v1, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda12;

    invoke-direct {v1, p1}, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda12;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;)V

    invoke-virtual {p1, v4, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->attach(Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Hooker;)V

    .line 53
    const/4 p1, 0x1

    aput-boolean p1, p0, v0

    goto :goto_2

    .line 50
    :cond_2
    new-instance p0, Ljava/lang/NoSuchMethodException;

    const-string p1, "\u8bc4\u8bba\u89e3\u6790\u5165\u53e3\u672a\u627e\u5230"

    invoke-direct {p0, p1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 54
    :cond_3
    :goto_2
    const-string p0, "\u8bc4\u8bba JSON \u89e3\u6790\u5165\u53e3\uff1b\u7b49\u5f85\u9875\u9762\u547d\u4e2d"

    return-object p0
.end method

.method static synthetic lambda$install$11(Z)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 56
    if-eqz p0, :cond_0

    const-string p0, "\u5361\u7247\u5217\u8868\u5165\u53e3\uff1b\u6309\u5361\u7247\u6807\u8bc6\u8fc7\u6ee4\uff0c\u7b49\u5f85\u5b9e\u673a\u547d\u4e2d"

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NoSuchMethodException;

    const-string v0, "\u5361\u7247\u5171\u4eab\u5165\u53e3\u5b89\u88c5\u5931\u8d25"

    invoke-direct {p0, v0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static synthetic lambda$install$2(Lio/github/qqlivepure/apps/weibo/MainHook;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 29
    invoke-interface {p3}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "original_images"

    invoke-virtual {p0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-interface {p3}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 30
    :cond_1
    invoke-interface {p3}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p1

    new-array p3, v3, [Ljava/lang/Object;

    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const-wide/16 p2, 0x1

    invoke-virtual {p0, v1, p2, p3}, Lio/github/qqlivepure/apps/weibo/MainHook;->hit(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :cond_2
    return-object v0

    .line 29
    :cond_3
    :goto_0
    return-object v0

    .line 31
    :catchall_0
    move-exception p1

    invoke-virtual {p0, v1, p1}, Lio/github/qqlivepure/apps/weibo/MainHook;->fault(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method static synthetic lambda$install$3(Lio/github/qqlivepure/apps/weibo/MainHook;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 26
    const-string v0, "com.sina.weibo.models.PicInfo"

    invoke-virtual {p0, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    const-string v3, "getOriginal"

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-string v3, "getOriginalUrl"

    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 27
    const-string v4, "getLargeUrl"

    const-string v5, "getLarge"

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v4

    move v6, v1

    :goto_0
    const/4 v7, 0x2

    if-ge v6, v7, :cond_2

    aget-object v7, v4, v6

    new-array v8, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move-object v7, v2

    goto :goto_1

    :cond_0
    move-object v7, v3

    .line 28
    :goto_1
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v10

    if-ne v9, v10, :cond_1

    .line 29
    new-instance v9, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda13;

    invoke-direct {v9, p0, v3, v7}, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda13;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    invoke-virtual {p0, v8, v9}, Lio/github/qqlivepure/apps/weibo/MainHook;->attach(Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Hooker;)V

    .line 27
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/NoSuchMethodException;

    const-string v0, "\u56fe\u7247\u7ed3\u6784\u4e0d\u4e00\u81f4"

    invoke-direct {p0, v0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 32
    :cond_2
    const-string p0, "\u539f\u56fe\u6709\u6709\u6548\u5730\u5740\u65f6\u66ff\u6362\u5927\u56fe\uff1b\u7f29\u7565\u56fe\u4fdd\u6301\u539f\u6837"

    return-object p0
.end method

.method static synthetic lambda$install$4(Lio/github/qqlivepure/apps/weibo/MainHook;Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 36
    const-string v0, "clipboard_guard"

    invoke-virtual {p0, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/16 v1, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lio/github/qqlivepure/apps/weibo/MainHook;->hit(Ljava/lang/String;J)V

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$install$5(Lio/github/qqlivepure/apps/weibo/MainHook;Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 37
    const-string v0, "clipboard_guard"

    invoke-virtual {p0, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$install$6(Lio/github/qqlivepure/apps/weibo/MainHook;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 35
    const-class v0, Landroid/content/ClipboardManager;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    const-string v3, "getPrimaryClip"

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-class v2, Landroid/content/ClipboardManager;

    const-string v3, "hasPrimaryClip"

    new-array v1, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 36
    new-instance v2, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda9;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;)V

    invoke-virtual {p0, v0, v2}, Lio/github/qqlivepure/apps/weibo/MainHook;->attach(Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Hooker;)V

    .line 37
    new-instance v0, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda10;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;)V

    invoke-virtual {p0, v1, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->attach(Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Hooker;)V

    const-string p0, "\u4ec5\u5fae\u535a\u8fdb\u7a0b\uff1b\u8bfb\u53d6\u526a\u8d34\u677f\u8fd4\u56de\u7a7a"

    return-object p0
.end method

.method static synthetic lambda$install$7(Lio/github/qqlivepure/apps/weibo/MainHook;Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 41
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lio/github/libxposed/api/XposedInterface$Chain;->getArg(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "copy_clean"

    invoke-virtual {p0, v2}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    instance-of v3, v1, Landroid/content/ClipData;

    if-nez v3, :cond_0

    goto :goto_2

    .line 42
    :cond_0
    check-cast v1, Landroid/content/ClipData;

    .line 43
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    invoke-virtual {v1, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/apps/weibo/TextRules;->cleanCopy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v3

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->hit(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v2, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->fault(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    :cond_1
    :goto_0
    if-nez v3, :cond_2

    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0

    .line 41
    :cond_3
    :goto_2
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$install$8(Lio/github/qqlivepure/apps/weibo/MainHook;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 40
    const-class v0, Landroid/content/ClipboardManager;

    const-class v1, Landroid/content/ClipData;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "setPrimaryClip"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 41
    new-instance v1, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda8;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;)V

    invoke-virtual {p0, v0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->attach(Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Hooker;)V

    .line 44
    const-string p0, "\u4ec5\u6e05\u7406\u5355\u6761\u7eaf\u6587\u672c\u590d\u5236\uff0c\u4e0d\u6539\u56fe\u7247\u548c\u94fe\u63a5\u526a\u8d34\u677f"

    return-object p0
.end method

.method static synthetic lambda$install$9(Lio/github/qqlivepure/apps/weibo/MainHook;Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 51
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lio/github/libxposed/api/XposedInterface$Chain;->getArg(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lorg/json/JSONObject;

    if-eqz v1, :cond_6

    const-string v1, "comment_filter"

    invoke-virtual {p0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "comment_location"

    if-eqz v2, :cond_0

    iget-object v2, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->keywordRules:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->userRules:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {p0, v3}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->locationRules:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    .line 52
    :cond_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2, p0}, Lio/github/qqlivepure/apps/weibo/Enhancements;->cleanComments(Lorg/json/JSONObject;Lio/github/qqlivepure/apps/weibo/MainHook;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p0, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-virtual {p0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, v1, v2}, Lio/github/qqlivepure/apps/weibo/MainHook;->fault(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0, v3}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v3, v2}, Lio/github/qqlivepure/apps/weibo/MainHook;->fault(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    :cond_4
    move-object v2, v0

    :goto_0
    if-ne v2, v0, :cond_5

    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_5
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0

    .line 51
    :cond_6
    :goto_2
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$replace$13(Lio/github/qqlivepure/apps/weibo/MainHook;Ljava/lang/String;Ljava/lang/Object;Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 59
    invoke-interface {p3}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p1}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p3

    :cond_0
    if-eqz p3, :cond_2

    invoke-static {p3, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_2

    :cond_1
    const/4 p3, 0x1

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_3

    const-wide/16 v0, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->hit(Ljava/lang/String;J)V

    :cond_3
    return-object p2
.end method

.method private static replace(Lio/github/qqlivepure/apps/weibo/MainHook;Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/Object;)V
    .locals 1

    .line 59
    new-instance v0, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p1, p3}, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda11;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->attach(Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Hooker;)V

    return-void
.end method

.method static userMatches(Lorg/json/JSONObject;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 70
    if-eqz p0, :cond_1

    const-string v0, "id"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "idstr"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lio/github/qqlivepure/apps/weibo/TextRules;->exact(Ljava/util/List;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "screen_name"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lio/github/qqlivepure/apps/weibo/TextRules;->exact(Ljava/util/List;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
