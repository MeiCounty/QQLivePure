.class public final Lio/github/qqlivepure/MainHook;
.super Lio/github/libxposed/api/XposedModule;
.source "MainHook.java"


# static fields
.field private static final ACTIVE_SETTINGS:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/github/qqlivepure/Config$Settings;",
            ">;"
        }
    .end annotation
.end field

.field private static final CONFIGURED:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final CONTEXT_SOURCE:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final CREATED_SEEN:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final UI_LIFECYCLE_REGISTERED:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static currentVersionName:Ljava/lang/String;


# instance fields
.field private final installed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private loadedParam:Lio/github/libxposed/api/XposedModuleInterface$ModuleLoadedParam;

.field private processName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/MainHook;->CONFIGURED:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lio/github/qqlivepure/MainHook;->ACTIVE_SETTINGS:Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    const-string v0, "unknown"

    sput-object v0, Lio/github/qqlivepure/MainHook;->currentVersionName:Ljava/lang/String;

    .line 307
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v2, Lio/github/qqlivepure/MainHook;->UI_LIFECYCLE_REGISTERED:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 389
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v2, Lio/github/qqlivepure/MainHook;->CREATED_SEEN:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lio/github/qqlivepure/MainHook;->CONTEXT_SOURCE:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 36
    invoke-direct {p0}, Lio/github/libxposed/api/XposedModule;-><init>()V

    .line 48
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lio/github/qqlivepure/MainHook;->installed:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method static synthetic access$000()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1

    .line 36
    sget-object v0, Lio/github/qqlivepure/MainHook;->CONTEXT_SOURCE:Ljava/util/concurrent/atomic/AtomicReference;

    return-object v0
.end method

