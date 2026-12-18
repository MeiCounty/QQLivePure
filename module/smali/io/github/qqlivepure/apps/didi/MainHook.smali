.class public final Lio/github/qqlivepure/apps/didi/MainHook;
.super Lio/github/qqlivepure/RuleHost;
.source "MainHook.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/qqlivepure/apps/didi/MainHook$Installer;
    }
.end annotation


# static fields
.field private static final HOME_CONTAINERS:[Ljava/lang/String;

.field private static final HOME_FRAGMENTS:[Ljava/lang/String;


# instance fields
.field private volatile compatDetail:Ljava/lang/String;

.field private volatile compatOk:Z

.field private final configured:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final contextHooked:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final installed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile processName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 270
    const-string v0, "com.didi.carhailing.framework.v8.home.V8HomeFragment"

    const-string v1, "com.didi.carhailing.framework.v8.home.V8xHomeFragment"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/apps/didi/MainHook;->HOME_FRAGMENTS:[Ljava/lang/String;

    .line 274
    const-string v0, "com.didi.carhailing.framework.v8.home.V8xHomeContainerFragment"

    const-string v1, "com.didi.carhailing.framework.common.app.HomeContainer"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/apps/didi/MainHook;->HOME_CONTAINERS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lio/github/libxposed/api/XposedModule;)V
    .locals 1

    .line 31
    invoke-direct {p0, p1}, Lio/github/qqlivepure/RuleHost;-><init>(Lio/github/libxposed/api/XposedModule;)V

    .line 33
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/github/qqlivepure/apps/didi/MainHook;->installed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/github/qqlivepure/apps/didi/MainHook;->contextHooked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/github/qqlivepure/apps/didi/MainHook;->configured:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    return-void
.end method

.method static synthetic access$000(Lio/github/qqlivepure/apps/didi/MainHook;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 28
    iget-object p0, p0, Lio/github/qqlivepure/apps/didi/MainHook;->configured:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$100(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3, p4}, Lio/github/qqlivepure/apps/didi/MainHook;->gateBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$200(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3, p4}, Lio/github/qqlivepure/apps/didi/MainHook;->gateByName(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$300(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3}, Lio/github/qqlivepure/apps/didi/MainHook;->probe(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$400()[Ljava/lang/String;
    .locals 1

    .line 28
    sget-object v0, Lio/github/qqlivepure/apps/didi/MainHook;->HOME_FRAGMENTS:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$500(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/ClassLoader;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3, p4}, Lio/github/qqlivepure/apps/didi/MainHook;->installHideDeferred(Ljava/lang/ClassLoader;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$600()[Ljava/lang/String;
    .locals 1

    .line 28
    sget-object v0, Lio/github/qqlivepure/apps/didi/MainHook;->HOME_CONTAINERS:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$700(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lio/github/qqlivepure/apps/didi/MainHook;->installKeepHomeTabs(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic access$800(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 28
    invoke-static {p0}, Lio/github/qqlivepure/apps/didi/MainHook;->itemId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$900(Landroid/view/View;[Ljava/lang/String;)I
    .locals 0

    .line 28
    invoke-static {p0, p1}, Lio/github/qqlivepure/apps/didi/MainHook;->hideIds(Landroid/view/View;[Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private compatScan(Ljava/lang/ClassLoader;)V
    .locals 13

    .line 218
    nop

    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    sget-object v1, Lio/github/qqlivepure/apps/didi/Config;->COMPAT_ANCHORS:[[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v4, v2, :cond_9

    aget-object v7, v1, v4

    .line 221
    aget-object v8, v7, v3

    .line 222
    array-length v9, v7

    const-string v10, ""

    if-le v9, v6, :cond_0

    aget-object v9, v7, v6

    goto :goto_1

    :cond_0
    move-object v9, v10

    .line 223
    :goto_1
    array-length v11, v7

    const/4 v12, 0x2

    if-le v11, v12, :cond_1

    aget-object v10, v7, v12

    .line 225
    :cond_1
    invoke-static {p1, v8}, Lio/github/qqlivepure/apps/didi/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    .line 226
    if-nez v7, :cond_2

    .line 227
    move v6, v3

    goto :goto_3

    .line 228
    :cond_2
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_2

    .line 231
    :cond_3
    invoke-static {v7, v9, v10}, Lio/github/qqlivepure/apps/didi/MainHook;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v7

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_4
    move v6, v3

    goto :goto_3

    .line 229
    :cond_5
    :goto_2
    nop

    .line 233
    :goto_3
    if-eqz v6, :cond_6

    .line 234
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 236
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_7

    const/16 v6, 0x2c

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 237
    :cond_7
    invoke-static {v8}, Lio/github/qqlivepure/apps/didi/MainHook;->shortName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    const/16 v6, 0x23

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    :cond_8
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 241
    :cond_9
    sget-object p1, Lio/github/qqlivepure/apps/didi/Config;->COMPAT_ANCHORS:[[Ljava/lang/String;

    array-length p1, p1

    .line 242
    if-ne v5, p1, :cond_a

    move v3, v6

    :cond_a
    iput-boolean v3, p0, Lio/github/qqlivepure/apps/didi/MainHook;->compatOk:Z

    .line 243
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u951a\u70b9 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-nez v3, :cond_b

    const-string v3, "\uff08\u672c\u7248\u672c\u5168\u90e8\u5339\u914d\uff09"

    goto :goto_5

    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\uff08\u7f3a\u5931: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\uff0c\u5df2\u81ea\u52a8\u8df3\u8fc7\uff09"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lio/github/qqlivepure/apps/didi/MainHook;->compatDetail:Ljava/lang/String;

    .line 245
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "event=compat_scan ok="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " missing=["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/github/qqlivepure/apps/didi/H;->info(Ljava/lang/String;)V

    .line 247
    iget-boolean p1, p0, Lio/github/qqlivepure/apps/didi/MainHook;->compatOk:Z

    iget-object v0, p0, Lio/github/qqlivepure/apps/didi/MainHook;->compatDetail:Ljava/lang/String;

    invoke-static {p1, v0}, Lio/github/qqlivepure/apps/didi/H;->setCompat(ZLjava/lang/String;)V

    .line 248
    return-void
.end method

.method private feature(Ljava/lang/String;Landroid/content/SharedPreferences;Lio/github/qqlivepure/apps/didi/MainHook$Installer;)V
    .locals 4

    .line 463
    invoke-static {p1}, Lio/github/qqlivepure/apps/didi/Config;->defaultOf(Ljava/lang/String;)Z

    move-result v0

    invoke-static {p2, p1, v0}, Lio/github/qqlivepure/apps/didi/Config;->read(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    move-result p2

    .line 464
    invoke-static {}, Lio/github/qqlivepure/apps/didi/H;->hooked()I

    move-result v0

    .line 465
    const-string v1, "running"

    const-string v2, "feature="

    if-nez p2, :cond_0

    .line 466
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " result=off"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lio/github/qqlivepure/apps/didi/H;->info(Ljava/lang/String;)V

    .line 467
    const-string p2, "off"

    const-string p3, "\u5f00\u5173\u5df2\u5173\u95ed"

    invoke-static {v1, p1, p2, p3}, Lio/github/qqlivepure/apps/didi/H;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    invoke-static {p1, p2, p3}, Lio/github/qqlivepure/apps/didi/H;->row(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    return-void

    .line 471
    :cond_0
    nop

    .line 473
    :try_start_0
    invoke-interface {p3}, Lio/github/qqlivepure/apps/didi/MainHook$Installer;->install()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 476
    const/4 p2, 0x0

    goto :goto_0

    .line 474
    :catchall_0
    move-exception p2

    .line 475
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 477
    :goto_0
    invoke-static {}, Lio/github/qqlivepure/apps/didi/H;->hooked()I

    move-result p3

    sub-int/2addr p3, v0

    .line 478
    const-string v0, "miss"

    if-eqz p2, :cond_1

    .line 479
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v2, " result=miss reason="

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lio/github/qqlivepure/apps/didi/H;->warn(Ljava/lang/String;)V

    .line 480
    invoke-static {v1, p1, v0, p2}, Lio/github/qqlivepure/apps/didi/H;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    invoke-static {p1, v0, p2}, Lio/github/qqlivepure/apps/didi/H;->row(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 482
    :cond_1
    if-gtz p3, :cond_2

    .line 483
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " result=miss reason=no anchor"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lio/github/qqlivepure/apps/didi/H;->warn(Ljava/lang/String;)V

    .line 484
    const-string p2, "\u951a\u70b9\u672a\u627e\u5230"

    invoke-static {v1, p1, v0, p2}, Lio/github/qqlivepure/apps/didi/H;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    const-string p2, "\u8fd9\u4e2a\u7248\u672c\u627e\u4e0d\u5230\u951a\u70b9\uff0c\u5df2\u81ea\u52a8\u8df3\u8fc7"

    invoke-static {p1, v0, p2}, Lio/github/qqlivepure/apps/didi/H;->row(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 487
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " result=matched hooks="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lio/github/qqlivepure/apps/didi/H;->info(Ljava/lang/String;)V

    .line 488
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u5df2\u88c5 "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, " \u6761"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "matched"

    invoke-static {v1, p1, v2, p2}, Lio/github/qqlivepure/apps/didi/H;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " \u6761\u94a9\u5b50"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lio/github/qqlivepure/apps/didi/H;->row(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    :goto_1
    return-void
.end method

.method private static find(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 496
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 497
    :cond_0
    nop

    .line 498
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    move-object v3, v0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v4, p0, v2

    .line 499
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    .line 500
    :cond_1
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    array-length v5, v5

    if-eq v5, p2, :cond_2

    goto :goto_1

    .line 501
    :cond_2
    if-eqz v3, :cond_3

    return-object v0

    .line 502
    :cond_3
    move-object v3, v4

    .line 498
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 504
    :cond_4
    return-object v3
.end method

.method private static find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 252
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_8

    aget-object v3, p0, v2

    .line 253
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 254
    :cond_0
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    .line 255
    const-string v5, "1"

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    array-length v5, v4

    if-eq v5, v6, :cond_1

    goto :goto_1

    .line 256
    :cond_1
    const-string v5, "view"

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x2

    if-eqz v5, :cond_5

    .line 257
    array-length v5, v4

    if-lt v5, v7, :cond_6

    array-length v5, v4

    const/4 v8, 0x3

    if-le v5, v8, :cond_2

    goto :goto_1

    .line 258
    :cond_2
    const-class v5, Landroid/view/View;

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    .line 259
    :cond_3
    const-class v5, Landroid/view/LayoutInflater;

    aget-object v8, v4, v1

    invoke-virtual {v5, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    .line 260
    :cond_4
    const-class v5, Landroid/view/ViewGroup;

    aget-object v8, v4, v6

    invoke-virtual {v5, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_1

    .line 262
    :cond_5
    const-string v5, "list"

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 263
    array-length v5, v4

    if-ne v5, v7, :cond_6

    const-class v5, Ljava/util/List;

    aget-object v4, v4, v6

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 252
    :cond_6
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 265
    :cond_7
    return-object v3

    .line 267
    :cond_8
    const/4 p0, 0x0

    return-object p0
.end method

.method private gateBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 508
    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lio/github/qqlivepure/apps/didi/MainHook;->find(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 509
    if-nez p1, :cond_0

    const-string p1, "NoSuchMethod"

    invoke-static {p4, p1}, Lio/github/qqlivepure/apps/didi/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 510
    :cond_0
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p2, p3, p4}, Lio/github/qqlivepure/apps/didi/MainHook;->gateReturn(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    return-void
.end method

.method private gateByName(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 515
    if-nez p1, :cond_0

    const-string p1, "NoOwner"

    invoke-static {p4, p1}, Lio/github/qqlivepure/apps/didi/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 516
    :cond_0
    nop

    .line 517
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v4, p1, v2

    .line 518
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    .line 519
    :cond_1
    if-eqz v3, :cond_2

    const-string p1, "ambiguous"

    invoke-static {p4, p1}, Lio/github/qqlivepure/apps/didi/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 520
    :cond_2
    move-object v3, v4

    .line 517
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 522
    :cond_3
    if-nez v3, :cond_4

    const-string p1, "NoSuchMethod"

    invoke-static {p4, p1}, Lio/github/qqlivepure/apps/didi/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 523
    :cond_4
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    .line 524
    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq p1, p2, :cond_5

    const-class p2, Ljava/lang/Boolean;

    if-ne p1, p2, :cond_6

    :cond_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 525
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p2

    array-length p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v3, v1, p3, p1}, Lio/github/qqlivepure/apps/didi/MainHook;->gateReturn(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    return-void
.end method

.method private gateReturn(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 529
    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 531
    :goto_0
    :try_start_1
    invoke-virtual {p0, p1}, Lio/github/qqlivepure/apps/didi/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gate_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p1

    new-instance v0, Lio/github/qqlivepure/apps/didi/MainHook$17;

    invoke-direct {v0, p0, p3, p4, p2}, Lio/github/qqlivepure/apps/didi/MainHook$17;-><init>(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 537
    invoke-static {p4}, Lio/github/qqlivepure/apps/didi/H;->installed(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 540
    goto :goto_1

    .line 538
    :catchall_1
    move-exception p1

    .line 539
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Lio/github/qqlivepure/apps/didi/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    :goto_1
    return-void
.end method

.method private static hideIds(Landroid/view/View;[Ljava/lang/String;)I
    .locals 8

    .line 440
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 441
    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 442
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 443
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 444
    nop

    .line 445
    array-length v3, p1

    move v4, v1

    :goto_0
    if-ge v1, v3, :cond_3

    aget-object v5, p1, v1

    .line 447
    :try_start_0
    const-string v6, "id"

    invoke-virtual {v2, v5, v6, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    .line 448
    if-nez v5, :cond_1

    goto :goto_1

    .line 449
    :cond_1
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    .line 450
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/16 v7, 0x8

    if-eq v6, v7, :cond_2

    .line 451
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 452
    add-int/lit8 v4, v4, 0x1

    .line 455
    :cond_2
    goto :goto_1

    .line 454
    :catchall_0
    move-exception v5

    .line 445
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 457
    :cond_3
    return v4
.end method

.method private install(Ljava/lang/ClassLoader;)V
    .locals 5

    .line 124
    nop

    .line 125
    :try_start_0
    invoke-static {}, Lio/github/qqlivepure/apps/didi/H;->appContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "didi"

    invoke-static {v0, v1}, Lio/github/qqlivepure/FamilySettings;->prefs(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "family settings unavailable: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/apps/didi/H;->warn(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 126
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "config source="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v0, :cond_0

    const-string v2, "remote_prefs"

    goto :goto_1

    :cond_0
    const-string v2, "defaults"

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lio/github/qqlivepure/apps/didi/H;->info(Ljava/lang/String;)V

    .line 127
    if-eqz v0, :cond_1

    const-string v1, "remote_prefs\uff08\u8bbe\u7f6e\u9875\u5199\u5165\uff09"

    goto :goto_2

    :cond_1
    const-string v1, "defaults\uff08\u672a\u8bfb\u5230\u8bbe\u7f6e\uff0c\u7528\u9ed8\u8ba4\u503c\uff09"

    :goto_2
    invoke-static {v1}, Lio/github/qqlivepure/apps/didi/H;->setSource(Ljava/lang/String;)V

    .line 129
    const-string v1, "com.didi.ad.AdSdk"

    invoke-static {p1, v1}, Lio/github/qqlivepure/apps/didi/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 130
    const-string v2, "com.didi.ad.splash.QuickSplashShow"

    invoke-static {p1, v2}, Lio/github/qqlivepure/apps/didi/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 131
    nop

    .line 133
    new-instance v3, Lio/github/qqlivepure/apps/didi/MainHook$2;

    invoke-direct {v3, p0, v1}, Lio/github/qqlivepure/apps/didi/MainHook$2;-><init>(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/Class;)V

    const-string v4, "no_ads"

    invoke-direct {p0, v4, v0, v3}, Lio/github/qqlivepure/apps/didi/MainHook;->feature(Ljava/lang/String;Landroid/content/SharedPreferences;Lio/github/qqlivepure/apps/didi/MainHook$Installer;)V

    .line 138
    new-instance v3, Lio/github/qqlivepure/apps/didi/MainHook$3;

    invoke-direct {v3, p0, v1}, Lio/github/qqlivepure/apps/didi/MainHook$3;-><init>(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/Class;)V

    const-string v1, "popup"

    invoke-direct {p0, v1, v0, v3}, Lio/github/qqlivepure/apps/didi/MainHook;->feature(Ljava/lang/String;Landroid/content/SharedPreferences;Lio/github/qqlivepure/apps/didi/MainHook$Installer;)V

    .line 147
    new-instance v1, Lio/github/qqlivepure/apps/didi/MainHook$4;

    invoke-direct {v1, p0, v2}, Lio/github/qqlivepure/apps/didi/MainHook$4;-><init>(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/Class;)V

    const-string v2, "splash"

    invoke-direct {p0, v2, v0, v1}, Lio/github/qqlivepure/apps/didi/MainHook;->feature(Ljava/lang/String;Landroid/content/SharedPreferences;Lio/github/qqlivepure/apps/didi/MainHook$Installer;)V

    .line 153
    new-instance v1, Lio/github/qqlivepure/apps/didi/MainHook$5;

    invoke-direct {v1, p0, p1}, Lio/github/qqlivepure/apps/didi/MainHook$5;-><init>(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/ClassLoader;)V

    const-string v2, "block_dialogs"

    invoke-direct {p0, v2, v0, v1}, Lio/github/qqlivepure/apps/didi/MainHook;->feature(Ljava/lang/String;Landroid/content/SharedPreferences;Lio/github/qqlivepure/apps/didi/MainHook$Installer;)V

    .line 160
    new-instance v1, Lio/github/qqlivepure/apps/didi/MainHook$6;

    invoke-direct {v1, p0, p1}, Lio/github/qqlivepure/apps/didi/MainHook$6;-><init>(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/ClassLoader;)V

    const-string v2, "probes"

    invoke-direct {p0, v2, v0, v1}, Lio/github/qqlivepure/apps/didi/MainHook;->feature(Ljava/lang/String;Landroid/content/SharedPreferences;Lio/github/qqlivepure/apps/didi/MainHook$Installer;)V

    .line 169
    new-instance v1, Lio/github/qqlivepure/apps/didi/MainHook$7;

    invoke-direct {v1, p0, p1}, Lio/github/qqlivepure/apps/didi/MainHook$7;-><init>(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/ClassLoader;)V

    const-string v2, "hide_promo_card"

    invoke-direct {p0, v2, v0, v1}, Lio/github/qqlivepure/apps/didi/MainHook;->feature(Ljava/lang/String;Landroid/content/SharedPreferences;Lio/github/qqlivepure/apps/didi/MainHook$Installer;)V

    .line 175
    new-instance v1, Lio/github/qqlivepure/apps/didi/MainHook$8;

    invoke-direct {v1, p0, p1}, Lio/github/qqlivepure/apps/didi/MainHook$8;-><init>(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/ClassLoader;)V

    const-string v2, "hide_home_banner"

    invoke-direct {p0, v2, v0, v1}, Lio/github/qqlivepure/apps/didi/MainHook;->feature(Ljava/lang/String;Landroid/content/SharedPreferences;Lio/github/qqlivepure/apps/didi/MainHook$Installer;)V

    .line 184
    new-instance v1, Lio/github/qqlivepure/apps/didi/MainHook$9;

    invoke-direct {v1, p0, p1}, Lio/github/qqlivepure/apps/didi/MainHook$9;-><init>(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/ClassLoader;)V

    const-string v2, "hide_bottom_nav"

    invoke-direct {p0, v2, v0, v1}, Lio/github/qqlivepure/apps/didi/MainHook;->feature(Ljava/lang/String;Landroid/content/SharedPreferences;Lio/github/qqlivepure/apps/didi/MainHook$Installer;)V

    .line 190
    new-instance v1, Lio/github/qqlivepure/apps/didi/MainHook$10;

    invoke-direct {v1, p0, p1}, Lio/github/qqlivepure/apps/didi/MainHook$10;-><init>(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/ClassLoader;)V

    const-string v2, "keep_home_tabs"

    invoke-direct {p0, v2, v0, v1}, Lio/github/qqlivepure/apps/didi/MainHook;->feature(Ljava/lang/String;Landroid/content/SharedPreferences;Lio/github/qqlivepure/apps/didi/MainHook$Installer;)V

    .line 195
    new-instance v1, Lio/github/qqlivepure/apps/didi/MainHook$11;

    invoke-direct {v1, p0, p1}, Lio/github/qqlivepure/apps/didi/MainHook$11;-><init>(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/ClassLoader;)V

    const-string v2, "hide_top_tabs"

    invoke-direct {p0, v2, v0, v1}, Lio/github/qqlivepure/apps/didi/MainHook;->feature(Ljava/lang/String;Landroid/content/SharedPreferences;Lio/github/qqlivepure/apps/didi/MainHook$Installer;)V

    .line 200
    new-instance v1, Lio/github/qqlivepure/apps/didi/MainHook$12;

    invoke-direct {v1, p0, p1}, Lio/github/qqlivepure/apps/didi/MainHook$12;-><init>(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/ClassLoader;)V

    const-string v2, "hide_top_tools"

    invoke-direct {p0, v2, v0, v1}, Lio/github/qqlivepure/apps/didi/MainHook;->feature(Ljava/lang/String;Landroid/content/SharedPreferences;Lio/github/qqlivepure/apps/didi/MainHook$Installer;)V

    .line 206
    new-instance v1, Lio/github/qqlivepure/apps/didi/MainHook$13;

    invoke-direct {v1, p0, p1}, Lio/github/qqlivepure/apps/didi/MainHook$13;-><init>(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/ClassLoader;)V

    const-string p1, "hide_scene_row"

    invoke-direct {p0, p1, v0, v1}, Lio/github/qqlivepure/apps/didi/MainHook;->feature(Ljava/lang/String;Landroid/content/SharedPreferences;Lio/github/qqlivepure/apps/didi/MainHook$Installer;)V

    .line 211
    return-void
.end method

.method private installContextHook(Ljava/lang/ClassLoader;)V
    .locals 4

    .line 95
    const-string v0, "capture_context"

    iget-object v1, p0, Lio/github/qqlivepure/apps/didi/MainHook;->contextHooked:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 97
    :cond_0
    :try_start_0
    const-class v1, Landroid/app/Application;

    const-string v2, "attach"

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 98
    invoke-virtual {p0, v1}, Lio/github/qqlivepure/apps/didi/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v1

    invoke-interface {v1, v0}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v1

    new-instance v2, Lio/github/qqlivepure/apps/didi/MainHook$1;

    invoke-direct {v2, p0, p1}, Lio/github/qqlivepure/apps/didi/MainHook$1;-><init>(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/ClassLoader;)V

    invoke-interface {v1, v2}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 115
    invoke-static {v0}, Lio/github/qqlivepure/apps/didi/H;->installed(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    goto :goto_0

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lio/github/qqlivepure/apps/didi/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    :goto_0
    return-void
.end method

.method private installHide(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 16

    .line 403
    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const-string v4, "@"

    const-string v5, "hide_"

    invoke-static/range {p1 .. p2}, Lio/github/qqlivepure/apps/didi/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    .line 404
    if-nez v6, :cond_0

    const-string v2, "ClassNotFound"

    invoke-static {v0, v2}, Lio/github/qqlivepure/apps/didi/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 405
    :cond_0
    nop

    .line 406
    invoke-virtual {v6}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v10, v8

    :goto_0
    const/4 v11, 0x1

    if-ge v10, v7, :cond_7

    aget-object v12, v6, v10

    .line 407
    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v13

    .line 408
    array-length v14, v13

    const/4 v15, 0x2

    if-lt v14, v15, :cond_6

    array-length v14, v13

    const/4 v15, 0x3

    if-le v14, v15, :cond_1

    goto :goto_1

    .line 409
    :cond_1
    const-class v14, Landroid/view/View;

    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v14

    if-nez v14, :cond_2

    goto :goto_1

    .line 410
    :cond_2
    const-class v14, Landroid/view/LayoutInflater;

    aget-object v15, v13, v8

    invoke-virtual {v14, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v14

    if-nez v14, :cond_3

    goto :goto_1

    .line 411
    :cond_3
    const-class v14, Landroid/view/ViewGroup;

    aget-object v13, v13, v11

    invoke-virtual {v14, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-nez v13, :cond_4

    goto :goto_1

    .line 412
    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    move-object v9, v12

    goto :goto_2

    .line 413
    :cond_5
    if-nez v9, :cond_6

    move-object v9, v12

    .line 406
    :cond_6
    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 415
    :cond_7
    :goto_2
    const-string v6, "."

    if-nez v9, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "NoShapeMatch"

    invoke-static {v0, v2}, Lio/github/qqlivepure/apps/didi/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 416
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {p2 .. p2}, Lio/github/qqlivepure/apps/didi/MainHook;->shortName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 417
    :try_start_0
    invoke-virtual {v9, v11}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 419
    :goto_3
    :try_start_1
    invoke-virtual {v1, v9}, Lio/github/qqlivepure/apps/didi/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v0

    new-instance v6, Lio/github/qqlivepure/apps/didi/MainHook$16;

    move-object/from16 v7, p5

    invoke-direct {v6, v1, v7, v3, v2}, Lio/github/qqlivepure/apps/didi/MainHook$16;-><init>(Lio/github/qqlivepure/apps/didi/MainHook;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v6}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 432
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/apps/didi/H;->installed(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 435
    goto :goto_4

    .line 433
    :catchall_1
    move-exception v0

    .line 434
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lio/github/qqlivepure/apps/didi/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    :goto_4
    return-void
.end method

.method private installHide(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 15

    .line 350
    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v6, p4

    const-string v7, "@"

    const-string v8, "hide_"

    invoke-static/range {p1 .. p2}, Lio/github/qqlivepure/apps/didi/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 351
    if-nez v2, :cond_0

    const-string v1, "ClassNotFound"

    invoke-static {v0, v1}, Lio/github/qqlivepure/apps/didi/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 352
    :cond_0
    nop

    .line 353
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v9, v4

    :goto_0
    const/4 v10, 0x1

    if-ge v9, v3, :cond_7

    aget-object v11, v2, v9

    .line 354
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v12

    .line 355
    array-length v13, v12

    const/4 v14, 0x2

    if-lt v13, v14, :cond_6

    array-length v13, v12

    const/4 v14, 0x3

    if-le v13, v14, :cond_1

    goto :goto_1

    .line 356
    :cond_1
    const-class v13, Landroid/view/View;

    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-nez v13, :cond_2

    goto :goto_1

    .line 357
    :cond_2
    const-class v13, Landroid/view/LayoutInflater;

    aget-object v14, v12, v4

    invoke-virtual {v13, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-nez v13, :cond_3

    goto :goto_1

    .line 358
    :cond_3
    const-class v13, Landroid/view/ViewGroup;

    aget-object v12, v12, v10

    invoke-virtual {v13, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_1

    .line 359
    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    move-object v5, v11

    goto :goto_2

    .line 360
    :cond_5
    if-nez v5, :cond_6

    move-object v5, v11

    .line 353
    :cond_6
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 362
    :cond_7
    :goto_2
    const-string v2, "."

    if-nez v5, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoShapeMatch"

    invoke-static {v0, v1}, Lio/github/qqlivepure/apps/didi/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 363
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {p2 .. p2}, Lio/github/qqlivepure/apps/didi/MainHook;->shortName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 364
    :try_start_0
    invoke-virtual {v5, v10}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 366
    :goto_3
    move-object v10, p0

    :try_start_1
    invoke-virtual {p0, v5}, Lio/github/qqlivepure/apps/didi/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v11

    new-instance v12, Lio/github/qqlivepure/apps/didi/MainHook$15;

    move-object v0, v12

    move-object v1, p0

    move-object/from16 v2, p5

    move-object/from16 v3, p4

    move-object v4, v9

    move/from16 v5, p6

    invoke-direct/range {v0 .. v5}, Lio/github/qqlivepure/apps/didi/MainHook$15;-><init>(Lio/github/qqlivepure/apps/didi/MainHook;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v11, v12}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 395
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/apps/didi/H;->installed(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 398
    goto :goto_4

    .line 396
    :catchall_1
    move-exception v0

    .line 397
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lio/github/qqlivepure/apps/didi/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    :goto_4
    return-void
.end method

.method private installHideDeferred(Ljava/lang/ClassLoader;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 9

    .line 342
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v4, p2, v1

    .line 343
    const/4 v5, 0x0

    const/4 v8, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, Lio/github/qqlivepure/apps/didi/MainHook;->installHide(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 342
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 345
    :cond_0
    return-void
.end method

.method private installKeepHomeTabs(Ljava/lang/ClassLoader;)V
    .locals 8

    .line 284
    const-string v0, "keep_home_tabs"

    const-string v1, "com.didi.carhailing.framework.common.bottombar.bottom.widget.BottomNavigationView"

    invoke-static {p1, v1}, Lio/github/qqlivepure/apps/didi/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 285
    if-nez p1, :cond_0

    const-string p1, "BottomNavigationView"

    const-string v0, "ClassNotFound"

    invoke-static {p1, v0}, Lio/github/qqlivepure/apps/didi/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 286
    :cond_0
    nop

    .line 287
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v1, :cond_3

    aget-object v4, p1, v2

    .line 288
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    .line 289
    array-length v6, v5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1

    goto :goto_1

    .line 290
    :cond_1
    const-class v6, Ljava/util/List;

    aget-object v5, v5, v3

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 287
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 291
    :cond_2
    nop

    .line 292
    goto :goto_2

    .line 287
    :cond_3
    const/4 v4, 0x0

    .line 294
    :goto_2
    if-nez v4, :cond_4

    const-string p1, "BottomNavigationView.setItems"

    const-string v0, "NoShapeMatch"

    invoke-static {p1, v0}, Lio/github/qqlivepure/apps/didi/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 295
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lio/github/qqlivepure/apps/didi/MainHook;->shortName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "(List)"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 296
    :try_start_0
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v1

    .line 298
    :goto_3
    :try_start_1
    invoke-virtual {p0, v4}, Lio/github/qqlivepure/apps/didi/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v1

    invoke-interface {v1, v0}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v1

    new-instance v2, Lio/github/qqlivepure/apps/didi/MainHook$14;

    invoke-direct {v2, p0, p1}, Lio/github/qqlivepure/apps/didi/MainHook$14;-><init>(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 319
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "keep_home_tabs@"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/github/qqlivepure/apps/didi/H;->installed(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 322
    goto :goto_4

    .line 320
    :catchall_1
    move-exception p1

    .line 321
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lio/github/qqlivepure/apps/didi/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    :goto_4
    return-void
.end method

.method private static itemId(Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 327
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 329
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getId"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 330
    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 331
    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return-object v0

    .line 332
    :catchall_0
    move-exception p0

    .line 333
    return-object v0
.end method

.method private logFrameworkInfo()V
    .locals 7

    .line 74
    const/16 v0, 0x20

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    const-string v2, "framework="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lio/github/qqlivepure/apps/didi/MainHook;->getFrameworkName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lio/github/qqlivepure/apps/didi/MainHook;->getFrameworkVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " api="

    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lio/github/qqlivepure/apps/didi/MainHook;->getApiVersion()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lio/github/qqlivepure/apps/didi/H;->info(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v1

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "framework info unavailable: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lio/github/qqlivepure/apps/didi/H;->warn(Ljava/lang/String;)V

    .line 82
    :goto_0
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    const-class v2, Lio/github/libxposed/api/XposedModuleInterface$PackageReadyParam;

    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    :cond_0
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 87
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PackageReadyParam methods: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/apps/didi/H;->info(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    goto :goto_2

    .line 88
    :catchall_1
    move-exception v0

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PackageReadyParam introspection failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/apps/didi/H;->warn(Ljava/lang/String;)V

    .line 91
    :goto_2
    return-void
.end method

.method private probe(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 544
    invoke-static {p1, p2}, Lio/github/qqlivepure/apps/didi/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 545
    if-nez p1, :cond_0

    const-string p1, "ClassNotFound"

    invoke-static {p2, p1}, Lio/github/qqlivepure/apps/didi/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 546
    :cond_0
    invoke-static {}, Lio/github/qqlivepure/apps/didi/H;->hooked()I

    move-result v0

    .line 547
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p1, v2

    .line 548
    invoke-static {}, Lio/github/qqlivepure/apps/didi/H;->hooked()I

    move-result v4

    sub-int/2addr v4, v0

    const/16 v5, 0x8

    if-lt v4, v5, :cond_1

    goto :goto_3

    .line 549
    :cond_1
    invoke-static {v3}, Lio/github/qqlivepure/apps/didi/R;->isInteresting(Ljava/lang/reflect/Method;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    .line 550
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Lio/github/qqlivepure/apps/didi/MainHook;->shortName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 551
    const/4 v5, 0x1

    :try_start_0
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v5

    .line 553
    :goto_1
    :try_start_1
    invoke-virtual {p0, v3}, Lio/github/qqlivepure/apps/didi/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "probe_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v3

    new-instance v5, Lio/github/qqlivepure/apps/didi/MainHook$18;

    invoke-direct {v5, p0, p3, v4}, Lio/github/qqlivepure/apps/didi/MainHook$18;-><init>(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v5}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 559
    invoke-static {v4}, Lio/github/qqlivepure/apps/didi/H;->installed(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 562
    goto :goto_2

    .line 560
    :catchall_1
    move-exception v3

    .line 561
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lio/github/qqlivepure/apps/didi/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 564
    :cond_3
    :goto_3
    invoke-static {}, Lio/github/qqlivepure/apps/didi/H;->hooked()I

    move-result p1

    if-ne p1, v0, :cond_4

    const-string p1, "noInterestingMethod"

    invoke-static {p2, p1}, Lio/github/qqlivepure/apps/didi/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    :cond_4
    return-void
.end method

.method private static safePackage(Lio/github/libxposed/api/XposedModuleInterface$PackageReadyParam;)Ljava/lang/String;
    .locals 2

    .line 68
    :try_start_0
    invoke-interface {p0}, Lio/github/libxposed/api/XposedModuleInterface$PackageReadyParam;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "?("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static shortName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 568
    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    .line 569
    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public onModuleLoaded(Lio/github/libxposed/api/XposedModuleInterface$ModuleLoadedParam;)V
    .locals 0

    .line 41
    :try_start_0
    invoke-interface {p1}, Lio/github/libxposed/api/XposedModuleInterface$ModuleLoadedParam;->getProcessName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/github/qqlivepure/apps/didi/MainHook;->processName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 42
    :goto_0
    return-void
.end method

.method public onPackageReady(Lio/github/libxposed/api/XposedModuleInterface$PackageReadyParam;)V
    .locals 5

    .line 46
    const-string v0, "DiDiAdClean"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[schema=5] onPackageReady entered pkg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Lio/github/qqlivepure/apps/didi/MainHook;->safePackage(Lio/github/libxposed/api/XposedModuleInterface$PackageReadyParam;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {p0, v2, v0, v1}, Lio/github/qqlivepure/apps/didi/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 47
    :goto_0
    nop

    .line 48
    const/4 v1, 0x0

    :try_start_1
    invoke-interface {p1}, Lio/github/libxposed/api/XposedModuleInterface$PackageReadyParam;->getPackageName()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    move-object v2, v1

    .line 49
    :goto_1
    const-string v3, "com.sdu.didi.psnger"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 50
    :cond_0
    iget-object v2, p0, Lio/github/qqlivepure/apps/didi/MainHook;->processName:Ljava/lang/String;

    .line 51
    if-eqz v2, :cond_1

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    .line 52
    :cond_1
    iget-object v2, p0, Lio/github/qqlivepure/apps/didi/MainHook;->installed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    .line 54
    :cond_2
    :try_start_2
    invoke-interface {p1}, Lio/github/libxposed/api/XposedModuleInterface$PackageReadyParam;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    .line 55
    const-string v2, "unknown"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {p0, v1, v2, v3, v4}, Lio/github/qqlivepure/apps/didi/H;->bind(Lio/github/qqlivepure/RuleHost;Landroid/content/Context;Ljava/lang/String;J)V

    .line 56
    invoke-direct {p0}, Lio/github/qqlivepure/apps/didi/MainHook;->logFrameworkInfo()V

    .line 57
    invoke-direct {p0, p1}, Lio/github/qqlivepure/apps/didi/MainHook;->install(Ljava/lang/ClassLoader;)V

    .line 58
    invoke-static {}, Lio/github/qqlivepure/apps/didi/H;->summary()V

    .line 59
    invoke-direct {p0, p1}, Lio/github/qqlivepure/apps/didi/MainHook;->compatScan(Ljava/lang/ClassLoader;)V

    .line 60
    invoke-direct {p0, p1}, Lio/github/qqlivepure/apps/didi/MainHook;->installContextHook(Ljava/lang/ClassLoader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 64
    goto :goto_3

    .line 61
    :catchall_2
    move-exception p1

    .line 62
    :try_start_3
    const-string v1, "[schema=5] setup failed"

    const/4 v2, 0x6

    invoke-virtual {p0, v2, v0, v1, p1}, Lio/github/qqlivepure/apps/didi/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p1

    .line 63
    :goto_2
    invoke-static {}, Lio/github/qqlivepure/apps/didi/H;->summary()V

    .line 65
    :goto_3
    return-void
.end method
