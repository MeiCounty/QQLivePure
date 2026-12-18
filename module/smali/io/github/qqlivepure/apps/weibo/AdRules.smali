.class final Lio/github/qqlivepure/apps/weibo/AdRules;
.super Ljava/lang/Object;
.source "AdRules.java"


# instance fields
.field private adId:Ljava/lang/reflect/Method;

.field private adType:Ljava/lang/reflect/Method;

.field private cardAd:Ljava/lang/reflect/Method;

.field private final carousel:Lio/github/qqlivepure/apps/weibo/CarouselRules;

.field private cellData:Ljava/lang/reflect/Method;

.field private final h:Lio/github/qqlivepure/apps/weibo/MainHook;

.field private promotion:Ljava/lang/reflect/Method;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/apps/weibo/MainHook;)V
    .locals 7

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    new-instance p1, Lio/github/qqlivepure/apps/weibo/CarouselRules;

    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    invoke-direct {p1, v0}, Lio/github/qqlivepure/apps/weibo/CarouselRules;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;)V

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->carousel:Lio/github/qqlivepure/apps/weibo/CarouselRules;

    .line 16
    const/4 p1, 0x0

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    const-string v2, "com.sina.weibo.card.model.PageCardInfo"

    invoke-virtual {v1, v2}, Lio/github/qqlivepure/apps/weibo/MainHook;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "isAd"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->cardAd:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->cardAd:Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v1, v2, :cond_0

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->cardAd:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 18
    :cond_0
    :goto_0
    :try_start_1
    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    const-string v2, "com.sina.weibo.flow.cell.base.CellItem"

    invoke-virtual {v1, v2}, Lio/github/qqlivepure/apps/weibo/MainHook;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getAdData"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->cellData:Ljava/lang/reflect/Method;

    .line 19
    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    const-string v2, "com.sina.weibo.compat.IPromotion"

    invoke-virtual {v1, v2}, Lio/github/qqlivepure/apps/weibo/MainHook;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 20
    iget-object v2, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->cellData:Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v2

    array-length v3, v2

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    array-length v6, v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v6

    if-ne v6, v1, :cond_2

    iget-object v6, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->promotion:Ljava/lang/reflect/Method;

    if-nez v6, :cond_1

    iput-object v5, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->promotion:Ljava/lang/reflect/Method;

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/NoSuchMethodException;

    const-string v1, "ambiguous promotion"

    invoke-direct {v0, v1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 21
    :cond_3
    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    const-string v2, "com.sina.weibo.models.Promotion"

    invoke-virtual {v1, v2}, Lio/github/qqlivepure/apps/weibo/MainHook;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getAdtype"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->adType:Ljava/lang/reflect/Method;

    const-string v2, "getId"

    new-array v0, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->adId:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 22
    goto :goto_3

    :catch_1
    move-exception v0

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->cellData:Ljava/lang/reflect/Method;

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->promotion:Ljava/lang/reflect/Method;

    .line 23
    :goto_3
    return-void
.end method

.method static installSplashDisplay(Lio/github/qqlivepure/apps/weibo/MainHook;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 75
    const-string v0, "com.sina.weibo.mobileads.view.FlashAd"

    invoke-virtual {p0, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroid/app/Activity;

    const-class v2, Landroid/content/Intent;

    filled-new-array {v1, v2}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "showFromLoadManager"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne v1, v2, :cond_0

    .line 77
    new-instance v1, Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda0;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;)V

    invoke-virtual {p0, v0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->attach(Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Hooker;)V

    .line 80
    const/4 p0, 0x1

    return p0

    .line 76
    :cond_0
    new-instance p0, Ljava/lang/NoSuchMethodException;

    const-string v0, "\u5f00\u5c4f\u5c55\u793a\u7b7e\u540d\u53d8\u5316"

    invoke-direct {p0, v0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static synthetic lambda$installSplashDisplay$9(Lio/github/qqlivepure/apps/weibo/MainHook;Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 77
    const-string v0, "splash"

    invoke-virtual {p0, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lio/github/libxposed/api/XposedInterface$Chain;->getArg(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Lio/github/libxposed/api/XposedInterface$Chain;->getArg(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    .line 78
    if-eqz v2, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->fault(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 79
    :cond_3
    :goto_1
    const-wide/16 v1, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lio/github/qqlivepure/apps/weibo/MainHook;->hit(Ljava/lang/String;J)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method filter(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 35
    instance-of v0, p1, Ljava/util/List;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/List;

    .line 36
    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v4}, Lio/github/qqlivepure/apps/weibo/AdRules;->reason(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_1
    iget-object v4, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    const-wide/16 v6, 0x1

    invoke-virtual {v4, v5, v6, v7}, Lio/github/qqlivepure/apps/weibo/MainHook;->hit(Ljava/lang/String;J)V

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 37
    :cond_4
    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v2

    :goto_2
    return-object p1
.end method

.method install(Z)V
    .locals 2

    .line 40
    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->carousel:Lio/github/qqlivepure/apps/weibo/CarouselRules;

    invoke-virtual {v0}, Lio/github/qqlivepure/apps/weibo/CarouselRules;->install()V

    .line 41
    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    new-instance v1, Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda3;-><init>(Lio/github/qqlivepure/apps/weibo/AdRules;Z)V

    const-string p1, "flow_ads"

    invoke-virtual {v0, p1, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->rule(Ljava/lang/String;Lio/github/qqlivepure/apps/weibo/MainHook$Installer;)V

    .line 42
    iget-object p1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    new-instance v0, Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda4;-><init>(Lio/github/qqlivepure/apps/weibo/AdRules;)V

    const-string v1, "mine_vip_ads"

    invoke-virtual {p1, v1, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->rule(Ljava/lang/String;Lio/github/qqlivepure/apps/weibo/MainHook$Installer;)V

    .line 56
    iget-object p1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    new-instance v0, Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda5;-><init>(Lio/github/qqlivepure/apps/weibo/AdRules;)V

    const-string v1, "video_preroll_ads"

    invoke-virtual {p1, v1, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->rule(Ljava/lang/String;Lio/github/qqlivepure/apps/weibo/MainHook$Installer;)V

    .line 62
    iget-object p1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    new-instance v0, Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda6;-><init>(Lio/github/qqlivepure/apps/weibo/AdRules;)V

    const-string v1, "video_overlay_ads"

    invoke-virtual {p1, v1, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->rule(Ljava/lang/String;Lio/github/qqlivepure/apps/weibo/MainHook$Installer;)V

    .line 73
    return-void
.end method

.method synthetic lambda$install$0$io-github-qqliveclean-apps-weibo-AdRules(Z)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 41
    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->cellData:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->promotion:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_0

    const-string p1, "\u65b0\u7248\u5217\u8868\u8fc7\u6ee4\uff1a\u9700\u8981\u5e7f\u544a\u7c7b\u578b\u53ca\u5e7f\u544a ID\uff1b\u4e0d\u6309\u5185\u5bb9\u6587\u5b57\u5224\u65ad"

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/NoSuchMethodException;

    const-string v0, "\u65b0\u7248\u5546\u4e1a\u5e7f\u544a\u6807\u8bb0\u5165\u53e3\u672a\u8bc6\u522b"

    invoke-direct {p1, v0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method synthetic lambda$install$1$io-github-qqliveclean-apps-weibo-AdRules(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 45
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    const-string v1, "mine_vip_ads"

    invoke-virtual {v0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    const-wide/16 v2, 0x1

    invoke-virtual {p1, v1, v2, v3}, Lio/github/qqlivepure/apps/weibo/MainHook;->hit(Ljava/lang/String;J)V

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method synthetic lambda$install$2$io-github-qqliveclean-apps-weibo-AdRules(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    const-string v1, "mine_vip_ads"

    invoke-virtual {v0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "vipCenter"

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Lio/github/libxposed/api/XposedInterface$Chain;->getArg(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "vipView"

    invoke-interface {p1, v2}, Lio/github/libxposed/api/XposedInterface$Chain;->getArg(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    const-wide/16 v2, 0x1

    invoke-virtual {p1, v1, v2, v3}, Lio/github/qqlivepure/apps/weibo/MainHook;->hit(Ljava/lang/String;J)V

    :cond_1
    const/4 p1, 0x0

    return-object p1

    :cond_2
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$install$3$io-github-qqliveclean-apps-weibo-AdRules(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    const-string v1, "mine_vip_ads"

    invoke-virtual {v0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object p1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    const-wide/16 v2, 0x1

    invoke-virtual {p1, v1, v2, v3}, Lio/github/qqlivepure/apps/weibo/MainHook;->hit(Ljava/lang/String;J)V

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method synthetic lambda$install$4$io-github-qqliveclean-apps-weibo-AdRules()Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    const-string v1, "com.sina.weibo.minev2.cell.header.HeaderCellItem"

    invoke-virtual {v0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 44
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    const-string v3, "getVipCenterData"

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".VipCenterData"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 45
    iget-object v3, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    new-instance v4, Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0}, Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda7;-><init>(Lio/github/qqlivepure/apps/weibo/AdRules;)V

    invoke-virtual {v3, v2, v4}, Lio/github/qqlivepure/apps/weibo/MainHook;->attach(Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Hooker;)V

    .line 46
    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getComponentData"

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 47
    iget-object v2, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    new-instance v3, Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0}, Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda8;-><init>(Lio/github/qqlivepure/apps/weibo/AdRules;)V

    invoke-virtual {v2, v0, v3}, Lio/github/qqlivepure/apps/weibo/MainHook;->attach(Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Hooker;)V

    .line 48
    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    const-string v2, "com.sina.weibo.minev2.component.vipview.VipLayoutView"

    invoke-virtual {v0, v2}, Lio/github/qqlivepure/apps/weibo/MainHook;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "VipLayoutView__fields__"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 49
    nop

    .line 50
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v2, v0

    move v3, v1

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v5, v0, v3

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v6

    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v6

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne v6, v7, :cond_0

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    array-length v6, v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_0

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    aget-object v6, v6, v1

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "com.sina.weibo.minev2.component.vipview."

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 51
    iget-object v6, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    new-instance v7, Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda9;

    invoke-direct {v7, p0}, Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda9;-><init>(Lio/github/qqlivepure/apps/weibo/AdRules;)V

    invoke-virtual {v6, v5, v7}, Lio/github/qqlivepure/apps/weibo/MainHook;->attach(Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Hooker;)V

    add-int/lit8 v4, v4, 0x1

    .line 50
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 53
    :cond_1
    if-eqz v4, :cond_2

    .line 54
    const-string v0, "\u4ec5\u4f1a\u5458\u4fc3\u9500\u6a2a\u5e45\uff1b\u4fdd\u7559\u5934\u50cf\u3001\u4f1a\u5458\u6807\u8bc6\u4e0e\u529f\u80fd\u7f51\u683c"

    return-object v0

    .line 53
    :cond_2
    new-instance v0, Ljava/lang/NoSuchMethodException;

    const-string v1, "\u4f1a\u5458\u4fc3\u9500\u7ed1\u5b9a\u5165\u53e3\u672a\u8bc6\u522b"

    invoke-direct {v0, v1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 44
    :cond_3
    new-instance v0, Ljava/lang/NoSuchMethodException;

    const-string v1, "\u4f1a\u5458\u63a8\u5e7f\u7ed3\u6784\u53d8\u5316"

    invoke-direct {v0, v1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method synthetic lambda$install$5$io-github-qqliveclean-apps-weibo-AdRules(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 59
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    const-string v1, "video_preroll_ads"

    invoke-virtual {v0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Lio/github/qqlivepure/apps/weibo/MainHook;->hit(Ljava/lang/String;J)V

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method synthetic lambda$install$6$io-github-qqliveclean-apps-weibo-AdRules()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 57
    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    const-string v1, "com.sina.weibo.models.MediaDataObject"

    invoke-virtual {v0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Class;

    const-string v2, "getAd_videos"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/util/List;

    if-ne v1, v2, :cond_0

    .line 59
    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    new-instance v2, Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda2;-><init>(Lio/github/qqlivepure/apps/weibo/AdRules;)V

    invoke-virtual {v1, v0, v2}, Lio/github/qqlivepure/apps/weibo/MainHook;->attach(Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Hooker;)V

    .line 60
    const-string v0, "\u5e7f\u544a\u63d2\u64ad\u7247\u6bb5\u5217\u8868\u8fd4\u56de\u7a7a\uff0c\u4fdd\u7559\u6b63\u7247\u5730\u5740\u4e0e\u666e\u901a\u64ad\u653e\u6d41\u7a0b"

    return-object v0

    .line 58
    :cond_0
    new-instance v0, Ljava/lang/NoSuchMethodException;

    const-string v1, "\u5e7f\u544a\u7247\u6bb5\u5217\u8868\u7c7b\u578b\u53d8\u5316"

    invoke-direct {v0, v1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method synthetic lambda$install$7$io-github-qqliveclean-apps-weibo-AdRules(Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/util/List;Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 68
    invoke-interface {p4}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_5

    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    const-string v1, "video_overlay_ads"

    invoke-virtual {v0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 69
    :cond_0
    :try_start_0
    invoke-virtual {p1, p4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p4, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2, p4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, p2, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    if-lez p1, :cond_4

    iget-object p2, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    int-to-long v2, p1

    invoke-virtual {p2, v1, v2, v3}, Lio/github/qqlivepure/apps/weibo/MainHook;->hit(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    invoke-virtual {p2, v1, p1}, Lio/github/qqlivepure/apps/weibo/MainHook;->fault(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-object p4

    .line 68
    :cond_5
    :goto_3
    return-object p4
.end method

.method synthetic lambda$install$8$io-github-qqliveclean-apps-weibo-AdRules()Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 63
    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    const-string v1, "com.sina.weibo.models.Status"

    invoke-virtual {v0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    const-string v2, "com.sina.weibo.models.VideoInfo"

    invoke-virtual {v1, v2}, Lio/github/qqlivepure/apps/weibo/MainHook;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 64
    const-string v2, "adBanner"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const-string v3, "ad_info"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 65
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "bottom_button"

    const-string v6, "mask_view"

    const-string v7, "float_view"

    const-string v8, "top_banner"

    const-string v9, "scroll_banner"

    filled-new-array {v7, v8, v9, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/4 v8, 0x5

    if-ge v7, v8, :cond_1

    aget-object v8, v5, v7

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->isPrimitive()Z

    move-result v9

    if-nez v9, :cond_0

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v8

    :cond_0
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 66
    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    .line 67
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v5, v0

    move v7, v6

    :goto_2
    if-ge v6, v5, :cond_4

    aget-object v8, v0, v6

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->isBridge()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v9

    array-length v9, v9

    if-nez v9, :cond_3

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v9

    if-ne v9, v1, :cond_3

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getMainVideoInfo"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getChildVideoInfo"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 68
    :cond_2
    iget-object v9, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    new-instance v10, Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda1;

    invoke-direct {v10, p0, v2, v3, v4}, Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda1;-><init>(Lio/github/qqlivepure/apps/weibo/AdRules;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/util/List;)V

    invoke-virtual {v9, v8, v10}, Lio/github/qqlivepure/apps/weibo/MainHook;->attach(Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Hooker;)V

    .line 69
    add-int/lit8 v7, v7, 0x1

    .line 67
    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 71
    :cond_4
    if-eqz v7, :cond_5

    const-string v0, "\u89c6\u9891\u5e7f\u544a\u6a2a\u5e45\u3001\u5546\u54c1\u6d6e\u5c42\u4e0e\u5e7f\u544a\u6309\u94ae\uff1b\u4fdd\u7559\u6b63\u5e38\u89c6\u9891\u4fe1\u606f"

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/NoSuchMethodException;

    const-string v1, "\u89c6\u9891\u6570\u636e\u5165\u53e3\u672a\u8bc6\u522b"

    invoke-direct {v0, v1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 66
    :cond_6
    new-instance v0, Ljava/lang/NoSuchMethodException;

    const-string v1, "\u89c6\u9891\u5e7f\u544a\u6d6e\u5c42\u5b57\u6bb5\u672a\u8bc6\u522b"

    invoke-direct {v0, v1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method reason(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 25
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 26
    :cond_0
    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->carousel:Lio/github/qqlivepure/apps/weibo/CarouselRules;

    invoke-virtual {v1, p1}, Lio/github/qqlivepure/apps/weibo/CarouselRules;->allAds(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "carousel_ads"

    return-object p1

    .line 27
    :cond_1
    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    const-string v2, "cards"

    invoke-virtual {v1, v2}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->cardAd:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->cardAd:Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :try_start_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->cardAd:Ljava/lang/reflect/Method;

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v4, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_2

    return-object v2

    :catch_0
    move-exception v1

    iget-object v4, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    invoke-virtual {v4, v2, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->fault(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    :cond_2
    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    const-string v2, "flow_ads"

    invoke-virtual {v1, v2}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->cellData:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->promotion:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->cellData:Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 29
    :try_start_1
    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->cellData:Ljava/lang/reflect/Method;

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    move-object p1, v0

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->promotion:Ljava/lang/reflect/Method;

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 30
    :goto_0
    if-eqz p1, :cond_4

    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->adType:Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->adType:Ljava/lang/reflect/Method;

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v4, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->adId:Ljava/lang/reflect/Method;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v4, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, p1}, Lio/github/qqlivepure/apps/weibo/AdSignals;->promotion(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p1, :cond_4

    return-object v2

    .line 31
    :cond_4
    goto :goto_1

    :catch_1
    move-exception p1

    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/AdRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    invoke-virtual {v1, v2, p1}, Lio/github/qqlivepure/apps/weibo/MainHook;->fault(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    :cond_5
    :goto_1
    return-object v0
.end method
