.class final Lio/github/qqlivepure/TencentExtraRules;
.super Ljava/lang/Object;
.source "TencentExtraRules.java"


# static fields
.field private static final HIT:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/TencentExtraRules;->HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    sget-object v0, Lio/github/qqlivepure/TencentExtraRules;->HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static record(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lio/github/qqlivepure/TencentExtraRules;->access$000()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lio/github/qqlivepure/H;->hit(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method private static hookVoid(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-static {p1, p2, v0, p3}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :done

    invoke-virtual {p0, v0}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v0

    invoke-interface {v0, p4}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v0

    new-instance v1, Lio/github/qqlivepure/TencentExtraRules$Skip;

    invoke-direct {v1}, Lio/github/qqlivepure/TencentExtraRules$Skip;-><init>()V

    invoke-interface {v0, v1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-string v0, "hook installed"

    invoke-static {p4, v0}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V

    :done
    return-void
.end method

.method private static hookFalse(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {p1, p2, v0, p3}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :done

    invoke-virtual {p0, v0}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v0

    invoke-interface {v0, p4}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v0

    new-instance v1, Lio/github/qqlivepure/TencentExtraRules$False;

    invoke-direct {v1}, Lio/github/qqlivepure/TencentExtraRules$False;-><init>()V

    invoke-interface {v0, v1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-string v0, "hook installed"

    invoke-static {p4, v0}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V

    :done
    return-void
.end method

.method private static hookHide(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-static {p1, p2, v0, p3}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :done

    invoke-virtual {p0, v0}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v0

    invoke-interface {v0, p4}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v0

    new-instance v1, Lio/github/qqlivepure/TencentExtraRules$Hide;

    invoke-direct {v1}, Lio/github/qqlivepure/TencentExtraRules$Hide;-><init>()V

    invoke-interface {v0, v1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-string v0, "hook installed"

    invoke-static {p4, v0}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V

    :done
    return-void
.end method

.method private static safeLoad(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;
    .locals 2

    :try_start
    invoke-static {p0, p1}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :try_end
    .catch Ljava/lang/Throwable; {:try_start .. :try_end} :fail

    :fail
    const-string v0, "load failed"

    const-string v1, "extra_rule_load"

    invoke-static {v1, v0}, Lio/github/qqlivepure/TencentExtraRules;->record(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private static hookEx(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;Ljava/lang/Class;)V
    .locals 2

    :try_start
    invoke-static {p1, p2, p6, p3}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :done

    invoke-virtual {p0, v0}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v0

    invoke-interface {v0, p4}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v0

    invoke-interface {v0, p5}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-string v1, "hook installed"

    invoke-static {p4, v1}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V

    :done
    :try_end
    .catch Ljava/lang/Throwable; {:try_start .. :try_end} :fail

    :fail
    return-void
.end method

.method private static hookHideChild(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V
    .locals 8

    new-instance v5, Lio/github/qqlivepure/TencentExtraRules$HideChild;

    invoke-direct {v5}, Lio/github/qqlivepure/TencentExtraRules$HideChild;-><init>()V

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lio/github/qqlivepure/TencentExtraRules;->hookEx(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;Ljava/lang/Class;)V

    return-void
.end method

.method private static hookFloatHide(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V
    .locals 8

    new-instance v5, Lio/github/qqlivepure/TencentExtraRules$HideReward;

    invoke-direct {v5}, Lio/github/qqlivepure/TencentExtraRules$HideReward;-><init>()V

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lio/github/qqlivepure/TencentExtraRules;->hookEx(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;Ljava/lang/Class;)V

    return-void
.end method

.method private static hookVoidSkipR(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V
    .locals 8

    new-instance v5, Lio/github/qqlivepure/TencentExtraRules$SkipR;

    invoke-direct {v5}, Lio/github/qqlivepure/TencentExtraRules$SkipR;-><init>()V

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lio/github/qqlivepure/TencentExtraRules;->hookEx(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;Ljava/lang/Class;)V

    return-void
.end method

.method private static hookVoidSkipD(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V
    .locals 8

    new-instance v5, Lio/github/qqlivepure/TencentExtraRules$SkipD;

    invoke-direct {v5}, Lio/github/qqlivepure/TencentExtraRules$SkipD;-><init>()V

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lio/github/qqlivepure/TencentExtraRules;->hookEx(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;Ljava/lang/Class;)V

    return-void
.end method

.method private static hookFalseR(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V
    .locals 8

    new-instance v5, Lio/github/qqlivepure/TencentExtraRules$FalseR;

    invoke-direct {v5}, Lio/github/qqlivepure/TencentExtraRules$FalseR;-><init>()V

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lio/github/qqlivepure/TencentExtraRules;->hookEx(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;Ljava/lang/Class;)V

    return-void
.end method

.method private static hookFreeHide(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V
    .locals 8

    new-instance v5, Lio/github/qqlivepure/TencentExtraRules$FreeHide;

    invoke-direct {v5}, Lio/github/qqlivepure/TencentExtraRules$FreeHide;-><init>()V

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lio/github/qqlivepure/TencentExtraRules;->hookEx(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;Ljava/lang/Class;)V

    return-void
.end method

.method private static hookZeroJ(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V
    .locals 8

    new-instance v5, Lio/github/qqlivepure/TencentExtraRules$ZeroJ;

    invoke-direct {v5}, Lio/github/qqlivepure/TencentExtraRules$ZeroJ;-><init>()V

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lio/github/qqlivepure/TencentExtraRules;->hookEx(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;Ljava/lang/Class;)V

    return-void
.end method

.method private static hookRetainDialog(Lio/github/qqlivepure/MainHook;)V
    .locals 4

    const-class v0, Landroid/app/Dialog;

    const-string v1, "show"

    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    invoke-static {v0, v1, v2, v3}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :done

    invoke-virtual {p0, v0}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v0

    const-string v1, "retain_dialog_gate"

    invoke-interface {v0, v1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v0

    new-instance v1, Lio/github/qqlivepure/TencentExtraRules$SkipRetain;

    invoke-direct {v1}, Lio/github/qqlivepure/TencentExtraRules$SkipRetain;-><init>()V

    invoke-interface {v0, v1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-string v1, "retain_dialog_gate"

    const-string v2, "hook installed"

    invoke-static {v1, v2}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V

    :done
    return-void
.end method

.method private static hookKillFloat(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V
    .locals 8

    new-instance v5, Lio/github/qqlivepure/TencentExtraRules$KillFloat;

    invoke-direct {v5}, Lio/github/qqlivepure/TencentExtraRules$KillFloat;-><init>()V

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lio/github/qqlivepure/TencentExtraRules;->hookEx(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;Ljava/lang/Class;)V

    return-void
.end method

.method private static hookDropView(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V
    .locals 8

    new-instance v5, Lio/github/qqlivepure/TencentExtraRules$DropView;

    invoke-direct {v5}, Lio/github/qqlivepure/TencentExtraRules$DropView;-><init>()V

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lio/github/qqlivepure/TencentExtraRules;->hookEx(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;Ljava/lang/Class;)V

    return-void
.end method

.method static install(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;Z)V
    .locals 6

    const-string v0, "extra rules start"

    invoke-static {v0}, Lio/github/qqlivepure/H;->diag(Ljava/lang/String;)V

    const-string v0, "com.tencent.qqlive.kmm.dailog.rating.RatingDialogScene"

    invoke-static {p1, v0}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "com.tencent.qqlive.ona.rating.AndroidRatingViewManager"

    invoke-static {p1, v1}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :skip_rating

    if-eqz v0, :skip_rating

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Landroid/app/Activity;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const-string v3, "c"

    const-string v4, "rating_dialog"

    invoke-static {p0, v1, v3, v2, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookVoid(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v3, "e"

    const-string v4, "rating_dialog_show"

    invoke-static {p0, v1, v3, v2, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookVoid(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    :skip_rating

    const-string v1, "com.tencent.qqlive.ona.rating.FloatRatingViewService"

    invoke-static {p1, v1}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :skip_float_rating

    if-eqz v0, :skip_float_rating

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v3, "a"

    const-string v4, "rating_float_a"

    invoke-static {p0, v1, v3, v2, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookVoid(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    const-string v3, "b"

    const-string v4, "rating_float_b"

    invoke-static {p0, v1, v3, v2, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookVoid(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    const-string v3, "c"

    const-string v4, "rating_float_c"

    invoke-static {p0, v1, v3, v2, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookVoid(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    :skip_float_rating

    if-eqz p2, :skip_autoplay

    const-string v1, "com.tencent.qqlive.kmm.home.common.autoplay.QMTHomeAutoPlayDriver"

    invoke-static {p1, v1}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :skip_autoplay

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const-string v3, "G0"

    const-string v4, "home_autoplay_gate"

    invoke-static {p0, v1, v3, v2, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookFalse(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    :skip_autoplay

    const-string v1, "com.tencent.qqlive.ona.floatlayer.business.floatad.reward.h1"

    invoke-static {p1, v1}, Lio/github/qqlivepure/TencentExtraRules;->safeLoad(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :skip_reward_float

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const-string v3, "L"

    const-string v4, "reward_float_load"

    invoke-static {p0, v1, v3, v2, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookVoidSkipR(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    const-string v3, "e"

    const-string v4, "reward_float_gate"

    invoke-static {p0, v1, v3, v2, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookFalseR(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    :skip_reward_float

    const-string v1, "com.tencent.qqlive.ona.floatlayer.business.floatad.reward.FloatAdDetailRewardManager"

    invoke-static {p1, v1}, Lio/github/qqlivepure/TencentExtraRules;->safeLoad(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "com.tencent.qqlive.protocol.pb.RewardRetainDialogInfo"

    invoke-static {p1, v2}, Lio/github/qqlivepure/TencentExtraRules;->safeLoad(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    if-eqz v1, :skip_retain

    if-eqz v2, :skip_retain

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v4, 0x1

    const-class v5, Landroid/app/Activity;

    aput-object v5, v3, v4

    const/4 v4, 0x2

    const-class v5, Landroid/view/View;

    aput-object v5, v3, v4

    const-string v4, "a0"

    const-string v5, "reward_retain_dialog"

    invoke-static {p0, v1, v4, v3, v5}, Lio/github/qqlivepure/TencentExtraRules;->hookVoidSkipD(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    :skip_retain



    const-string v0, "p65.d"

    invoke-static {p1, v0}, Lio/github/qqlivepure/TencentExtraRules;->safeLoad(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :skip_fm

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const-string v3, "h"

    const-string v4, "free_perm"

    invoke-static {p0, v1, v3, v2, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookFalseR(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    const-string v3, "j"

    const-string v4, "free_user"

    invoke-static {p0, v1, v3, v2, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookFalseR(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    const-string v3, "a"

    const-string v4, "free_remain"

    invoke-static {p0, v1, v3, v2, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookZeroJ(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    :skip_fm

    const-string v0, "com.tencent.qqlive.ona.floatlayer.business.floatad.FloatAdImageView"

    invoke-static {p1, v0}, Lio/github/qqlivepure/TencentExtraRules;->safeLoad(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :skip_fk

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const-string v3, "onAttachedToWindow"

    const-string v4, "float_kill"

    invoke-static {p0, v1, v3, v2, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookKillFloat(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    :skip_fk

    const-string v0, "com.tencent.qqlive.ona.floatlayer.business.floatad.kmm.QAdKMMFloatLayerCellView"

    invoke-static {p1, v0}, Lio/github/qqlivepure/TencentExtraRules;->safeLoad(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :skip_fk2

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const-string v3, "onAttachedToWindow"

    const-string v4, "float_kill_kmm"

    invoke-static {p0, v1, v3, v2, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookKillFloat(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    :skip_fk2

    const-string v0, "com.tencent.qqlive.ona.floatlayer.business.floatiwan.IwanPendantView"

    invoke-static {p1, v0}, Lio/github/qqlivepure/TencentExtraRules;->safeLoad(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :skip_fk3

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const-string v3, "onAttachedToWindow"

    const-string v4, "float_kill_iwan"

    invoke-static {p0, v1, v3, v2, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookKillFloat(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    :skip_fk3

    const-string v0, "com.tencent.qqlive.rewardad.retain.QAdCouponRetainDialogViewV2"

    invoke-static {p1, v0}, Lio/github/qqlivepure/TencentExtraRules;->safeLoad(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :skip_r1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const-string v3, "onAttachedToWindow"

    const-string v4, "retain_k_a"

    invoke-static {p0, v1, v3, v2, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookKillFloat(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    :skip_r1

    const-string v0, "com.tencent.qqlive.rewardad.retain.QAdCouponDifficultyRetainDialogView"

    invoke-static {p1, v0}, Lio/github/qqlivepure/TencentExtraRules;->safeLoad(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :skip_r2

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const-string v3, "onAttachedToWindow"

    const-string v4, "retain_k_b"

    invoke-static {p0, v1, v3, v2, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookKillFloat(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    :skip_r2

    const-string v0, "com.tencent.qqlive.rewardad.retain.QAdCouponDifficultyRetainDialogViewV2"

    invoke-static {p1, v0}, Lio/github/qqlivepure/TencentExtraRules;->safeLoad(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :skip_r3

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const-string v3, "onAttachedToWindow"

    const-string v4, "retain_k_c"

    invoke-static {p0, v1, v3, v2, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookKillFloat(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    :skip_r3

    const-string v0, "com.tencent.qqlive.rewardad.retain.QAdRewardRetainDialogView"

    invoke-static {p1, v0}, Lio/github/qqlivepure/TencentExtraRules;->safeLoad(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :skip_r4

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const-string v3, "onAttachedToWindow"

    const-string v4, "retain_k_d"

    invoke-static {p0, v1, v3, v2, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookKillFloat(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    :skip_r4

    const-string v0, "com.tencent.qqlive.rewardad.retain.QAdRewardRetainDialogPadView"

    invoke-static {p1, v0}, Lio/github/qqlivepure/TencentExtraRules;->safeLoad(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :skip_r5

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const-string v3, "onAttachedToWindow"

    const-string v4, "retain_k_e"

    invoke-static {p0, v1, v3, v2, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookKillFloat(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    :skip_r5

    const-string v0, "com.tencent.qqlive.rewardad.retain.QAdFollowHeartRetainDialog"

    invoke-static {p1, v0}, Lio/github/qqlivepure/TencentExtraRules;->safeLoad(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :skip_r6

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const-string v3, "onAttachedToWindow"

    const-string v4, "retain_k_f"

    invoke-static {p0, v1, v3, v2, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookKillFloat(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    :skip_r6

    const-string v0, "com.tencent.qqlive.kmm.qmtpluginkitkmm.plugin.gradefloat.view.QMTGradePublishFloatContainerView"

    invoke-static {p1, v0}, Lio/github/qqlivepure/TencentExtraRules;->safeLoad(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :skip_r7

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const-string v3, "onAttachedToWindow"

    const-string v4, "grade_kill"

    invoke-static {p0, v1, v3, v2, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookKillFloat(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    :skip_r7

    const-string v0, "com.tencent.qadsdk.reward.impl.floatad.rewardRetain.model.QAdRetainFloatLayerVM"

    invoke-static {p1, v0}, Lio/github/qqlivepure/TencentExtraRules;->safeLoad(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :skip_w1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const-string v3, "B"

    const-string v4, "retain_vm_b"

    invoke-static {p0, v1, v3, v2, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookVoidSkipR(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    :skip_w1

    const-string v0, "com.tencent.qadsdk.reward.impl.floatad.rewardRetain.model.QAdRetainFloatLayerVM"

    invoke-static {p1, v0}, Lio/github/qqlivepure/TencentExtraRules;->safeLoad(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :skip_w2

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const-string v3, "D"

    const-string v4, "retain_vm_d"

    invoke-static {p0, v1, v3, v2, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookVoidSkipR(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    :skip_w2

    const-string v0, "com.tencent.qadsdk.reward.impl.floatad.rewardRetain.model.QAdRetainFloatLayerVM"

    invoke-static {p1, v0}, Lio/github/qqlivepure/TencentExtraRules;->safeLoad(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :skip_w3

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const-string v3, "z"

    const-string v4, "retain_vm_z"

    invoke-static {p0, v1, v3, v2, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookVoidSkipR(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    :skip_w3

    const-string v0, "com.tencent.qadsdk.reward.impl.floatad.rewardRetain.model.QAdRetainFloatLayerVM"

    invoke-static {p1, v0}, Lio/github/qqlivepure/TencentExtraRules;->safeLoad(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :skip_w4

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const-string v3, "r"

    const-string v4, "retain_vm_r"

    invoke-static {p0, v1, v3, v2, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookVoidSkipR(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    :skip_w4

    const-string v0, "com.tencent.qadsdk.reward.impl.floatad.rewardRetain.model.QAdRetainFloatLayerVM"

    invoke-static {p1, v0}, Lio/github/qqlivepure/TencentExtraRules;->safeLoad(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :skip_x1

    const-class v5, Lcom/tencent/qqlive/protocol/pb/kmm/PageFloatAdOrderInfo;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v5, v3, v4

    const/4 v4, 0x1

    aput-object v2, v3, v4

    const-string v2, "C"

    const-string v4, "retain_vm_c"

    invoke-static {p0, v1, v2, v3, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookVoidSkipR(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    :skip_x1

    const-string v0, "com.tencent.qadsdk.reward.impl.floatad.rewardRetain.model.QAdRetainFloatLayerVM"

    invoke-static {p1, v0}, Lio/github/qqlivepure/TencentExtraRules;->safeLoad(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :skip_x2

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const-string v2, "A"

    const-string v4, "retain_vm_a"

    invoke-static {p0, v1, v2, v3, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookVoidSkipR(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    :skip_x2

    const-string v0, "com.tencent.qadsdk.reward.impl.floatad.rewardRetain.ui.QAdRetainFloatLayer"

    invoke-static {p1, v0}, Lio/github/qqlivepure/TencentExtraRules;->safeLoad(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :skip_x3

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const-string v3, "b"

    const-string v4, "retain_ui_b"

    invoke-static {p0, v1, v3, v2, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookVoidSkipR(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    :skip_x3

    const-string v0, "com.tencent.qadsdk.reward.impl.floatad.rewardRetain.ui.QAdRetainFloatLayer"

    invoke-static {p1, v0}, Lio/github/qqlivepure/TencentExtraRules;->safeLoad(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :skip_x4

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const-string v3, "h"

    const-string v4, "retain_ui_h"

    invoke-static {p0, v1, v3, v2, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookVoidSkipR(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    :skip_x4

    const-string v0, "com.tencent.qadsdk.reward.impl.floatad.rewardRetain.ui.QAdRetainFloatLayer"

    invoke-static {p1, v0}, Lio/github/qqlivepure/TencentExtraRules;->safeLoad(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :skip_x5

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const-string v2, "g"

    const-string v4, "retain_ui_g"

    invoke-static {p0, v1, v2, v3, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookVoidSkipR(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    :skip_x5

    const-string v0, "com.tencent.qqlive.kmm.qmtpluginkitkmm.plugin.gradefloat.request.QMTGetGradeInfoRequestModel"

    invoke-static {p1, v0}, Lio/github/qqlivepure/TencentExtraRules;->safeLoad(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :skip_grade1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const-string v3, "c"

    const-string v4, "grade_info_can"

    invoke-static {p0, v1, v3, v2, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookFalseR(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    :skip_grade1

    const-string v0, "com.tencent.qqlive.kmm.qmtpluginkitkmm.plugin.gradefloat.viewmodel.QMTGradePublishFloatUIContainerViewModel"

    invoke-static {p1, v0}, Lio/github/qqlivepure/TencentExtraRules;->safeLoad(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :skip_grade2

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const-string v3, "a"

    const-string v4, "grade_float_ui"

    invoke-static {p0, v1, v3, v2, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookFalseR(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    :skip_grade2

    const-string v0, "com.tencent.qqlive.kmm.videodetail.playerplugin.recommendpanel.b"

    invoke-static {p1, v0}, Lio/github/qqlivepure/TencentExtraRules;->safeLoad(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :skip_recp

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const-string v3, "a"

    const-string v4, "rec_panel_a"

    invoke-static {p0, v1, v3, v2, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookFalseR(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    const-string v3, "b"

    const-string v4, "rec_panel_b"

    invoke-static {p0, v1, v3, v2, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookFalseR(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    const-string v3, "c"

    const-string v4, "rec_panel_c"

    invoke-static {p0, v1, v3, v2, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookFalseR(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    :skip_recp

    const-string v0, "com.tencent.qqlive.qadcore.h5.retain.h"

    invoke-static {p1, v0}, Lio/github/qqlivepure/TencentExtraRules;->safeLoad(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :skip_rh5

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v5, Landroid/app/Activity;

    aput-object v5, v2, v3

    const-string v3, "p"

    const-string v4, "retain_h5_can"

    invoke-static {p0, v1, v3, v2, v4}, Lio/github/qqlivepure/TencentExtraRules;->hookFalseR(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)V

    :skip_rh5

    invoke-static {p0, p1}, Lio/github/qqlivepure/TencentFloatRules;->install(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V



    const-string v0, "extra rules done"

    invoke-static {v0}, Lio/github/qqlivepure/H;->diag(Ljava/lang/String;)V

    return-void
.end method
