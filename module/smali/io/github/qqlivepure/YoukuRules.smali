.class final Lio/github/qqlivepure/YoukuRules;
.super Ljava/lang/Object;
.source "YoukuRules.java"


# static fields
.field private static final AD_SLOT_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final BOTTOM_BAR_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final CENSUS_LOGGED:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final CHANNEL_FILTER_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final COLD_GATE_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final COLD_SWITCH_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final CURRENT_SOURCE:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final HIDE_BAR_ARGS:[Ljava/lang/Object;

.field private static final HOME_TOP_AD_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final HOT_SWITCH_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final LAST_REFLECT_REASON:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final PAUSE_AD_DISABLED:[Ljava/lang/Object;

.field private static final PAUSE_AD_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final PRE_ROLL_SEEN:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final PROBE_FLAGS:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final RESUME_ENTERED:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final RESUME_PASSED:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final RESUME_PROBE_SEEN:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAB_FILTER_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final TREE_DUMPED:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final UI_ANCHOR_SEEN:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final UI_PASS_LOGGED:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static lastChannelBar:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field private static lastTabBar:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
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
    .locals 3

    .line 54
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/YoukuRules;->COLD_SWITCH_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/YoukuRules;->HOT_SWITCH_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/YoukuRules;->COLD_GATE_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/YoukuRules;->AD_SLOT_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/YoukuRules;->PAUSE_AD_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lio/github/qqlivepure/YoukuRules;->PROBE_FLAGS:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/YoukuRules;->BOTTOM_BAR_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/YoukuRules;->TAB_FILTER_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/YoukuRules;->CHANNEL_FILTER_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/YoukuRules;->HOME_TOP_AD_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lio/github/qqlivepure/YoukuRules;->lastTopCard:Ljava/lang/ref/WeakReference;

    .line 68
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lio/github/qqlivepure/YoukuRules;->lastTabBar:Ljava/lang/ref/WeakReference;

    .line 69
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lio/github/qqlivepure/YoukuRules;->lastChannelBar:Ljava/lang/ref/WeakReference;

    .line 76
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/YoukuRules;->HIDE_BAR_ARGS:[Ljava/lang/Object;

    .line 77
    const-string v0, "false"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/YoukuRules;->PAUSE_AD_DISABLED:[Ljava/lang/Object;

    .line 264
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 265
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/YoukuRules;->UI_ANCHOR_SEEN:Ljava/util/Set;

    .line 390
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v2, "unset"

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lio/github/qqlivepure/YoukuRules;->LAST_REFLECT_REASON:Ljava/util/concurrent/atomic/AtomicReference;

    .line 394
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/YoukuRules;->CENSUS_LOGGED:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 422
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v2, "unknown"

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lio/github/qqlivepure/YoukuRules;->CURRENT_SOURCE:Ljava/util/concurrent/atomic/AtomicReference;

    .line 534
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/YoukuRules;->UI_PASS_LOGGED:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 636
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/YoukuRules;->TREE_DUMPED:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 640
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/YoukuRules;->RESUME_ENTERED:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 644
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/YoukuRules;->RESUME_PASSED:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 648
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 649
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/YoukuRules;->RESUME_PROBE_SEEN:Ljava/util/Set;

    .line 1195
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/YoukuRules;->PRE_ROLL_SEEN:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lio/github/libxposed/api/XposedInterface$Chain;)Landroid/app/Activity;
    .locals 0

    .line 51
    invoke-static {p0}, Lio/github/qqlivepure/YoukuRules;->activityArg(Lio/github/libxposed/api/XposedInterface$Chain;)Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100()Ljava/util/Set;
    .locals 1

    .line 51
    sget-object v0, Lio/github/qqlivepure/YoukuRules;->UI_ANCHOR_SEEN:Ljava/util/Set;

    return-object v0
.end method

.method static synthetic access$1000()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 51
    sget-object v0, Lio/github/qqlivepure/YoukuRules;->COLD_GATE_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static synthetic access$1100()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 51
    sget-object v0, Lio/github/qqlivepure/YoukuRules;->AD_SLOT_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static synthetic access$1200()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 51
    sget-object v0, Lio/github/qqlivepure/YoukuRules;->BOTTOM_BAR_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static synthetic access$1300()[Ljava/lang/Object;
    .locals 1

    .line 51
    sget-object v0, Lio/github/qqlivepure/YoukuRules;->HIDE_BAR_ARGS:[Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic access$1400(Ljava/lang/String;)Z
    .locals 0

    .line 51
    invoke-static {p0}, Lio/github/qqlivepure/YoukuRules;->looksLikeCountdown(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$1500()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 51
    sget-object v0, Lio/github/qqlivepure/YoukuRules;->PRE_ROLL_SEEN:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static synthetic access$1600(Ljava/lang/Object;)V
    .locals 0

    .line 51
    invoke-static {p0}, Lio/github/qqlivepure/YoukuRules;->hideCountdownRow(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$1700()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 51
    sget-object v0, Lio/github/qqlivepure/YoukuRules;->PAUSE_AD_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static synthetic access$1800()[Ljava/lang/Object;
    .locals 1

    .line 51
    sget-object v0, Lio/github/qqlivepure/YoukuRules;->PAUSE_AD_DISABLED:[Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic access$200(Landroid/content/Context;)Landroid/app/Activity;
    .locals 0

    .line 51
    invoke-static {p0}, Lio/github/qqlivepure/YoukuRules;->findLiveActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1

    .line 51
    sget-object v0, Lio/github/qqlivepure/YoukuRules;->LAST_REFLECT_REASON:Ljava/util/concurrent/atomic/AtomicReference;

    return-object v0
.end method

.method static synthetic access$400()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 51
    sget-object v0, Lio/github/qqlivepure/YoukuRules;->UI_PASS_LOGGED:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static synthetic access$500(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 51
    invoke-static {p0}, Lio/github/qqlivepure/YoukuRules;->shortName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Landroid/app/Activity;Lio/github/qqlivepure/Config$Settings;)V
    .locals 0

    .line 51
    invoke-static {p0, p1}, Lio/github/qqlivepure/YoukuRules;->filterBottomBar(Landroid/app/Activity;Lio/github/qqlivepure/Config$Settings;)V

    return-void
.end method

.method static synthetic access$700(Landroid/app/Activity;)V
    .locals 0

    .line 51
    invoke-static {p0}, Lio/github/qqlivepure/YoukuRules;->hideHomeTopAd(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic access$800(Landroid/app/Activity;Lio/github/qqlivepure/Config$Settings;)V
    .locals 0

    .line 51
    invoke-static {p0, p1}, Lio/github/qqlivepure/YoukuRules;->filterTopChannels(Landroid/app/Activity;Lio/github/qqlivepure/Config$Settings;)V

    return-void
.end method

.method static synthetic access$900(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 51
    invoke-static {p0, p1}, Lio/github/qqlivepure/YoukuRules;->runOneAdPass(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method private static activityArg(Lio/github/libxposed/api/XposedInterface$Chain;)Landroid/app/Activity;
    .locals 2

    .line 278
    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p0, v0}, Lio/github/libxposed/api/XposedInterface$Chain;->getArg(I)Ljava/lang/Object;

    move-result-object p0

    .line 279
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p0

    :cond_0
    return-object v1

    .line 280
    :catchall_0
    move-exception p0

    .line 281
    return-object v1
.end method

.method private static appendNode(Landroid/view/View;Landroid/content/res/Resources;ILjava/lang/StringBuilder;)V
    .locals 4

    .line 673
    instance-of v0, p0, Landroid/widget/TextView;

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 674
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    .line 675
    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    move-object p1, v1

    goto :goto_1

    :cond_1
    invoke-static {p1, v2}, Lio/github/qqlivepure/YoukuRules;->safeResName(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object p1

    .line 678
    :goto_1
    const/16 v2, 0x7c

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p3

    const/16 v2, 0x2e

    invoke-static {v2, p2}, Lio/github/qqlivepure/YoukuRules;->repeat(CI)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 679
    const/16 p3, 0x23

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    move-object p1, v1

    goto :goto_2

    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "("

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ")"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 680
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_3

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, " \""

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\""

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 681
    const-string p2, " v"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 682
    const-string p2, " k"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    instance-of p2, p0, Landroid/view/ViewGroup;

    if-eqz p2, :cond_4

    move-object p2, p0

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    goto :goto_4

    :cond_4
    const/4 p2, 0x0

    :goto_4
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 683
    const-string p2, " b"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lio/github/qqlivepure/YoukuRules;->box(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    return-void
.end method

.method private static box(Landroid/view/View;)Ljava/lang/String;
    .locals 6

    .line 709
    const-string v0, ","

    const/4 v1, 0x2

    :try_start_0
    new-array v1, v1, [I

    .line 710
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 711
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    aget v4, v1, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v4, 0x1

    aget v5, v1, v4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget v3, v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v3, v5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget v1, v1, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 712
    :catchall_0
    move-exception p0

    .line 713
    const-string p0, "n/a"

    return-object p0
.end method

.method private static countNodes(Landroid/view/View;[I)I
    .locals 3

    .line 624
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    aget v1, p1, v0

    const/16 v2, 0x190

    if-le v1, v2, :cond_0

    goto :goto_1

    .line 625
    :cond_0
    aget v1, p1, v0

    const/4 v2, 0x1

    add-int/2addr v1, v2

    aput v1, p1, v0

    .line 626
    nop

    .line 627
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 628
    check-cast p0, Landroid/view/ViewGroup;

    .line 629
    nop

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 630
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Lio/github/qqlivepure/YoukuRules;->countNodes(Landroid/view/View;[I)I

    move-result v1

    add-int/2addr v2, v1

    .line 629
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 633
    :cond_1
    return v2

    .line 624
    :cond_2
    :goto_1
    return v0
.end method

.method private static decorNodes(Landroid/app/Activity;)I
    .locals 2

    .line 613
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 614
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    .line 615
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 616
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/4 v1, 0x1

    new-array v1, v1, [I

    invoke-static {p0, v1}, Lio/github/qqlivepure/YoukuRules;->countNodes(Landroid/view/View;[I)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 615
    :cond_2
    :goto_0
    return v0

    .line 617
    :catchall_0
    move-exception p0

    .line 618
    return v0
.end method

.method static describeHierarchy(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 539
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 540
    nop

    .line 541
    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/16 v2, 0x12c

    if-ge v1, v2, :cond_1

    .line 542
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, " < "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    .line 546
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static dumpBand(Landroid/view/View;Landroid/content/res/Resources;IILjava/lang/StringBuilder;)V
    .locals 8

    .line 654
    if-eqz p0, :cond_1

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/16 v1, 0x5dc

    if-le v0, v1, :cond_0

    goto :goto_0

    .line 655
    :cond_0
    nop

    .line 656
    const/4 v3, 0x0

    move-object v2, p0

    move v4, p2

    move v5, p3

    move-object v6, p1

    move-object v7, p4

    invoke-static/range {v2 .. v7}, Lio/github/qqlivepure/YoukuRules;->walkToDepth(Landroid/view/View;IIILandroid/content/res/Resources;Ljava/lang/StringBuilder;)V

    .line 657
    return-void

    .line 654
    :cond_1
    :goto_0
    return-void
.end method

.method private static dumpNode(Landroid/view/View;Landroid/content/res/Resources;IILjava/lang/StringBuilder;)V
    .locals 6

    .line 688
    if-eqz p0, :cond_8

    if-le p2, p3, :cond_0

    goto/16 :goto_6

    .line 689
    :cond_0
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/16 v1, 0x1770

    if-le v0, v1, :cond_1

    const-string p0, "\u2026truncated"

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 690
    :cond_1
    instance-of v0, p0, Landroid/widget/TextView;

    const-string v1, ""

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    .line 691
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    .line 692
    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    move-object v2, v1

    goto :goto_1

    :cond_3
    invoke-static {p1, v2}, Lio/github/qqlivepure/YoukuRules;->safeResName(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    .line 695
    :goto_1
    const/16 v3, 0x7c

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    mul-int/lit8 v4, p2, 0x2

    const/16 v5, 0x2e

    invoke-static {v5, v4}, Lio/github/qqlivepure/YoukuRules;->repeat(CI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 696
    const/16 v4, 0x23

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v2, v1

    goto :goto_2

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ")"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 697
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " \""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 698
    const-string v1, " vis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 699
    const-string v1, " kids="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    instance-of v1, p0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    goto :goto_4

    :cond_6
    move v3, v2

    :goto_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 700
    const-string v3, " box="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lio/github/qqlivepure/YoukuRules;->box(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    if-eqz v1, :cond_7

    .line 702
    check-cast p0, Landroid/view/ViewGroup;

    .line 703
    nop

    :goto_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    add-int/lit8 v1, p2, 0x1

    invoke-static {v0, p1, v1, p3, p4}, Lio/github/qqlivepure/YoukuRules;->dumpNode(Landroid/view/View;Landroid/content/res/Resources;IILjava/lang/StringBuilder;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 705
    :cond_7
    return-void

    .line 688
    :cond_8
    :goto_6
    return-void
.end method

.method private static fail(Ljava/lang/String;)Landroid/app/Activity;
    .locals 1

    .line 386
    sget-object v0, Lio/github/qqlivepure/YoukuRules;->LAST_REFLECT_REASON:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 387
    const/4 p0, 0x0

    return-object p0
.end method

.method private static filterBottomBar(Landroid/app/Activity;Lio/github/qqlivepure/Config$Settings;)V
    .locals 4

    .line 579
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "kf_root_page"

    const-string v2, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 580
    if-nez v0, :cond_0

    return-void

    .line 581
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 582
    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v1

    .line 583
    invoke-static {p0, v1}, Lio/github/qqlivepure/YoukuRules;->findBottomBar(Landroid/view/View;[I)Landroid/view/ViewGroup;

    move-result-object p0

    .line 584
    if-eqz p0, :cond_6

    sget-object v1, Lio/github/qqlivepure/YoukuRules;->lastTabBar:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_1

    goto :goto_0

    .line 585
    :cond_1
    nop

    .line 586
    iget-boolean v1, p1, Lio/github/qqlivepure/Config$Settings;->youkuShowShortDrama:Z

    const/16 v2, 0x8

    if-nez v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 587
    :cond_2
    iget-boolean v1, p1, Lio/github/qqlivepure/Config$Settings;->youkuShowVip:Z

    if-nez v1, :cond_3

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v0, v0, 0x1

    .line 588
    :cond_3
    iget-boolean p1, p1, Lio/github/qqlivepure/Config$Settings;->youkuShowGoodMovies:Z

    if-nez p1, :cond_4

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v0, v0, 0x1

    .line 589
    :cond_4
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lio/github/qqlivepure/YoukuRules;->lastTabBar:Ljava/lang/ref/WeakReference;

    .line 590
    if-lez v0, :cond_5

    const-string p0, "youku_tab_filter"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hidden="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " from five-button bar"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lio/github/qqlivepure/YoukuRules;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lio/github/qqlivepure/YoukuRules;->TAB_FILTER_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p0, p1, v0}, Lio/github/qqlivepure/H;->hit(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 591
    :cond_5
    goto :goto_1

    .line 584
    :cond_6
    :goto_0
    return-void

    .line 591
    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "event=youku_tab_filter_runtime_error "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/github/qqlivepure/H;->warn(Ljava/lang/String;)V

    .line 592
    :goto_1
    return-void
.end method

.method private static filterTopChannels(Landroid/app/Activity;Lio/github/qqlivepure/Config$Settings;)V
    .locals 9

    .line 733
    :try_start_0
    iget-object p1, p1, Lio/github/qqlivepure/Config$Settings;->hiddenChannelNames:[Ljava/lang/String;

    .line 734
    if-eqz p1, :cond_b

    array-length v0, p1

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 735
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "kf_root_page"

    const-string v2, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 736
    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 740
    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 741
    :cond_2
    if-nez v0, :cond_3

    return-void

    .line 742
    :cond_3
    const/4 p0, 0x0

    filled-new-array {p0}, [I

    move-result-object v1

    invoke-static {v0, v1}, Lio/github/qqlivepure/YoukuRules;->findChannelRow(Landroid/view/View;[I)Landroid/view/ViewGroup;

    move-result-object v0

    .line 743
    if-eqz v0, :cond_a

    sget-object v1, Lio/github/qqlivepure/YoukuRules;->lastChannelBar:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto/16 :goto_3

    .line 744
    :cond_4
    nop

    .line 745
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 746
    move v2, p0

    move v3, v2

    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v2, v4, :cond_8

    .line 747
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 748
    invoke-static {v4}, Lio/github/qqlivepure/YoukuRules;->tabLabel(Landroid/view/View;)Ljava/lang/String;

    move-result-object v5

    .line 749
    array-length v6, p1

    move v7, p0

    :goto_2
    if-ge v7, v6, :cond_7

    aget-object v8, p1, v7

    .line 750
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    .line 749
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 751
    :cond_5
    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 752
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x2c

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 753
    :cond_6
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    add-int/lit8 v3, v3, 0x1

    .line 755
    nop

    .line 746
    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 758
    :cond_8
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lio/github/qqlivepure/YoukuRules;->lastChannelBar:Ljava/lang/ref/WeakReference;

    .line 759
    if-lez v3, :cond_9

    .line 760
    const-string p0, "youku_channel_filter"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "hidden="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " from channel row ["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lio/github/qqlivepure/YoukuRules;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lio/github/qqlivepure/YoukuRules;->CHANNEL_FILTER_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p0, p1, v0}, Lio/github/qqlivepure/H;->hit(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 764
    :cond_9
    goto :goto_5

    .line 743
    :cond_a
    :goto_3
    return-void

    .line 734
    :cond_b
    :goto_4
    return-void

    .line 762
    :catchall_0
    move-exception p0

    .line 763
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "event=youku_channel_filter_runtime_error "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/github/qqlivepure/H;->warn(Ljava/lang/String;)V

    .line 765
    :goto_5
    return-void
.end method

.method private static findBottomBar(Landroid/view/View;[I)Landroid/view/ViewGroup;
    .locals 5

    .line 595
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    aget v2, p1, v0

    const/4 v3, 0x1

    add-int/2addr v2, v3

    aput v2, p1, v0

    const/16 v4, 0xfa

    if-le v2, v4, :cond_0

    goto/16 :goto_1

    .line 596
    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    .line 597
    instance-of v2, p0, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v4, 0x5

    if-ne v2, v4, :cond_1

    .line 598
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/YoukuRules;->tabLabel(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u9996\u9875"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 599
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/YoukuRules;->tabLabel(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u77ed\u5267"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 600
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/YoukuRules;->tabLabel(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u4f1a\u5458"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 601
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/YoukuRules;->tabLabel(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u6dd8\u597d\u7247"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 602
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/YoukuRules;->tabLabel(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u6211\u7684"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    .line 603
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v3

    :goto_0
    if-ltz v0, :cond_3

    .line 604
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1}, Lio/github/qqlivepure/YoukuRules;->findBottomBar(Landroid/view/View;[I)Landroid/view/ViewGroup;

    move-result-object v2

    .line 605
    if-eqz v2, :cond_2

    return-object v2

    .line 603
    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 607
    :cond_3
    return-object v1

    .line 595
    :cond_4
    :goto_1
    return-object v1
.end method

.method private static findChannelRow(Landroid/view/View;[I)Landroid/view/ViewGroup;
    .locals 11

    .line 769
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    aget v2, p1, v0

    const/4 v3, 0x1

    add-int/2addr v2, v3

    aput v2, p1, v0

    const/16 v4, 0xfa

    if-le v2, v4, :cond_0

    goto :goto_4

    .line 770
    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    .line 771
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v4, 0x2

    if-lt v2, v4, :cond_4

    .line 772
    nop

    .line 773
    move v2, v0

    move v5, v2

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v2, v6, :cond_3

    .line 774
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Lio/github/qqlivepure/YoukuRules;->tabLabel(Landroid/view/View;)Ljava/lang/String;

    move-result-object v6

    .line 775
    sget-object v7, Lio/github/qqlivepure/Config;->CHANNEL_CATALOG:[[Ljava/lang/String;

    array-length v8, v7

    move v9, v0

    :goto_1
    if-ge v9, v8, :cond_2

    aget-object v10, v7, v9

    aget-object v10, v10, v3

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 773
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 777
    :cond_3
    if-lt v5, v4, :cond_4

    return-object p0

    .line 779
    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v3

    :goto_3
    if-ltz v0, :cond_6

    .line 780
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1}, Lio/github/qqlivepure/YoukuRules;->findChannelRow(Landroid/view/View;[I)Landroid/view/ViewGroup;

    move-result-object v2

    .line 781
    if-eqz v2, :cond_5

    return-object v2

    .line 779
    :cond_5
    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    .line 783
    :cond_6
    return-object v1

    .line 769
    :cond_7
    :goto_4
    return-object v1
.end method

.method private static findLiveActivity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 8

    .line 337
    :try_start_0
    const-string v0, "android.app.ActivityThread"

    .line 338
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    .line 337
    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    .line 339
    const-string v0, "currentActivityThread"

    new-array v2, v1, [Ljava/lang/Class;

    invoke-static {p0, v0, p0, v2}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 340
    if-nez v0, :cond_0

    const-string p0, "no_currentActivityThread_method"

    invoke-static {p0}, Lio/github/qqlivepure/YoukuRules;->fail(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    .line 341
    :cond_0
    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 342
    if-nez v0, :cond_1

    const-string p0, "currentActivityThread_null"

    invoke-static {p0}, Lio/github/qqlivepure/YoukuRules;->fail(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    .line 343
    :cond_1
    const-string v2, "mActivities"

    invoke-static {p0, v2}, Lio/github/qqlivepure/R;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    .line 344
    if-nez p0, :cond_2

    const-string p0, "no_mActivities_field"

    invoke-static {p0}, Lio/github/qqlivepure/YoukuRules;->fail(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    .line 345
    :cond_2
    invoke-static {p0, v0}, Lio/github/qqlivepure/YoukuRules;->readField(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 346
    if-nez p0, :cond_3

    const-string p0, "mActivities_read_failed"

    invoke-static {p0}, Lio/github/qqlivepure/YoukuRules;->fail(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    .line 347
    :cond_3
    instance-of v0, p0, Ljava/util/Map;

    if-nez v0, :cond_4

    .line 348
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mActivities_not_a_map:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/github/qqlivepure/YoukuRules;->fail(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    .line 349
    :cond_4
    check-cast p0, Ljava/util/Map;

    .line 350
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "map_empty"

    invoke-static {p0}, Lio/github/qqlivepure/YoukuRules;->fail(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    .line 354
    :cond_5
    nop

    .line 355
    nop

    .line 356
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, -0x1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 358
    if-nez v4, :cond_6

    goto :goto_0

    .line 359
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "activity"

    invoke-static {v5, v6}, Lio/github/qqlivepure/R;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-static {v5, v4}, Lio/github/qqlivepure/YoukuRules;->readField(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 360
    instance-of v5, v4, Landroid/app/Activity;

    if-nez v5, :cond_7

    goto :goto_0

    .line 361
    :cond_7
    check-cast v4, Landroid/app/Activity;

    .line 362
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_0

    .line 363
    :cond_8
    invoke-static {v4}, Lio/github/qqlivepure/YoukuRules;->decorNodes(Landroid/app/Activity;)I

    move-result v5

    .line 364
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    const/16 v7, 0x384

    if-ge v6, v7, :cond_9

    .line 365
    const/16 v6, 0x7c

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ":n"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    :cond_9
    if-le v5, v2, :cond_a

    .line 368
    nop

    .line 369
    move-object v3, v4

    move v2, v5

    .line 371
    :cond_a
    goto :goto_0

    .line 372
    :cond_b
    if-nez v3, :cond_c

    const-string p0, "no_live_activity"

    invoke-static {p0}, Lio/github/qqlivepure/YoukuRules;->fail(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    .line 373
    :cond_c
    sget-object p0, Lio/github/qqlivepure/YoukuRules;->LAST_REFLECT_REASON:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ok nodes="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 374
    sget-object p0, Lio/github/qqlivepure/YoukuRules;->CENSUS_LOGGED:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {p0, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-nez p0, :cond_d

    .line 375
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event=ui_activity_census picked="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v3}, Lio/github/qqlivepure/YoukuRules;->shortName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " nodes="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " all="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 378
    :cond_d
    return-object v3

    .line 379
    :catchall_0
    move-exception p0

    .line 380
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reflect_error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/github/qqlivepure/YoukuRules;->fail(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method private static hideCountdownRow(Ljava/lang/Object;)V
    .locals 3

    .line 1200
    instance-of v0, p0, Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 1201
    :cond_0
    check-cast p0, Landroid/view/View;

    .line 1202
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1203
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object p0, v1

    .line 1204
    :goto_0
    if-nez p0, :cond_2

    return-void

    .line 1205
    :cond_2
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1206
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    .line 1207
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_3
    nop

    .line 1208
    :goto_1
    if-eqz v1, :cond_4

    move-object p0, v1

    check-cast p0, Landroid/view/ViewGroup;

    .line 1209
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v2, 0x6

    if-gt p0, v2, :cond_4

    .line 1210
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1212
    :cond_4
    return-void
.end method

.method private static hideHomeTopAd(Landroid/app/Activity;)V
    .locals 5

    .line 551
    const-string v0, "id"

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "recycler_view"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 552
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "lunbo_inner_container"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 553
    if-eqz v1, :cond_7

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 554
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 555
    if-nez v0, :cond_1

    return-void

    .line 556
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_6

    .line 557
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    .line 558
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getId()I

    move-result v3

    if-ne v3, v1, :cond_5

    if-eqz v1, :cond_5

    .line 559
    sget-object v1, Lio/github/qqlivepure/YoukuRules;->lastTopCard:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-void

    .line 560
    :cond_2
    const/4 v1, 0x2

    new-array v2, v1, [I

    .line 561
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 562
    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/2addr p0, v1

    if-le v2, p0, :cond_3

    return-void

    .line 563
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 564
    if-nez p0, :cond_4

    return-void

    .line 565
    :cond_4
    const/4 v1, 0x0

    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 566
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 567
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 568
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lio/github/qqlivepure/YoukuRules;->lastTopCard:Ljava/lang/ref/WeakReference;

    .line 569
    const-string p0, "youku_home_top_ad"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "home carousel card collapsed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lio/github/qqlivepure/YoukuRules;->tag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lio/github/qqlivepure/YoukuRules;->HOME_TOP_AD_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p0, v0, v1}, Lio/github/qqlivepure/H;->hit(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 570
    return-void

    .line 572
    :cond_5
    nop

    .line 573
    move-object v0, v2

    goto :goto_0

    .line 574
    :cond_6
    goto :goto_2

    .line 553
    :cond_7
    :goto_1
    return-void

    .line 574
    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event=youku_home_top_ad_runtime_error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/github/qqlivepure/H;->warn(Ljava/lang/String;)V

    .line 575
    :goto_2
    return-void
.end method

.method static install(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;Lio/github/qqlivepure/Config$Settings;)V
    .locals 3

    .line 85
    const-string v0, "event=youku_install_begin"

    invoke-static {v0}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    .line 87
    iget-boolean v0, p2, Lio/github/qqlivepure/Config$Settings;->youkuBlockSplash:Z

    const-string v1, "youku_splash_cold_gate"

    const-string v2, "disabled in settings"

    if-eqz v0, :cond_0

    .line 88
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lio/github/qqlivepure/YoukuRules;->installSplashSwitch(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;Z)V

    .line 89
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lio/github/qqlivepure/YoukuRules;->installSplashSwitch(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;Z)V

    .line 95
    const-string v0, "withdrawn on 11.2.15: obfuscated anchor gone and the app\'s own getColdAdEnabled switch is already armed and has hit"

    invoke-static {v1, v0}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 98
    :cond_0
    const-string v0, "youku_splash_cold_switch"

    invoke-static {v0, v2}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    const-string v0, "youku_splash_hot_switch"

    invoke-static {v0, v2}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    invoke-static {v1, v2}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    :goto_0
    iget-boolean v0, p2, Lio/github/qqlivepure/Config$Settings;->youkuBlockAdSlot:Z

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lio/github/qqlivepure/YoukuRules;->installCsjDspGate(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V

    .line 114
    :cond_1
    const-string v0, "youku_ad_slot_gate"

    const-string v1, "withdrawn on 11.2.15: obfuscated anchor gone and the readable AdRequestManager has no decision method (all void)"

    invoke-static {v0, v1}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    iget-boolean v0, p2, Lio/github/qqlivepure/Config$Settings;->youkuHideBottomBar:Z

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, Lio/github/qqlivepure/YoukuRules;->installBottomBarHide(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V

    goto :goto_1

    .line 119
    :cond_2
    const-string v0, "youku_bottom_bar_hide"

    const-string v1, "disabled in settings (default OFF: hides the whole bar)"

    invoke-static {v0, v1}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    :goto_1
    invoke-static {p0, p1, p2}, Lio/github/qqlivepure/YoukuRules;->installBottomTabFilter(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;Lio/github/qqlivepure/Config$Settings;)V

    .line 123
    iget-boolean p2, p2, Lio/github/qqlivepure/Config$Settings;->youkuBlockPauseAd:Z

    if-eqz p2, :cond_3

    invoke-static {p0, p1}, Lio/github/qqlivepure/YoukuRules;->installPauseAdGate(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V

    goto :goto_2

    .line 124
    :cond_3
    const-string p2, "youku_pause_ad"

    invoke-static {p2, v2}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    :goto_2
    const-string p2, "youku_ad_switch"

    const-string v0, "withdrawn on 11.2.15: 15 accessors armed, 0 hits across every sample, so it blocked nothing while still reporting hooked"

    invoke-static {p2, v0}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    const-string p2, "youku_preroll_event"

    const-string v0, "withdrawn on 11.2.15: 3 post overloads armed, never fired once even during confirmed playback, so nothing was intercepted"

    invoke-static {p2, v0}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    invoke-static {p0, p1}, Lio/github/qqlivepure/YoukuRules;->installPreRollTextRule(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V

    .line 156
    invoke-static {}, Lio/github/qqlivepure/YoukuRules;->reportPreRollAdWithdrawn()V

    .line 157
    invoke-static {}, Lio/github/qqlivepure/YoukuRules;->reportKwadGateWithdrawn()V

    .line 158
    invoke-static {}, Lio/github/qqlivepure/YoukuRules;->reportAdRequestGateWithdrawn()V

    .line 161
    const-string p0, "event=youku_install_done"

    invoke-static {p0}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    .line 162
    return-void
.end method

.method private static installAdSlotGate(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V
    .locals 4

    .line 1029
    const-string v0, "youku_ad_slot_gate"

    :try_start_0
    const-string v1, "j.b1.w3.b.c.d"

    invoke-static {p1, v1}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1033
    nop

    .line 1034
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    const-string v3, "u"

    invoke-static {p1, v3, v1, v2}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 1035
    if-nez v1, :cond_0

    .line 1036
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "u(I)Z not found on "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "; boolean(): "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1037
    invoke-static {p1, v1}, Lio/github/qqlivepure/R;->describeCandidates(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1036
    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 1038
    return-void

    .line 1041
    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    invoke-interface {p0, v0}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    new-instance p1, Lio/github/qqlivepure/YoukuRules$12;

    invoke-direct {p1}, Lio/github/qqlivepure/YoukuRules$12;-><init>()V

    invoke-interface {p0, p1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 1048
    const-string p0, "j.b1.w3.b.c.d.u(I)Z -> false (generic ad slots only)"

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1051
    goto :goto_0

    .line 1049
    :catchall_0
    move-exception p0

    .line 1050
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hook failed: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 1052
    :goto_0
    return-void

    .line 1030
    :catchall_1
    move-exception p0

    .line 1031
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "j.b1.w3.b.c.d not found: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 1032
    return-void
.end method

.method private static installAppClassResumeAnchor(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;Lio/github/qqlivepure/Config$Settings;)V
    .locals 16

    .line 222
    const-string v1, "onCreate"

    const-string v2, "event=ui_anchor "

    const-string v0, "j.d.m.g.c"

    const-string v3, "j.f1.l5.b.b"

    const-string v4, "j.d.m.g.b"

    filled-new-array {v4, v0, v3}, [Ljava/lang/String;

    move-result-object v3

    .line 223
    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v0, 0x3

    if-ge v5, v0, :cond_4

    aget-object v6, v3, v5

    .line 225
    move-object/from16 v7, p1

    :try_start_0
    invoke-static {v7, v6}, Lio/github/qqlivepure/R;->findClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 226
    const-string v8, " absent"

    if-nez v0, :cond_0

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/H;->warn(Ljava/lang/String;)V

    move-object/from16 v13, p0

    move-object/from16 v14, p2

    goto/16 :goto_6

    .line 227
    :cond_0
    const-string v9, "onResume"

    filled-new-array {v9, v1}, [Ljava/lang/String;

    move-result-object v9

    move v10, v4

    :goto_1
    const/4 v11, 0x2

    if-ge v10, v11, :cond_3

    aget-object v11, v9, v10

    .line 228
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    .line 229
    const/4 v12, 0x1

    new-array v12, v12, [Ljava/lang/Class;

    const-class v13, Landroid/os/Bundle;

    aput-object v13, v12, v4

    goto :goto_2

    :cond_1
    new-array v12, v4, [Ljava/lang/Class;

    .line 230
    :goto_2
    sget-object v13, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v11, v13, v12}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 231
    const-string v13, "."

    if-nez v12, :cond_2

    :try_start_2
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lio/github/qqlivepure/H;->warn(Ljava/lang/String;)V

    move-object/from16 v13, p0

    move-object/from16 v14, p2

    goto/16 :goto_3

    .line 236
    :cond_2
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "event=ui_anchor_resolved asked="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, " declaringClass="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 237
    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, " static="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 238
    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v14

    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, " abstract="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 239
    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v14

    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 236
    invoke-static {v13}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 240
    move-object/from16 v13, p0

    :try_start_3
    invoke-virtual {v13, v12}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "youku_ui_"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const/16 v15, 0x2e

    const/16 v4, 0x5f

    invoke-virtual {v6, v15, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v14, "_"

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12, v4}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v4

    new-instance v12, Lio/github/qqlivepure/YoukuRules$1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v14, p2

    :try_start_4
    invoke-direct {v12, v6, v11, v14}, Lio/github/qqlivepure/YoukuRules$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/github/qqlivepure/Config$Settings;)V

    .line 241
    invoke-interface {v4, v12}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 227
    :goto_3
    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x0

    goto/16 :goto_1

    .line 258
    :catchall_0
    move-exception v0

    goto :goto_4

    .line 257
    :cond_3
    move-object/from16 v13, p0

    move-object/from16 v14, p2

    const-string v0, "youku_ui_anchor"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "app base class "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, " (framework anchors are dead on this device)"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 260
    goto :goto_6

    .line 258
    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object/from16 v13, p0

    :goto_4
    move-object/from16 v14, p2

    .line 259
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " error "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/H;->warn(Ljava/lang/String;)V

    .line 223
    :goto_6
    add-int/lit8 v5, v5, 0x1

    const/4 v4, 0x0

    goto/16 :goto_0

    .line 262
    :cond_4
    return-void
.end method

.method private static installBottomBarHide(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V
    .locals 4

    .line 1113
    const-string v0, "youku_bottom_bar_hide"

    :try_start_0
    const-string v1, "j.b1.s.o0.g"

    invoke-static {p1, v1}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1117
    nop

    .line 1118
    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    const-string v3, "c"

    invoke-static {p1, v3, v1, v2}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 1119
    if-nez v1, :cond_0

    .line 1120
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "c(Z)V not found on "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "; void(): "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 1121
    invoke-static {p1, v1}, Lio/github/qqlivepure/R;->describeCandidates(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1120
    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 1122
    return-void

    .line 1125
    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    invoke-interface {p0, v0}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    new-instance p1, Lio/github/qqlivepure/YoukuRules$13;

    invoke-direct {p1}, Lio/github/qqlivepure/YoukuRules$13;-><init>()V

    invoke-interface {p0, p1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 1132
    const-string p0, "j.b1.s.o0.g.c(Z) driven to false -> whole bar hidden"

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1135
    goto :goto_0

    .line 1133
    :catchall_0
    move-exception p0

    .line 1134
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hook failed: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 1136
    :goto_0
    return-void

    .line 1114
    :catchall_1
    move-exception p0

    .line 1115
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "j.b1.s.o0.g not found: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 1116
    return-void
.end method

.method private static installBottomTabFilter(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;Lio/github/qqlivepure/Config$Settings;)V
    .locals 6

    .line 167
    iget-boolean v0, p2, Lio/github/qqlivepure/Config$Settings;->youkuShowShortDrama:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p2, Lio/github/qqlivepure/Config$Settings;->youkuShowVip:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p2, Lio/github/qqlivepure/Config$Settings;->youkuShowGoodMovies:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 169
    :goto_1
    const-string v1, "disabled in settings"

    const-string v2, "all tabs visible"

    const-string v3, "youku_home_top_ad"

    const-string v4, "youku_tab_filter"

    if-nez v0, :cond_2

    iget-boolean v5, p2, Lio/github/qqlivepure/Config$Settings;->youkuBlockAdSlot:Z

    if-nez v5, :cond_2

    .line 170
    invoke-static {v4, v2}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    invoke-static {v3, v1}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    return-void

    .line 186
    :cond_2
    if-eqz v0, :cond_3

    :try_start_0
    const-string v0, "five-button navigation view; driven by the app base class anchor"

    invoke-static {v4, v0}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 196
    :catchall_0
    move-exception p0

    goto :goto_5

    .line 187
    :cond_3
    invoke-static {v4, v2}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    :goto_2
    invoke-static {p0, p1, p2}, Lio/github/qqlivepure/YoukuRules;->installAppClassResumeAnchor(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;Lio/github/qqlivepure/Config$Settings;)V

    .line 189
    iget-object p0, p2, Lio/github/qqlivepure/Config$Settings;->hiddenChannelNames:[Ljava/lang/String;

    array-length p0, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, "youku_channel_filter"

    if-eqz p0, :cond_4

    .line 190
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "top channel row, View layer (data model untouched): hidden="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object v0, p2, Lio/github/qqlivepure/Config$Settings;->hiddenChannelNames:[Ljava/lang/String;

    array-length v0, v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " of "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Lio/github/qqlivepure/Config;->CHANNEL_CATALOG:[[Ljava/lang/String;

    array-length v0, v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 192
    :cond_4
    const-string p0, "all channels visible"

    invoke-static {p1, p0}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    :goto_3
    iget-boolean p0, p2, Lio/github/qqlivepure/Config$Settings;->youkuBlockAdSlot:Z

    if-eqz p0, :cond_5

    .line 194
    const-string p0, "first home carousel card collapse"

    invoke-static {v3, p0}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 195
    :cond_5
    invoke-static {v3, v1}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    :goto_4
    goto :goto_6

    .line 197
    :goto_5
    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    iget-boolean p1, p2, Lio/github/qqlivepure/Config$Settings;->youkuBlockAdSlot:Z

    if-eqz p1, :cond_6

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    :cond_6
    :goto_6
    return-void
.end method

.method private static installColdSplashGate(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V
    .locals 11

    .line 858
    const-string v0, "youku_splash_cold_gate"

    :try_start_0
    const-string v1, "j.b1.b8.g.c"

    invoke-static {p1, v1}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 863
    nop

    .line 864
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v2, Landroid/app/Activity;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    const-string v3, "h"

    invoke-static {p1, v3, v1, v2}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 865
    nop

    .line 866
    if-nez v1, :cond_5

    .line 867
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 868
    nop

    .line 870
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    array-length v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v2, :cond_3

    aget-object v7, p1, v5

    .line 871
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v8

    .line 872
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v9, v10, :cond_0

    goto :goto_1

    .line 873
    :cond_0
    array-length v9, v8

    if-ne v9, v6, :cond_2

    aget-object v8, v8, v3

    const-class v9, Landroid/app/Activity;

    if-eq v8, v9, :cond_1

    goto :goto_1

    .line 874
    :cond_1
    invoke-virtual {v7, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 875
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 876
    move-object v4, v7

    .line 870
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 881
    :cond_3
    nop

    .line 882
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-eq p1, v6, :cond_4

    .line 883
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "name h missing and the (Activity)Z shape is not unique ("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 884
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " candidates: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ") - refusing to guess which one is isColdSplashAdAllowed"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 883
    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 886
    return-void

    .line 888
    :cond_4
    nop

    .line 889
    const-string p1, "structural, unique (Activity)Z"

    move-object v1, v4

    goto :goto_2

    .line 878
    :catchall_0
    move-exception p0

    .line 879
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "structural scan failed: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 880
    return-void

    .line 866
    :cond_5
    const-string p1, "exact name h"

    .line 892
    :goto_2
    :try_start_2
    invoke-virtual {p0, v1}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    invoke-interface {p0, v0}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    new-instance v2, Lio/github/qqlivepure/YoukuRules$11;

    invoke-direct {v2}, Lio/github/qqlivepure/YoukuRules$11;-><init>()V

    invoke-interface {p0, v2}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 899
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "j.b1.b8.g.c."

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "(Activity)Z -> false ("

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 903
    goto :goto_3

    .line 901
    :catchall_1
    move-exception p0

    .line 902
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hook failed: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 904
    :goto_3
    return-void

    .line 859
    :catchall_2
    move-exception p0

    .line 860
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "j.b1.b8.g.c (log tag SplashAdPresenter) not found: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 861
    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 860
    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 862
    return-void
.end method

.method private static installCsjDspGate(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V
    .locals 5

    .line 1261
    const-string v0, "youku_csj_dsp_off"

    :try_start_0
    const-string v1, "com.youku.xadsdk.config.model.SplashConfigInfo"

    invoke-static {p1, v1}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 1262
    const-string v1, "isEnableCsjDsp"

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-static {p1, v1, v2, v4}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1266
    nop

    .line 1267
    if-nez v1, :cond_0

    .line 1268
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isEnableCsjDsp()Z not found; boolean(): "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1}, Lio/github/qqlivepure/R;->describeMethods(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 1269
    return-void

    .line 1271
    :cond_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1273
    :try_start_1
    invoke-virtual {p0, v1}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    invoke-interface {p0, v0}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    new-instance v1, Lio/github/qqlivepure/YoukuRules$16;

    invoke-direct {v1, p1}, Lio/github/qqlivepure/YoukuRules$16;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {p0, v1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 1279
    const-string p0, "SplashConfigInfo.isEnableCsjDsp()Z -> false"

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1282
    goto :goto_0

    .line 1280
    :catchall_0
    move-exception p0

    .line 1281
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hook failed: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 1283
    :goto_0
    return-void

    .line 1263
    :catchall_1
    move-exception p0

    .line 1264
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SplashConfigInfo/isEnableCsjDsp not resolvable: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 1265
    return-void
.end method

.method private static installPauseAdGate(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V
    .locals 5

    .line 1217
    const-string v0, "youku_pause_ad"

    :try_start_0
    const-string v1, "com.taobao.orange.OrangeConfigImpl"

    invoke-static {p1, v1}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1221
    nop

    .line 1222
    const-class v1, Ljava/lang/String;

    const-class v2, Ljava/lang/String;

    const-class v3, Ljava/lang/String;

    const-class v4, Ljava/lang/String;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    const-string v3, "a"

    invoke-static {p1, v3, v1, v2}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 1223
    if-nez v1, :cond_0

    .line 1224
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OrangeConfigImpl.a(String,String,String)String not found; String(...): "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-class v1, Ljava/lang/String;

    .line 1225
    invoke-static {p1, v1}, Lio/github/qqlivepure/R;->describeShapes(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1224
    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 1226
    return-void

    .line 1229
    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    const-string p1, "youku_pause_ad_gate"

    invoke-interface {p0, p1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    new-instance p1, Lio/github/qqlivepure/YoukuRules$15;

    invoke-direct {p1}, Lio/github/qqlivepure/YoukuRules$15;-><init>()V

    invoke-interface {p0, p1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 1241
    const-string p0, "Orange ad_fullscreen_pause.isEnable -> \"false\""

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1245
    goto :goto_0

    .line 1243
    :catchall_0
    move-exception p0

    .line 1244
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hook failed: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 1246
    :goto_0
    return-void

    .line 1218
    :catchall_1
    move-exception p0

    .line 1219
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "com.taobao.orange.OrangeConfigImpl not found: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 1220
    return-void
.end method

.method private static installPreRollTextRule(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V
    .locals 6

    .line 1149
    :try_start_0
    const-string v0, "android.widget.TextView"

    invoke-static {p1, v0}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 1150
    nop

    .line 1151
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p1, v2

    .line 1152
    const-string v4, "setText"

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 1153
    :cond_0
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    array-length v4, v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    goto :goto_1

    .line 1154
    :cond_1
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    aget-object v4, v4, v1

    const-class v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 1151
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1155
    :cond_2
    nop

    .line 1156
    goto :goto_2

    .line 1151
    :cond_3
    const/4 v3, 0x0

    .line 1158
    :goto_2
    if-nez v3, :cond_4

    const-string p0, "rule=youku_video_preroll status=miss no_setText"

    invoke-static {p0}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    return-void

    .line 1159
    :cond_4
    invoke-virtual {p0, v3}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    const-string p1, "youku_video_preroll"

    invoke-interface {p0, p1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    new-instance p1, Lio/github/qqlivepure/YoukuRules$14;

    invoke-direct {p1}, Lio/github/qqlivepure/YoukuRules$14;-><init>()V

    invoke-interface {p0, p1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 1182
    const-string p0, "rule=youku_video_preroll status=hooked setText(CharSequence)"

    invoke-static {p0}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1185
    goto :goto_3

    .line 1183
    :catchall_0
    move-exception p0

    .line 1184
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "rule=youku_video_preroll status=miss "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    .line 1186
    :goto_3
    return-void
.end method

.method private static installSplashSwitch(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;Z)V
    .locals 6

    .line 807
    if-eqz p2, :cond_0

    const-string v0, "youku_splash_cold_switch"

    goto :goto_0

    :cond_0
    const-string v0, "youku_splash_hot_switch"

    .line 808
    :goto_0
    if-eqz p2, :cond_1

    const-string v1, "getColdAdEnabled"

    goto :goto_1

    :cond_1
    const-string v1, "getHotAdEnabled"

    .line 809
    :goto_1
    if-eqz p2, :cond_2

    sget-object v2, Lio/github/qqlivepure/YoukuRules;->COLD_SWITCH_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_2

    :cond_2
    sget-object v2, Lio/github/qqlivepure/YoukuRules;->HOT_SWITCH_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 811
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "() -> false (app\'s own disabled branch: monitor "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 812
    if-eqz p2, :cond_3

    const/16 v4, 0x3fc

    goto :goto_3

    :cond_3
    const/16 v4, 0x3f2

    :goto_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 815
    :try_start_0
    const-string v4, "com.youku.xadsdk.config.model.SplashConfigInfo"

    invoke-static {p1, v4}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 819
    nop

    .line 820
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Class;

    invoke-static {p1, v1, v4, v5}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 821
    if-nez v4, :cond_4

    .line 822
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "()Z not found on "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "; boolean(): "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 823
    invoke-static {p1, p2}, Lio/github/qqlivepure/R;->describeCandidates(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 822
    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    return-void

    .line 827
    :cond_4
    :try_start_1
    invoke-virtual {p0, v4}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "youku_splash_"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-eqz p2, :cond_5

    const-string p2, "cold"

    goto :goto_4

    :cond_5
    const-string p2, "hot"

    :goto_4
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "_switch"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    new-instance p1, Lio/github/qqlivepure/YoukuRules$10;

    invoke-direct {p1, v0, v3, v2}, Lio/github/qqlivepure/YoukuRules$10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 828
    invoke-interface {p0, p1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 834
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "SplashConfigInfo."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "()Z -> false"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 837
    goto :goto_5

    .line 835
    :catchall_0
    move-exception p0

    .line 836
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "hook failed: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 838
    :goto_5
    return-void

    .line 816
    :catchall_1
    move-exception p0

    .line 817
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "com.youku.xadsdk.config.model.SplashConfigInfo not found: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 818
    return-void
.end method

.method private static looksLikeCountdown(Ljava/lang/String;)Z
    .locals 3

    .line 1190
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x28

    if-le v1, v2, :cond_0

    goto :goto_0

    .line 1191
    :cond_0
    const-string v1, "\u53ef\u5173\u95ed\u6b64\u5e7f\u544a"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "\u6df1\u5165\u5e7f\u544a"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1192
    const-string v1, "\u8df3\u8fc7\u5e7f\u544a"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "\u524d\u8d34\u7247\u5e7f\u544a"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    .line 1191
    :cond_2
    return v0

    .line 1190
    :cond_3
    :goto_0
    return v0
.end method

.method static onActivityResumed(Landroid/app/Activity;Lio/github/qqlivepure/Config$Settings;Ljava/lang/String;)V
    .locals 11

    .line 445
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event=ui_first a="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lio/github/qqlivepure/YoukuRules;->shortName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " s="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "?"

    if-nez p2, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, p2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " cfg="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 446
    if-nez p1, :cond_1

    const-string v2, "null"

    goto :goto_1

    :cond_1
    const-string v2, "ok"

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " dbg="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 447
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-boolean v1, p1, Lio/github/qqlivepure/Config$Settings;->debugLog:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 445
    invoke-static {v0}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    .line 448
    sget-object v0, Lio/github/qqlivepure/YoukuRules;->CURRENT_SOURCE:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez p2, :cond_3

    const-string p2, "unknown"

    :cond_3
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 449
    if-eqz p0, :cond_c

    if-nez p1, :cond_4

    goto/16 :goto_8

    .line 450
    :cond_4
    iget-boolean p2, p1, Lio/github/qqlivepure/Config$Settings;->youkuShowShortDrama:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    iget-boolean p2, p1, Lio/github/qqlivepure/Config$Settings;->youkuShowVip:Z

    if-eqz p2, :cond_6

    iget-boolean p2, p1, Lio/github/qqlivepure/Config$Settings;->youkuShowGoodMovies:Z

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    move p2, v0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 p2, 0x1

    .line 455
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "event=ui_pass_entry source="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lio/github/qqlivepure/YoukuRules;->CURRENT_SOURCE:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " activity="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 456
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " filtering="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " blockAdSlot="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p1, Lio/github/qqlivepure/Config$Settings;->youkuBlockAdSlot:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " hiddenChannels="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p1, Lio/github/qqlivepure/Config$Settings;->hiddenChannelNames:[Ljava/lang/String;

    array-length v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 455
    invoke-static {v1}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    .line 459
    if-nez p2, :cond_7

    iget-boolean v1, p1, Lio/github/qqlivepure/Config$Settings;->youkuBlockAdSlot:Z

    if-nez v1, :cond_7

    iget-object v1, p1, Lio/github/qqlivepure/Config$Settings;->hiddenChannelNames:[Ljava/lang/String;

    array-length v1, v1

    if-nez v1, :cond_7

    .line 460
    return-void

    .line 462
    :cond_7
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 467
    new-instance v2, Lio/github/qqlivepure/YoukuRules$3;

    invoke-direct {v2, p0}, Lio/github/qqlivepure/YoukuRules$3;-><init>(Landroid/app/Activity;)V

    const-wide/16 v3, 0x5dc

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 472
    const/16 v2, 0x3e80

    const/16 v3, 0xfa0

    const/16 v4, 0x1f40

    const/16 v5, 0x2ee0

    filled-new-array {v3, v4, v5, v2}, [I

    move-result-object v2

    move v6, v0

    :goto_5
    const/4 v7, 0x4

    if-ge v6, v7, :cond_8

    aget v7, v2, v6

    .line 473
    new-instance v8, Lio/github/qqlivepure/YoukuRules$4;

    invoke-direct {v8, p0}, Lio/github/qqlivepure/YoukuRules$4;-><init>(Landroid/app/Activity;)V

    int-to-long v9, v7

    invoke-virtual {v1, v8, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 472
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 482
    :cond_8
    new-instance v2, Lio/github/qqlivepure/YoukuRules$5;

    invoke-direct {v2, p0, p2, p1}, Lio/github/qqlivepure/YoukuRules$5;-><init>(Landroid/app/Activity;ZLio/github/qqlivepure/Config$Settings;)V

    const-wide/16 v8, 0x1f4

    invoke-virtual {v1, v2, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 496
    iget-boolean p1, p1, Lio/github/qqlivepure/Config$Settings;->youkuBlockAdSlot:Z

    if-eqz p1, :cond_9

    .line 497
    new-instance p1, Lio/github/qqlivepure/YoukuRules$6;

    invoke-direct {p1, p0}, Lio/github/qqlivepure/YoukuRules$6;-><init>(Landroid/app/Activity;)V

    const-wide/16 v8, 0xbb8

    invoke-virtual {v1, p1, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 500
    new-instance p1, Lio/github/qqlivepure/YoukuRules$7;

    invoke-direct {p1, p0}, Lio/github/qqlivepure/YoukuRules$7;-><init>(Landroid/app/Activity;)V

    const-wide/16 v8, 0x1770

    invoke-virtual {v1, p1, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 506
    :cond_9
    const/16 p1, 0x7d0

    filled-new-array {p1, v3, v4, v5}, [I

    move-result-object p2

    move v2, v0

    :goto_6
    if-ge v2, v7, :cond_a

    aget v3, p2, v2

    .line 507
    new-instance v4, Lio/github/qqlivepure/YoukuRules$8;

    invoke-direct {v4}, Lio/github/qqlivepure/YoukuRules$8;-><init>()V

    int-to-long v5, v3

    invoke-virtual {v1, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 506
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 513
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p2, "com.youku.kuflix.RootPageActivity"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    .line 514
    const/16 p0, 0x2328

    const/16 p2, 0x3a98

    const/16 v2, 0x1388

    filled-new-array {p1, v2, p0, p2}, [I

    move-result-object p0

    :goto_7
    if-ge v0, v7, :cond_b

    aget p1, p0, v0

    .line 515
    new-instance p2, Lio/github/qqlivepure/YoukuRules$9;

    invoke-direct {p2}, Lio/github/qqlivepure/YoukuRules$9;-><init>()V

    int-to-long v2, p1

    invoke-virtual {v1, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 514
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 520
    :cond_b
    return-void

    .line 449
    :cond_c
    :goto_8
    return-void
.end method

.method private static readField(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 400
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 402
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 403
    :catchall_0
    move-exception p0

    .line 404
    return-object v0

    .line 400
    :cond_1
    :goto_0
    return-object v0
.end method

.method private static repeat(CI)Ljava/lang/String;
    .locals 2

    .line 726
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 727
    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 728
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static reportAdRequestGateWithdrawn()V
    .locals 2

    .line 1010
    const-string v0, "youku_ad_request"

    const-string v1, "withdrawn on 11.2.13: unproven, not inert. Both real entry points of com.youku.oneadsdk.request.AdRequestManager - d(int, RequestInfo, j.d1.x3.b.g.f) and c(RequestParams) - were hooked to replace the request with Youku\'s own onFailed(3) blocked-slot branch. The gate armed and fired once on the home feed, but never fired during a pre-roll, and the pre-roll played to completion with its countdown intact (103s, 54s samples). The pre-roll request therefore bypasses AdRequestManager too. Kept off because no ad was observed disappearing, so it cannot honestly be reported as blocking ads."

    invoke-static {v0, v1}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 1018
    const-string v0, "youku_ad_request_api"

    const-string v1, "diagnostic only, from dexdump of the Youku APK: com.youku.oneadsdk.request.AdRequestManager declares d(int, RequestInfo, j.d1.x3.b.g.f)V, c(RequestParams)V and b()AdRequestManager; the callback j.d1.x3.b.g.f declares onFailed(int, String) and a(Object, Object, String); RequestParams carries fields adType, callback, adResponse, clazz, content, id."

    invoke-static {v0, v1}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 1023
    return-void
.end method

.method private static reportKwadGateWithdrawn()V
    .locals 2

    .line 957
    const-string v0, "youku_kwad_ad"

    const-string v1, "withdrawn on 11.2.13 after three refuted anchors. The Kwai Union SDK really does run in-process (com.kwad.sdk.*, ksad-sdk_core1 threads) and is hookable, but none of these fires during a pre-roll: com.kwad.sdk.o has no init in its hierarchy; com.kwad.sdk.commercial.g.a.i(String,String) is 0 hits; and com.kwad.components.core.b.loadFullScreenVideoAd(KsScene, FullScreenVideoAdListener) - the SDK\'s own unobfuscated fullscreen-video slot, read from classes9.dex - armed cleanly and also stayed at 0 hits while the ad played with its countdown intact. Conclusion: the pre-roll is NOT a Kwai fullscreen video request; Youku serves it from its own ad system."

    invoke-static {v0, v1}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 966
    const-string v0, "youku_kwad_api"

    const-string v1, "diagnostic only, from dexdump of the Youku APK: com.kwad.sdk.api.KsLoadManager declares loadFullScreenVideoAd / loadInterstitialAd / loadSplashScreenAd / loadRewardVideoAd / loadFeedAd / loadBannerAd / loadDrawAd / loadNativeAd, all (KsScene, Listener)V; concrete PUBLIC FINAL definitions are com.kwad.components.core.b, com.kwad.sdk.api.b and com.kwad.components.ad.fullscreen.a. Note com.kwad.sdk.commercial.g.a is package-private, so getMethods() cannot see its i(String,String)/v/w/e/d. A control run (gate disabled, same episode) still played the pre-roll."

    invoke-static {v0, v1}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 974
    return-void
.end method

.method private static reportPreRollAdWithdrawn()V
    .locals 2

    .line 1086
    const-string v0, "youku_preroll_ad"

    const-string v1, "withdrawn on 11.2.13: the pre-roll does play while logged out (verified on screen), but no device-probed anchor controls it - j.b1.w3.b.c.d.u(int)Z is absent, AdRequestManager has only void methods, and rewriting the cached Orange configs yk_adsdk_syscfg (*.enable) and one_ad_config (enable_youku_ssp) to 0 left the ad on screen in both cases"

    invoke-static {v0, v1}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 1091
    const-string v0, "youku_orange_api"

    const-string v1, "diagnostic only: OrangeConfigImpl declares a/3 and j/2; the 4-arg a(String,String,String,String) used by youku_pause_ad is inherited"

    invoke-static {v0, v1}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 1093
    return-void
.end method

.method private static runOneAdPass(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 524
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event=ui_pass_run offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " src="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lio/github/qqlivepure/YoukuRules;->CURRENT_SOURCE:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " activity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 525
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 524
    invoke-static {v0}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    .line 527
    :try_start_0
    invoke-static {p0}, Lio/github/qqlivepure/YoukuRules;->hideHomeTopAd(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 530
    goto :goto_0

    .line 528
    :catchall_0
    move-exception p0

    .line 529
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event=ui_pass_run_threw offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " error="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    .line 531
    :goto_0
    return-void
.end method

.method private static safeResName(Landroid/content/res/Resources;I)Ljava/lang/String;
    .locals 0

    .line 719
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 720
    :catchall_0
    move-exception p0

    .line 721
    const-string p0, "?"

    return-object p0
.end method

.method static scheduleUiPasses(Landroid/content/Context;Lio/github/qqlivepure/Config$Settings;)V
    .locals 8

    .line 299
    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 300
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 301
    const/4 v1, 0x6

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    .line 302
    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget v4, v2, v3

    .line 303
    new-instance v5, Lio/github/qqlivepure/YoukuRules$2;

    invoke-direct {v5, p0, v4, p1}, Lio/github/qqlivepure/YoukuRules$2;-><init>(Landroid/content/Context;ILio/github/qqlivepure/Config$Settings;)V

    int-to-long v6, v4

    invoke-virtual {v0, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 302
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 332
    :cond_1
    return-void

    .line 299
    :cond_2
    :goto_1
    return-void

    nop

    :array_0
    .array-data 4
        0x3e8
        0x7d0
        0xfa0
        0x1f40
        0x2ee0
        0x3e80
    .end array-data
.end method

.method private static shortName(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 427
    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    .line 428
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    .line 429
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string p0, "anon"

    :cond_2
    return-object p0
.end method

.method private static tabLabel(Landroid/view/View;)Ljava/lang/String;
    .locals 3

    .line 787
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 788
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 789
    check-cast p0, Landroid/view/ViewGroup;

    .line 790
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 791
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lio/github/qqlivepure/YoukuRules;->tabLabel(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    .line 792
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 790
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 795
    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method private static tag()Ljava/lang/String;
    .locals 2

    .line 433
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " src="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lio/github/qqlivepure/YoukuRules;->CURRENT_SOURCE:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static walkToDepth(Landroid/view/View;IIILandroid/content/res/Resources;Ljava/lang/StringBuilder;)V
    .locals 8

    .line 661
    if-eqz p0, :cond_3

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/16 v1, 0x5dc

    if-le v0, v1, :cond_0

    goto :goto_1

    .line 662
    :cond_0
    if-lt p1, p2, :cond_1

    if-gt p1, p3, :cond_1

    invoke-static {p0, p4, p1, p5}, Lio/github/qqlivepure/YoukuRules;->appendNode(Landroid/view/View;Landroid/content/res/Resources;ILjava/lang/StringBuilder;)V

    .line 663
    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-gt p1, p3, :cond_2

    .line 664
    check-cast p0, Landroid/view/ViewGroup;

    .line 665
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 666
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    add-int/lit8 v3, p1, 0x1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v2 .. v7}, Lio/github/qqlivepure/YoukuRules;->walkToDepth(Landroid/view/View;IIILandroid/content/res/Resources;Ljava/lang/StringBuilder;)V

    .line 665
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 669
    :cond_2
    return-void

    .line 661
    :cond_3
    :goto_1
    return-void
.end method