.method static synthetic access$100(Lio/github/qqlivepure/MainHook;Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/lang/String;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3}, Lio/github/qqlivepure/MainHook;->configure(Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$200()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1

    .line 36
    sget-object v0, Lio/github/qqlivepure/MainHook;->ACTIVE_SETTINGS:Ljava/util/concurrent/atomic/AtomicReference;

    return-object v0
.end method

.method static synthetic access$300()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 36
    sget-object v0, Lio/github/qqlivepure/MainHook;->CREATED_SEEN:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static synthetic access$400(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 36
    invoke-static {p0, p1}, Lio/github/qqlivepure/MainHook;->readField(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 0

    .line 36
    invoke-static {p0}, Lio/github/qqlivepure/MainHook;->firstActivityClass(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method private configure(Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/lang/String;)V
    .locals 5

    .line 397
    sput-object p3, Lio/github/qqlivepure/H;->targetPackage:Ljava/lang/String;

    .line 402
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event=context_identity via="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lio/github/qqlivepure/MainHook;->CONTEXT_SOURCE:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ctx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 403
    const-string v1, "null"

    if-nez p1, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " id="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 404
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " isApplication="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    instance-of v2, p1, Landroid/app/Application;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " appFromActivity="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 406
    instance-of v2, p1, Landroid/app/Activity;

    if-eqz v2, :cond_1

    .line 407
    move-object v3, p1

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 402
    invoke-static {v0}, Lio/github/qqlivepure/H;->warn(Ljava/lang/String;)V

    .line 408
    invoke-static {p1}, Lio/github/qqlivepure/H;->setReportContext(Landroid/content/Context;)V

    .line 409
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "configure enter context="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/H;->diag(Ljava/lang/String;)V

    .line 410
    sget-object v0, Lio/github/qqlivepure/MainHook;->CONFIGURED:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    .line 411
    const-string p1, "event=configure_skipped reason=already_configured"

    invoke-static {p1}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    const-string p1, "configure skipped (already configured)"

    invoke-static {p1}, Lio/github/qqlivepure/H;->diag(Ljava/lang/String;)V

    .line 412
    return-void

    .line 414
    :cond_3
    invoke-direct {p0, p1, p3}, Lio/github/qqlivepure/MainHook;->logTargetVersion(Landroid/content/Context;Ljava/lang/String;)V

    .line 415
    invoke-static {}, Lio/github/qqlivepure/H;->scheduleDelayedReport()V

    .line 418
    if-eqz v2, :cond_4

    .line 419
    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {p1, v0}, Lio/github/qqlivepure/Config;->storeFromIntent(Landroid/content/Context;Landroid/content/Intent;)V

    .line 420
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "intent payload: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lio/github/qqlivepure/Config;->cacheReport:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/H;->diag(Ljava/lang/String;)V

    .line 423
    :cond_4
    nop

    .line 425
    :try_start_0
    const-string v0, "qqlive_clean_settings"

    invoke-virtual {p0, v0}, Lio/github/qqlivepure/MainHook;->getRemotePreferences(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 428
    goto :goto_3

    .line 426
    :catchall_0
    move-exception v0

    .line 427
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "event=remote_prefs_unavailable: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/H;->warn(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 429
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "remote_prefs="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v0, :cond_5

    move v1, v3

    :cond_5
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lio/github/qqlivepure/H;->diag(Ljava/lang/String;)V

    .line 431
    invoke-static {p1, v0}, Lio/github/qqlivepure/Config;->resolve(Landroid/content/Context;Landroid/content/SharedPreferences;)Lio/github/qqlivepure/Config$Settings;

    move-result-object v0

    .line 432
    iget-object v1, v0, Lio/github/qqlivepure/Config$Settings;->source:Ljava/lang/String;

    sput-object v1, Lio/github/qqlivepure/H;->configSource:Ljava/lang/String;

    .line 433
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resolved source="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lio/github/qqlivepure/Config$Settings;->source:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lio/github/qqlivepure/H;->diag(Ljava/lang/String;)V

    .line 434
    iget-boolean v1, v0, Lio/github/qqlivepure/Config$Settings;->blockPushNotify:Z

    if-eqz v1, :cond_6

    .line 435
    invoke-direct {p0}, Lio/github/qqlivepure/MainHook;->installPushNotify()V

    goto :goto_4

    .line 437
    :cond_6
    const-string v1, "push_notify"

    const-string v2, "disabled in settings"

    invoke-static {v1, v2}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    :goto_4
    const-string v1, "com.tencent.qqlive"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, " debugLog="

    const-string v3, "event=config_source="

    if-eqz v1, :cond_7

    .line 440
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p3, v0, Lio/github/qqlivepure/Config$Settings;->source:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " splash="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean p3, v0, Lio/github/qqlivepure/Config$Settings;->blockSplash:Z

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " splashPreload="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean p3, v0, Lio/github/qqlivepure/Config$Settings;->blockSplashPreload:Z

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " playerAds="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean p3, v0, Lio/github/qqlivepure/Config$Settings;->blockPlayerAds:Z

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " adRequests="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean p3, v0, Lio/github/qqlivepure/Config$Settings;->blockAdRequests:Z

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " feedAutoplay="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean p3, v0, Lio/github/qqlivepure/Config$Settings;->blockFeedAutoplay:Z

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean p3, v0, Lio/github/qqlivepure/Config$Settings;->debugLog:Z

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    .line 447
    invoke-direct {p0, p2, v0}, Lio/github/qqlivepure/MainHook;->installTencentRules(Ljava/lang/ClassLoader;Lio/github/qqlivepure/Config$Settings;)V

    goto/16 :goto_5

    .line 448
    :cond_7
    const-string v1, "com.qiyi.video"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    .line 449
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p3, v0, Lio/github/qqlivepure/Config$Settings;->source:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " iqiyiSplash="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean p3, v0, Lio/github/qqlivepure/Config$Settings;->iqiyiBlockSplash:Z

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " free="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean p3, v0, Lio/github/qqlivepure/Config$Settings;->iqiyiShowFree:Z

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " plus="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean p3, v0, Lio/github/qqlivepure/Config$Settings;->iqiyiShowPlus:Z

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " member="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean p3, v0, Lio/github/qqlivepure/Config$Settings;->iqiyiShowMember:Z

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean p3, v0, Lio/github/qqlivepure/Config$Settings;->debugLog:Z

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    .line 455
    invoke-static {p0, p2, v0}, Lio/github/qqlivepure/IqiyiRules;->install(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;Lio/github/qqlivepure/Config$Settings;)V

    .line 456
    iget-boolean p1, v0, Lio/github/qqlivepure/Config$Settings;->iqiyiHideMineBanner:Z

    invoke-static {p0, p2, v1, p1}, Lio/github/qqlivepure/MinePromoRules;->install(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;Ljava/lang/String;Z)V

    goto :goto_5

    .line 458
    :cond_8
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget-object v1, v0, Lio/github/qqlivepure/Config$Settings;->source:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, " youkuSplash="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget-boolean v1, v0, Lio/github/qqlivepure/Config$Settings;->youkuBlockSplash:Z

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, " youkuAdSlot="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget-boolean v1, v0, Lio/github/qqlivepure/Config$Settings;->youkuBlockAdSlot:Z

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, " youkuPauseAd="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget-boolean v1, v0, Lio/github/qqlivepure/Config$Settings;->youkuBlockPauseAd:Z

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, " youkuBottomBar="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget-boolean v1, v0, Lio/github/qqlivepure/Config$Settings;->youkuHideBottomBar:Z

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget-boolean v1, v0, Lio/github/qqlivepure/Config$Settings;->debugLog:Z

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    .line 464
    sget-object p3, Lio/github/qqlivepure/MainHook;->ACTIVE_SETTINGS:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 465
    invoke-static {p0, p2, v0}, Lio/github/qqlivepure/YoukuRules;->install(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;Lio/github/qqlivepure/Config$Settings;)V

    .line 470
    invoke-static {p1, v0}, Lio/github/qqlivepure/YoukuRules;->scheduleUiPasses(Landroid/content/Context;Lio/github/qqlivepure/Config$Settings;)V

    .line 471
    invoke-direct {p0, p1, v0}, Lio/github/qqlivepure/MainHook;->registerUiLifecycle(Landroid/content/Context;Lio/github/qqlivepure/Config$Settings;)V

    .line 472
    const-string p1, "com.youku.phone"

    iget-boolean p3, v0, Lio/github/qqlivepure/Config$Settings;->youkuHideMinePromos:Z

    invoke-static {p0, p2, p1, p3}, Lio/github/qqlivepure/MinePromoRules;->install(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;Ljava/lang/String;Z)V

    .line 476
    :goto_5
    invoke-static {}, Lio/github/qqlivepure/H;->summary()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    .line 477
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "configure done "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lio/github/qqlivepure/H;->summary()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/github/qqlivepure/H;->diag(Ljava/lang/String;)V

    .line 478
    invoke-static {}, Lio/github/qqlivepure/H;->hasMisses()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 479
    const-string p1, "event=hint some rules missed - the reason field on each rule= line identifies the drift; report it together with the version= line"

    invoke-static {p1}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    goto :goto_6

    .line 482
    :cond_9
    const-string p1, "event=hint all rules armed; if ads still show, enable \u8bca\u65ad\u65e5\u5fd7 and re-launch"

    invoke-static {p1}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    .line 484
    :goto_6
    return-void
.end method

.method private delegateSuiteFamily(Lio/github/libxposed/api/XposedModuleInterface$PackageReadyParam;Ljava/lang/String;)Z
    .locals 4

    .line 173
    nop

    .line 174
    nop

    .line 175
    const-string v0, "com.tencent.qqmusic"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 176
    new-instance v0, Lio/github/qqlivepure/apps/qqmusic/MainHook;

    invoke-direct {v0, p0}, Lio/github/qqlivepure/apps/qqmusic/MainHook;-><init>(Lio/github/libxposed/api/XposedModule;)V

    .line 177
    const-string v1, "qqmusic"

    goto :goto_1

    .line 178
    :cond_0
    const-string v0, "com.sdu.didi.psnger"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 179
    new-instance v0, Lio/github/qqlivepure/apps/didi/MainHook;

    invoke-direct {v0, p0}, Lio/github/qqlivepure/apps/didi/MainHook;-><init>(Lio/github/libxposed/api/XposedModule;)V

    .line 180
    const-string v1, "didi"

    goto :goto_1

    .line 181
    :cond_1
    const-string v0, "com.taobao.taobao"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "com.taobao.idlefish"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 184
    :cond_2
    const-string v0, "com.sina.weibo"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 185
    new-instance v0, Lio/github/qqlivepure/apps/weibo/MainHook;

    invoke-direct {v0, p0}, Lio/github/qqlivepure/apps/weibo/MainHook;-><init>(Lio/github/libxposed/api/XposedModule;)V

    .line 186
    const-string v1, "weibo"

    goto :goto_1

    .line 187
    :cond_3
    const-string v0, "com.heytap.market"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 188
    new-instance v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;

    invoke-direct {v0, p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;-><init>(Lio/github/libxposed/api/XposedModule;)V

    .line 189
    const-string v1, "heytap"

    goto :goto_1

    .line 191
    :cond_4
    const/4 p1, 0x0

    return p1

    .line 182
    :cond_5
    :goto_0
    new-instance v0, Lio/github/qqlivepure/apps/taobao/MainHook;

    invoke-direct {v0, p0}, Lio/github/qqlivepure/apps/taobao/MainHook;-><init>(Lio/github/libxposed/api/XposedModule;)V

    .line 183
    const-string v1, "taobao"

    .line 193
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "event=suite_dispatch family="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " package="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    .line 195
    :try_start_0
    iget-object v2, p0, Lio/github/qqlivepure/MainHook;->loadedParam:Lio/github/libxposed/api/XposedModuleInterface$ModuleLoadedParam;

    if-eqz v2, :cond_6

    iget-object v2, p0, Lio/github/qqlivepure/MainHook;->loadedParam:Lio/github/libxposed/api/XposedModuleInterface$ModuleLoadedParam;

    invoke-virtual {v0, v2}, Lio/github/qqlivepure/RuleHost;->onModuleLoaded(Lio/github/libxposed/api/XposedModuleInterface$ModuleLoadedParam;)V

    .line 196
    :cond_6
    invoke-virtual {v0, p1}, Lio/github/qqlivepure/RuleHost;->onPackageReady(Lio/github/libxposed/api/XposedModuleInterface$PackageReadyParam;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    goto :goto_2

    .line 197
    :catchall_0
    move-exception p1

    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "event=suite_dispatch_failed family="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lio/github/qqlivepure/H;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    :goto_2
    const/4 p1, 0x1

    return p1
.end method

.method private static describeHidden([Z)Ljava/lang/String;
    .locals 4

    .line 685
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 686
    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    .line 687
    aget-boolean v2, p0, v1

    if-nez v2, :cond_0

    goto :goto_1

    .line 688
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    const/16 v2, 0x2c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 689
    :cond_1
    invoke-static {v1}, Lio/github/qqlivepure/Config;->pageTypeName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 691
    :cond_2
    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static dumpLiveActivities(Ljava/lang/Object;)V
    .locals 4

    .line 321
    :try_start_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lio/github/qqlivepure/MainHook$4;

    invoke-direct {v1, p0}, Lio/github/qqlivepure/MainHook$4;-><init>(Ljava/lang/Object;)V

    const-wide/16 v2, 0x1770

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 366
    goto :goto_0

    .line 364
    :catchall_0
    move-exception p0

    .line 365
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event=live_activities result=error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/github/qqlivepure/H;->warn(Ljava/lang/String;)V

    .line 367
    :goto_0
    return-void
.end method

.method private static firstActivityClass(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 380
    instance-of v0, p0, Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 381
    :cond_0
    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 382
    if-nez v0, :cond_1

    goto :goto_0

    .line 383
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "activity"

    invoke-static {v2, v3}, Lio/github/qqlivepure/R;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-static {v2, v0}, Lio/github/qqlivepure/MainHook;->readField(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 384
    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0

    .line 385
    :cond_2
    goto :goto_0

    .line 386
    :cond_3
    return-object v1
.end method

.method private installApplicationCreateHook(Ljava/lang/ClassLoader;Ljava/lang/String;)V
    .locals 5

    .line 138
    const-string v0, "context_probe_app"

    :try_start_0
    const-string v1, "android.app.Instrumentation"

    const/4 v2, 0x0

    invoke-static {v1, v2, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    .line 139
    const-string v2, "callApplicationOnCreate"

    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const-class v4, Landroid/app/Application;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 141
    if-nez v1, :cond_0

    .line 142
    const-string p1, "callApplicationOnCreate(Application)V not found"

    invoke-static {v0, p1}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    return-void

    .line 145
    :cond_0
    invoke-virtual {p0, v1}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v1

    const-string v2, "qqlive_app_create"

    invoke-interface {v1, v2}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v1

    new-instance v2, Lio/github/qqlivepure/MainHook$1;

    invoke-direct {v2, p0, p1, p2}, Lio/github/qqlivepure/MainHook$1;-><init>(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 158
    const-string p1, "rule=context_probe_app status=hooked source=Instrumentation.callApplicationOnCreate"

    invoke-static {p1}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    goto :goto_0

    .line 159
    :catchall_0
    move-exception p1

    .line 160
    invoke-static {p1}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    :goto_0
    return-void
.end method

.method private installFirstActivityHook(Ljava/lang/ClassLoader;Ljava/lang/String;)Z
    .locals 7

    .line 206
    const-string v0, "context_probe_activity"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "android.app.Instrumentation"

    invoke-static {v2, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    .line 207
    const-string v3, "callActivityOnCreate"

    sget-object v4, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const-class v5, Landroid/app/Activity;

    const-class v6, Landroid/os/Bundle;

    filled-new-array {v5, v6}, [Ljava/lang/Class;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 209
    if-nez v2, :cond_0

    .line 210
    const-string p1, "Instrumentation.callActivityOnCreate(Activity,Bundle)V not found"

    invoke-static {v0, p1}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    return v1

    .line 213
    :cond_0
    invoke-virtual {p0, v2}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v2

    const-string v3, "qqlive_first_activity"

    invoke-interface {v2, v3}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v2

    new-instance v3, Lio/github/qqlivepure/MainHook$2;

    invoke-direct {v3, p0, p1, p2}, Lio/github/qqlivepure/MainHook$2;-><init>(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 249
    const-string p1, "rule=context_probe_activity status=hooked source=Instrumentation.callActivityOnCreate"

    invoke-static {p1}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    const/4 p1, 0x1

    return p1

    .line 251
    :catchall_0
    move-exception p1

    .line 252
    invoke-static {p1}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    return v1
.end method

.method private installPushNotify()V
    .locals 10

    .line 601
    nop

    .line 602
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v1, Landroid/app/Notification;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    .line 603
    const-class v1, Ljava/lang/String;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v3, Landroid/app/Notification;

    filled-new-array {v1, v2, v3}, [Ljava/lang/Class;

    move-result-object v1

    .line 604
    filled-new-array {v0, v1}, [[Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x2

    if-ge v3, v5, :cond_2

    aget-object v5, v0, v3

    .line 605
    if-ne v5, v1, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    move v6, v2

    .line 607
    :goto_1
    :try_start_0
    const-class v7, Landroid/app/NotificationManager;

    const-string v8, "notify"

    invoke-virtual {v7, v8, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    .line 608
    invoke-virtual {p0, v7}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "qlc_push_notify_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    if-eqz v6, :cond_1

    const-string v9, "tagged"

    goto :goto_2

    :cond_1
    const-string v9, "plain"

    :goto_2
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v7

    new-instance v8, Lio/github/qqlivepure/MainHook$5;

    invoke-direct {v8, p0, v6}, Lio/github/qqlivepure/MainHook$5;-><init>(Lio/github/qqlivepure/MainHook;Z)V

    .line 609
    invoke-interface {v7, v8}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 623
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "hooked: push_notify notify("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    array-length v5, v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " args)"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 624
    add-int/lit8 v4, v4, 0x1

    .line 627
    goto :goto_3

    .line 625
    :catchall_0
    move-exception v5

    .line 626
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "push_notify notify hook unavailable "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v5}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lio/github/qqlivepure/H;->warn(Ljava/lang/String;)V

    .line 604
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 630
    :cond_2
    :try_start_1
    const-class v0, Landroid/app/NotificationManager;

    const-string v1, "createNotificationChannel"

    const-class v2, Landroid/app/NotificationChannel;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 632
    invoke-virtual {p0, v0}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v0

    const-string v1, "qlc_push_notify_channel"

    invoke-interface {v0, v1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v0

    new-instance v1, Lio/github/qqlivepure/MainHook$6;

    invoke-direct {v1, p0}, Lio/github/qqlivepure/MainHook$6;-><init>(Lio/github/qqlivepure/MainHook;)V

    invoke-interface {v0, v1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 643
    const-string v0, "hooked: push_notify createNotificationChannel"

    invoke-static {v0}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 644
    add-int/lit8 v4, v4, 0x1

    .line 647
    goto :goto_4

    .line 645
    :catchall_1
    move-exception v0

    .line 646
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "push_notify channel hook unavailable "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/H;->warn(Ljava/lang/String;)V

    .line 649
    :goto_4
    :try_start_2
    const-class v0, Landroid/app/NotificationManager;

    const-string v1, "createNotificationChannels"

    const-class v2, Ljava/util/List;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 651
    invoke-virtual {p0, v0}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v0

    const-string v1, "qlc_push_notify_channels"

    invoke-interface {v0, v1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v0

    new-instance v1, Lio/github/qqlivepure/MainHook$7;

    invoke-direct {v1, p0}, Lio/github/qqlivepure/MainHook$7;-><init>(Lio/github/qqlivepure/MainHook;)V

    invoke-interface {v0, v1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 667
    const-string v0, "hooked: push_notify createNotificationChannels"

    invoke-static {v0}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 668
    add-int/lit8 v4, v4, 0x1

    .line 671
    goto :goto_5

    .line 669
    :catchall_2
    move-exception v0

    .line 670
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "push_notify channels hook unavailable "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/H;->warn(Ljava/lang/String;)V

    .line 672
    :goto_5
    const-string v0, "/"

    const-string v1, "push_notify"

    const/4 v2, 0x4

    if-ge v4, v2, :cond_3

    .line 674
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u53ea\u6302\u4e0a "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u4e2a\u901a\u77e5\u5165\u53e3\uff0c\u5df2\u6302\u4e0a\u7684\u5224\u5b9a\u4ecd\u6709\u6548"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 677
    :cond_3
    invoke-static {}, Lio/github/qqlivepure/NotifyGate;->selfTest()Ljava/lang/String;

    move-result-object v3

    .line 678
    invoke-static {v3}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    .line 679
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u901a\u77e5\u4e0b\u53d1\u4e0e\u6e20\u9053\u521b\u5efa\u5165\u53e3\u5df2\u6302\u63a5\uff08"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\uff09\uff1b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V

    .line 682
    :goto_6
    return-void
.end method

.method private installTencentRules(Ljava/lang/ClassLoader;Lio/github/qqlivepure/Config$Settings;)V
    .locals 4

    iget-boolean v0, p2, Lio/github/qqlivepure/Config$Settings;->blockFeedAutoplay:Z

    invoke-static {p0, p1, v0}, Lio/github/qqlivepure/TencentExtraRules;->install(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;Z)V

    .line 491
    iget-boolean v0, p2, Lio/github/qqlivepure/Config$Settings;->blockSplash:Z

    iget-boolean v1, p2, Lio/github/qqlivepure/Config$Settings;->blockSplashPreload:Z

    invoke-static {p0, p1, v0, v1}, Lio/github/qqlivepure/SplashRules;->install(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;ZZ)V

    .line 492
    const-string v0, "after splash rules"

    invoke-static {v0}, Lio/github/qqlivepure/H;->diag(Ljava/lang/String;)V

    const-string v0, "step-splash"

    invoke-static {v0}, Lio/github/qqlivepure/NavFilter;->mark(Ljava/lang/String;)V


    .line 494
    iget-boolean v0, p2, Lio/github/qqlivepure/Config$Settings;->blockPlayerAds:Z

    const-string v1, "disabled in settings"

    if-eqz v0, :cond_0

    .line 495
    invoke-static {p0, p1}, Lio/github/qqlivepure/AdRules;->installPlayStrategy(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V

    .line 496
    invoke-static {p0, p1}, Lio/github/qqlivepure/AdRules;->installPlayerAndPause(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V

    .line 497
    invoke-static {p0, p1}, Lio/github/qqlivepure/AdRules;->installHlsMidRoll(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V

    .line 498
    invoke-static {p0, p1}, Lio/github/qqlivepure/AdRules;->installPendantGate(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V

    goto :goto_0

    .line 500
    :cond_0
    const-string v0, "player_pause_gate"

    invoke-static {v0, v1}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    :goto_0
    const-string v0, "sidebar_entrances"

    const-string v2, "withdrawn: no non-hot-path producer of SidebarContentType found on 9.04.55; R8 reassigned the old anchor class and the only direct consumer is a Compose function (Composer param) - not hookable per perf rules"

    invoke-static {v0, v2}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    iget-boolean v0, p2, Lio/github/qqlivepure/Config$Settings;->blockSplash:Z

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lio/github/qqlivepure/SplashRules;->installModernAnchors(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V

    goto :goto_1

    .line 517
    :cond_1
    const-string v0, "splash_modern_master_gate"

    invoke-static {v0, v1}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    const-string v0, "splash_request_gate"

    invoke-static {v0, v1}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    const-string v0, "splash_view_gate"

    invoke-static {v0, v1}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    const-string v0, "splash_mosaic_gate"

    invoke-static {v0, v1}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    :goto_1
    iget-boolean v0, p2, Lio/github/qqlivepure/Config$Settings;->blockPlayerAds:Z

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, Lio/github/qqlivepure/AdRules;->installPauseAdGate(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V

    goto :goto_2

    .line 526
    :cond_2
    const-string v0, "pause_ad_gate"

    invoke-static {v0, v1}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    :goto_2
    iget-boolean v0, p2, Lio/github/qqlivepure/Config$Settings;->blockAdRequests:Z

    if-eqz v0, :cond_3

    .line 529
    invoke-static {p0, p1}, Lio/github/qqlivepure/AdRules;->installFeedAdCell(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V

    .line 530
    invoke-static {p0, p1}, Lio/github/qqlivepure/AdRules;->installHomePromoGate(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V

    goto :goto_3

    .line 532
    :cond_3
    const-string v0, "feed_ad_cell"

    invoke-static {v0, v1}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    :goto_3
    const-string v0, "after player rules"

    invoke-static {v0}, Lio/github/qqlivepure/H;->diag(Ljava/lang/String;)V

    const-string v0, "step-feed"

    invoke-static {v0}, Lio/github/qqlivepure/NavFilter;->mark(Ljava/lang/String;)V


    .line 535
    iget-boolean v0, p2, Lio/github/qqlivepure/Config$Settings;->blockAdRequests:Z

    if-eqz v0, :cond_4

    invoke-static {p0, p1}, Lio/github/qqlivepure/AdRules;->installRequestGate(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V

    goto :goto_4

    .line 536
    :cond_4
    const-string v0, "ad_request_gate"

    invoke-static {v0, v1}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    :goto_4
    iget-boolean v0, p2, Lio/github/qqlivepure/Config$Settings;->blockAdRequests:Z

    invoke-static {p0, p1, v0}, Lio/github/qqlivepure/TencentHomeRules;->install(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;Z)V

    .line 538
    iget-boolean v0, p2, Lio/github/qqlivepure/Config$Settings;->blockMineAd:Z

    invoke-static {p0, p1, v0}, Lio/github/qqlivepure/TencentMineRules;->install(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;Z)V

    .line 539
    iget-boolean v0, p2, Lio/github/qqlivepure/Config$Settings;->blockFeedAutoplay:Z

    invoke-static {p0, p1, v0}, Lio/github/qqlivepure/TencentAutoPlayRules;->install(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;Z)V

    .line 540
    iget-object v0, p2, Lio/github/qqlivepure/Config$Settings;->hiddenPageTypes:[Z

    invoke-static {p0, p1, v0}, Lio/github/qqlivepure/TencentBottomNavRules;->install(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;[Z)V

    .line 541
    const-string v0, "after request gate"

    invoke-static {v0}, Lio/github/qqlivepure/H;->diag(Ljava/lang/String;)V

    const-string v0, "step-nav"

    invoke-static {v0}, Lio/github/qqlivepure/NavFilter;->mark(Ljava/lang/String;)V


    .line 543
    iget-boolean p2, p2, Lio/github/qqlivepure/Config$Settings;->reducePreload:Z

    if-eqz p2, :cond_5

    invoke-static {p0, p1}, Lio/github/qqlivepure/PreloadRules;->install(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V

    goto :goto_5

    .line 544
    :cond_5
    const-string p1, "reduce_preload"

    invoke-static {p1, v1}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    :goto_5
    const-string p1, "channel_bar"

    const-string p2, "withdrawn: prunes a UI-built list (same shape as the bottom-bar blanking bug); replacement is app-blacklist append, see docs/ROUND20.md"

    invoke-static {p1, p2}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    const-string p1, "after tab rules"

    invoke-static {p1}, Lio/github/qqlivepure/H;->diag(Ljava/lang/String;)V

    .line 557
    return-void

.end method

.method private logTargetVersion(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    .line 560
    invoke-static {p2}, Lio/github/qqlivepure/Config;->appLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 561
    const-string v1, "/"

    const-string v2, " app="

    const-string v3, "event=target_detected package="

    if-nez p1, :cond_0

    .line 562
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " version=unavailable (no Context) verifiedAgainst="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 564
    invoke-static {p2}, Lio/github/qqlivepure/Config;->verifiedVersionName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p2}, Lio/github/qqlivepure/Config;->verifiedVersionCode(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 562
    invoke-static {p1}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    .line 565
    return-void

    .line 568
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {p1, p2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    .line 569
    iget-object v5, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lio/github/qqlivepure/MainHook;->currentVersionName:Ljava/lang/String;

    .line 570
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget-object v6, Lio/github/qqlivepure/MainHook;->currentVersionName:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lio/github/qqlivepure/H;->reportSubject:Ljava/lang/String;

    .line 571
    sget-object v5, Lio/github/qqlivepure/MainHook;->currentVersionName:Ljava/lang/String;

    sput-object v5, Lio/github/qqlivepure/H;->targetVersion:Ljava/lang/String;

    .line 572
    iget v5, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {p2}, Lio/github/qqlivepure/Config;->verifiedVersionCode(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x1

    if-ne v5, v6, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    sput-boolean v5, Lio/github/qqlivepure/H;->exactlyVerified:Z

    .line 573
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " version="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " versionCode="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " verifiedAgainst="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 575
    invoke-static {p2}, Lio/github/qqlivepure/Config;->verifiedVersionName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 576
    invoke-static {p2}, Lio/github/qqlivepure/Config;->verifiedVersionCode(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " exactlyVerified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 577
    invoke-static {p2}, Lio/github/qqlivepure/Config;->verifiedVersionCode(Ljava/lang/String;)I

    move-result v2

    if-ne v1, v2, :cond_2

    move v4, v7

    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 573
    invoke-static {v0}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    .line 578
    invoke-static {p2}, Lio/github/qqlivepure/Config;->minVersionCode(Ljava/lang/String;)I

    move-result p2

    .line 579
    if-lez p2, :cond_3

    iget v0, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    if-lez v0, :cond_3

    iget v0, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    if-ge v0, p2, :cond_3

    .line 580
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event=version_below_floor versionCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " min="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " (rules will still be attempted)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/github/qqlivepure/H;->warn(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 585
    :cond_3
    goto :goto_1

    .line 583
    :catchall_0
    move-exception p1

    .line 584
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "event=version_probe_failed "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {p1}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/github/qqlivepure/H;->warn(Ljava/lang/String;)V

    .line 586
    :goto_1
    return-void
.end method

.method private static readField(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 370
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 372
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 373
    :catchall_0
    move-exception p0

    .line 374
    return-object v0
.end method

.method private registerUiLifecycle(Landroid/content/Context;Lio/github/qqlivepure/Config$Settings;)V
    .locals 2

    .line 267
    if-eqz p1, :cond_4

    sget-object v0, Lio/github/qqlivepure/MainHook;->UI_LIFECYCLE_REGISTERED:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 268
    :cond_0
    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_1

    .line 269
    move-object v0, p1

    check-cast v0, Landroid/app/Application;

    goto :goto_0

    .line 270
    :cond_1
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 271
    :goto_0
    if-nez v0, :cond_3

    .line 272
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "event=ui_lifecycle_unavailable reason=no_Application context="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/github/qqlivepure/H;->warn(Ljava/lang/String;)V

    .line 273
    return-void

    .line 276
    :cond_3
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event=ui_lifecycle_registering application="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " id="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 277
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " registered="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 276
    invoke-static {p1}, Lio/github/qqlivepure/H;->warn(Ljava/lang/String;)V

    .line 279
    new-instance p1, Lio/github/qqlivepure/MainHook$3;

    invoke-direct {p1, p0, v0, p2}, Lio/github/qqlivepure/MainHook$3;-><init>(Lio/github/qqlivepure/MainHook;Landroid/app/Application;Lio/github/qqlivepure/Config$Settings;)V

    invoke-virtual {v0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 300
    sget-object p1, Lio/github/qqlivepure/MainHook;->UI_LIFECYCLE_REGISTERED:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 301
    const-string p1, "rule=youku_ui_lifecycle status=hooked source=ActivityLifecycleCallbacks (no framework hook)"

    invoke-static {p1}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 304
    goto :goto_1

    .line 302
    :catchall_0
    move-exception p1

    .line 303
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "event=ui_lifecycle_error "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {p1}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/github/qqlivepure/H;->warn(Ljava/lang/String;)V

    .line 305
    :goto_1
    return-void

    .line 267
    :cond_4
    :goto_2
    return-void
.end method

.method private static versionName()Ljava/lang/String;
    .locals 1

    .line 128
    const-string v0, "qlc-1.10.2"

    return-object v0
.end method


# virtual methods
.method public onModuleLoaded(Lio/github/libxposed/api/XposedModuleInterface$ModuleLoadedParam;)V
    .locals 1

    .line 51
    invoke-interface {p1}, Lio/github/libxposed/api/XposedModuleInterface$ModuleLoadedParam;->getProcessName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/github/qqlivepure/MainHook;->processName:Ljava/lang/String;

    .line 52
    iput-object p1, p0, Lio/github/qqlivepure/MainHook;->loadedParam:Lio/github/libxposed/api/XposedModuleInterface$ModuleLoadedParam;

    .line 53
    invoke-static {p0}, Lio/github/qqlivepure/H;->attach(Lio/github/qqlivepure/MainHook;)V

    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "event=module_loaded process="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lio/github/qqlivepure/MainHook;->processName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " api="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lio/github/qqlivepure/MainHook;->getApiVersion()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " framework="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 55
    invoke-virtual {p0}, Lio/github/qqlivepure/MainHook;->getFrameworkName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lio/github/qqlivepure/MainHook;->getFrameworkVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 54
    invoke-static {p1}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    .line 56
    return-void
.end method

.method public onPackageReady(Lio/github/libxposed/api/XposedModuleInterface$PackageReadyParam;)V
    .locals 4

    .line 61
    invoke-interface {p1}, Lio/github/libxposed/api/XposedModuleInterface$PackageReadyParam;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 62
    invoke-static {v0}, Lio/github/qqlivepure/Config;->handles(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 65
    :cond_0
    iget-object v1, p0, Lio/github/qqlivepure/MainHook;->processName:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/github/qqlivepure/MainHook;->processName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event=skip_subprocess process="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lio/github/qqlivepure/MainHook;->processName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " target="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    .line 67
    return-void

    .line 70
    :cond_1
    iget-object v1, p0, Lio/github/qqlivepure/MainHook;->installed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_2

    .line 71
    const-string p1, "event=install_skipped reason=already_installed"

    invoke-static {p1}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    .line 72
    return-void

    .line 79
    :cond_2
    invoke-direct {p0, p1, v0}, Lio/github/qqlivepure/MainHook;->delegateSuiteFamily(Lio/github/libxposed/api/XposedModuleInterface$PackageReadyParam;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    .line 81
    :cond_3
    :try_start_0
    invoke-interface {p1}, Lio/github/libxposed/api/XposedModuleInterface$PackageReadyParam;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "event=param_api class="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " methods="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lio/github/qqlivepure/R;->describeMethods(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 83
    invoke-static {p1}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "event=target_package package="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " app="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v0}, Lio/github/qqlivepure/Config;->appLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "event=module_build version="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lio/github/qqlivepure/MainHook;->versionName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    .line 90
    invoke-static {v1, v0}, Lio/github/qqlivepure/ContextFinder;->find(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/content/Context;

    move-result-object p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "event=context_source="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lio/github/qqlivepure/ContextFinder;->lastSource()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    .line 93
    invoke-direct {p0, p1, v1, v0}, Lio/github/qqlivepure/MainHook;->configure(Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/lang/String;)V

    .line 94
    return-void

    .line 96
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "event=context_probe_failed detail="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lio/github/qqlivepure/ContextFinder;->lastDetail()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/github/qqlivepure/H;->warn(Ljava/lang/String;)V

    .line 110
    invoke-direct {p0, v1, v0}, Lio/github/qqlivepure/MainHook;->installApplicationCreateHook(Ljava/lang/ClassLoader;Ljava/lang/String;)V

    .line 111
    invoke-direct {p0, v1, v0}, Lio/github/qqlivepure/MainHook;->installFirstActivityHook(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    return-void

    .line 112
    :cond_5
    const-string p1, "event=context_unavailable, configuring without a Context"

    invoke-static {p1}, Lio/github/qqlivepure/H;->warn(Ljava/lang/String;)V

    .line 113
    const/4 p1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lio/github/qqlivepure/MainHook;->configure(Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    goto :goto_0

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    const-string v0, "event=install_failed"

    invoke-static {v0, p1}, Lio/github/qqlivepure/H;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    :goto_0
    return-void
.end method
