.class final Lio/github/qqlivepure/TencentMineRules;
.super Ljava/lang/Object;
.source "TencentMineRules.java"


# static fields
.field private static final PROVIDER_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final REQUEST_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final RESPONSE_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/TencentMineRules;->REQUEST_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/TencentMineRules;->RESPONSE_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/TencentMineRules;->PROVIDER_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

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

    .line 8
    sget-object v0, Lio/github/qqlivepure/TencentMineRules;->REQUEST_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static synthetic access$100()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 8
    sget-object v0, Lio/github/qqlivepure/TencentMineRules;->RESPONSE_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static synthetic access$200()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 8
    sget-object v0, Lio/github/qqlivepure/TencentMineRules;->PROVIDER_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static install(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;Z)V
    .locals 5

    .line 16
    const-string v0, "mine_banner_response"

    const-string v1, "mine_banner_request"

    if-nez p2, :cond_0

    .line 17
    const-string p0, "mine_ad_card"

    const-string p1, "disabled in settings"

    invoke-static {p0, p1}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {v1, p1}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-static {v0, p1}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    return-void

    .line 22
    :cond_0
    invoke-static {p0, p1}, Lio/github/qqlivepure/TencentMineRules;->installCardProvider(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V

    .line 24
    :try_start_0
    const-string p2, "com.tencent.qqlive.kmm.init.bridge.QAdUserCenterRequestServiceImpl"

    invoke-static {p1, p2}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    .line 26
    const-string v2, "com.tencent.qqlive.protocol.pb.kmm.AdPersonalCenterBannerEnterRequestScene"

    invoke-static {p1, v2}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 28
    const-string v3, "c"

    sget-object v4, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {p2, v3, v4, v2}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    const-string v2, "personal banner request signature changed"

    invoke-static {v1, v2}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0, v2}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v2

    const-string v3, "qqlive_mine_banner_request"

    invoke-interface {v2, v3}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v2

    new-instance v3, Lio/github/qqlivepure/TencentMineRules$1;

    invoke-direct {v3}, Lio/github/qqlivepure/TencentMineRules$1;-><init>()V

    invoke-interface {v2, v3}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 39
    const-string v2, "QAdUserCenterRequestServiceImpl.c(scene)V suppressed"

    invoke-static {v1, v2}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    :goto_0
    const-string v2, "com.tencent.qqlive.protocol.pb.AdPersonalCenterBannerResponse"

    invoke-static {p1, v2}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 43
    const-string v2, "b"

    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object p1

    invoke-static {p2, v2, v3, p1}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    const-string p0, "personal banner response signature changed"

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {p0, p1}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    const-string p1, "qqlive_mine_banner_response"

    invoke-interface {p0, p1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    new-instance p1, Lio/github/qqlivepure/TencentMineRules$2;

    invoke-direct {p1}, Lio/github/qqlivepure/TencentMineRules$2;-><init>()V

    invoke-interface {p0, p1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 54
    const-string p0, "QAdUserCenterRequestServiceImpl.b(response)V suppressed"

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :goto_1
    goto :goto_2

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    :goto_2
    return-void
.end method

.method private static installCardProvider(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V
    .locals 8

    const-string v0, "mine_ad_card"

    :try_start_0
    const-string v1, "com.tencent.qqlive.kmm.usercenter.ad.UserCenterAdCardKt"

    invoke-static {p1, v1}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "d"

    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Class;

    const/4 v6, 0x0

    const-string v7, "androidx.compose.foundation.ScrollState"

    invoke-static {p1, v7}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x1

    const-string v7, "androidx.compose.runtime.Composer"

    invoke-static {p1, v7}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v5, v6

    invoke-static {v1, v2, v3, v5}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v1

    const-string v2, "qqlive_mine_ad_card"

    invoke-interface {v1, v2}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v1

    new-instance v2, Lio/github/qqlivepure/TencentMineRules$3;

    invoke-direct {v2}, Lio/github/qqlivepure/TencentMineRules$3;-><init>()V

    invoke-interface {v1, v2}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-string v1, "UserCenterAdCard compose entry suppressed"

    invoke-static {v0, v1}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "UserCenterAdCardKt.d(ScrollState,Composer,int) not found"

    invoke-static {v0, v1}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v1, "com.tencent.qqlive.kmm.usercenter.ad.PadUserCenterAdCardKt"

    invoke-static {p1, v1}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "c"

    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Class;

    const/4 v6, 0x0

    const-string v7, "androidx.compose.foundation.ScrollState"

    invoke-static {p1, v7}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x1

    const-string v7, "qu0.b"

    invoke-static {p1, v7}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x2

    const-string v7, "androidx.compose.runtime.Composer"

    invoke-static {p1, v7}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x3

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v5, v6

    invoke-static {v1, v2, v3, v5}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v1

    const-string v2, "qqlive_mine_ad_card_pad"

    invoke-interface {v1, v2}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v1

    new-instance v2, Lio/github/qqlivepure/TencentMineRules$3;

    invoke-direct {v2}, Lio/github/qqlivepure/TencentMineRules$3;-><init>()V

    invoke-interface {v1, v2}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
