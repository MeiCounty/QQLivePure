.class final Lio/github/qqlivepure/apps/weibo/FlowRules;
.super Ljava/lang/Object;
.source "FlowRules.java"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static fail(Lio/github/qqlivepure/apps/weibo/MainHook;Ljava/lang/Throwable;)V
    .locals 8

    .line 44
    const-string v6, "mine_creator"

    const-string v7, "mine_recommend"

    const-string v0, "feed"

    const-string v1, "keywords"

    const-string v2, "users"

    const-string v3, "mine_ads"

    const-string v4, "mine_wallet"

    const-string v5, "mine_tasks"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x8

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    invoke-virtual {p0, v2}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2, p1}, Lio/github/qqlivepure/apps/weibo/MainHook;->fault(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static filter(Ljava/lang/Object;Ljava/lang/Object;Lio/github/qqlivepure/apps/weibo/MainHook;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 28
    iget-object v0, p2, Lio/github/qqlivepure/apps/weibo/MainHook;->ads:Lio/github/qqlivepure/apps/weibo/AdRules;

    invoke-virtual {p2, p0, p3}, Lio/github/qqlivepure/apps/weibo/MainHook;->filterFeed(Ljava/lang/Object;Ljava/lang/reflect/Method;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/github/qqlivepure/apps/weibo/AdRules;->filter(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p3, p0, Ljava/util/List;

    if-eqz p3, :cond_d

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p3, "com.sina.weibo.minev2."

    invoke-virtual {p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 29
    :cond_0
    move-object p1, p0

    check-cast p1, Ljava/util/List;

    .line 30
    const/4 p3, 0x0

    const/4 v0, 0x0

    move-object v2, p3

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_b

    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 32
    if-eqz v3, :cond_7

    invoke-virtual {p4}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 33
    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {p4, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 34
    const-string v5, "mine_ads"

    invoke-virtual {p2, v5}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "100505_-_advideo"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "100505_-_adphoto"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_1
    goto :goto_1

    .line 35
    :cond_2
    const-string v5, "mine_wallet"

    invoke-virtual {p2, v5}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "100505_-_mypay_new"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    .line 36
    :cond_3
    const-string v5, "mine_tasks"

    invoke-virtual {p2, v5}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "100505_-_newusertask"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "100505_-_hongbao2022"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    goto :goto_1

    .line 37
    :cond_5
    const-string v5, "mine_creator"

    invoke-virtual {p2, v5}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "100505_-_newcreator"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_1

    .line 38
    :cond_6
    const-string v5, "mine_recommend"

    invoke-virtual {p2, v5}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "100505_-_"

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "attent"

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_1

    .line 40
    :cond_7
    move-object v5, p3

    :goto_1
    if-eqz v5, :cond_9

    if-nez v2, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_8
    const-wide/16 v3, 0x1

    invoke-virtual {p2, v5, v3, v4}, Lio/github/qqlivepure/apps/weibo/MainHook;->hit(Ljava/lang/String;J)V

    goto :goto_2

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_a
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 42
    :cond_b
    if-nez v2, :cond_c

    goto :goto_3

    :cond_c
    move-object p0, v2

    :goto_3
    return-object p0

    .line 28
    :cond_d
    :goto_4
    return-object p0
.end method

.method static install(Lio/github/qqlivepure/apps/weibo/MainHook;)Z
    .locals 7

    .line 9
    const-string v0, "feed"

    invoke-virtual {p0, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "cards"

    invoke-virtual {p0, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "flow_ads"

    invoke-virtual {p0, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lio/github/qqlivepure/apps/weibo/Enhancements;->cardsEnabled(Lio/github/qqlivepure/apps/weibo/MainHook;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 11
    :cond_0
    nop

    .line 12
    const/16 v0, 0x61

    :goto_0
    const/16 v2, 0x7a

    const-string v3, "getItems"

    if-gt v0, v2, :cond_3

    .line 13
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "com.sina.weibo.flow.model."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lio/github/qqlivepure/apps/weibo/MainHook;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v4, "BaseFlowListData__fields__"

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 14
    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v4

    const-class v5, Ljava/util/List;

    if-ne v4, v5, :cond_2

    const-string v4, "items"

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    const-class v5, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v4, v5, :cond_1

    goto :goto_1

    .line 15
    :cond_1
    goto :goto_2

    .line 25
    :catchall_0
    move-exception v0

    goto :goto_3

    .line 16
    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    goto :goto_1

    :catch_2
    move-exception v2

    .line 12
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    int-to-char v0, v0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 17
    :goto_2
    if-eqz v2, :cond_4

    .line 18
    :try_start_1
    const-string v0, "com.sina.weibo.models.Status"

    invoke-virtual {p0, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v4, "isAd"

    new-array v5, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 19
    const-string v4, "com.sina.weibo.flow.model.IFlowItem"

    invoke-virtual {p0, v4}, Lio/github/qqlivepure/apps/weibo/MainHook;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 20
    const-string v5, "getFlowItemId"

    new-array v6, v1, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 21
    new-array v5, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const-string v5, "setItems"

    const-class v6, Ljava/util/List;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 22
    new-instance v6, Lio/github/qqlivepure/apps/weibo/FlowRules$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0, v0, v4}, Lio/github/qqlivepure/apps/weibo/FlowRules$$ExternalSyntheticLambda0;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    invoke-virtual {p0, v3, v6}, Lio/github/qqlivepure/apps/weibo/MainHook;->attach(Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Hooker;)V

    .line 23
    new-instance v3, Lio/github/qqlivepure/apps/weibo/FlowRules$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, v0, v4}, Lio/github/qqlivepure/apps/weibo/FlowRules$$ExternalSyntheticLambda1;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    invoke-virtual {p0, v5, v3}, Lio/github/qqlivepure/apps/weibo/MainHook;->attach(Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Hooker;)V

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u65b0\u7248\u5217\u8868\u5165\u53e3\u5df2\u6302\u63a5\uff1a"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->modernDetail:Ljava/lang/String;

    const/4 p0, 0x1

    return p0

    .line 17
    :cond_4
    new-instance v0, Ljava/lang/NoSuchMethodException;

    const-string v2, "\u65b0\u7248\u5217\u8868\u6807\u8bb0\u672a\u8bc6\u522b"

    invoke-direct {v0, v2}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u65b0\u7248\u5217\u8868\u5165\u53e3\u672a\u9002\u914d\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\uff1b\u4ec5\u5c1d\u8bd5\u65e7\u5165\u53e3"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->modernDetail:Ljava/lang/String;

    return v1
.end method

.method static synthetic lambda$install$0(Lio/github/qqlivepure/apps/weibo/MainHook;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 22
    invoke-interface {p3}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    invoke-interface {p3}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p3

    invoke-static {v0, p3, p0, p1, p2}, Lio/github/qqlivepure/apps/weibo/FlowRules;->filter(Ljava/lang/Object;Ljava/lang/Object;Lio/github/qqlivepure/apps/weibo/MainHook;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p1

    invoke-static {p0, p1}, Lio/github/qqlivepure/apps/weibo/FlowRules;->fail(Lio/github/qqlivepure/apps/weibo/MainHook;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method static synthetic lambda$install$1(Lio/github/qqlivepure/apps/weibo/MainHook;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 23
    const/4 v0, 0x0

    invoke-interface {p3, v0}, Lio/github/libxposed/api/XposedInterface$Chain;->getArg(I)Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    invoke-interface {p3}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, p0, p1, p2}, Lio/github/qqlivepure/apps/weibo/FlowRules;->filter(Ljava/lang/Object;Ljava/lang/Object;Lio/github/qqlivepure/apps/weibo/MainHook;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p0, p1}, Lio/github/qqlivepure/apps/weibo/FlowRules;->fail(Lio/github/qqlivepure/apps/weibo/MainHook;Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    if-ne p0, v0, :cond_0

    invoke-interface {p3}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p3, p0}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0
.end method
