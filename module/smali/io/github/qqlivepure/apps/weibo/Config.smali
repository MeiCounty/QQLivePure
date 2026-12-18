.class final Lio/github/qqlivepure/apps/weibo/Config;
.super Ljava/lang/Object;
.source "Config.java"


# static fields
.field static final AD_KEYS:[Ljava/lang/String;

.field static final DETAILS:[Ljava/lang/String;

.field static final HOST:Ljava/lang/String; = "com.sina.weibo"

.field static final KEYS:[Ljava/lang/String;

.field static final SELF:Ljava/lang/String; = "io.github.qqlivepure.apps.weibo"

.field static final TEXT_KEYS:[Ljava/lang/String;

.field static final TITLES:[Ljava/lang/String;

.field static final URI:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 10
    const-string v0, "content://io.github.qqlivepure.apps.weibo.settings/state"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/apps/weibo/Config;->URI:Landroid/net/Uri;

    .line 11
    const-string v0, "user_rules"

    const-string v1, "location_rules"

    const-string v2, "keyword_rules"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/apps/weibo/Config;->TEXT_KEYS:[Ljava/lang/String;

    .line 12
    const-string v33, "video_overlay_ads"

    const-string v34, "carousel_ads"

    const-string v1, "splash"

    const-string v2, "preload"

    const-string v3, "feed"

    const-string v4, "cards"

    const-string v5, "banners"

    const-string v6, "floating"

    const-string v7, "video"

    const-string v8, "discover"

    const-string v9, "messages"

    const-string v10, "dots"

    const-string v11, "redpacket"

    const-string v12, "keywords"

    const-string v13, "users"

    const-string v14, "comment_filter"

    const-string v15, "comment_location"

    const-string v16, "decor_background"

    const-string v17, "decor_avatar"

    const-string v18, "decor_keywords"

    const-string v19, "follow_recommend"

    const-string v20, "feed_trends"

    const-string v21, "feed_headers"

    const-string v22, "original_images"

    const-string v23, "clipboard_guard"

    const-string v24, "copy_clean"

    const-string v25, "mine_ads"

    const-string v26, "mine_wallet"

    const-string v27, "mine_tasks"

    const-string v28, "mine_creator"

    const-string v29, "mine_recommend"

    const-string v30, "flow_ads"

    const-string v31, "mine_vip_ads"

    const-string v32, "video_preroll_ads"

    filled-new-array/range {v1 .. v34}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/apps/weibo/Config;->KEYS:[Ljava/lang/String;

    .line 13
    const-string v33, "\u9690\u85cf\u89c6\u9891\u5e7f\u544a\u6d6e\u5c42"

    const-string v34, "\u8fc7\u6ee4\u53d1\u73b0\u9875\u8f6e\u64ad\u5e7f\u544a"

    const-string v1, "\u62e6\u622a\u5f00\u5c4f\u5e7f\u544a"

    const-string v2, "\u963b\u6b62\u5f00\u5c4f\u5e7f\u544a\u9884\u52a0\u8f7d"

    const-string v3, "\u8fc7\u6ee4\u4fe1\u606f\u6d41\u5e7f\u544a"

    const-string v4, "\u8fc7\u6ee4\u9875\u9762\u5e7f\u544a\u5361\u7247"

    const-string v5, "\u9690\u85cf\u9875\u9762\u9876\u90e8\u6a2a\u5e45"

    const-string v6, "\u9690\u85cf\u9875\u9762\u60ac\u6d6e\u63a8\u5e7f"

    const-string v7, "\u9690\u85cf\u5e95\u680f\u300c\u89c6\u9891\u300d"

    const-string v8, "\u9690\u85cf\u5e95\u680f\u300c\u53d1\u73b0\u300d"

    const-string v9, "\u9690\u85cf\u5e95\u680f\u300c\u6d88\u606f\u300d"

    const-string v10, "\u9690\u85cf\u5e95\u680f\u7ea2\u70b9"

    const-string v11, "\u9690\u85cf\u7ea2\u5305\u6d3b\u52a8\u60ac\u6d6e\u7a97"

    const-string v12, "\u6309\u5173\u952e\u8bcd\u8fc7\u6ee4\u5fae\u535a"

    const-string v13, "\u6309\u7528\u6237\u8fc7\u6ee4\u5fae\u535a"

    const-string v14, "\u8bc4\u8bba\u5185\u5bb9\u4e0e\u7528\u6237\u8fc7\u6ee4"

    const-string v15, "\u6309\u5730\u533a\u8fc7\u6ee4\u8bc4\u8bba"

    const-string v16, "\u9690\u85cf\u535a\u6587\u53f3\u4e0a\u89d2\u88c5\u9970"

    const-string v17, "\u9690\u85cf\u5934\u50cf\u88c5\u9970"

    const-string v18, "\u79fb\u9664\u5173\u952e\u8bcd\u63a8\u5e7f\u94fe\u63a5"

    const-string v19, "\u9690\u85cf\u5173\u6ce8\u63a8\u8350\u5361\u7247"

    const-string v20, "\u9690\u85cf\u4fe1\u606f\u6d41\u8d8b\u52bf\u63a8\u8350"

    const-string v21, "\u9690\u85cf\u9996\u9875\u9876\u90e8\u63a8\u8350\u533a"

    const-string v22, "\u5927\u56fe\u4f18\u5148\u8bfb\u53d6\u539f\u56fe"

    const-string v23, "\u7981\u6b62\u5fae\u535a\u8bfb\u53d6\u526a\u8d34\u677f"

    const-string v24, "\u590d\u5236\u65f6\u6e05\u7406\u8bc4\u8bba\u6807\u8bb0"

    const-string v25, "\u9690\u85cf\u6211\u7684\u9875\u9762\u5e7f\u544a\u5361\u7247"

    const-string v26, "\u9690\u85cf\u6211\u7684\u94b1\u5305\u5361\u7247"

    const-string v27, "\u9690\u85cf\u6211\u7684\u4efb\u52a1\u5361\u7247"

    const-string v28, "\u9690\u85cf\u521b\u4f5c\u8005\u4e2d\u5fc3\u5361\u7247"

    const-string v29, "\u9690\u85cf\u6211\u7684\u9875\u9762\u7528\u6237\u63a8\u8350"

    const-string v30, "\u8fc7\u6ee4\u65b0\u7248\u9875\u9762\u5546\u4e1a\u5e7f\u544a"

    const-string v31, "\u9690\u85cf\u4e2a\u4eba\u4e2d\u5fc3\u4f1a\u5458\u4fc3\u9500"

    const-string v32, "\u8fc7\u6ee4\u89c6\u9891\u63d2\u64ad\u5e7f\u544a\u7247\u6bb5"

    filled-new-array/range {v1 .. v34}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/apps/weibo/Config;->TITLES:[Ljava/lang/String;

    .line 14
    const-string v33, "\u79fb\u9664\u5e7f\u544a\u6a2a\u5e45\u3001\u5e7f\u544a\u5546\u54c1\u6d6e\u5c42\u4e0e\u5e7f\u544a\u6309\u94ae\uff0c\u4fdd\u7559\u6b63\u5e38\u64ad\u653e"

    const-string v34, "\u53ea\u8fc7\u6ee4\u5e26\u5e7f\u544a\u89d2\u6807\u7684\u8f6e\u64ad\u5b50\u9879\uff0c\u4fdd\u7559\u70ed\u641c\u4e0e\u666e\u901a\u8f6e\u64ad\u5185\u5bb9"

    const-string v1, "\u51b7\u542f\u52a8\u53ca\u8fd4\u56de\u524d\u53f0\u65f6\u7684\u5f00\u5c4f\u5c55\u793a"

    const-string v2, "\u51cf\u5c11\u5f00\u5c4f\u5e7f\u544a\u5237\u65b0\u4efb\u52a1\uff0c\u4e0d\u5f71\u54cd\u6b63\u5e38\u89c6\u9891\u7f13\u5b58"

    const-string v3, "\u4fdd\u7559\u666e\u901a\u5fae\u535a\uff0c\u8fc7\u6ee4\u5df2\u8bc6\u522b\u4e3a\u5e7f\u544a\u7684\u5185\u5bb9"

    const-string v4, "\u5904\u7406\u5361\u7247\u5217\u8868\u4e2d\u7684\u660e\u786e\u5e7f\u544a\u6807\u8bb0"

    const-string v5, "\u4f1a\u9690\u85cf\u5361\u7247\u9875\u9876\u90e8\u7684\u5168\u90e8\u6a2a\u5e45\uff0c\u5305\u62ec\u666e\u901a\u6d3b\u52a8"

    const-string v6, "\u79fb\u9664\u5361\u7247\u9875\u60ac\u6d6e\u5361\u7247\uff0c\u4e5f\u53ef\u80fd\u5305\u542b\u975e\u5e7f\u544a\u6d3b\u52a8"

    const-string v7, "\u4fdd\u7559\u9996\u9875\u4e0e\u6211\uff1b\u8bbe\u7f6e\u540e\u91cd\u542f\u5fae\u535a"

    const-string v8, "\u4fdd\u7559\u9996\u9875\u4e0e\u6211\uff1b\u8bbe\u7f6e\u540e\u91cd\u542f\u5fae\u535a"

    const-string v9, "\u9690\u85cf\u5165\u53e3\u4e0d\u4f1a\u5220\u9664\u6d88\u606f\uff0c\u4e5f\u4e0d\u4f1a\u963b\u6b62\u63a5\u6536"

    const-string v10, "\u4ec5\u9690\u85cf\u5bfc\u822a\u4e0a\u7684\u672a\u8bfb\u6570\u5b57\u63d0\u793a"

    const-string v11, "\u963b\u6b62\u9996\u9875\u53f3\u4e0b\u89d2\u7ea2\u5305\u6d3b\u52a8\u5165\u53e3\u521b\u5efa\uff1b\u4e0d\u5904\u7406\u804a\u5929\u7ea2\u5305"

    const-string v12, "\u4e00\u884c\u4e00\u4e2a\u8bcd\uff0c\u5339\u914d\u6b63\u6587\uff1b\u4ec5\u5f71\u54cd\u5df2\u9002\u914d\u5217\u8868\uff0c\u4e0d\u5220\u9664\u5185\u5bb9"

    const-string v13, "\u7528\u6237\u540d\u6216 UID\uff0c\u4e00\u884c\u4e00\u9879\uff0c\u7cbe\u786e\u5339\u914d"

    const-string v14, "\u4f7f\u7528\u540c\u4e00\u7ec4\u5173\u952e\u8bcd\u3001\u7528\u6237\u89c4\u5219\uff1b\u672a\u652f\u6301\u7684\u8bc4\u8bba\u5217\u8868\u4f1a\u8df3\u8fc7"

    const-string v15, "\u5339\u914d\u8bc4\u8bba\u663e\u793a\u7684\u53d1\u5e03\u5730\u533a\uff1b\u4e00\u884c\u4e00\u4e2a\u5730\u533a"

    const-string v16, "\u79fb\u9664\u535a\u6587\u80cc\u666f\u88c5\u9970\uff0c\u4fdd\u7559\u6b63\u6587\u4e0e\u56fe\u7247"

    const-string v17, "\u9690\u85cf\u5934\u50cf\u5708\u4e0e\u6269\u5c55\u88c5\u9970\uff0c\u4fdd\u7559\u5934\u50cf"

    const-string v18, "\u79fb\u9664\u6b63\u6587\u5173\u952e\u8bcd\u7ed3\u6784\uff0c\u4e0d\u6539\u666e\u901a\u7f51\u9875\u94fe\u63a5"

    const-string v19, "\u79fb\u9664\u535a\u6587\u9644\u5e26\u7684\u63a8\u8350\u5173\u6ce8\u6a21\u5757"

    const-string v20, "\u79fb\u9664\u4fe1\u606f\u6d41 trends \u63a8\u8350\u9879"

    const-string v21, "\u79fb\u9664\u4fe1\u606f\u6d41 headers \u533a\uff0c\u53ef\u80fd\u5305\u542b\u76f4\u64ad\u548c\u666e\u901a\u63a8\u8350"

    const-string v22, "\u5927\u56fe\u5730\u5740\u53ef\u7528\u65f6\u66ff\u6362\u4e3a\u539f\u56fe\uff0c\u53ef\u80fd\u589e\u52a0\u6d41\u91cf\uff1b\u4e0d\u4fee\u6539\u6c34\u5370"

    const-string v23, "\u5305\u542b\u4e3b\u52a8\u7c98\u8d34\u4e5f\u4f1a\u88ab\u963b\u6b62\uff0c\u9700\u8981\u7c98\u8d34\u65f6\u8bf7\u5173\u95ed\u5e76\u91cd\u542f"

    const-string v24, "\u590d\u5236\u6587\u672c\u65f6\u79fb\u9664 [cp] \u4e0e [/cp]\uff0c\u4fdd\u7559\u5176\u4f59\u6587\u5b57"

    const-string v25, "\u6309\u5df2\u8bc6\u522b\u5361\u7247\u6807\u8bc6\u8fc7\u6ee4\u56fe\u7247\u548c\u6d3b\u52a8\u5e7f\u544a"

    const-string v26, "\u4ec5\u9690\u85cf\u72ec\u7acb\u94b1\u5305\u5361\u7247\uff1b\u9876\u90e8\u7f51\u683c\u5165\u53e3\u53ef\u80fd\u4ecd\u4fdd\u7559"

    const-string v27, "\u9690\u85cf\u4efb\u52a1\u4e2d\u5fc3\u548c\u7ea2\u5305\u6d3b\u52a8\u5361\u7247"

    const-string v28, "\u4ec5\u9690\u85cf\u72ec\u7acb\u5361\u7247\uff0c\u4e0d\u5f71\u54cd\u8d26\u53f7\u529f\u80fd"

    const-string v29, "\u8fc7\u6ee4\u660e\u786e\u6807\u8bc6\u7684\u7528\u6237\u63a8\u8350\u5361\u7247"

    const-string v30, "\u8fc7\u6ee4\u53d1\u73b0\u3001\u8be6\u60c5\u7b49\u65b0\u7248\u5217\u8868\u4e2d\u5e26\u5e7f\u544a\u7c7b\u578b\u548c\u5e7f\u544a ID \u7684\u5361\u7247\uff0c\u4fdd\u7559\u666e\u901a\u63a8\u8350"

    const-string v31, "\u53ea\u79fb\u9664\u4f1a\u5458\u4e2d\u5fc3\u4fc3\u9500\u6a2a\u5e45\uff0c\u4fdd\u7559\u5934\u50cf\u3001\u4f1a\u5458\u6807\u8bc6\u548c\u529f\u80fd\u5165\u53e3"

    const-string v32, "\u6e05\u7a7a\u72ec\u7acb\u5e7f\u544a\u7247\u6bb5\u5217\u8868\uff0c\u4fdd\u7559\u6b63\u7247\uff1b\u4e0d\u6539\u89c6\u9891\u4e2d\u7684\u521b\u4f5c\u8005\u53e3\u64ad"

    filled-new-array/range {v1 .. v34}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/apps/weibo/Config;->DETAILS:[Ljava/lang/String;

    .line 15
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

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/apps/weibo/Config;->AD_KEYS:[Ljava/lang/String;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bundle(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 8

    .line 18
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lio/github/qqlivepure/apps/weibo/Config;->KEYS:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    invoke-static {p0}, Lio/github/qqlivepure/apps/weibo/Config;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-static {v5}, Lio/github/qqlivepure/apps/weibo/Config;->defaultOn(Ljava/lang/String;)Z

    move-result v7

    invoke-interface {v6, v5, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {v0, v5, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lio/github/qqlivepure/apps/weibo/Config;->TEXT_KEYS:[Ljava/lang/String;

    array-length v2, v1

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-static {p0}, Lio/github/qqlivepure/apps/weibo/Config;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, ""

    invoke-interface {v5, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lio/github/qqlivepure/apps/weibo/Config;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-wide/16 v1, 0x0

    const-string v3, "revision"

    invoke-interface {p0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-object v0
.end method

.method static defaultOn(Ljava/lang/String;)Z
    .locals 5

    .line 16
    sget-object v0, Lio/github/qqlivepure/apps/weibo/Config;->AD_KEYS:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method static grant(Landroid/content/Context;)V
    .locals 3

    .line 19
    :try_start_0
    const-string v0, "com.sina.weibo"

    sget-object v1, Lio/github/qqlivepure/apps/weibo/Config;->URI:Landroid/net/Uri;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    :goto_0
    return-void
.end method

.method static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 17
    const-string v0, "settings"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method static title(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 20
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lio/github/qqlivepure/apps/weibo/Config;->KEYS:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    sget-object v1, Lio/github/qqlivepure/apps/weibo/Config;->KEYS:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lio/github/qqlivepure/apps/weibo/Config;->TITLES:[Ljava/lang/String;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method
