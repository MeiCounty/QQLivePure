.class public final Lio/github/qqlivepure/apps/qqmusic/MainHook;
.super Lio/github/qqlivepure/RuleHost;
.source "MainHook.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "QQMusicClean"


# instance fields
.field private final benefitsLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile configComplete:Z

.field private final configured:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final diagnosticsLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final featureDetails:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final featureStates:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile homeScanPending:Z

.field private final hotSplashLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final installed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private probeFailure:Ljava/lang/String;

.field private probePartial:Z

.field private processName:Ljava/lang/String;

.field private final recognizerLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final recommendLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private reportContext:Landroid/content/Context;

.field private final reportDone:Ljava/util/concurrent/atomic/AtomicInteger;

.field private reportRun:J

.field private reportToken:Ljava/lang/String;

.field private scanOverlay:Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;

.field private final splashLogged:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lio/github/libxposed/api/XposedModule;)V
    .locals 1

    .line 39
    invoke-direct {p0, p1}, Lio/github/qqlivepure/RuleHost;-><init>(Lio/github/libxposed/api/XposedModule;)V

    .line 43
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->installed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->configured:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->splashLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->hotSplashLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->recommendLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->recognizerLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->benefitsLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->diagnosticsLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->reportDone:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->featureStates:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->featureDetails:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    return-void
.end method

