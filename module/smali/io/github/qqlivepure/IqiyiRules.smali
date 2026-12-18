.class final Lio/github/qqlivepure/IqiyiRules;
.super Ljava/lang/Object;
.source "IqiyiRules.java"


# static fields
.field private static final AD_DATA_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final AD_HOOKED:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final AD_LOADED:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final AD_REQUEST_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final HOME_BANNER_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final HOME_TOP_AD_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final PROBE_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final PUMA_AD_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final PUMA_AD_ONCE:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final SLOT_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final SPLASH_ARMED:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final SPLASH_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final TABS_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static lastBar:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field private static lastMemberBanner:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static lastTopCard:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/IqiyiRules;->SPLASH_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/IqiyiRules;->TABS_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/IqiyiRules;->HOME_TOP_AD_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/IqiyiRules;->HOME_BANNER_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/IqiyiRules;->SLOT_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/IqiyiRules;->AD_LOADED:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lio/github/qqlivepure/IqiyiRules;->AD_HOOKED:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/IqiyiRules;->PROBE_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/IqiyiRules;->PUMA_AD_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/IqiyiRules;->PUMA_AD_ONCE:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/IqiyiRules;->AD_REQUEST_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/IqiyiRules;->AD_DATA_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lio/github/qqlivepure/IqiyiRules;->SPLASH_ARMED:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lio/github/qqlivepure/IqiyiRules;->lastBar:Ljava/lang/ref/WeakReference;

    .line 34
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lio/github/qqlivepure/IqiyiRules;->lastTopCard:Ljava/lang/ref/WeakReference;

    .line 35
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lio/github/qqlivepure/IqiyiRules;->lastMemberBanner:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 15
    sget-object v0, Lio/github/qqlivepure/IqiyiRules;->SLOT_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static synthetic access$100()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 15
    sget-object v0, Lio/github/qqlivepure/IqiyiRules;->AD_REQUEST_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static synthetic access$200()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 15
    sget-object v0, Lio/github/qqlivepure/IqiyiRules;->AD_DATA_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static synthetic access$300()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 15
    sget-object v0, Lio/github/qqlivepure/IqiyiRules;->SPLASH_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static synthetic access$400(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)I
    .locals 0

    .line 15
    invoke-static {p0, p1, p2}, Lio/github/qqlivepure/IqiyiRules;->zero(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0

    .line 15
    invoke-static {p0, p1, p2}, Lio/github/qqlivepure/IqiyiRules;->armSplashRequestGate(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$600(Landroid/app/Activity;Lio/github/qqlivepure/Config$Settings;)V
    .locals 0

    .line 15
    invoke-static {p0, p1}, Lio/github/qqlivepure/IqiyiRules;->filterBar(Landroid/app/Activity;Lio/github/qqlivepure/Config$Settings;)V

    return-void
.end method

.method static synthetic access$700(Landroid/app/Activity;)V
    .locals 0

    .line 15
    invoke-static {p0}, Lio/github/qqlivepure/IqiyiRules;->hideHomeTopAd(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic access$800(Landroid/app/Activity;)V
    .locals 0

    .line 15
    invoke-static {p0}, Lio/github/qqlivepure/IqiyiRules;->hideHomeMemberBanner(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic access$900(Landroid/view/View;)V
    .locals 0

    .line 15
    invoke-static {p0}, Lio/github/qqlivepure/IqiyiRules;->collapseHomeMemberBanner(Landroid/view/View;)V

    return-void
.end method

.method private static armSplashRequestGate(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/github/qqlivepure/MainHook;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 582
    const-string v0, "iqiyi_splash"

    instance-of v1, p2, Ljava/lang/Class;

    if-eqz v1, :cond_0

    check-cast p2, Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    .line 583
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 584
    :cond_1
    sget-object p1, Lio/github/qqlivepure/IqiyiRules;->SPLASH_ARMED:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    return-void

    .line 586
    :cond_2
    :try_start_0
    const-string p1, "requestAdAndDownload"

    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    invoke-static {p2, p1, v1, v2}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 587
    if-nez p1, :cond_3

    .line 588
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " implements ISplashScreenApi but has no requestAdAndDownload()V"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    return-void

    .line 591
    :cond_3
    invoke-virtual {p0, p1}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    const-string p1, "iqiyi_splash_request"

    invoke-interface {p0, p1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    new-instance p1, Lio/github/qqlivepure/IqiyiRules$13;

    invoke-direct {p1, p2}, Lio/github/qqlivepure/IqiyiRules$13;-><init>(Ljava/lang/Class;)V

    invoke-interface {p0, p1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 597
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ".requestAdAndDownload()V suppressed"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 600
    goto :goto_1

    .line 598
    :catchall_0
    move-exception p0

    .line 599
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ": "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    :goto_1
    return-void
.end method

.method private static blockedSlots(Ljava/lang/Class;)I
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .line 483
    nop

    .line 484
    const-string v11, "C_SLOT_TYPE_TOOLBAR"

    const-string v12, "C_SLOT_TYPE_CACHE_BANNER"

    const-string v0, "C_SLOT_TYPE_PRE_ROLL"

    const-string v1, "C_SLOT_TYPE_MID_ROLL"

    const-string v2, "C_SLOT_TYPE_POST_ROLL"

    const-string v3, "C_SLOT_TYPE_BRIEF_ROLL"

    const-string v4, "C_SLOT_TYPE_OVERLAY"

    const-string v5, "C_SLOT_TYPE_COMMON_OVERLAY"

    const-string v6, "C_SLOT_TYPE_COMMON_OVERLAY_INNER"

    const-string v7, "C_SLOT_TYPE_MARK"

    const-string v8, "C_SLOT_TYPE_CORNER"

    const-string v9, "C_SLOT_TYPE_WHOLECORNER"

    const-string v10, "C_SLOT_TYPE_PAUSE"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    .line 491
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0xd

    if-ge v1, v3, :cond_0

    aget-object v3, v0, v1

    .line 493
    :try_start_0
    invoke-virtual {p0, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 494
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    or-int/2addr v2, v3

    .line 497
    goto :goto_1

    .line 495
    :catchall_0
    move-exception v3

    .line 491
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 499
    :cond_0
    return v2
.end method

.method private static collapseHomeMemberBanner(Landroid/view/View;)V
    .locals 7

    .line 726
    const-string v0, "id"

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "meta0"

    .line 727
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 726
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 728
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "button0"

    .line 729
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 728
    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 730
    if-eqz v1, :cond_6

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 731
    :cond_0
    invoke-static {p0}, Lio/github/qqlivepure/IqiyiRules;->findHomeFeedRow(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    .line 732
    instance-of v2, p0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    sget-object v2, Lio/github/qqlivepure/IqiyiRules;->lastMemberBanner:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_1

    goto/16 :goto_1

    .line 733
    :cond_1
    move-object v2, p0

    check-cast v2, Landroid/view/ViewGroup;

    .line 734
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 735
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 736
    const-string v5, "org.qiyi.basecard.common.widget.row.LinearLayoutRow"

    .line 737
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 738
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    const/16 v6, 0x1e

    if-lt v5, v6, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    const/16 v6, 0x8

    div-int/2addr v3, v6

    if-gt v5, v3, :cond_4

    .line 739
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    mul-int/lit8 v4, v4, 0x9

    div-int/lit8 v4, v4, 0xa

    if-lt v3, v4, :cond_4

    .line 740
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 741
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 742
    const/4 v0, 0x3

    invoke-static {v2, v0}, Lio/github/qqlivepure/IqiyiRules;->containsPager(Landroid/view/ViewGroup;I)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 743
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 744
    if-nez v0, :cond_3

    return-void

    .line 745
    :cond_3
    const/4 v1, 0x0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 746
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 747
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 748
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lio/github/qqlivepure/IqiyiRules;->lastMemberBanner:Ljava/lang/ref/WeakReference;

    .line 749
    const-string p0, "iqiyi_home_member_banner"

    const-string v0, "top membership banner collapsed"

    sget-object v1, Lio/github/qqlivepure/IqiyiRules;->HOME_BANNER_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p0, v0, v1}, Lio/github/qqlivepure/H;->hit(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 752
    goto :goto_3

    .line 742
    :cond_4
    :goto_0
    return-void

    .line 732
    :cond_5
    :goto_1
    return-void

    .line 730
    :cond_6
    :goto_2
    return-void

    .line 750
    :catchall_0
    move-exception p0

    .line 751
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event=iqiyi_home_member_banner_runtime_error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/github/qqlivepure/H;->warn(Ljava/lang/String;)V

    .line 753
    :goto_3
    return-void
.end method

.method private static containsPager(Landroid/view/ViewGroup;I)Z
    .locals 5

    .line 756
    const/4 v0, 0x0

    if-gtz p1, :cond_0

    return v0

    .line 757
    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 758
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 759
    nop

    .line 760
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "org.qiyi.basecard.common.widget.row.UltraViewPagerRow"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    return v4

    .line 761
    :cond_1
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    add-int/lit8 v3, p1, -0x1

    invoke-static {v2, v3}, Lio/github/qqlivepure/IqiyiRules;->containsPager(Landroid/view/ViewGroup;I)Z

    move-result v2

    if-eqz v2, :cond_2

    return v4

    .line 757
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 763
    :cond_3
    return v0
.end method

.method private static filterBar(Landroid/app/Activity;Lio/github/qqlivepure/Config$Settings;)V
    .locals 5

    .line 816
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "navi0"

    const-string v2, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 817
    if-nez v0, :cond_0

    return-void

    .line 818
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 819
    if-nez p0, :cond_1

    return-void

    .line 820
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 821
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    return-void

    .line 822
    :cond_2
    check-cast v0, Landroid/view/ViewGroup;

    .line 823
    const-string v1, "org.qiyi.video.navigation.view.CropTopLinearLayout"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 824
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_b

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eq v2, p0, :cond_3

    goto/16 :goto_1

    .line 825
    :cond_3
    sget-object p0, Lio/github/qqlivepure/IqiyiRules;->lastBar:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-void

    .line 826
    :cond_4
    const-string p0, "\u9996\u9875"

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lio/github/qqlivepure/IqiyiRules;->label(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const-string p0, "\u514d\u8d39"

    .line 827
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lio/github/qqlivepure/IqiyiRules;->label(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const-string p0, "\u4f1a\u5458"

    .line 828
    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lio/github/qqlivepure/IqiyiRules;->label(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const-string p0, "\u6211\u7684"

    .line 829
    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lio/github/qqlivepure/IqiyiRules;->label(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    .line 830
    :cond_5
    nop

    .line 831
    iget-boolean p0, p1, Lio/github/qqlivepure/Config$Settings;->iqiyiShowFree:Z

    const/16 v4, 0x8

    if-nez p0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    move v1, v2

    .line 832
    :cond_6
    iget-boolean p0, p1, Lio/github/qqlivepure/Config$Settings;->iqiyiShowPlus:Z

    if-nez p0, :cond_7

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    .line 833
    :cond_7
    iget-boolean p0, p1, Lio/github/qqlivepure/Config$Settings;->iqiyiShowMember:Z

    if-nez p0, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    .line 834
    :cond_8
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lio/github/qqlivepure/IqiyiRules;->lastBar:Ljava/lang/ref/WeakReference;

    .line 835
    if-lez v1, :cond_9

    const-string p0, "iqiyi_tab_filter"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "hidden="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " from five-button bar"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lio/github/qqlivepure/IqiyiRules;->TABS_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p0, p1, v0}, Lio/github/qqlivepure/H;->hit(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 836
    :cond_9
    goto :goto_2

    .line 829
    :cond_a
    :goto_0
    return-void

    .line 824
    :cond_b
    :goto_1
    return-void

    .line 836
    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "event=iqiyi_tab_filter_runtime_error "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/github/qqlivepure/H;->warn(Ljava/lang/String;)V

    .line 837
    :goto_2
    return-void
.end method

.method private static findHomeFeedRow(Landroid/view/View;)Landroid/view/View;
    .locals 3

    .line 779
    nop

    .line 780
    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_1

    .line 781
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 782
    nop

    .line 783
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "org.qiyi.basecore.widget.ptr.widget.PinnedSectionRecyclerView"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lio/github/qqlivepure/IqiyiRules;->inHomeFeed(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    .line 784
    :cond_0
    nop

    .line 785
    move-object p0, v0

    goto :goto_0

    .line 786
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static hideHomeMemberBanner(Landroid/app/Activity;)V
    .locals 4

    .line 714
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "meta0"

    const-string v2, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 715
    if-eqz v0, :cond_0

    .line 716
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 717
    if-eqz p0, :cond_0

    invoke-static {p0}, Lio/github/qqlivepure/IqiyiRules;->collapseHomeMemberBanner(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721
    :cond_0
    goto :goto_0

    .line 719
    :catchall_0
    move-exception p0

    .line 720
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event=iqiyi_home_member_banner_runtime_error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/github/qqlivepure/H;->warn(Ljava/lang/String;)V

    .line 722
    :goto_0
    return-void
.end method

.method private static hideHomeTopAd(Landroid/app/Activity;)V
    .locals 5

    .line 791
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "tv_dsp_badge"

    const-string v2, "id"

    .line 792
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 791
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 793
    if-nez v0, :cond_0

    return-void

    .line 794
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 795
    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lio/github/qqlivepure/IqiyiRules;->findHomeFeedRow(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    .line 796
    :goto_0
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    sget-object v1, Lio/github/qqlivepure/IqiyiRules;->lastTopCard:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_2

    goto :goto_2

    .line 797
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 798
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 799
    const/4 v3, 0x2

    new-array v3, v3, [I

    .line 800
    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 801
    const/4 v4, 0x1

    aget v3, v3, v4

    div-int/lit8 v4, v1, 0x2

    if-gt v3, v4, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    mul-int/lit8 v2, v2, 0x9

    div-int/lit8 v2, v2, 0xa

    if-lt v3, v2, :cond_5

    .line 802
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/16 v3, 0x8

    div-int/2addr v1, v3

    if-lt v2, v1, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    .line 803
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 804
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 805
    if-nez v0, :cond_4

    return-void

    .line 806
    :cond_4
    const/4 v1, 0x0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 807
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 808
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 809
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lio/github/qqlivepure/IqiyiRules;->lastTopCard:Ljava/lang/ref/WeakReference;

    .line 810
    const-string p0, "iqiyi_home_top_ad"

    const-string v0, "advertising carousel row collapsed"

    sget-object v1, Lio/github/qqlivepure/IqiyiRules;->HOME_TOP_AD_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p0, v0, v1}, Lio/github/qqlivepure/H;->hit(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 811
    goto :goto_3

    .line 803
    :cond_5
    :goto_1
    return-void

    .line 796
    :cond_6
    :goto_2
    return-void

    .line 811
    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event=iqiyi_home_top_ad_runtime_error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/github/qqlivepure/H;->warn(Ljava/lang/String;)V

    .line 812
    :goto_3
    return-void
.end method

.method private static inHomeFeed(Landroid/view/View;)Z
    .locals 4

    .line 767
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 768
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 767
    const-string v2, "content_recycler_view_data"

    const-string v3, "id"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 769
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 770
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_1

    instance-of v3, p0, Landroid/view/View;

    if-eqz v3, :cond_1

    .line 771
    check-cast p0, Landroid/view/View;

    .line 772
    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v3

    if-ne v3, v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 773
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 770
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 775
    :cond_1
    return v1
.end method

.method static install(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;Lio/github/qqlivepure/Config$Settings;)V
    .locals 2

    .line 40
    iget-boolean v0, p2, Lio/github/qqlivepure/Config$Settings;->iqiyiBlockSplash:Z

    const-string v1, "disabled in settings"

    if-eqz v0, :cond_0

    .line 41
    invoke-static {p0, p1}, Lio/github/qqlivepure/IqiyiRules;->installSplash(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V

    .line 42
    invoke-static {p0, p1}, Lio/github/qqlivepure/IqiyiRules;->installSplashSdkGate(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V

    goto :goto_0

    .line 44
    :cond_0
    const-string v0, "iqiyi_splash"

    invoke-static {v0, v1}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    const-string v0, "iqiyi_splash_sdk"

    invoke-static {v0, v1}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    :goto_0
    invoke-static {p0, p1, p2}, Lio/github/qqlivepure/IqiyiRules;->installHomeUi(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;Lio/github/qqlivepure/Config$Settings;)V

    .line 48
    iget-boolean p2, p2, Lio/github/qqlivepure/Config$Settings;->iqiyiBlockPlayerAds:Z

    if-eqz p2, :cond_1

    .line 55
    invoke-static {p0, p1}, Lio/github/qqlivepure/IqiyiRules;->installAdRequestGate(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V

    goto :goto_1

    .line 57
    :cond_1
    const-string p2, "iqiyi_ad_request"

    invoke-static {p2, v1}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    :goto_1
    invoke-static {p0, p1}, Lio/github/qqlivepure/IqiyiRules;->installPlayerAds(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V

    .line 68
    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lio/github/qqlivepure/IqiyiRules;->installAdPolicyFields(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;I)V

    .line 69
    const-string p0, "iqiyi_rearm: player-ad anchors re-armed; previously withdrawn on 17.9.2"

    invoke-static {p0}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    .line 71
    return-void
.end method

.method private static installAdPolicyFields(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;I)V
    .locals 3

    .line 346
    const-string v0, "iqiyi_ad_policy"

    :try_start_0
    const-string v1, "com.iqiyi.video.qyplayersdk.model.QYPlayerADConfig"

    invoke-static {p1, v1}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 347
    const-string v1, "getDefault"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    invoke-static {p1, v1, p1, v2}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 348
    if-nez p1, :cond_0

    .line 349
    const-string p0, "QYPlayerADConfig.getDefault() not found"

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    return-void

    .line 352
    :cond_0
    invoke-virtual {p0, p1}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    const-string p1, "iqiyi_ad_policy_gate"

    invoke-interface {p0, p1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    new-instance p1, Lio/github/qqlivepure/IqiyiRules$7;

    invoke-direct {p1, p2}, Lio/github/qqlivepure/IqiyiRules$7;-><init>(I)V

    invoke-interface {p0, p1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 374
    const-string p0, "QYPlayerADConfig ad policy fields zeroed on getDefault()"

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 377
    goto :goto_0

    .line 375
    :catchall_0
    move-exception p0

    .line 376
    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    :goto_0
    return-void
.end method

.method private static installAdReadyGate(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V
    .locals 10

    .line 406
    const-string v0, "iqiyi_player_ads"

    :try_start_0
    const-string v1, "com.iqiyi.video.qyplayersdk.cupid.QYAdDataSource"

    invoke-static {p1, v1}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 407
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 409
    const-string v3, "nx0.a"

    invoke-static {p1, v3}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 410
    const-string v4, "updateCupidAd"

    sget-object v5, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v6

    invoke-static {v3, v4, v5, v6}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 411
    if-nez v4, :cond_0

    .line 412
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "nx0.a.updateCupidAd("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")V not found; void(): "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object p1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 413
    invoke-static {v3, p1}, Lio/github/qqlivepure/R;->describeShapes(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 412
    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    return-void

    .line 416
    :cond_0
    invoke-virtual {p0, v4}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v4

    const-string v5, "iqiyi_cupid_update_gate"

    invoke-interface {v4, v5}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v4

    new-instance v5, Lio/github/qqlivepure/IqiyiRules$8;

    invoke-direct {v5}, Lio/github/qqlivepure/IqiyiRules$8;-><init>()V

    invoke-interface {v4, v5}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 422
    const-string v4, "IAdInvoker.updateCupidAd suppressed; "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    const-string v4, "com.iqiyi.video.qyplayersdk.cupid.AdsController"

    invoke-static {p1, v4}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 430
    const-string v4, "getCurrentPosition"

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Class;

    invoke-static {v3, v4, v5, v7}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 431
    if-nez v4, :cond_1

    const-string v4, "getDuration"

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    new-array v7, v6, [Ljava/lang/Class;

    invoke-static {v3, v4, v5, v7}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 432
    :cond_1
    const-string v5, "iqiyi_player_sdk_probe"

    if-eqz v4, :cond_2

    .line 433
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    .line 439
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " declared on "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 440
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " @ "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 441
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " classIdentity="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 442
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, " / "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 443
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 439
    invoke-static {v5, v3}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    invoke-virtual {p0, v4}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v3

    invoke-interface {v3, v5}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v3

    new-instance v4, Lio/github/qqlivepure/IqiyiRules$9;

    invoke-direct {v4, v7}, Lio/github/qqlivepure/IqiyiRules$9;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v4}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 450
    goto :goto_0

    .line 451
    :cond_2
    const-string v3, "no always-called IAdInvoker method found"

    invoke-static {v5, v3}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    :goto_0
    const-string v3, "onAdDataSourceReady"

    sget-object v4, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1, v3, v4, v1}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 454
    if-eqz v1, :cond_3

    .line 455
    invoke-virtual {p0, v1}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v1

    const-string v3, "iqiyi_ad_ready_gate"

    invoke-interface {v1, v3}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v1

    new-instance v3, Lio/github/qqlivepure/IqiyiRules$10;

    invoke-direct {v3}, Lio/github/qqlivepure/IqiyiRules$10;-><init>()V

    invoke-interface {v1, v3}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 461
    const-string v1, "AdsController.onAdDataSourceReady suppressed; "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    :cond_3
    const-string v1, "getAdCountDown"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-array v4, v6, [Ljava/lang/Class;

    invoke-static {p1, v1, v3, v4}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 464
    if-eqz p1, :cond_4

    .line 465
    invoke-virtual {p0, p1}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    const-string p1, "iqiyi_ad_countdown_gate"

    invoke-interface {p0, p1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    new-instance p1, Lio/github/qqlivepure/IqiyiRules$11;

    invoke-direct {p1}, Lio/github/qqlivepure/IqiyiRules$11;-><init>()V

    invoke-interface {p0, p1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 470
    const-string p0, "getAdCountDown->0"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 475
    goto :goto_1

    .line 473
    :catchall_0
    move-exception p0

    .line 474
    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    :goto_1
    return-void
.end method

.method private static installAdRequestGate(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V
    .locals 11

    .line 156
    const-string v0, ", "

    const-string v1, "requestAd"

    const-string v2, "iqiyi_ad_request"

    :try_start_0
    const-string v3, "com.mcto.ads.AdsClient"

    invoke-static {p1, v3}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 157
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v8, Ljava/util/Map;

    filled-new-array {v7, v8}, [Ljava/lang/Class;

    move-result-object v7

    invoke-static {v3, v5, v6, v7}, Lio/github/qqlivepure/R;->findByShape(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 160
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v9, Ljava/util/Map;

    const/4 v10, 0x0

    filled-new-array {v8, v9, v10}, [Ljava/lang/Class;

    move-result-object v8

    invoke-static {v3, v6, v7, v8}, Lio/github/qqlivepure/R;->findByShape(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 162
    if-eqz v5, :cond_0

    .line 163
    invoke-virtual {p0, v5}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v5

    const-string v7, "iqiyi_ads_request2"

    invoke-interface {v5, v7}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v5

    new-instance v7, Lio/github/qqlivepure/IqiyiRules$2;

    invoke-direct {v7}, Lio/github/qqlivepure/IqiyiRules$2;-><init>()V

    invoke-interface {v5, v7}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 169
    const-string v5, "requestAd(2); "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    :cond_0
    if-eqz v6, :cond_1

    .line 172
    invoke-virtual {p0, v6}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v5

    const-string v6, "iqiyi_ads_request3"

    invoke-interface {v5, v6}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v5

    new-instance v6, Lio/github/qqlivepure/IqiyiRules$3;

    invoke-direct {v6}, Lio/github/qqlivepure/IqiyiRules$3;-><init>()V

    invoke-interface {v5, v6}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 178
    const-string v5, "requestAd(3); "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    :cond_1
    const-string v5, "onRequestMobileServerSucceededWithAdData"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    const-class v8, Ljava/lang/String;

    const-class v9, Ljava/lang/String;

    filled-new-array {v7, v8, v9}, [Ljava/lang/Class;

    move-result-object v7

    invoke-static {v3, v5, v6, v7}, Lio/github/qqlivepure/R;->findByShape(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 183
    if-eqz v5, :cond_2

    .line 184
    invoke-virtual {p0, v5}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v5

    const-string v6, "iqiyi_ads_data_probe"

    invoke-interface {v5, v6}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v5

    new-instance v6, Lio/github/qqlivepure/IqiyiRules$4;

    invoke-direct {v6}, Lio/github/qqlivepure/IqiyiRules$4;-><init>()V

    invoke-interface {v5, v6}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 190
    const-string v5, "onRequestMobileServerSucceededWithAdData(probe); "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-nez v5, :cond_3

    .line 193
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "no requestAd overload found on AdsClient; requestAd-ish: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 194
    invoke-static {v3, v1}, Lio/github/qqlivepure/IqiyiRules;->signature(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 193
    invoke-static {v2, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    return-void

    .line 197
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AdsClient ad request blocked: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    const-string v1, "com.mcto.player.mctoplayer.PumaPlayer"

    const-string v3, "com.mcto.player.mctoplayer.IMctoPlayerHandler"

    const-string v4, "com.mcto.player.nativemediaplayer.MediaPlayerHandlerFunctionID"

    const-string v5, "nw0.a0"

    const-string v6, "fw0.a0"

    filled-new-array {v1, v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v1

    .line 213
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x5

    if-ge v4, v5, :cond_9

    aget-object v5, v1, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 217
    :try_start_1
    invoke-static {p1, v5}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 222
    nop

    .line 223
    :try_start_2
    const-string v7, "OnMctoPlayerCallback"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v10, Ljava/lang/String;

    filled-new-array {v9, v10}, [Ljava/lang/Class;

    move-result-object v9

    invoke-static {v6, v7, v8, v9}, Lio/github/qqlivepure/R;->findByShape(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 228
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v7

    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v7, :cond_4

    goto :goto_1

    .line 229
    :cond_4
    nop

    .line 231
    :try_start_3
    invoke-virtual {p0, v6}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "iqiyi_mcto_reach_"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v6

    new-instance v7, Lio/github/qqlivepure/IqiyiRules$5;

    invoke-direct {v7, v5}, Lio/github/qqlivepure/IqiyiRules$5;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v7}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 237
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_5

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    :cond_5
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "(armed)"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 243
    goto :goto_1

    .line 239
    :catchall_0
    move-exception v6

    .line 241
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    :cond_6
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "(not armable)"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 218
    :catchall_1
    move-exception v6

    .line 219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_7

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    :cond_7
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "(absent)"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    nop

    .line 214
    :cond_8
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 245
    :cond_9
    const-string p0, "iqiyi_ad_reach"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "OnMctoPlayerCallback probes: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 248
    goto :goto_2

    .line 246
    :catchall_2
    move-exception p0

    .line 247
    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    :goto_2
    return-void
.end method

.method private static installHomeUi(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;Lio/github/qqlivepure/Config$Settings;)V
    .locals 10

    .line 611
    const-string v0, "iqiyi_home_member_banner"

    iget-boolean v1, p2, Lio/github/qqlivepure/Config$Settings;->iqiyiShowFree:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-boolean v1, p2, Lio/github/qqlivepure/Config$Settings;->iqiyiShowPlus:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p2, Lio/github/qqlivepure/Config$Settings;->iqiyiShowMember:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 613
    :goto_1
    const-string v3, "all tabs visible"

    const-string v4, "disabled in settings"

    const-string v5, "iqiyi_home_top_ad"

    const-string v6, "iqiyi_tab_filter"

    if-nez v1, :cond_2

    iget-boolean v7, p2, Lio/github/qqlivepure/Config$Settings;->iqiyiHideHomeTopAd:Z

    if-nez v7, :cond_2

    .line 614
    invoke-static {v6, v3}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    invoke-static {v5, v4}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    return-void

    .line 619
    :cond_2
    :try_start_0
    const-string v7, "android.app.Instrumentation"

    invoke-static {v7, v2, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    .line 620
    const-string v7, "callActivityOnResume"

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const-class v9, Landroid/app/Activity;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-static {v2, v7, v8, v9}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 621
    if-nez v2, :cond_5

    .line 622
    if-eqz v1, :cond_3

    const-string p0, "Instrumentation.callActivityOnResume unavailable"

    invoke-static {v6, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    :cond_3
    iget-boolean p0, p2, Lio/github/qqlivepure/Config$Settings;->iqiyiHideHomeTopAd:Z

    if-eqz p0, :cond_4

    const-string p0, "Activity resume unavailable"

    invoke-static {v5, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    :cond_4
    return-void

    .line 626
    :cond_5
    invoke-virtual {p0, v2}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v2

    const-string v7, "iqiyi_bottom_tabs_view"

    invoke-interface {v2, v7}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v2

    new-instance v7, Lio/github/qqlivepure/IqiyiRules$14;

    invoke-direct {v7, v1, p2}, Lio/github/qqlivepure/IqiyiRules$14;-><init>(ZLio/github/qqlivepure/Config$Settings;)V

    invoke-interface {v2, v7}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 666
    if-eqz v1, :cond_6

    const-string v2, "five-button navigation view; runs after Activity resume"

    invoke-static {v6, v2}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 667
    :cond_6
    invoke-static {v6, v3}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    :goto_2
    iget-boolean v2, p2, Lio/github/qqlivepure/Config$Settings;->iqiyiHideHomeTopAd:Z

    if-eqz v2, :cond_7

    const-string v2, "first home video carousel collapse"

    invoke-static {v5, v2}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 669
    :cond_7
    invoke-static {v5, v4}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    :goto_3
    iget-boolean v2, p2, Lio/github/qqlivepure/Config$Settings;->iqiyiHideHomeTopAd:Z

    if-eqz v2, :cond_8

    invoke-static {p0, p1}, Lio/github/qqlivepure/IqiyiRules;->installMemberBannerAttach(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V

    goto :goto_4

    .line 671
    :cond_8
    invoke-static {v0, v4}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 676
    :goto_4
    goto :goto_5

    .line 672
    :catchall_0
    move-exception p0

    .line 673
    if-eqz v1, :cond_9

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    :cond_9
    iget-boolean p1, p2, Lio/github/qqlivepure/Config$Settings;->iqiyiHideHomeTopAd:Z

    if-eqz p1, :cond_a

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 675
    :cond_a
    iget-boolean p1, p2, Lio/github/qqlivepure/Config$Settings;->iqiyiHideHomeTopAd:Z

    if-eqz p1, :cond_b

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 677
    :cond_b
    :goto_5
    return-void
.end method

.method private static installMemberBannerAttach(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V
    .locals 3

    .line 683
    const-string v0, "iqiyi_home_member_banner"

    :try_start_0
    const-string v1, "org.qiyi.basecore.widget.ultraviewpager.UltraViewPager"

    invoke-static {p1, v1}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 684
    const-string v1, "onAttachedToWindow"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    invoke-virtual {p1, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 685
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 686
    invoke-virtual {p0, p1}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    const-string p1, "iqiyi_home_member_banner_attach"

    invoke-interface {p0, p1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    new-instance p1, Lio/github/qqlivepure/IqiyiRules$15;

    invoke-direct {p1}, Lio/github/qqlivepure/IqiyiRules$15;-><init>()V

    .line 687
    invoke-interface {p0, p1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 705
    const-string p0, "identified home feed row collapsed when its native pager attaches"

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 709
    goto :goto_0

    .line 706
    :catchall_0
    move-exception p0

    .line 708
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Activity-resume fallback; attach hook unavailable: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V

    .line 710
    :goto_0
    return-void
.end method

.method private static installPlayerAds(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V
    .locals 6

    .line 92
    const-string v0, "iqiyi_player_ads"

    :try_start_0
    const-string v1, "com.iqiyi.video.qyplayersdk.model.QYPlayerADConfig"

    invoke-static {p1, v1}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 93
    const-string v2, "checkRegister"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v5}, [Ljava/lang/Class;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 94
    if-nez v2, :cond_0

    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "QYPlayerADConfig.checkRegister(II)Z not found; boolean(): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 96
    invoke-static {v1, v3}, Lio/github/qqlivepure/R;->describeShapes(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 95
    invoke-static {v0, v1}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    return-void

    .line 100
    :cond_0
    invoke-static {v1}, Lio/github/qqlivepure/IqiyiRules;->blockedSlots(Ljava/lang/Class;)I

    move-result v1

    .line 101
    invoke-virtual {p0, v2}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v2

    const-string v3, "iqiyi_player_ad_slot_gate"

    invoke-interface {v2, v3}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v2

    new-instance v3, Lio/github/qqlivepure/IqiyiRules$1;

    invoke-direct {v3, v1}, Lio/github/qqlivepure/IqiyiRules$1;-><init>(I)V

    invoke-interface {v2, v3}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "QYPlayerADConfig.checkRegister gate; blocked slots mask=0x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 111
    invoke-static {v0, v2}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    invoke-static {p0, p1, v1}, Lio/github/qqlivepure/IqiyiRules;->installAdPolicyFields(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    goto :goto_0

    .line 114
    :catchall_0
    move-exception v1

    .line 115
    invoke-static {v1}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    :goto_0
    invoke-static {p0, p1}, Lio/github/qqlivepure/IqiyiRules;->installAdReadyGate(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V

    .line 118
    return-void
.end method

.method private static installSplash(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V
    .locals 14

    .line 516
    const-string v0, "iqiyi_splash"

    :try_start_0
    const-string v1, "org.qiyi.video.module.api.ISplashScreenApi"

    invoke-static {p1, v1}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 517
    nop

    .line 519
    const/4 v2, 0x0

    :try_start_1
    const-string v3, "org.qiyi.android.plugin.mm.ModuleFetcher"

    invoke-static {p1, v3}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getSplashScreenModule"

    new-array v5, v2, [Ljava/lang/Class;

    invoke-static {v3, v4, v1, v5}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 523
    goto :goto_0

    .line 521
    :catch_0
    move-exception v3

    const/4 v3, 0x0

    .line 524
    :goto_0
    if-eqz v3, :cond_0

    .line 525
    :try_start_2
    invoke-virtual {p0, v3}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v4

    const-string v5, "iqiyi_splash_module"

    invoke-interface {v4, v5}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v4

    new-instance v5, Lio/github/qqlivepure/IqiyiRules$12;

    invoke-direct {v5, p0, v1}, Lio/github/qqlivepure/IqiyiRules$12;-><init>(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;)V

    invoke-interface {v4, v5}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 534
    const-string v4, "iqiyi_splash_getter"

    const-string v5, "ModuleFetcher.getSplashScreenModule() observed; arms the gate on whatever class it returns"

    invoke-static {v4, v5}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    nop

    .line 544
    const-string v5, "x02.v"

    const-string v6, "lz1.v"

    const-string v7, "ry1.h"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    move v6, v2

    :goto_1
    const/4 v7, 0x3

    if-ge v6, v7, :cond_5

    aget-object v7, v5, v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 547
    :try_start_3
    invoke-static {p1, v7}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 550
    nop

    .line 551
    :try_start_4
    invoke-virtual {v1, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v10, ", "

    const-string v11, ""

    if-nez v9, :cond_2

    .line 552
    :try_start_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_1

    goto :goto_2

    :cond_1
    move-object v10, v11

    :goto_2
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "(not ISplashScreenApi)"

    .line 553
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    goto :goto_4

    .line 556
    :cond_2
    const-string v9, "requestAdAndDownload"

    sget-object v12, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    new-array v13, v2, [Ljava/lang/Class;

    invoke-static {v8, v9, v12, v13}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    .line 557
    if-nez v9, :cond_4

    .line 558
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_3

    goto :goto_3

    :cond_3
    move-object v10, v11

    :goto_3
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "(no requestAdAndDownload)"

    .line 559
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    goto :goto_4

    .line 562
    :cond_4
    invoke-static {p0, v1, v8}, Lio/github/qqlivepure/IqiyiRules;->armSplashRequestGate(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 563
    nop

    .line 564
    const/4 v2, 0x1

    goto :goto_5

    .line 548
    :catch_1
    move-exception v7

    .line 549
    nop

    .line 544
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 566
    :cond_5
    :goto_5
    if-eqz v2, :cond_6

    return-void

    .line 567
    :cond_6
    if-eqz v3, :cond_7

    .line 570
    return-void

    .line 572
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "no ISplashScreenApi implementation reachable (getter missing, candidates: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 573
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-nez p1, :cond_8

    const-string v4, "(none of x02.v/lz1.v/ry1.h exist)"

    :cond_8
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 572
    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 576
    goto :goto_6

    .line 574
    :catchall_0
    move-exception p0

    .line 575
    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    :goto_6
    return-void
.end method

.method private static installSplashSdkGate(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V
    .locals 13

    .line 265
    const-string v0, ", "

    const-string v1, "iqiyi_splash_sdk"

    :try_start_0
    const-string v2, "ya1.p"

    invoke-static {p1, v2}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 266
    const-string v3, "ya1.h"

    invoke-static {p1, v3}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 267
    const-string v4, "ya1.j"

    const-string v5, "ab1.l"

    const-string v6, "bb1.a"

    const-string v7, "cb1.d"

    const-string v8, "com.mcto.unionsdk.PangleAdapter.PangleNativeAdapter"

    filled-new-array {v4, v5, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v4

    .line 274
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    nop

    .line 276
    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/4 v8, 0x5

    if-ge v6, v8, :cond_5

    aget-object v8, v4, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 279
    :try_start_1
    invoke-static {p1, v8}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 284
    nop

    .line 285
    :try_start_2
    const-string v10, "loadSplashAd"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v12

    invoke-static {v9, v10, v11, v12}, Lio/github/qqlivepure/R;->findByShape(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    .line 287
    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v10

    invoke-static {v10}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_1

    .line 292
    :cond_0
    invoke-virtual {p0, v9}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "youku_like_"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v9

    new-instance v10, Lio/github/qqlivepure/IqiyiRules$6;

    invoke-direct {v10, v8}, Lio/github/qqlivepure/IqiyiRules$6;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v10}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 298
    add-int/lit8 v7, v7, 0x1

    .line 299
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    if-lez v9, :cond_1

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    :cond_1
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "(armed)"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 288
    :cond_2
    :goto_1
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    if-lez v9, :cond_3

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    :cond_3
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "(no concrete loadSplashAd)"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    goto :goto_2

    .line 280
    :catchall_0
    move-exception v9

    .line 281
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    if-lez v9, :cond_4

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    :cond_4
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "(absent)"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    nop

    .line 276
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    .line 302
    :cond_5
    if-nez v7, :cond_6

    .line 303
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "no loadSplashAd implementation armed: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    return-void

    .line 306
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "union SDK splash requests dropped: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 309
    goto :goto_3

    .line 307
    :catchall_1
    move-exception p0

    .line 308
    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    :goto_3
    return-void
.end method

.method private static label(Landroid/view/View;)Ljava/lang/String;
    .locals 3

    .line 840
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 841
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 842
    check-cast p0, Landroid/view/ViewGroup;

    .line 843
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 844
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lio/github/qqlivepure/IqiyiRules;->label(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    .line 845
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 843
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 848
    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method private static signature(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 314
    if-nez p0, :cond_0

    .line 315
    const-string p0, "(class not found)"

    return-object p0

    .line 317
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    nop

    .line 320
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v4, p0, v2

    .line 321
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    .line 322
    :cond_1
    const/16 v5, 0xe

    if-lt v3, v5, :cond_2

    goto :goto_2

    .line 323
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_3

    const-string v5, ", "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    :cond_3
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v6, 0x2f

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    array-length v4, v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325
    add-int/lit8 v3, v3, 0x1

    .line 320
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 329
    :cond_4
    :goto_2
    nop

    .line 330
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "(none)"

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_3
    return-object p0

    .line 327
    :catchall_0
    move-exception p0

    .line 328
    const-string p0, "?"

    return-object p0
.end method

.method private static zero(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 383
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    .line 384
    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 385
    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 386
    return p2

    .line 387
    :catchall_0
    move-exception p0

    .line 388
    return v0
.end method
