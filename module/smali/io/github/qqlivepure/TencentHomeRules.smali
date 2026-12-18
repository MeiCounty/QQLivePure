.class final Lio/github/qqlivepure/TencentHomeRules;
.super Ljava/lang/Object;
.source "TencentHomeRules.java"


# static fields
.field private static final HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final RULE:Ljava/lang/String; = "tencent_home_top_ad"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/TencentHomeRules;->HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Landroid/view/View;)V
    .locals 0

    .line 10
    invoke-static {p0}, Lio/github/qqlivepure/TencentHomeRules;->collapseFirstHomeCard(Landroid/view/View;)V

    return-void
.end method

.method private static collapseFirstHomeCard(Landroid/view/View;)V
    .locals 6

    .line 46
    nop

    .line 47
    :goto_0
    if-eqz p0, :cond_6

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RecyclerView"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 50
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eq v0, p0, :cond_0

    goto :goto_2

    .line 52
    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [I

    .line 53
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 55
    const/4 v4, 0x1

    aget v5, v2, v4

    if-lez v5, :cond_3

    aget v2, v2, v4

    div-int/2addr v3, v0

    if-lt v2, v3, :cond_1

    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 57
    if-nez v0, :cond_2

    return-void

    .line 58
    :cond_2
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 61
    const-string p0, "tencent_home_top_ad"

    const-string v0, "first home carousel card collapsed"

    sget-object v1, Lio/github/qqlivepure/TencentHomeRules;->HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p0, v0, v1}, Lio/github/qqlivepure/H;->hit(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    return-void

    .line 55
    :cond_3
    :goto_1
    return-void

    .line 51
    :cond_4
    :goto_2
    return-void

    .line 64
    :cond_5
    nop

    .line 65
    move-object p0, v0

    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event=tencent_home_top_ad_runtime_error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/github/qqlivepure/H;->warn(Ljava/lang/String;)V

    goto :goto_3

    .line 68
    :cond_6
    nop

    .line 69
    :goto_3
    return-void
.end method

.method static install(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;Z)V
    .locals 3

    .line 17
    const-string v0, "tencent_home_top_ad"

    if-nez p2, :cond_0

    .line 18
    const-string p0, "disabled in settings"

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 22
    :cond_0
    :try_start_0
    const-string p2, "com.tencent.qqlive.modules.universal.groupcells.carousel.InnerRoundCarouselView"

    invoke-static {p1, p2}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 24
    const-string p2, "onAttachedToWindow"

    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    invoke-static {p1, p2, v1, v2}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    const-string p0, "InnerRoundCarouselView.onAttachedToWindow unavailable"

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0, p1}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    const-string p1, "qqlive_home_carousel_attach"

    invoke-interface {p0, p1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    new-instance p1, Lio/github/qqlivepure/TencentHomeRules$1;

    invoke-direct {p1}, Lio/github/qqlivepure/TencentHomeRules$1;-><init>()V

    invoke-interface {p0, p1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 38
    const-string p0, "InnerRoundCarouselView.onAttachedToWindow -> first home card collapsed"

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    :goto_0
    return-void
.end method