.method static synthetic access$000(Lio/github/qqlivepure/apps/qqmusic/MainHook;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 36
    iget-object p0, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->configured:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$100(Lio/github/qqlivepure/apps/qqmusic/MainHook;Landroid/app/Application;Landroid/content/Context;Ljava/lang/ClassLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 36
    invoke-direct {p0, p1, p2, p3}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->configure(Landroid/app/Application;Landroid/content/Context;Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic access$1000(Lio/github/qqlivepure/apps/qqmusic/MainHook;)Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;
    .locals 0

    .line 36
    iget-object p0, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->scanOverlay:Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;

    return-object p0
.end method

.method static synthetic access$1100(Lio/github/qqlivepure/apps/qqmusic/MainHook;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 36
    iget-object p0, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->splashLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$1200(Lio/github/qqlivepure/apps/qqmusic/MainHook;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 36
    iget-object p0, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->hotSplashLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$1300(Lio/github/qqlivepure/apps/qqmusic/MainHook;Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 36
    invoke-direct {p0, p1, p2, p3}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->scanHomeMethod(Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1400(Lio/github/qqlivepure/apps/qqmusic/MainHook;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 36
    iget-object p0, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->reportDone:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic access$1500(Lio/github/qqlivepure/apps/qqmusic/MainHook;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3, p4}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1602(Lio/github/qqlivepure/apps/qqmusic/MainHook;Z)Z
    .locals 0

    .line 36
    iput-boolean p1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->homeScanPending:Z

    return p1
.end method

.method static synthetic access$1700(Lio/github/qqlivepure/apps/qqmusic/MainHook;)Z
    .locals 0

    .line 36
    iget-boolean p0, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->configComplete:Z

    return p0
.end method

.method static synthetic access$1800(Lio/github/qqlivepure/apps/qqmusic/MainHook;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->showScanResult()V

    return-void
.end method

.method static synthetic access$1900(Lio/github/qqlivepure/apps/qqmusic/MainHook;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 36
    iget-object p0, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->recommendLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$200(Lio/github/qqlivepure/apps/qqmusic/MainHook;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->installColdSplash(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic access$2000(Lio/github/qqlivepure/apps/qqmusic/MainHook;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 36
    iget-object p0, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->recognizerLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$2100(Lio/github/qqlivepure/apps/qqmusic/MainHook;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 36
    iget-object p0, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->benefitsLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$2200(Lio/github/qqlivepure/apps/qqmusic/MainHook;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 36
    iget-object p0, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->diagnosticsLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$2300(Lio/github/qqlivepure/apps/qqmusic/MainHook;Landroid/view/View;I[I)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->dumpHeader(Landroid/view/View;I[I)V

    return-void
.end method

.method static synthetic access$300(Lio/github/qqlivepure/apps/qqmusic/MainHook;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->installHotSplash(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic access$400(Lio/github/qqlivepure/apps/qqmusic/MainHook;Ljava/lang/ClassLoader;Ljava/util/Set;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->installTabVisibility(Ljava/lang/ClassLoader;Ljava/util/Set;)V

    return-void
.end method

.method static synthetic access$500(Lio/github/qqlivepure/apps/qqmusic/MainHook;Landroid/content/Context;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->installRecommendOnly(Landroid/content/Context;Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic access$600(Lio/github/qqlivepure/apps/qqmusic/MainHook;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->installHomePromoFilter(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic access$700(Lio/github/qqlivepure/apps/qqmusic/MainHook;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->installRecognizerRemoval(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic access$800(Lio/github/qqlivepure/apps/qqmusic/MainHook;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->installBenefitsRemoval(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic access$900(Lio/github/qqlivepure/apps/qqmusic/MainHook;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->installPreloadLimit(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method private configure(Landroid/app/Application;Landroid/content/Context;Ljava/lang/ClassLoader;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 91
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.tencent.qqmusic"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 92
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 93
    iput-object p2, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->reportContext:Landroid/content/Context;

    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v5, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "8"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->reportToken:Ljava/lang/String;

    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->reportRun:J

    .line 96
    iget-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->reportDone:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 97
    iput-boolean v2, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->homeScanPending:Z

    .line 98
    iput-boolean v2, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->configComplete:Z

    .line 99
    iget-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->featureStates:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 100
    iget-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->featureDetails:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 101
    new-instance v0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;

    iget-object v3, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->reportToken:Ljava/lang/String;

    invoke-direct {v0, p1, p2, v3}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;-><init>(Landroid/app/Application;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->scanOverlay:Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;

    .line 102
    iget-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->scanOverlay:Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;

    invoke-virtual {p1}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->needsPrompt()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->installActivityObserver()V

    .line 103
    :cond_0
    const-string p1, "running"

    const-string v0, ""

    invoke-direct {p0, p1, v0, v0, v0}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checking compatible hooks for QQ Music "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x4

    const-string v4, "QQMusicClean"

    invoke-virtual {p0, v3, v4, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 105
    const-string p1, "qqmusic"

    invoke-static {p2, p1}, Lio/github/qqlivepure/FamilySettings;->prefs(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 106
    const-string v5, "block_splash"

    const/4 v6, 0x1

    invoke-static {p1, v5, v6}, Lio/github/qqlivepure/apps/qqmusic/Config;->read(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    move-result v5

    .line 107
    new-instance v7, Lio/github/qqlivepure/apps/qqmusic/MainHook$2;

    invoke-direct {v7, p0, p3}, Lio/github/qqlivepure/apps/qqmusic/MainHook$2;-><init>(Lio/github/qqlivepure/apps/qqmusic/MainHook;Ljava/lang/ClassLoader;)V

    const-string v8, "cold"

    invoke-direct {p0, v8, v5, v7}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->probe(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 108
    new-instance v7, Lio/github/qqlivepure/apps/qqmusic/MainHook$3;

    invoke-direct {v7, p0, p3}, Lio/github/qqlivepure/apps/qqmusic/MainHook$3;-><init>(Lio/github/qqlivepure/apps/qqmusic/MainHook;Ljava/lang/ClassLoader;)V

    const-string v8, "hot"

    invoke-direct {p0, v8, v5, v7}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->probe(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 109
    const-string v5, "reduce_preload"

    invoke-static {p1, v5, v2}, Lio/github/qqlivepure/apps/qqmusic/Config;->read(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    move-result v5

    .line 110
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 111
    const-string v8, "tab_video"

    invoke-static {p1, v8, v6}, Lio/github/qqlivepure/apps/qqmusic/Config;->read(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_1

    const-string v8, "\u89c6\u9891"

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 112
    :cond_1
    const-string v8, "tab_ksong"

    invoke-static {p1, v8, v6}, Lio/github/qqlivepure/apps/qqmusic/Config;->read(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_2

    const-string v8, "\u5237\u6b4c"

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 113
    :cond_2
    const-string v8, "tab_star"

    invoke-static {p1, v8, v6}, Lio/github/qqlivepure/apps/qqmusic/Config;->read(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_3

    const-string v8, "\u661f\u5149"

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 114
    :cond_3
    const-string v8, "tab_my"

    invoke-static {p1, v8, v6}, Lio/github/qqlivepure/apps/qqmusic/Config;->read(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_4

    const-string v8, "\u6211\u7684"

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 115
    :cond_4
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v6

    new-instance v9, Lio/github/qqlivepure/apps/qqmusic/MainHook$4;

    invoke-direct {v9, p0, p3, v7}, Lio/github/qqlivepure/apps/qqmusic/MainHook$4;-><init>(Lio/github/qqlivepure/apps/qqmusic/MainHook;Ljava/lang/ClassLoader;Ljava/util/Set;)V

    const-string v7, "tabs"

    invoke-direct {p0, v7, v8, v9}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->probe(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 116
    const-string v7, "home_only_recommend"

    invoke-static {p1, v7, v2}, Lio/github/qqlivepure/apps/qqmusic/Config;->read(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    move-result v7

    new-instance v8, Lio/github/qqlivepure/apps/qqmusic/MainHook$5;

    invoke-direct {v8, p0, p2, p3}, Lio/github/qqlivepure/apps/qqmusic/MainHook$5;-><init>(Lio/github/qqlivepure/apps/qqmusic/MainHook;Landroid/content/Context;Ljava/lang/ClassLoader;)V

    const-string p2, "home"

    invoke-direct {p0, p2, v7, v8}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->probe(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 118
    const-string p2, "hide_home_promo"

    invoke-static {p1, p2, v6}, Lio/github/qqlivepure/apps/qqmusic/Config;->read(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    move-result p2

    new-instance v7, Lio/github/qqlivepure/apps/qqmusic/MainHook$6;

    invoke-direct {v7, p0, p3}, Lio/github/qqlivepure/apps/qqmusic/MainHook$6;-><init>(Lio/github/qqlivepure/apps/qqmusic/MainHook;Ljava/lang/ClassLoader;)V

    const-string v8, "promo"

    invoke-direct {p0, v8, p2, v7}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->probe(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 120
    const-string p2, "show_recognizer"

    invoke-static {p1, p2, v2}, Lio/github/qqlivepure/apps/qqmusic/Config;->read(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    move-result p2

    xor-int/2addr p2, v6

    new-instance v7, Lio/github/qqlivepure/apps/qqmusic/MainHook$7;

    invoke-direct {v7, p0, p3}, Lio/github/qqlivepure/apps/qqmusic/MainHook$7;-><init>(Lio/github/qqlivepure/apps/qqmusic/MainHook;Ljava/lang/ClassLoader;)V

    const-string v8, "recognizer"

    invoke-direct {p0, v8, p2, v7}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->probe(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 122
    const-string p2, "show_benefits"

    invoke-static {p1, p2, v2}, Lio/github/qqlivepure/apps/qqmusic/Config;->read(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    move-result p2

    xor-int/2addr p2, v6

    new-instance v7, Lio/github/qqlivepure/apps/qqmusic/MainHook$8;

    invoke-direct {v7, p0, p3}, Lio/github/qqlivepure/apps/qqmusic/MainHook$8;-><init>(Lio/github/qqlivepure/apps/qqmusic/MainHook;Ljava/lang/ClassLoader;)V

    const-string v8, "benefits"

    invoke-direct {p0, v8, p2, v7}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->probe(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 124
    new-instance p2, Lio/github/qqlivepure/apps/qqmusic/MainHook$9;

    invoke-direct {p2, p0, p3}, Lio/github/qqlivepure/apps/qqmusic/MainHook$9;-><init>(Lio/github/qqlivepure/apps/qqmusic/MainHook;Ljava/lang/ClassLoader;)V

    const-string v7, "preload"

    invoke-direct {p0, v7, v5, p2}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->probe(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 125
    const-string p2, "diagnostics"

    invoke-static {p1, p2, v2}, Lio/github/qqlivepure/apps/qqmusic/Config;->read(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 126
    invoke-direct {p0, p3}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->installHeaderDiagnostics(Ljava/lang/ClassLoader;)V

    .line 127
    :cond_5
    iput-boolean v6, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->configComplete:Z

    .line 128
    iget-boolean p1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->homeScanPending:Z

    if-nez p1, :cond_6

    .line 129
    const-string p1, "complete"

    invoke-direct {p0, p1, v0, v0, v0}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    invoke-direct {p0}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->showScanResult()V

    .line 132
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "quick compatibility probes complete for QQ Music "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 133
    iget-boolean p2, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->homeScanPending:Z

    if-eqz p2, :cond_7

    const-string v0, "; home fingerprint scan continues in background"

    :cond_7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 132
    invoke-virtual {p0, v3, v4, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 134
    return-void
.end method

.method private dumpHeader(Landroid/view/View;I[I)V
    .locals 7

    .line 627
    const/16 v0, 0x16

    if-gt p2, v0, :cond_3

    const/4 v0, 0x0

    aget v1, p3, v0

    const/16 v2, 0xa0

    if-le v1, v2, :cond_0

    goto/16 :goto_2

    .line 628
    :cond_0
    const/4 v1, 0x2

    new-array v2, v1, [I

    .line 629
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 630
    const/4 v3, 0x1

    aget v4, v2, v3

    const/16 v5, 0x1c2

    if-ge v4, v5, :cond_1

    aget v4, v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/2addr v5, v1

    if-le v4, v5, :cond_1

    .line 631
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_1

    .line 632
    nop

    .line 633
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 634
    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v1, "none"

    .line 635
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v4

    .line 636
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "header view depth="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " id="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " class="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 637
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " xy="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget v5, v2, v0

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ","

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 638
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " vis="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 639
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " desc="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 636
    const/4 v2, 0x4

    const-string v4, "QQMusicClean"

    invoke-virtual {p0, v2, v4, v1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 640
    aget v1, p3, v0

    add-int/2addr v1, v3

    aput v1, p3, v0

    .line 642
    :cond_1
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    .line 643
    check-cast p1, Landroid/view/ViewGroup;

    .line 644
    nop

    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 645
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    add-int/lit8 v2, p2, 0x1

    invoke-direct {p0, v1, v2, p3}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->dumpHeader(Landroid/view/View;I[I)V

    .line 644
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 647
    :cond_2
    return-void

    .line 627
    :cond_3
    :goto_2
    return-void
.end method

.method private varargs firstMethod(Ljava/lang/Class;[Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 426
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    .line 428
    :try_start_0
    invoke-virtual {p1, v2, p3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 429
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v3, v4, :cond_0

    return-object v2

    .line 430
    :catch_0
    move-exception v2

    :cond_0
    nop

    .line 426
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 432
    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private hookRecommendOnly(Ljava/lang/Class;Ljava/lang/reflect/Method;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Method;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 402
    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 403
    invoke-virtual {p0, p2}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p2

    const-string v0, "qqmusic_optional_recommend_only"

    invoke-interface {p2, v0}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p2

    new-instance v0, Lio/github/qqlivepure/apps/qqmusic/MainHook$17;

    invoke-direct {v0, p0}, Lio/github/qqlivepure/apps/qqmusic/MainHook$17;-><init>(Lio/github/qqlivepure/apps/qqmusic/MainHook;)V

    invoke-interface {p2, v0}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 410
    const-string p2, "M5"

    const-string v0, "T5"

    const-string v1, "O5"

    filled-new-array {v1, p2, v0}, [Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->firstMethod(Ljava/lang/Class;[Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    .line 411
    const-string v0, "N5"

    const-string v1, "U5"

    const-string v2, "P5"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->firstMethod(Ljava/lang/Class;[Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 412
    const-string v0, "QQMusicClean"

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 413
    new-instance v1, Lio/github/qqlivepure/apps/qqmusic/MainHook$18;

    invoke-direct {v1, p0}, Lio/github/qqlivepure/apps/qqmusic/MainHook$18;-><init>(Lio/github/qqlivepure/apps/qqmusic/MainHook;)V

    .line 416
    invoke-virtual {p0, p2}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p2

    const-string v2, "qqmusic_optional_skip_linked_ad_channel"

    invoke-interface {p2, v2}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p2

    invoke-interface {p2, v1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 417
    invoke-virtual {p0, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p1

    const-string p2, "qqmusic_optional_skip_reward_ad_channel"

    invoke-interface {p1, p2}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p1

    invoke-interface {p1, v1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 418
    const/4 p1, 0x4

    const-string p2, "hooked: recommend-only home and ad channels"

    invoke-virtual {p0, p1, v0, p2}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 419
    const-string p1, ""

    return-object p1

    .line 421
    :cond_0
    const/4 p1, 0x5

    const-string p2, "home channels filtered; ad channel gates not found"

    invoke-virtual {p0, p1, v0, p2}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 422
    const-string p1, "\u9996\u9875\u9891\u9053\u5df2\u8fc7\u6ee4\uff0c\u5e7f\u544a\u9891\u9053\u65b9\u6cd5\u672a\u5339\u914d"

    return-object p1
.end method

.method private installActivityObserver()V
    .locals 4

    .line 222
    const-string v0, "QQMusicClean"

    :try_start_0
    const-class v1, Landroid/app/Instrumentation;

    const-string v2, "callActivityOnResume"

    const-class v3, Landroid/app/Activity;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 223
    invoke-virtual {p0, v1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v1

    const-string v2, "qqmusic_scan_dialog_resume"

    invoke-interface {v1, v2}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v1

    new-instance v2, Lio/github/qqlivepure/apps/qqmusic/MainHook$10;

    invoke-direct {v2, p0}, Lio/github/qqlivepure/apps/qqmusic/MainHook$10;-><init>(Lio/github/qqlivepure/apps/qqmusic/MainHook;)V

    invoke-interface {v1, v2}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 230
    const-class v1, Landroid/app/Instrumentation;

    const-string v2, "callActivityOnPause"

    const-class v3, Landroid/app/Activity;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 231
    invoke-virtual {p0, v1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v1

    const-string v2, "qqmusic_scan_dialog_pause"

    invoke-interface {v1, v2}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v1

    new-instance v2, Lio/github/qqlivepure/apps/qqmusic/MainHook$11;

    invoke-direct {v2, p0}, Lio/github/qqlivepure/apps/qqmusic/MainHook$11;-><init>(Lio/github/qqlivepure/apps/qqmusic/MainHook;)V

    invoke-interface {v1, v2}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 237
    const-string v1, "hooked: scan result dialog lifecycle"

    const/4 v2, 0x4

    invoke-virtual {p0, v2, v0, v1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    goto :goto_0

    .line 238
    :catchall_0
    move-exception v1

    .line 239
    const/4 v2, 0x5

    const-string v3, "scan result dialog lifecycle unavailable"

    invoke-virtual {p0, v2, v0, v3, v1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 241
    :goto_0
    return-void
.end method

.method private installBenefitsRemoval(Ljava/lang/ClassLoader;)V
    .locals 10

    .line 568
    nop

    .line 569
    const-string v0, "com.tencent.qqmusic.ui.desktopheader.g1"

    const-string v1, "com.tencent.qqmusic.ui.BaseDesktopHeader"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const-string v3, "QQMusicClean"

    const/4 v4, 0x2

    if-ge v1, v4, :cond_1

    aget-object v4, v0, v1

    .line 572
    const/4 v5, 0x4

    :try_start_0
    invoke-virtual {p1, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    .line 573
    const-string v7, "J"

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v9}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    .line 574
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v8

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne v8, v9, :cond_0

    .line 576
    invoke-virtual {p0, v7}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "qqmusic_hide_benefits_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v6

    new-instance v7, Lio/github/qqlivepure/apps/qqmusic/MainHook$21;

    invoke-direct {v7, p0, v4}, Lio/github/qqlivepure/apps/qqmusic/MainHook$21;-><init>(Lio/github/qqlivepure/apps/qqmusic/MainHook;Ljava/lang/String;)V

    .line 577
    invoke-interface {v6, v7}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 584
    nop

    .line 585
    const/4 v2, 0x1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "hooked: benefits entrance variant "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v5, v3, v6}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 588
    goto :goto_1

    .line 575
    :cond_0
    new-instance v6, Ljava/lang/NoSuchMethodException;

    const-string v7, "benefits visibility signature changed"

    invoke-direct {v6, v7}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 586
    :catchall_0
    move-exception v6

    .line 587
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "benefits variant skipped: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, " ("

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ")"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v5, v3, v4}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 569
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 590
    :cond_1
    if-nez v2, :cond_2

    .line 591
    const-string p1, "\u672a\u627e\u5230\u53ef\u517c\u5bb9\u7684\u798f\u5229\u5165\u53e3"

    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->probeFailure:Ljava/lang/String;

    .line 592
    const/4 p1, 0x5

    const-string v0, "benefits entrance: no compatible variant found"

    invoke-virtual {p0, p1, v3, v0}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 594
    :cond_2
    return-void
.end method

.method private installColdSplash(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 245
    const-string v0, "QQMusicClean"

    :try_start_0
    const-string v1, "com.tencent.qqmusic.boot.task.activitytask.n0"

    invoke-virtual {p1, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 246
    const-string v1, "k"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    invoke-virtual {p1, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 247
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 249
    invoke-virtual {p0, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p1

    const-string v1, "qqmusic_cold_splash_decision"

    invoke-interface {p1, v1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p1

    new-instance v1, Lio/github/qqlivepure/apps/qqmusic/MainHook$12;

    invoke-direct {v1, p0}, Lio/github/qqlivepure/apps/qqmusic/MainHook$12;-><init>(Lio/github/qqlivepure/apps/qqmusic/MainHook;)V

    invoke-interface {p1, v1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 257
    const-string p1, "hooked: cold splash decision"

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 261
    goto :goto_0

    .line 248
    :cond_0
    new-instance p1, Ljava/lang/NoSuchMethodException;

    const-string v1, "splash decision signature changed"

    invoke-direct {p1, v1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 258
    :catchall_0
    move-exception p1

    .line 259
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->probeFailure:Ljava/lang/String;

    .line 260
    const/4 v1, 0x5

    const-string v2, "cold splash hook unavailable; app left unchanged"

    invoke-virtual {p0, v1, v0, v2, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262
    :goto_0
    return-void
.end method

.method private installHeaderDiagnostics(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 598
    const-string p1, "QQMusicClean"

    :try_start_0
    const-class v0, Landroid/app/Activity;

    const-string v1, "onResume"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 599
    invoke-virtual {p0, v0}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v0

    const-string v1, "qqmusic_optional_header_diagnostics"

    invoke-interface {v0, v1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v0

    new-instance v1, Lio/github/qqlivepure/apps/qqmusic/MainHook$22;

    invoke-direct {v1, p0}, Lio/github/qqlivepure/apps/qqmusic/MainHook$22;-><init>(Lio/github/qqlivepure/apps/qqmusic/MainHook;)V

    invoke-interface {v0, v1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 620
    const-string v0, "hooked: optional header diagnostics"

    const/4 v1, 0x4

    invoke-virtual {p0, v1, p1, v0}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 623
    goto :goto_0

    .line 621
    :catchall_0
    move-exception v0

    .line 622
    const/4 v1, 0x5

    const-string v2, "header diagnostics unavailable"

    invoke-virtual {p0, v1, p1, v2, v0}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 624
    :goto_0
    return-void
.end method

.method private installHomePromoFilter(Ljava/lang/ClassLoader;)V
    .locals 9

    .line 478
    const-string v0, "QQMusicClean"

    :try_start_0
    const-string v1, "com.tencent.qqmusic.modular.module.musichall.beans.k"

    invoke-virtual {p1, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 479
    const-string v2, "com.tencent.qqmusic.modular.module.musichall.beans.p0"

    invoke-virtual {p1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 480
    const-string v3, "com.tencent.qqmusic.modular.module.musichall.beans.l"

    invoke-virtual {p1, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 481
    const-string v4, "com.tencent.qqmusic.modular.module.musichall.views.r"

    invoke-virtual {p1, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 482
    const-string v5, "kotlin.jvm.functions.Function0"

    invoke-virtual {p1, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 483
    const-string v5, "b"

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 484
    const-string v3, "B"

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 485
    const-string v5, "b0"

    const-class v6, Ljava/util/List;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v6, v7}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 486
    const-string v6, "f0"

    const-class v7, Ljava/util/List;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v7, p1, v8}, [Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v4, v6, p1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 487
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v4

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne v4, v6, :cond_0

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v4

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne v4, v6, :cond_0

    .line 488
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v4

    const-class v6, Ljava/lang/String;

    if-ne v4, v6, :cond_0

    .line 489
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v4

    if-ne v4, v2, :cond_0

    .line 491
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 492
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 493
    new-instance v2, Lio/github/qqlivepure/apps/qqmusic/MainHook$19;

    invoke-direct {v2, p0, v1, v3}, Lio/github/qqlivepure/apps/qqmusic/MainHook$19;-><init>(Lio/github/qqlivepure/apps/qqmusic/MainHook;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 528
    invoke-virtual {p0, v5}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v1

    const-string v3, "qqmusic_hide_home_promo_set_data"

    invoke-interface {v1, v3}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v1

    invoke-interface {v1, v2}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 529
    invoke-virtual {p0, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p1

    const-string v1, "qqmusic_hide_home_promo_set_diff"

    invoke-interface {p1, v1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p1

    invoke-interface {p1, v2}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 530
    const-string p1, "hooked: home promotional shelf adapter data filter"

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 534
    goto :goto_0

    .line 490
    :cond_0
    new-instance p1, Ljava/lang/NoSuchMethodException;

    const-string v1, "home shelf model structure changed"

    invoke-direct {p1, v1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 531
    :catchall_0
    move-exception p1

    .line 532
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->probeFailure:Ljava/lang/String;

    .line 533
    const/4 v1, 0x5

    const-string v2, "home promotional shelf filter unavailable"

    invoke-virtual {p0, v1, v0, v2, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 535
    :goto_0
    return-void
.end method

.method private installHotSplash(Ljava/lang/ClassLoader;)V
    .locals 4

    .line 266
    const-string v0, "QQMusicClean"

    :try_start_0
    const-string v1, "com.tencent.qqmusic.business.ad.splash.hotlaunch.g"

    invoke-virtual {p1, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 267
    const-string v1, "F"

    const-class v2, Landroid/app/Activity;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 268
    const-string v2, "x"

    const-class v3, Landroid/app/Activity;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 269
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v2, v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v2, v3, :cond_0

    .line 271
    new-instance v2, Lio/github/qqlivepure/apps/qqmusic/MainHook$13;

    invoke-direct {v2, p0}, Lio/github/qqlivepure/apps/qqmusic/MainHook$13;-><init>(Lio/github/qqlivepure/apps/qqmusic/MainHook;)V

    .line 278
    invoke-virtual {p0, v1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v1

    const-string v3, "qqmusic_hot_splash_launch_gate"

    invoke-interface {v1, v3}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v1

    invoke-interface {v1, v2}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 279
    invoke-virtual {p0, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p1

    const-string v1, "qqmusic_hot_splash_precheck"

    invoke-interface {p1, v1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p1

    invoke-interface {p1, v2}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 280
    const-string p1, "hooked: hot splash gates"

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 284
    goto :goto_0

    .line 270
    :cond_0
    new-instance p1, Ljava/lang/NoSuchMethodException;

    const-string v1, "hot splash gates must return boolean"

    invoke-direct {p1, v1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 281
    :catchall_0
    move-exception p1

    .line 282
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->probeFailure:Ljava/lang/String;

    .line 283
    const/4 v1, 0x5

    const-string v2, "hot splash hook unavailable; app left unchanged"

    invoke-virtual {p0, v1, v0, v2, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 285
    :goto_0
    return-void
.end method

.method private installPreloadLimit(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 289
    const-string v0, "QQMusicClean"

    :try_start_0
    const-string v1, "com.tencent.qqmusic.fragment.mainpage.MainDesktopFragment"

    invoke-virtual {p1, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 290
    const-string v1, "showTabs"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    invoke-virtual {p1, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 291
    const-string v2, "mPagerDetail"

    invoke-virtual {p1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    .line 292
    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 293
    invoke-virtual {p0, v1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v1

    const-string v2, "qqmusic_optional_preload_limit"

    invoke-interface {v1, v2}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v1

    new-instance v2, Lio/github/qqlivepure/apps/qqmusic/MainHook$14;

    invoke-direct {v2, p0, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook$14;-><init>(Lio/github/qqlivepure/apps/qqmusic/MainHook;Ljava/lang/reflect/Field;)V

    invoke-interface {v1, v2}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 306
    const-string p1, "hooked: optional pager preload limit"

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 310
    goto :goto_0

    .line 307
    :catchall_0
    move-exception p1

    .line 308
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->probeFailure:Ljava/lang/String;

    .line 309
    const/4 v1, 0x5

    const-string v2, "preload limit unavailable"

    invoke-virtual {p0, v1, v0, v2, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 311
    :goto_0
    return-void
.end method

.method private installRecognizerRemoval(Ljava/lang/ClassLoader;)V
    .locals 10

    .line 538
    nop

    .line 539
    const-string v0, "com.tencent.qqmusic.ui.desktopheader.g1"

    const-string v1, "com.tencent.qqmusic.ui.BaseDesktopHeader"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const-string v3, "QQMusicClean"

    const/4 v4, 0x2

    if-ge v1, v4, :cond_1

    aget-object v4, v0, v1

    .line 542
    const/4 v5, 0x4

    :try_start_0
    invoke-virtual {p1, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    .line 543
    const-string v7, "l0"

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    .line 544
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v8

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne v8, v9, :cond_0

    .line 546
    invoke-virtual {p0, v7}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "qqmusic_hide_recognizer_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v6

    new-instance v7, Lio/github/qqlivepure/apps/qqmusic/MainHook$20;

    invoke-direct {v7, p0, v4}, Lio/github/qqlivepure/apps/qqmusic/MainHook$20;-><init>(Lio/github/qqlivepure/apps/qqmusic/MainHook;Ljava/lang/String;)V

    .line 547
    invoke-interface {v6, v7}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 555
    nop

    .line 556
    const/4 v2, 0x1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "hooked: recognizer entrance variant "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v5, v3, v6}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 559
    goto :goto_1

    .line 545
    :cond_0
    new-instance v6, Ljava/lang/NoSuchMethodException;

    const-string v7, "recognizer visibility signature changed"

    invoke-direct {v6, v7}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 557
    :catchall_0
    move-exception v6

    .line 558
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "recognizer variant skipped: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, " ("

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ")"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v5, v3, v4}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 539
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 561
    :cond_1
    if-nez v2, :cond_2

    .line 562
    const-string p1, "\u672a\u627e\u5230\u53ef\u517c\u5bb9\u7684\u542c\u6b4c\u8bc6\u66f2\u5165\u53e3"

    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->probeFailure:Ljava/lang/String;

    .line 563
    const/4 p1, 0x5

    const-string v0, "recognizer entrance: no compatible variant found"

    invoke-virtual {p0, p1, v3, v0}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 565
    :cond_2
    return-void
.end method

.method private installRecommendOnly(Landroid/content/Context;Ljava/lang/ClassLoader;)V
    .locals 6

    .line 359
    :try_start_0
    const-string v0, "com.tencent.qqmusic.business.timeline.ui.HomePageFragment"

    invoke-virtual {p2, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 360
    invoke-direct {p0, p1, v0}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->quickHomeMethod(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 361
    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 362
    iput-boolean v2, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->homeScanPending:Z

    .line 363
    iget-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->scanOverlay:Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;

    iget-object v3, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->reportDone:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sget-object v4, Lio/github/qqlivepure/apps/qqmusic/Config;->FEATURES:[Ljava/lang/String;

    array-length v4, v4

    const-string v5, "\u8bfb\u53d6 QQ \u97f3\u4e50\u9996\u9875\u9891\u9053\u4ee3\u7801"

    invoke-virtual {v1, v3, v4, v5}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->begin(IILjava/lang/String;)V

    .line 364
    new-instance v1, Ljava/lang/Thread;

    new-instance v3, Lio/github/qqlivepure/apps/qqmusic/MainHook$16;

    invoke-direct {v3, p0, p1, p2, v0}, Lio/github/qqlivepure/apps/qqmusic/MainHook$16;-><init>(Lio/github/qqlivepure/apps/qqmusic/MainHook;Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/lang/Class;)V

    const-string p1, "qqmc-home-discovery"

    invoke-direct {v1, v3, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 386
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 387
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 388
    return-void

    .line 390
    :cond_0
    invoke-direct {p0, v0, v1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->hookRecommendOnly(Ljava/lang/Class;Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object p1

    .line 391
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    .line 392
    iput-boolean v2, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->probePartial:Z

    .line 393
    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->probeFailure:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 398
    :cond_1
    goto :goto_0

    .line 395
    :catchall_0
    move-exception p1

    .line 396
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->probeFailure:Ljava/lang/String;

    .line 397
    const-string p2, "QQMusicClean"

    const-string v0, "recommend-only home unavailable"

    const/4 v1, 0x5

    invoke-virtual {p0, v1, p2, v0, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 399
    :goto_0
    return-void
.end method

.method private installTabVisibility(Ljava/lang/ClassLoader;Ljava/util/Set;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 315
    const-string v0, "QQMusicClean"

    :try_start_0
    const-string v1, "com.tencent.qqmusic.ui.minibar.navigation.MainDeskNavigateContainer"

    invoke-virtual {p1, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 316
    nop

    .line 317
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    array-length v1, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    :goto_0
    const-string v5, "m"

    if-ge v4, v1, :cond_2

    :try_start_1
    aget-object v6, p1, v4

    .line 318
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v7

    .line 319
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne v5, v8, :cond_1

    array-length v5, v7

    const/4 v8, 0x2

    if-ne v5, v8, :cond_1

    const/4 v5, 0x1

    aget-object v5, v7, v5

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v5, v8, :cond_1

    aget-object v5, v7, v2

    .line 321
    invoke-virtual {v5}, Ljava/lang/Class;->isPrimitive()Z

    move-result v5

    if-nez v5, :cond_1

    .line 322
    if-nez v3, :cond_0

    .line 323
    move-object v3, v6

    goto :goto_1

    .line 322
    :cond_0
    new-instance p1, Ljava/lang/NoSuchMethodException;

    const-string p2, "ambiguous tab insertion methods"

    invoke-direct {p1, p2}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 317
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 326
    :cond_2
    if-eqz v3, :cond_4

    .line 327
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p1

    aget-object p1, p1, v2

    .line 328
    const-string v1, "i"

    new-array v4, v2, [Ljava/lang/Class;

    invoke-virtual {p1, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 329
    const-string v1, "h"

    new-array v4, v2, [Ljava/lang/Class;

    invoke-virtual {p1, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    .line 330
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Class;

    invoke-virtual {p1, v5, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    .line 331
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    const-class v1, Ljava/lang/String;

    if-ne p1, v1, :cond_3

    const-class p1, Landroid/view/View;

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 333
    invoke-virtual {p0, v3}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p1

    const-string v1, "qqmusic_optional_tab_visibility"

    invoke-interface {p1, v1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p1

    new-instance v1, Lio/github/qqlivepure/apps/qqmusic/MainHook$15;

    move-object v6, v1

    move-object v7, p0

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, Lio/github/qqlivepure/apps/qqmusic/MainHook$15;-><init>(Lio/github/qqlivepure/apps/qqmusic/MainHook;Ljava/lang/reflect/Method;Ljava/util/Set;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    invoke-interface {p1, v1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 350
    const-string p1, "hooked: optional tab visibility"

    const/4 p2, 0x4

    invoke-virtual {p0, p2, v0, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 354
    goto :goto_2

    .line 332
    :cond_3
    new-instance p1, Ljava/lang/NoSuchMethodException;

    const-string p2, "tab item structure changed"

    invoke-direct {p1, p2}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 326
    :cond_4
    new-instance p1, Ljava/lang/NoSuchMethodException;

    const-string p2, "tab insertion method missing"

    invoke-direct {p1, p2}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 351
    :catchall_0
    move-exception p1

    .line 352
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->probeFailure:Ljava/lang/String;

    .line 353
    const/4 p2, 0x5

    const-string v1, "tab visibility unavailable"

    invoke-virtual {p0, p2, v0, v1, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 355
    :goto_2
    return-void
.end method

.method private probe(Ljava/lang/String;ZLjava/lang/Runnable;)V
    .locals 4

    .line 137
    const/4 v0, 0x0

    iput-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->probeFailure:Ljava/lang/String;

    .line 138
    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->probePartial:Z

    .line 139
    const-string v0, "QQMusicClean"

    if-eqz p2, :cond_0

    .line 140
    :try_start_0
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    goto :goto_0

    :catchall_0
    move-exception p3

    invoke-virtual {p3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->probeFailure:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " probe failed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {p0, v2, v0, v1, p3}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    :cond_0
    :goto_0
    const-string p3, "home"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const-string v1, "running"

    if-eqz p3, :cond_1

    iget-boolean p3, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->homeScanPending:Z

    if-eqz p3, :cond_1

    .line 144
    const-string p2, "scanning"

    const-string p3, "\u8bfb\u53d6 QQ \u97f3\u4e50\u4ee3\u7801\uff0c\u67e5\u627e\u9996\u9875\u9891\u9053\u65b9\u6cd5"

    invoke-direct {p0, v1, p1, p2, p3}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    return-void

    .line 147
    :cond_1
    iget-object p3, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->reportDone:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 148
    if-nez p2, :cond_2

    const-string p2, "off"

    goto :goto_1

    :cond_2
    iget-boolean p2, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->probePartial:Z

    if-eqz p2, :cond_3

    const-string p2, "partial"

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->probeFailure:Ljava/lang/String;

    if-nez p2, :cond_4

    const-string p2, "matched"

    goto :goto_1

    :cond_4
    const-string p2, "miss"

    .line 149
    :goto_1
    iget-object p3, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->probeFailure:Ljava/lang/String;

    const-string v2, ""

    if-nez p3, :cond_5

    move-object p3, v2

    goto :goto_2

    :cond_5
    iget-object p3, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->probeFailure:Ljava/lang/String;

    .line 150
    :goto_2
    invoke-direct {p0, v1, p1, p2, p3}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "feature="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " result="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " reason="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p0, p2, v0, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 152
    return-void
.end method

.method private quickHomeMethod(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 436
    const-string v0, "qqmusicclean_discovery"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 437
    iget-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->reportToken:Ljava/lang/String;

    const-string v2, "token"

    const-string v3, ""

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 438
    const-string v0, "home_method"

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    nop

    .line 439
    :goto_0
    const-string p1, "J6"

    const-string v0, "H6"

    filled-new-array {v3, p1, v0}, [Ljava/lang/String;

    move-result-object p1

    :goto_1
    const/4 v0, 0x3

    if-ge v1, v0, :cond_3

    aget-object v0, p1, v1

    .line 440
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    .line 442
    :cond_1
    :try_start_0
    const-class v2, Ljava/util/List;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p2, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 443
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v2

    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v2, v3, :cond_2

    return-object v0

    .line 444
    :catch_0
    move-exception v0

    :cond_2
    nop

    .line 439
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 446
    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method private report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 155
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 156
    iget-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->featureStates:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    iget-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->featureDetails:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    :cond_0
    iget-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->scanOverlay:Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;

    if-eqz v0, :cond_2

    const-string v0, "running"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 160
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u68c0\u6d4b "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p4

    .line 161
    :goto_0
    iget-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->scanOverlay:Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;

    iget-object v2, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->reportDone:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    sget-object v3, Lio/github/qqlivepure/apps/qqmusic/Config;->FEATURES:[Ljava/lang/String;

    array-length v3, v3

    invoke-virtual {v1, v2, v3, v0}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->progress(IILjava/lang/String;)V

    .line 164
    :cond_2
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 165
    const-string v1, "token"

    iget-object v2, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->reportToken:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    const-string v1, "run"

    iget-wide v2, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->reportRun:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 167
    const-string v1, "phase"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    const-string p1, "done"

    iget-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->reportDone:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 169
    const-string p1, "total"

    sget-object v1, Lio/github/qqlivepure/apps/qqmusic/Config;->FEATURES:[Ljava/lang/String;

    array-length v1, v1

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 170
    const-string p1, "feature"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    const-string p1, "state"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    const-string p1, "detail"

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p2

    const/16 p3, 0xb4

    if-le p2, p3, :cond_3

    const/4 p2, 0x0

    invoke-virtual {p4, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    :cond_3
    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    new-instance p1, Landroid/content/Intent;

    const-string p2, "io.github.qqlivepure.apps.qqmusic.REPORT"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 174
    new-instance p2, Landroid/content/ComponentName;

    const-string p3, "io.github.qqlivepure.apps.qqmusic"

    const-string p4, "io.github.qqlivepure.apps.qqmusic.StatusReceiver"

    invoke-direct {p2, p3, p4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 175
    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 176
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 177
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x22

    if-lt p2, p3, :cond_4

    .line 178
    invoke-static {}, Landroid/app/BroadcastOptions;->makeBasic()Landroid/app/BroadcastOptions;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/app/BroadcastOptions;->setShareIdentityEnabled(Z)Landroid/app/BroadcastOptions;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/BroadcastOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p2

    .line 179
    iget-object p3, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->reportContext:Landroid/content/Context;

    const/4 p4, 0x0

    invoke-virtual {p3, p1, p4, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 180
    goto :goto_1

    .line 181
    :cond_4
    iget-object p2, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->reportContext:Landroid/content/Context;

    invoke-virtual {p2, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    :goto_1
    goto :goto_2

    :catchall_0
    move-exception p1

    const-string p2, "QQMusicClean"

    const-string p3, "status report unavailable"

    const/4 p4, 0x5

    invoke-virtual {p0, p4, p2, p3, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    :goto_2
    return-void
.end method

.method private scanHomeMethod(Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 450
    const-string v0, "home method quick match missed; starting DexKit string scan"

    const/4 v1, 0x4

    const-string v2, "QQMusicClean"

    invoke-virtual {p0, v1, v2, v0}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 451
    const-string v0, "\u8bfb\u53d6 QQ \u97f3\u4e50 DEX\uff0c\u67e5\u627e\u9996\u9875\u9891\u9053\u4ee3\u7801\u7279\u5f81"

    const-string v1, "running"

    const-string v3, "home"

    const-string v4, "scanning"

    invoke-direct {p0, v1, v3, v4, v0}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    const-string v0, "dexkit"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 453
    nop

    .line 454
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {v0}, Lorg/luckypray/dexkit/DexKitBridge;->create(Ljava/lang/String;)Lorg/luckypray/dexkit/DexKitBridge;

    move-result-object v0

    .line 455
    const/4 v5, 0x2

    :try_start_0
    invoke-virtual {v0, v5}, Lorg/luckypray/dexkit/DexKitBridge;->setThreadNum(I)V

    .line 456
    const-string v5, "\u89e3\u6790\u9996\u9875\u9891\u9053\u65b9\u6cd5\u53ca\u53c2\u6570"

    invoke-direct {p0, v1, v3, v4, v5}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    invoke-static {}, Lorg/luckypray/dexkit/query/FindMethod;->create()Lorg/luckypray/dexkit/query/FindMethod;

    move-result-object v5

    .line 458
    invoke-static {}, Lorg/luckypray/dexkit/query/matchers/MethodMatcher;->create()Lorg/luckypray/dexkit/query/matchers/MethodMatcher;

    move-result-object v6

    const-string v7, "[refreshTabsFragment] drop tab without fragment"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lorg/luckypray/dexkit/query/matchers/MethodMatcher;->usingStrings([Ljava/lang/String;)Lorg/luckypray/dexkit/query/matchers/MethodMatcher;

    move-result-object v6

    .line 457
    invoke-virtual {v5, v6}, Lorg/luckypray/dexkit/query/FindMethod;->matcher(Lorg/luckypray/dexkit/query/matchers/MethodMatcher;)Lorg/luckypray/dexkit/query/FindMethod;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/luckypray/dexkit/DexKitBridge;->findMethod(Lorg/luckypray/dexkit/query/FindMethod;)Lorg/luckypray/dexkit/result/MethodDataList;

    move-result-object v5

    invoke-virtual {v5}, Lorg/luckypray/dexkit/result/MethodDataList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/luckypray/dexkit/result/MethodData;

    .line 459
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lorg/luckypray/dexkit/result/MethodData;->getDeclaredClassName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_0

    .line 460
    :cond_1
    invoke-virtual {v7, p2}, Lorg/luckypray/dexkit/result/MethodData;->getMethodInstance(Ljava/lang/ClassLoader;)Ljava/lang/reflect/Method;

    move-result-object v7

    .line 461
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v9

    sget-object v10, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne v9, v10, :cond_0

    .line 462
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v9

    array-length v9, v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_0

    .line 463
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v9

    aget-object v8, v9, v8

    const-class v9, Ljava/util/List;

    if-eq v8, v9, :cond_2

    goto :goto_0

    .line 464
    :cond_2
    if-nez v6, :cond_3

    .line 465
    nop

    .line 466
    move-object v6, v7

    goto :goto_0

    .line 464
    :cond_3
    new-instance p1, Ljava/lang/NoSuchMethodException;

    const-string p2, "ambiguous home channel methods"

    invoke-direct {p1, p2}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 467
    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/luckypray/dexkit/DexKitBridge;->close()V

    .line 468
    :cond_5
    if-eqz v6, :cond_6

    .line 469
    const-string p2, "\u6821\u9a8c\u9996\u9875\u9891\u9053\u65b9\u6cd5\u5e76\u4fdd\u5b58\u7f13\u5b58"

    invoke-direct {p0, v1, v3, v4, p2}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    const-string p2, "qqmusicclean_discovery"

    invoke-virtual {p1, p2, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 471
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "token"

    iget-object p3, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->reportToken:Ljava/lang/String;

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "home_method"

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 472
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "home method discovered by DexKit: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 473
    return-object v6

    .line 468
    :cond_6
    new-instance p1, Ljava/lang/NoSuchMethodException;

    const-string p2, "home channel method fingerprint not found"

    invoke-direct {p1, p2}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 454
    :catchall_0
    move-exception p1

    if-eqz v0, :cond_7

    :try_start_1
    invoke-virtual {v0}, Lorg/luckypray/dexkit/DexKitBridge;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    throw p1
.end method

.method private showScanResult()V
    .locals 12

    .line 187
    iget-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->scanOverlay:Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;

    if-nez v0, :cond_0

    return-void

    .line 188
    :cond_0
    nop

    .line 189
    nop

    .line 190
    nop

    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    nop

    .line 193
    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    sget-object v6, Lio/github/qqlivepure/apps/qqmusic/Config;->FEATURES:[Ljava/lang/String;

    array-length v6, v6

    if-ge v1, v6, :cond_b

    .line 194
    sget-object v6, Lio/github/qqlivepure/apps/qqmusic/Config;->FEATURES:[Ljava/lang/String;

    aget-object v6, v6, v1

    .line 195
    iget-object v7, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->featureStates:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_1

    const/16 v8, 0xa

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 197
    :cond_1
    const-string v8, "\u2022 "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    sget-object v9, Lio/github/qqlivepure/apps/qqmusic/Config;->FEATURE_LABELS:[Ljava/lang/String;

    aget-object v9, v9, v1

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "\uff1a"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    const-string v8, "matched"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "ready"

    const-string v11, "off"

    if-eqz v9, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 199
    :cond_2
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 200
    :cond_3
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 201
    :cond_4
    const/4 v2, 0x1

    .line 202
    :goto_1
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, "\u5df2\u5339\u914d"

    goto :goto_3

    .line 203
    :cond_5
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v9, "\u5df2\u5173\u95ed"

    goto :goto_3

    .line 204
    :cond_6
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "\u5df2\u627e\u5230\uff0c\u91cd\u542f\u540e\u751f\u6548"

    goto :goto_3

    .line 205
    :cond_7
    const-string v9, "partial"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    const-string v9, "partial_ready"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_2

    .line 206
    :cond_8
    const-string v9, "\u672a\u5339\u914d"

    goto :goto_3

    .line 205
    :cond_9
    :goto_2
    const-string v9, "\u90e8\u5206\u5339\u914d"

    .line 202
    :goto_3
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    .line 208
    iget-object v7, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->featureDetails:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 209
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_a

    const-string v7, "\uff08"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\uff09"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 212
    :cond_b
    if-eqz v2, :cond_c

    const-string v1, "\u6a21\u5757\u9002\u914d\uff1a\u6709\u672a\u5339\u914d\u9879"

    goto :goto_4

    :cond_c
    const-string v1, "\u6a21\u5757\u9002\u914d\u5b8c\u6210"

    .line 213
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u68c0\u6d4b "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v6, Lio/github/qqlivepure/apps/qqmusic/Config;->FEATURES:[Ljava/lang/String;

    array-length v6, v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "/"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v7, Lio/github/qqlivepure/apps/qqmusic/Config;->FEATURES:[Ljava/lang/String;

    array-length v7, v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, " \u9879\uff1b\u542f\u7528\u89c4\u5219\u5df2\u5339\u914d "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lio/github/qqlivepure/apps/qqmusic/Config;->FEATURES:[Ljava/lang/String;

    array-length v3, v3

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u9879\uff0c\u5f85\u91cd\u542f "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u9879\uff0c\u4e3b\u52a8\u5173\u95ed "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u9879\u3002\n\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 216
    if-lez v5, :cond_d

    const-string v2, "\n\n\u91cd\u542f QQ \u97f3\u4e50\u540e\u5e94\u7528\u65b0\u627e\u5230\u7684\u89c4\u5219\u3002"

    goto :goto_5

    :cond_d
    const-string v2, ""

    :goto_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 217
    iget-object v2, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->scanOverlay:Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;

    invoke-virtual {v2, v1, v0}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->finish(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    return-void
.end method


# virtual methods
.method public onModuleLoaded(Lio/github/libxposed/api/XposedModuleInterface$ModuleLoadedParam;)V
    .locals 0

    .line 64
    invoke-interface {p1}, Lio/github/libxposed/api/XposedModuleInterface$ModuleLoadedParam;->getProcessName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->processName:Ljava/lang/String;

    .line 65
    return-void
.end method

.method public onPackageReady(Lio/github/libxposed/api/XposedModuleInterface$PackageReadyParam;)V
    .locals 4

    .line 68
    const-string v0, "QQMusicClean"

    invoke-interface {p1}, Lio/github/libxposed/api/XposedModuleInterface$PackageReadyParam;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.tencent.qqmusic"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 69
    :cond_0
    iget-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->processName:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->processName:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 70
    :cond_1
    iget-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook;->installed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 72
    :cond_2
    :try_start_0
    invoke-interface {p1}, Lio/github/libxposed/api/XposedModuleInterface$PackageReadyParam;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    .line 73
    const-class v1, Landroid/app/Application;

    const-string v2, "attach"

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 74
    invoke-virtual {p0, v1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v1

    const-string v2, "qqmusic_validate_before_hooks"

    invoke-interface {v1, v2}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v1

    new-instance v2, Lio/github/qqlivepure/apps/qqmusic/MainHook$1;

    invoke-direct {v2, p0, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook$1;-><init>(Lio/github/qqlivepure/apps/qqmusic/MainHook;Ljava/lang/ClassLoader;)V

    invoke-interface {v1, v2}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 84
    const-string p1, "hooked: startup validation"

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    const/4 v1, 0x6

    const-string v2, "module setup failed"

    invoke-virtual {p0, v1, v0, v2, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    :goto_0
    return-void
.end method
