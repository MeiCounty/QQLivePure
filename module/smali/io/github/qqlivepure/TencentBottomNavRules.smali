.class final Lio/github/qqlivepure/TencentBottomNavRules;
.super Ljava/lang/Object;
.source "TencentBottomNavRules.java"


# static fields
.field private static final ERROR:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final RULE:Ljava/lang/String; = "tab_filter"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lio/github/qqlivepure/TencentBottomNavRules;->HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lio/github/qqlivepure/TencentBottomNavRules;->ERROR:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Ljava/lang/Object;[Z)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 9
    invoke-static {p0, p1}, Lio/github/qqlivepure/TencentBottomNavRules;->snapshot(Ljava/lang/Object;[Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 9
    sget-object v0, Lio/github/qqlivepure/TencentBottomNavRules;->ERROR:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static synthetic access$200()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 9
    sget-object v0, Lio/github/qqlivepure/TencentBottomNavRules;->HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static install(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;[Z)V
    .locals 9

    const/4 v0, 0x1
    aget-boolean v2, p2, v0
    const/4 v3, 0x2
    aget-boolean v4, p2, v3
    or-int v2, v2, v4
    const/16 v4, 0x15
    aget-boolean v5, p2, v4
    or-int v2, v2, v5
    const-string v1, "tab_filter"
    invoke-static {v1}, Lio/github/qqlivepure/NavFilter;->mark(Ljava/lang/String;)V
    if-nez v2, :install_body
    const-string p0, "disabled in settings"
    invoke-static {v1, p0}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V
    const-string p0, "tab skipped"
    invoke-static {p0}, Lio/github/qqlivepure/NavFilter;->mark(Ljava/lang/String;)V
    return-void

    :install_body
    :try_start_0
    const-string v2, "com.tencent.kmm.tabbar.viewmodels.TabBarViewModel"
    invoke-static {p1, v2}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;
    move-result-object v2

    const-string v3, "tc0.i"
    invoke-static {p1, v3}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;
    move-result-object v3

    const/4 v4, 0x2
    new-array v5, v4, [Ljava/lang/Class;
    const/4 v6, 0x0
    aput-object v3, v5, v6
    const/4 v7, 0x1
    aput-object v2, v5, v7

    const-string v4, "x0"
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    invoke-virtual {p0, v2}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;
    move-result-object v2
    const-string v3, "qqlive_tab_x0"
    invoke-interface {v2, v3}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;
    move-result-object v2
    new-instance v3, Lio/github/qqlivepure/TencentBottomNavRules$2;
    invoke-direct {v3, p2}, Lio/github/qqlivepure/TencentBottomNavRules$2;-><init>([Z)V
    invoke-interface {v2, v3}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-string v2, "TabBarViewModel.x0 post-filter"
    invoke-static {v1, v2}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "tab_x0 installed"
    invoke-static {v2}, Lio/github/qqlivepure/NavFilter;->mark(Ljava/lang/String;)V

    const-string v2, "com.tencent.kmm.tabbar.viewmodels.TabBarViewModel"
    invoke-static {p1, v2}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;
    move-result-object v2

    const-string v4, "O"
    const/4 v5, 0x0
    new-array v5, v5, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    move-result-object v4

    const/4 v5, 0x1
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    invoke-virtual {p0, v4}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;
    move-result-object v4
    const-string v5, "qqlive_tab_list"
    invoke-interface {v4, v5}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;
    move-result-object v4
    new-instance v5, Lio/github/qqlivepure/TencentBottomNavRules$3;
    invoke-direct {v5, p2}, Lio/github/qqlivepure/TencentBottomNavRules$3;-><init>([Z)V
    invoke-interface {v4, v5}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-string v4, "tab_list installed"
    invoke-static {v4}, Lio/github/qqlivepure/NavFilter;->mark(Ljava/lang/String;)V

    goto :goto_0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2
    invoke-static {v2}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;
    move-result-object v2
    invoke-static {v1, v2}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static snapshot(Ljava/lang/Object;[Z)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 60
    move-object/from16 v0, p0

    if-nez v0, :cond_0

    return-object v0

    .line 61
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 62
    nop

    .line 63
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v4

    move-object v7, v5

    :goto_0
    const/4 v8, 0x2

    const/4 v9, 0x1

    if-ge v6, v3, :cond_3

    aget-object v10, v2, v6

    .line 64
    invoke-virtual {v10}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v11

    .line 65
    array-length v12, v11

    const/4 v13, 0x5

    if-ne v12, v13, :cond_2

    aget-object v12, v11, v4

    const-class v13, Ljava/util/List;

    if-ne v12, v13, :cond_2

    const/4 v12, 0x3

    aget-object v12, v11, v12

    const-class v13, Ljava/util/List;

    if-ne v12, v13, :cond_2

    const/4 v12, 0x4

    aget-object v12, v11, v12

    const-class v13, Ljava/util/List;

    if-ne v12, v13, :cond_2

    aget-object v12, v11, v9

    aget-object v8, v11, v8

    if-ne v12, v8, :cond_2

    aget-object v8, v11, v9

    .line 66
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, ".HomeTabResourceInfo"

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 67
    if-nez v7, :cond_1

    .line 68
    move-object v7, v10

    goto :goto_1

    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ambiguous data constructor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 63
    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 71
    :cond_3
    if-eqz v7, :cond_13

    .line 72
    invoke-virtual {v7, v9}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 73
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    filled-new-array {v2, v5, v5, v5, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 74
    nop

    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    array-length v6, v5

    move v7, v4

    move v10, v7

    :goto_2
    if-ge v7, v6, :cond_10

    aget-object v11, v5, v7

    .line 77
    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v12

    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v12

    if-eqz v12, :cond_4

    move-object/from16 v17, v5

    move/from16 v18, v6

    move v6, v9

    goto/16 :goto_9

    .line 78
    :cond_4
    invoke-virtual {v11, v9}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 79
    invoke-virtual {v11, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    .line 80
    instance-of v13, v12, Ljava/util/List;

    if-eqz v13, :cond_e

    .line 81
    move-object v13, v12

    check-cast v13, Ljava/util/List;

    .line 82
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 83
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 86
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 87
    const-string v9, "TabBarItemData(tabName="

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    .line 89
    const-string v9, ", pageType="

    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    move-object/from16 v17, v5

    const/16 v5, 0xb

    add-int/2addr v9, v5

    .line 90
    const/16 v5, 0x2c

    move/from16 v18, v6

    invoke-virtual {v8, v5, v9}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    .line 91
    const/16 v5, 0xb

    if-lt v9, v5, :cond_9

    if-lt v6, v9, :cond_9

    .line 92
    invoke-virtual {v8, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 93
    const/4 v6, 0x1

    if-eq v5, v6, :cond_5

    const/4 v8, 0x2

    if-eq v5, v8, :cond_6

    const/16 v9, 0x15

    if-ne v5, v9, :cond_7

    goto :goto_4

    :cond_5
    const/4 v8, 0x2

    :cond_6
    :goto_4
    aget-boolean v9, p1, v5

    if-eqz v9, :cond_7

    move v9, v6

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    .line 94
    :goto_5
    if-eqz v9, :cond_8

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0x2c

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 95
    :cond_8
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    :goto_6
    move v9, v6

    move-object/from16 v5, v17

    move/from16 v6, v18

    const/4 v4, 0x0

    goto :goto_3

    .line 91
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "missing pageType"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 88
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unknown tab item shape"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 97
    :cond_b
    move-object/from16 v17, v5

    move/from16 v18, v6

    move v6, v9

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_f

    .line 98
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_7

    .line 99
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "refuse empty navigation list"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 100
    :cond_d
    :goto_7
    nop

    .line 101
    move v10, v6

    move-object v12, v14

    goto :goto_8

    .line 80
    :cond_e
    move-object/from16 v17, v5

    move/from16 v18, v6

    move v6, v9

    .line 104
    :cond_f
    :goto_8
    invoke-virtual {v11, v2, v12}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    :goto_9
    add-int/lit8 v7, v7, 0x1

    move v9, v6

    move-object/from16 v5, v17

    move/from16 v6, v18

    const/4 v4, 0x0

    goto/16 :goto_2

    .line 106
    :cond_10
    if-nez v10, :cond_11

    return-object v0

    .line 107
    :cond_11
    sget-object v0, Lio/github/qqlivepure/TencentBottomNavRules;->HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "event=tab_snapshot removed="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " data="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    .line 108
    :cond_12
    return-object v2

    .line 71
    :cond_13
    new-instance v0, Ljava/lang/NoSuchMethodException;

    const-string v1, "TabBarData constructor"

    invoke-direct {v0, v1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
