.class final Lio/github/qqlivepure/TencentAutoPlayRules;
.super Ljava/lang/Object;
.source "TencentAutoPlayRules.java"


# static fields
.field private static final HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final RULE:Ljava/lang/String; = "feed_autoplay"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/TencentAutoPlayRules;->HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 9
    sget-object v0, Lio/github/qqlivepure/TencentAutoPlayRules;->HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static install(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;Z)V
    .locals 7

    .line 16
    const-string v0, "mode gate: "

    const-string v1, "feed_autoplay"

    if-nez p2, :cond_0

    .line 17
    const-string p0, "disabled in settings"

    invoke-static {v1, p0}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    return-void

    .line 20
    :cond_0
    nop

    .line 22
    const/4 p2, 0x0

    :try_start_0
    const-string v2, "cr4.y"

    invoke-static {p1, v2}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 23
    const-string v3, "com.tencent.qqlive.ona.usercenter.model.AutoPlayMode"

    invoke-static {p1, v3}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 24
    const-string v4, "k"

    new-array v5, p2, [Ljava/lang/Class;

    invoke-static {v2, v4, v3, v5}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 25
    const-string v5, "m"

    new-array v6, p2, [Ljava/lang/Class;

    invoke-static {v2, v5, v3, v6}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 26
    if-eqz v4, :cond_2

    if-eqz v5, :cond_2

    .line 27
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v6

    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 28
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v6

    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    .line 31
    :cond_1
    const-string v2, "CLOSE"

    invoke-static {v3, v2}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v2

    .line 32
    new-instance v3, Lio/github/qqlivepure/TencentAutoPlayRules$1;

    invoke-direct {v3, v2}, Lio/github/qqlivepure/TencentAutoPlayRules$1;-><init>(Ljava/lang/Object;)V

    .line 38
    invoke-virtual {p0, v4}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v2

    const-string v4, "qqlive_home_autoplay_mobile"

    invoke-interface {v2, v4}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v2

    invoke-interface {v2, v3}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 39
    invoke-virtual {p0, v5}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v2

    const-string v4, "qqlive_home_autoplay_wifi"

    invoke-interface {v2, v4}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v2

    invoke-interface {v2, v3}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 40
    const-string v2, "homepage mobile/Wi-Fi mode getters return CLOSE"

    invoke-static {v1, v2}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    return-void

    .line 29
    :cond_2
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "homepage mode getters changed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v2, v3}, Lio/github/qqlivepure/R;->describeShapes(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_1

    .line 43
    :catchall_0
    move-exception v2

    .line 44
    invoke-static {v2}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    .line 49
    :goto_1
    :try_start_1
    const-string v3, "com.tencent.qqlive.ona.share.l"

    invoke-static {p1, v3}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 50
    const-string v3, "getFeedAutoPlaySwitchInWifiOrFreeNet"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-array v5, p2, [Ljava/lang/Class;

    invoke-static {p1, v3, v4, v5}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 51
    const-string v4, "getFeedAutoPlaySwitchInMobileNet"

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-array p2, p2, [Ljava/lang/Class;

    invoke-static {p1, v4, v5, p2}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    .line 52
    if-eqz v3, :cond_4

    if-nez p2, :cond_3

    goto :goto_2

    .line 57
    :cond_3
    new-instance p1, Lio/github/qqlivepure/TencentAutoPlayRules$2;

    invoke-direct {p1}, Lio/github/qqlivepure/TencentAutoPlayRules$2;-><init>()V

    .line 63
    invoke-virtual {p0, v3}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v3

    const-string v4, "qqlive_feed_autoplay_wifi"

    invoke-interface {v3, v4}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v3

    invoke-interface {v3, p1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 64
    invoke-virtual {p0, p2}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    const-string p2, "qqlive_feed_autoplay_mobile"

    invoke-interface {p0, p2}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 65
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "feed Wi-Fi/mobile switches return false; primary="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    goto :goto_3

    .line 53
    :cond_4
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "; feed switches changed: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 54
    invoke-static {p1, p2}, Lio/github/qqlivepure/R;->describeCandidates(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 53
    invoke-static {v1, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    return-void

    .line 66
    :catchall_1
    move-exception p0

    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "; feed gate: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    :goto_3
    return-void
.end method
