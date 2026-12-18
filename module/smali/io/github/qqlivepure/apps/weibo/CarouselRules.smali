.class final Lio/github/qqlivepure/apps/weibo/CarouselRules;
.super Ljava/lang/Object;
.source "CarouselRules.java"


# instance fields
.field private children:Ljava/lang/reflect/Method;

.field private final h:Lio/github/qqlivepure/apps/weibo/MainHook;

.field private mark:Ljava/lang/reflect/Method;

.field private pages:Ljava/lang/reflect/Field;

.field private source:Ljava/lang/reflect/Field;

.field private title:Ljava/lang/reflect/Method;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/apps/weibo/MainHook;)V
    .locals 4

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    .line 10
    :try_start_0
    iget-object p1, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    const-string v0, "com.sina.weibo.card.model.CardSpliceMultiple"

    invoke-virtual {p1, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-string v0, "CardSpliceMultiple__fields__"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 11
    const-string v0, "getSubItems"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {p1, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->children:Ljava/lang/reflect/Method;

    const-string v0, "mSubItems"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->source:Ljava/lang/reflect/Field;

    .line 12
    iget-object p1, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->children:Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Ljava/util/List;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->source:Ljava/lang/reflect/Field;

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Ljava/util/List;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->source:Ljava/lang/reflect/Field;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 13
    iget-object p1, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    const-string v2, "com.sina.weibo.card.model.CardSpliceMultipleItem"

    invoke-virtual {p1, v2}, Lio/github/qqlivepure/apps/weibo/MainHook;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-string v2, "getAdCornerMarkData"

    new-array v3, v1, [Ljava/lang/Class;

    invoke-virtual {p1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->mark:Ljava/lang/reflect/Method;

    iget-object p1, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->mark:Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    const-string v2, "getTitle"

    new-array v1, v1, [Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->title:Ljava/lang/reflect/Method;

    .line 14
    iget-object p1, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    const-string v1, "com.sina.weibo.card.model.CardMarqueeAlpha"

    invoke-virtual {p1, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-string v1, "CardMarqueeAlpha__fields__"

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    const-string v1, "mItems"

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->pages:Ljava/lang/reflect/Field;

    iget-object p1, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->pages:Ljava/lang/reflect/Field;

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object p1

    const-class v1, Ljava/util/List;

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->pages:Ljava/lang/reflect/Field;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 15
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/NoSuchFieldException;

    invoke-direct {p1}, Ljava/lang/NoSuchFieldException;-><init>()V

    throw p1

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/NoSuchMethodException;

    invoke-direct {p1}, Ljava/lang/NoSuchMethodException;-><init>()V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    move-exception p1

    const/4 p1, 0x0

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->children:Ljava/lang/reflect/Method;

    :goto_0
    return-void
.end method

.method private advert(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->mark:Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->mark:Ljava/lang/reflect/Method;

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->title:Ljava/lang/reflect/Method;

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "\u5e7f\u544a"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    .line 17
    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method allAds(Ljava/lang/Object;)Z
    .locals 4

    .line 21
    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    const-string v1, "carousel_ads"

    invoke-virtual {v0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->children:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_b

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 22
    :cond_0
    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->pages:Ljava/lang/reflect/Field;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->pages:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->pages:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/github/qqlivepure/apps/weibo/CarouselRules;->allAds(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_2

    return v2

    :cond_3
    return v3

    :cond_4
    :goto_0
    return v2

    :catch_0
    move-exception p1

    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    invoke-virtual {v0, v1, p1}, Lio/github/qqlivepure/apps/weibo/MainHook;->fault(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    .line 23
    :cond_5
    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->source:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    .line 24
    :cond_6
    :try_start_1
    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->source:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/github/qqlivepure/apps/weibo/CarouselRules;->advert(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v0, :cond_8

    return v2

    :cond_9
    return v3

    :cond_a
    :goto_1
    return v2

    :catch_1
    move-exception p1

    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    invoke-virtual {v0, v1, p1}, Lio/github/qqlivepure/apps/weibo/MainHook;->fault(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    .line 21
    :cond_b
    :goto_2
    return v2
.end method

.method install()V
    .locals 3

    .line 26
    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    new-instance v1, Lio/github/qqlivepure/apps/weibo/CarouselRules$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lio/github/qqlivepure/apps/weibo/CarouselRules$$ExternalSyntheticLambda0;-><init>(Lio/github/qqlivepure/apps/weibo/CarouselRules;)V

    const-string v2, "carousel_ads"

    invoke-virtual {v0, v2, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->rule(Ljava/lang/String;Lio/github/qqlivepure/apps/weibo/MainHook$Installer;)V

    .line 36
    return-void
.end method

.method synthetic lambda$install$0$io-github-qqliveclean-apps-weibo-CarouselRules(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    iget-object v0, v0, Lio/github/qqlivepure/apps/weibo/MainHook;->ads:Lio/github/qqlivepure/apps/weibo/AdRules;

    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/github/qqlivepure/apps/weibo/AdRules;->filter(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$install$1$io-github-qqliveclean-apps-weibo-CarouselRules(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 30
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    const-string v1, "carousel_ads"

    invoke-virtual {v0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, p1, Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/List;

    .line 31
    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    :goto_0
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {p0, v5}, Lio/github/qqlivepure/apps/weibo/CarouselRules;->advert(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0, v2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_1
    iget-object v5, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    const-wide/16 v6, 0x1

    invoke-virtual {v5, v1, v6, v7}, Lio/github/qqlivepure/apps/weibo/MainHook;->hit(Ljava/lang/String;J)V

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v3

    :goto_2
    return-object p1

    :catch_0
    move-exception v0

    iget-object v2, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    invoke-virtual {v2, v1, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->fault(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    .line 30
    :cond_6
    :goto_3
    return-object p1
.end method

.method synthetic lambda$install$2$io-github-qqliveclean-apps-weibo-CarouselRules(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    iget-object v0, v0, Lio/github/qqlivepure/apps/weibo/MainHook;->ads:Lio/github/qqlivepure/apps/weibo/AdRules;

    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/github/qqlivepure/apps/weibo/AdRules;->filter(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$install$3$io-github-qqliveclean-apps-weibo-CarouselRules()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->children:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    .line 28
    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->pages:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getItems"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    const-class v3, Ljava/util/List;

    if-ne v1, v3, :cond_1

    .line 29
    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    new-instance v3, Lio/github/qqlivepure/apps/weibo/CarouselRules$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lio/github/qqlivepure/apps/weibo/CarouselRules$$ExternalSyntheticLambda1;-><init>(Lio/github/qqlivepure/apps/weibo/CarouselRules;)V

    invoke-virtual {v1, v0, v3}, Lio/github/qqlivepure/apps/weibo/MainHook;->attach(Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Hooker;)V

    .line 30
    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->children:Ljava/lang/reflect/Method;

    new-instance v3, Lio/github/qqlivepure/apps/weibo/CarouselRules$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lio/github/qqlivepure/apps/weibo/CarouselRules$$ExternalSyntheticLambda2;-><init>(Lio/github/qqlivepure/apps/weibo/CarouselRules;)V

    invoke-virtual {v0, v1, v3}, Lio/github/qqlivepure/apps/weibo/MainHook;->attach(Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Hooker;)V

    .line 33
    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    const-string v1, "com.sina.weibo.card.model.CardGroup"

    invoke-virtual {v0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getCardsList"

    new-array v2, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/util/List;

    if-ne v1, v2, :cond_0

    .line 34
    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules;->h:Lio/github/qqlivepure/apps/weibo/MainHook;

    new-instance v2, Lio/github/qqlivepure/apps/weibo/CarouselRules$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lio/github/qqlivepure/apps/weibo/CarouselRules$$ExternalSyntheticLambda3;-><init>(Lio/github/qqlivepure/apps/weibo/CarouselRules;)V

    invoke-virtual {v1, v0, v2}, Lio/github/qqlivepure/apps/weibo/MainHook;->attach(Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Hooker;)V

    .line 35
    const-string v0, "\u6309\u8f6e\u64ad\u5b50\u9879\u5e7f\u544a\u6807\u8bc6\u8fc7\u6ee4\uff1b\u7eaf\u5e7f\u544a\u9875\u6574\u4f53\u79fb\u9664\uff0c\u6df7\u5408\u9875\u4fdd\u7559\u666e\u901a\u9879"

    return-object v0

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/NoSuchMethodException;

    const-string v1, "\u8f6e\u64ad\u5206\u7ec4\u7b7e\u540d\u53d8\u5316"

    invoke-direct {v0, v1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/NoSuchMethodException;

    const-string v1, "\u8f6e\u64ad\u9875\u9762\u7ed3\u6784\u53d8\u5316"

    invoke-direct {v0, v1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 27
    :cond_2
    new-instance v0, Ljava/lang/NoSuchMethodException;

    const-string v1, "\u8f6e\u64ad\u5e7f\u544a\u6807\u8bb0\u672a\u8bc6\u522b"

    invoke-direct {v0, v1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
