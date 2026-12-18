.class public final Lio/github/qqlivepure/apps/taobao/MainHook;
.super Lio/github/qqlivepure/RuleHost;
.source "MainHook.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/qqlivepure/apps/taobao/MainHook$Blocker;,
        Lio/github/qqlivepure/apps/taobao/MainHook$BooleanBlocker;
    }
.end annotation


# static fields
.field private static final BUILD:Ljava/lang/String; = "schema=1"

.field private static final HOOK_PREFIX:Ljava/lang/String; = "io.github.qqlivepure.apps.taobao."

.field private static final REPORT_ACTION:Ljava/lang/String; = "io.github.qqlivepure.apps.taobao.REPORT"

.field private static final TAG:Ljava/lang/String; = "\u6dd8\u7cfb\u53bb\u5e7f\u544a"


# instance fields
.field private final attached:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile configured:Z

.field private lastFailure:Ljava/lang/String;

.field private processName:Ljava/lang/String;

.field private reportContext:Landroid/content/Context;

.field private reportDone:I

.field private reportRun:J

.field private reportToken:Ljava/lang/String;

.field private ruleFail:I

.field private ruleOk:I

.field private final states:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final sweptLate:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lio/github/libxposed/api/XposedModule;)V
    .locals 1

    .line 38
    invoke-direct {p0, p1}, Lio/github/qqlivepure/RuleHost;-><init>(Lio/github/libxposed/api/XposedModule;)V

    .line 48
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->attached:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->sweptLate:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->states:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    return-void
.end method

.method static synthetic access$000(Lio/github/qqlivepure/apps/taobao/MainHook;)Z
    .locals 0

    .line 35
    iget-boolean p0, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->configured:Z

    return p0
.end method

.method static synthetic access$002(Lio/github/qqlivepure/apps/taobao/MainHook;Z)Z
    .locals 0

    .line 35
    iput-boolean p1, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->configured:Z

    return p1
.end method

.method static synthetic access$100(Lio/github/qqlivepure/apps/taobao/MainHook;Landroid/content/Context;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Lio/github/qqlivepure/apps/taobao/MainHook;->configure(Landroid/content/Context;Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic access$200(Lio/github/qqlivepure/apps/taobao/MainHook;Ljava/lang/ClassLoader;Z)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Lio/github/qqlivepure/apps/taobao/MainHook;->installSplash(Ljava/lang/ClassLoader;Z)V

    return-void
.end method

.method static synthetic access$300(Lio/github/qqlivepure/apps/taobao/MainHook;Ljava/lang/ClassLoader;Z)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Lio/github/qqlivepure/apps/taobao/MainHook;->installPopup(Ljava/lang/ClassLoader;Z)V

    return-void
.end method

.method static synthetic access$400(Lio/github/qqlivepure/apps/taobao/MainHook;Ljava/lang/ClassLoader;Z)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Lio/github/qqlivepure/apps/taobao/MainHook;->installWidget(Ljava/lang/ClassLoader;Z)V

    return-void
.end method

.method static synthetic access$500(Lio/github/qqlivepure/apps/taobao/MainHook;Ljava/lang/ClassLoader;Z)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Lio/github/qqlivepure/apps/taobao/MainHook;->installAdSdk(Ljava/lang/ClassLoader;Z)V

    return-void
.end method

.method static synthetic access$600(Lio/github/qqlivepure/apps/taobao/MainHook;Landroid/app/Activity;[Ljava/lang/String;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Lio/github/qqlivepure/apps/taobao/MainHook;->sweep(Landroid/app/Activity;[Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$700(Lio/github/qqlivepure/apps/taobao/MainHook;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 35
    iget-object p0, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->sweptLate:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$800(Lio/github/qqlivepure/apps/taobao/MainHook;Landroid/app/Activity;[Ljava/lang/String;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Lio/github/qqlivepure/apps/taobao/MainHook;->scheduleLateSweeps(Landroid/app/Activity;[Ljava/lang/String;)V

    return-void
.end method

.method private block(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 316
    const-string v0, "\u6dd8\u7cfb\u53bb\u5e7f\u544a"

    :try_start_0
    invoke-virtual {p1, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 317
    invoke-static {p1, p4}, Lio/github/qqlivepure/apps/taobao/MainHook;->resolve(Ljava/lang/ClassLoader;[Ljava/lang/String;)[Ljava/lang/Class;

    move-result-object p1

    invoke-static {v1, p3, p1}, Lio/github/qqlivepure/apps/taobao/MainHook;->findMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 318
    if-eqz p1, :cond_1

    .line 319
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p2

    sget-object p3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne p2, p3, :cond_0

    .line 322
    invoke-virtual {p0, p1}, Lio/github/qqlivepure/apps/taobao/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "io.github.qqlivepure.apps.taobao."

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p2

    new-instance p3, Lio/github/qqlivepure/apps/taobao/MainHook$Blocker;

    invoke-direct {p3, p0, p5}, Lio/github/qqlivepure/apps/taobao/MainHook$Blocker;-><init>(Lio/github/qqlivepure/apps/taobao/MainHook;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 323
    iget p2, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->ruleOk:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->ruleOk:I

    .line 324
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "[schema=1] rule armed id="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " -> "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p0, p2, v0, p1}, Lio/github/qqlivepure/apps/taobao/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 329
    goto/16 :goto_0

    .line 320
    :cond_0
    new-instance p2, Ljava/lang/NoSuchMethodException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "expected void: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 318
    :cond_1
    new-instance p1, Ljava/lang/NoSuchMethodException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "shape mismatch: "

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, "#"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325
    :catchall_0
    move-exception p1

    .line 326
    iget p2, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->ruleFail:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->ruleFail:I

    .line 327
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ": "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->lastFailure:Ljava/lang/String;

    .line 328
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "[schema=1] rule unavailable id="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " ("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x5

    invoke-virtual {p0, p2, v0, p1}, Lio/github/qqlivepure/apps/taobao/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 330
    :goto_0
    return-void
.end method

.method private configure(Landroid/content/Context;Ljava/lang/ClassLoader;)V
    .locals 7

    .line 108
    const-string v0, "\u6dd8\u7cfb\u53bb\u5e7f\u544a"

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    nop

    .line 111
    iput-object p1, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->reportContext:Landroid/content/Context;

    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ":"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v5, v1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "1"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->reportToken:Ljava/lang/String;

    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->reportRun:J

    .line 115
    iput v3, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->reportDone:I

    .line 116
    iget-object v2, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->states:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[schema=1] checking hooks for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {p0, v2, v0, v1}, Lio/github/qqlivepure/apps/taobao/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 120
    const-string v1, "taobao"

    invoke-static {p1, v1}, Lio/github/qqlivepure/FamilySettings;->prefs(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 121
    const-string v3, "com.taobao.taobao"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    .line 123
    const-string v3, "splash_enabled"

    invoke-direct {p0, v1, v3}, Lio/github/qqlivepure/apps/taobao/MainHook;->read(Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    move-result v3

    new-instance v4, Lio/github/qqlivepure/apps/taobao/MainHook$2;

    invoke-direct {v4, p0, p2, p1}, Lio/github/qqlivepure/apps/taobao/MainHook$2;-><init>(Lio/github/qqlivepure/apps/taobao/MainHook;Ljava/lang/ClassLoader;Z)V

    const-string v5, "splash"

    invoke-direct {p0, v5, v3, v4}, Lio/github/qqlivepure/apps/taobao/MainHook;->probe(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 126
    const-string v3, "popup_enabled"

    invoke-direct {p0, v1, v3}, Lio/github/qqlivepure/apps/taobao/MainHook;->read(Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    move-result v3

    new-instance v4, Lio/github/qqlivepure/apps/taobao/MainHook$3;

    invoke-direct {v4, p0, p2, p1}, Lio/github/qqlivepure/apps/taobao/MainHook$3;-><init>(Lio/github/qqlivepure/apps/taobao/MainHook;Ljava/lang/ClassLoader;Z)V

    const-string v5, "popup"

    invoke-direct {p0, v5, v3, v4}, Lio/github/qqlivepure/apps/taobao/MainHook;->probe(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 129
    const-string v3, "widget_enabled"

    invoke-direct {p0, v1, v3}, Lio/github/qqlivepure/apps/taobao/MainHook;->read(Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    move-result v3

    new-instance v4, Lio/github/qqlivepure/apps/taobao/MainHook$4;

    invoke-direct {v4, p0, p2, p1}, Lio/github/qqlivepure/apps/taobao/MainHook$4;-><init>(Lio/github/qqlivepure/apps/taobao/MainHook;Ljava/lang/ClassLoader;Z)V

    const-string v5, "widget"

    invoke-direct {p0, v5, v3, v4}, Lio/github/qqlivepure/apps/taobao/MainHook;->probe(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 132
    const-string v3, "sdk_enabled"

    invoke-direct {p0, v1, v3}, Lio/github/qqlivepure/apps/taobao/MainHook;->read(Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    move-result v1

    new-instance v3, Lio/github/qqlivepure/apps/taobao/MainHook$5;

    invoke-direct {v3, p0, p2, p1}, Lio/github/qqlivepure/apps/taobao/MainHook$5;-><init>(Lio/github/qqlivepure/apps/taobao/MainHook;Ljava/lang/ClassLoader;Z)V

    const-string p1, "sdk"

    invoke-direct {p0, p1, v1, v3}, Lio/github/qqlivepure/apps/taobao/MainHook;->probe(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 136
    const-string p1, "complete"

    const-string p2, ""

    invoke-direct {p0, p1, p2, p2, p2}, Lio/github/qqlivepure/apps/taobao/MainHook;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[schema=1] install_summary "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-direct {p0}, Lio/github/qqlivepure/apps/taobao/MainHook;->summary()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, v0, p1}, Lio/github/qqlivepure/apps/taobao/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 138
    return-void

    .line 109
    :catchall_0
    move-exception p1

    const/4 p2, 0x5

    const-string v1, "[schema=1] cannot read target version"

    invoke-virtual {p0, p2, v0, v1, p1}, Lio/github/qqlivepure/apps/taobao/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static findMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 379
    nop

    .line 380
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_6

    aget-object v5, p0, v3

    .line 381
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_3

    .line 382
    :cond_0
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    .line 383
    array-length v7, v6

    array-length v8, p2

    if-eq v7, v8, :cond_1

    goto :goto_3

    .line 384
    :cond_1
    nop

    .line 385
    move v7, v2

    :goto_1
    array-length v8, v6

    if-ge v7, v8, :cond_3

    .line 386
    aget-object v8, v6, v7

    aget-object v9, p2, v7

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    move v6, v2

    goto :goto_2

    .line 385
    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x1

    .line 388
    :goto_2
    if-nez v6, :cond_4

    goto :goto_3

    .line 389
    :cond_4
    if-eqz v4, :cond_5

    return-object v1

    .line 390
    :cond_5
    move-object v4, v5

    .line 380
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 392
    :cond_6
    return-object v4
.end method

.method private force(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    .line 335
    const-string v0, "\u6dd8\u7cfb\u53bb\u5e7f\u544a"

    :try_start_0
    invoke-virtual {p1, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 336
    invoke-static {p1, p4}, Lio/github/qqlivepure/apps/taobao/MainHook;->resolve(Ljava/lang/ClassLoader;[Ljava/lang/String;)[Ljava/lang/Class;

    move-result-object p1

    invoke-static {v1, p3, p1}, Lio/github/qqlivepure/apps/taobao/MainHook;->findMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 337
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p4, v1, :cond_0

    .line 340
    invoke-virtual {p0, p1}, Lio/github/qqlivepure/apps/taobao/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "io.github.qqlivepure.apps.taobao."

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p2

    new-instance p3, Lio/github/qqlivepure/apps/taobao/MainHook$BooleanBlocker;

    invoke-direct {p3, p0, p6, p5}, Lio/github/qqlivepure/apps/taobao/MainHook$BooleanBlocker;-><init>(Lio/github/qqlivepure/apps/taobao/MainHook;Ljava/lang/String;Z)V

    invoke-interface {p2, p3}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 341
    iget p2, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->ruleOk:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->ruleOk:I

    .line 342
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "[schema=1] rule armed id="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " -> "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p0, p2, v0, p1}, Lio/github/qqlivepure/apps/taobao/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 347
    goto :goto_0

    .line 338
    :cond_0
    new-instance p1, Ljava/lang/NoSuchMethodException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "shape mismatch: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, "#"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 343
    :catchall_0
    move-exception p1

    .line 344
    iget p2, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->ruleFail:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->ruleFail:I

    .line 345
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ": "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->lastFailure:Ljava/lang/String;

    .line 346
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "[schema=1] rule unavailable id="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " ("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x5

    invoke-virtual {p0, p2, v0, p1}, Lio/github/qqlivepure/apps/taobao/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 348
    :goto_0
    return-void
.end method

.method private installAdSdk(Ljava/lang/ClassLoader;Z)V
    .locals 15

    .line 285
    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 288
    new-array v5, v0, [Ljava/lang/String;

    const-string v6, "tb_bootimage_prefetch"

    const-string v3, "com.taobao.bootimage.BootImageDataMgr"

    const-string v4, "j"

    move-object v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v6}, Lio/github/qqlivepure/apps/taobao/MainHook;->block(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    new-array v11, v0, [Ljava/lang/String;

    const-string v12, "tb_bootimage_post_task"

    const-string v9, "com.taobao.bootimage.BootImageDataMgr"

    const-string v10, "k"

    move-object v7, p0

    move-object/from16 v8, p1

    invoke-direct/range {v7 .. v12}, Lio/github/qqlivepure/apps/taobao/MainHook;->block(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    return-void

    .line 295
    :cond_0
    new-array v5, v0, [Ljava/lang/String;

    const/4 v6, 0x0

    const-string v7, "xy_sdk_csj_cfg"

    const-string v3, "com.taobao.fleamarket.swtch.NewSplashAdOrange"

    const-string v4, "thirdCsjOn"

    move-object v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v7}, Lio/github/qqlivepure/apps/taobao/MainHook;->force(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;)V

    .line 297
    new-array v12, v0, [Ljava/lang/String;

    const/4 v13, 0x0

    const-string v14, "xy_sdk_ylh_cfg"

    const-string v10, "com.taobao.fleamarket.swtch.NewSplashAdOrange"

    const-string v11, "thirdYlhOn"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-direct/range {v8 .. v14}, Lio/github/qqlivepure/apps/taobao/MainHook;->force(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;)V

    .line 299
    new-array v5, v0, [Ljava/lang/String;

    const-string v7, "xy_sdk_beizi_cfg"

    const-string v3, "com.taobao.fleamarket.swtch.NewSplashAdOrange"

    const-string v4, "thirdAdPlusOn"

    invoke-direct/range {v1 .. v7}, Lio/github/qqlivepure/apps/taobao/MainHook;->force(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;)V

    .line 302
    const-string v0, "com.taobao.fleamarket.splashad.interfaces.SdkInitListener"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "xy_sdk_csj_init"

    const-string v3, "com.taobao.fleamarket.splashad.tool.ThirdSdkUtil"

    const-string v4, "initCsjSdk"

    invoke-direct/range {v1 .. v6}, Lio/github/qqlivepure/apps/taobao/MainHook;->block(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "xy_sdk_ylh_init"

    const-string v9, "com.taobao.fleamarket.splashad.tool.ThirdSdkUtil"

    const-string v10, "initYlhSdk"

    move-object v7, p0

    move-object/from16 v8, p1

    invoke-direct/range {v7 .. v12}, Lio/github/qqlivepure/apps/taobao/MainHook;->block(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    return-void
.end method

.method private installPopup(Ljava/lang/ClassLoader;Z)V
    .locals 17

    .line 181
    const-string v0, "java.lang.String"

    if-eqz p2, :cond_0

    .line 184
    const-string v1, "android.widget.FrameLayout"

    const-string v2, "android.content.Context"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "tb_pop_schedule"

    const-string v5, "com.taobao.infoflow.taobao.subservice.biz.pop.TbPopViewServiceImpl"

    const-string v6, "scheduleTBHomepagePop"

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v8}, Lio/github/qqlivepure/apps/taobao/MainHook;->block(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "tb_pop_init"

    const-string v11, "com.taobao.infoflow.taobao.subservice.biz.pop.TbPopViewServiceImpl"

    const-string v12, "checkInitPop"

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    invoke-direct/range {v9 .. v14}, Lio/github/qqlivepure/apps/taobao/MainHook;->block(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    const-string v1, "int"

    const-string v2, "com.alibaba.fastjson.JSONObject"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const-string v9, "tb_pop_trigger_data"

    const-string v5, "com.taobao.infoflow.taobao.subservice.biz.pop.TbPopViewServiceImpl"

    const-string v6, "triggerPopShowByPopData"

    invoke-direct/range {v3 .. v9}, Lio/github/qqlivepure/apps/taobao/MainHook;->force(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;)V

    .line 193
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "tb_pop_trigger_id"

    const-string v12, "com.taobao.infoflow.taobao.subservice.biz.pop.TbPopViewServiceImpl"

    const-string v13, "triggerPopShow"

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    invoke-direct/range {v10 .. v15}, Lio/github/qqlivepure/apps/taobao/MainHook;->block(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "tb_pop_trigger_custom"

    const-string v5, "com.taobao.infoflow.taobao.subservice.biz.pop.TbPopViewServiceImpl"

    const-string v6, "triggerPopShowByCustomData"

    invoke-direct/range {v3 .. v8}, Lio/github/qqlivepure/apps/taobao/MainHook;->block(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "tb_pop_trigger_reset"

    const-string v11, "com.taobao.infoflow.taobao.subservice.biz.pop.TbPopViewServiceImpl"

    const-string v12, "triggerPopShowWithDataReset"

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    invoke-direct/range {v9 .. v14}, Lio/github/qqlivepure/apps/taobao/MainHook;->block(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    const-string v0, "com.alibaba.poplayer.layermanager.PopRequest"

    const-string v1, "com.alibaba.poplayer.norm.IUserCheckRequestListener"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const-string v9, "tb_pop_check_u"

    const-string v5, "com.taobao.tbpoplayer.filter.MtopPopCheckHelper"

    const-string v6, "u"

    invoke-direct/range {v3 .. v9}, Lio/github/qqlivepure/apps/taobao/MainHook;->force(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;)V

    .line 209
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const-string v16, "tb_pop_check_e"

    const-string v12, "com.taobao.tbpoplayer.filter.MtopPopCheckHelper"

    const-string v13, "e"

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    invoke-direct/range {v10 .. v16}, Lio/github/qqlivepure/apps/taobao/MainHook;->force(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;)V

    .line 211
    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v7

    const-string v9, "tb_pop_group_o"

    const-string v5, "com.taobao.tbpoplayer.filter.MtopGroupPreCheckManager"

    const-string v6, "o"

    invoke-direct/range {v3 .. v9}, Lio/github/qqlivepure/apps/taobao/MainHook;->force(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;)V

    .line 216
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v14

    const-string v16, "tb_pop_group_j"

    const-string v12, "com.taobao.tbpoplayer.filter.MtopGroupPreCheckManager"

    const-string v13, "j"

    invoke-direct/range {v10 .. v16}, Lio/github/qqlivepure/apps/taobao/MainHook;->force(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;)V

    .line 218
    return-void

    .line 221
    :cond_0
    const-string v1, "long"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "xy_pop_request_and_show"

    const-string v4, "com.taobao.idlefish.popwindow.PopWindowController"

    const-string v5, "requestAndShowPopWindow"

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Lio/github/qqlivepure/apps/taobao/MainHook;->block(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    const/4 v1, 0x0

    new-array v6, v1, [Ljava/lang/String;

    const-string v7, "xy_pop_handle"

    const-string v4, "com.taobao.idlefish.popwindow.PopWindowController"

    const-string v5, "doHandleShowPopWindow"

    invoke-direct/range {v2 .. v7}, Lio/github/qqlivepure/apps/taobao/MainHook;->block(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    const-string v2, "boolean"

    const-string v3, "com.taobao.idlefish.protocol.net.ApiCallBack"

    const-string v4, "android.content.ContextWrapper"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "xy_pop_config_request"

    const-string v7, "com.taobao.idlefish.popwindow.PopWindowRequestController"

    const-string v8, "request"

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    invoke-direct/range {v5 .. v10}, Lio/github/qqlivepure/apps/taobao/MainHook;->block(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    new-array v15, v1, [Ljava/lang/String;

    const-string v16, "xy_activepopup_show"

    const-string v13, "com.taobao.idlefish.fun.activepopup.PopupView"

    const-string v14, "show"

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    invoke-direct/range {v11 .. v16}, Lio/github/qqlivepure/apps/taobao/MainHook;->block(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "xy_activepopup_show_str"

    const-string v3, "com.taobao.idlefish.fun.activepopup.PopupView"

    const-string v4, "show"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v6}, Lio/github/qqlivepure/apps/taobao/MainHook;->block(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    const-string v1, "android.graphics.Rect"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "xy_activepopup_show_rect"

    const-string v4, "com.taobao.idlefish.fun.activepopup.PopupView"

    const-string v5, "show"

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Lio/github/qqlivepure/apps/taobao/MainHook;->block(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    return-void
.end method

.method private installSplash(Ljava/lang/ClassLoader;Z)V
    .locals 15

    .line 146
    const-string v0, "android.app.Activity"

    if-eqz p2, :cond_0

    .line 149
    const-string v1, "int"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "tb_bootimage_gate"

    const-string v4, "tb.fi2"

    const-string v5, "a"

    move-object v2, p0

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Lio/github/qqlivepure/apps/taobao/MainHook;->block(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const-string v14, "tb_bootimage_forbidden"

    const-string v10, "com.taobao.bootimage.arch.flow.bootimage.BroadcastFlowInterceptor"

    const-string v11, "a"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-direct/range {v8 .. v14}, Lio/github/qqlivepure/apps/taobao/MainHook;->force(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;)V

    .line 155
    const-string v0, "android.content.Intent"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const-string v8, "tb_page_skip_splash"

    const-string v4, "tb.kol"

    const-string v5, "a"

    invoke-direct/range {v2 .. v8}, Lio/github/qqlivepure/apps/taobao/MainHook;->force(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;)V

    .line 157
    const-string v0, "java.util.List"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "tb_topshow_onstart"

    const-string v4, "com.taobao.mmad.TopShowBootImage"

    const-string v5, "onStart"

    invoke-direct/range {v2 .. v7}, Lio/github/qqlivepure/apps/taobao/MainHook;->block(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    const-string v0, "com.alibaba.fastjson.JSONObject"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "tb_bootimage_receive"

    const-string v3, "com.taobao.bootimage.BootImageDataMgr"

    const-string v4, "i"

    move-object v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v6}, Lio/github/qqlivepure/apps/taobao/MainHook;->block(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    return-void

    .line 165
    :cond_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "xy_splash_showmaybe"

    const-string v9, "com.taobao.fleamarket.advert.Advert"

    const-string v10, "showMaybe"

    move-object v7, p0

    move-object/from16 v8, p1

    invoke-direct/range {v7 .. v12}, Lio/github/qqlivepure/apps/taobao/MainHook;->block(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "xy_splash_load"

    const-string v3, "com.taobao.fleamarket.splashad.SplashAdController"

    const-string v4, "loadSplashAd"

    move-object v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v6}, Lio/github/qqlivepure/apps/taobao/MainHook;->block(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    const/4 v1, 0x0

    new-array v6, v1, [Ljava/lang/String;

    const-string v7, "xy_splash_load_hot"

    const-string v4, "com.taobao.fleamarket.splashad.SplashAdController"

    const-string v5, "loadSplashAdHotStart"

    move-object v2, p0

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Lio/github/qqlivepure/apps/taobao/MainHook;->block(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    new-array v12, v1, [Ljava/lang/String;

    const-string v13, "xy_splash_load_toc"

    const-string v10, "com.taobao.fleamarket.splashad.SplashAdController"

    const-string v11, "loadToCSplashAd"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-direct/range {v8 .. v13}, Lio/github/qqlivepure/apps/taobao/MainHook;->block(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    const-string v1, "android.view.View"

    const-string v2, "boolean"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "xy_splash_shower"

    const-string v5, "com.taobao.fleamarket.splashad.SplashAdShower"

    const-string v6, "showSplashAd"

    move-object v3, p0

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v8}, Lio/github/qqlivepure/apps/taobao/MainHook;->block(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    return-void
.end method

.method private installWidget(Ljava/lang/ClassLoader;Z)V
    .locals 10

    .line 248
    const-string v0, "\u6dd8\u7cfb\u53bb\u5e7f\u544a"

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "bootimage_ad_top_layer"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "bootimage_ad_pop_skip"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "bootimage_interact_card_container"

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const-string v3, "bootimage_pop_lottie"

    const/4 v7, 0x3

    aput-object v3, v2, v7

    .line 253
    const/4 v3, 0x5

    new-array v8, v3, [Ljava/lang/String;

    const-string v9, "advert_suspend_layout"

    aput-object v9, v8, v4

    const-string v9, "advert_suspend_stub"

    aput-object v9, v8, v5

    const-string v9, "advert_suspend_img"

    aput-object v9, v8, v6

    const-string v6, "adball_layout"

    aput-object v6, v8, v7

    const-string v6, "adball"

    aput-object v6, v8, v1

    .line 257
    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v8

    .line 259
    :goto_0
    :try_start_0
    const-string p2, "android.app.Activity"

    invoke-virtual {p1, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 260
    const-string p2, "onResume"

    new-array v4, v4, [Ljava/lang/Class;

    invoke-virtual {p1, p2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 261
    invoke-virtual {p0, p1}, Lio/github/qqlivepure/apps/taobao/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p1

    const-string p2, "io.github.qqlivepure.apps.taobao.widget_resume"

    invoke-interface {p1, p2}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p1

    new-instance p2, Lio/github/qqlivepure/apps/taobao/MainHook$6;

    invoke-direct {p2, p0, v2}, Lio/github/qqlivepure/apps/taobao/MainHook$6;-><init>(Lio/github/qqlivepure/apps/taobao/MainHook;[Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 274
    iget p1, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->ruleOk:I

    add-int/2addr p1, v5

    iput p1, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->ruleOk:I

    .line 275
    const-string p1, "[schema=1] rule armed id=widget_ids -> Activity.onResume sweep"

    invoke-virtual {p0, v1, v0, p1}, Lio/github/qqlivepure/apps/taobao/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 280
    goto :goto_1

    .line 276
    :catchall_0
    move-exception p1

    .line 277
    iget p2, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->ruleFail:I

    add-int/2addr p2, v5

    iput p2, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->ruleFail:I

    .line 278
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "widget_ids: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->lastFailure:Ljava/lang/String;

    .line 279
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[schema=1] rule unavailable id=widget_ids ("

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3, v0, p1}, Lio/github/qqlivepure/apps/taobao/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 281
    :goto_1
    return-void
.end method

.method private probe(Ljava/lang/String;ZLjava/lang/Runnable;)V
    .locals 3

    .line 455
    const/4 v0, 0x0

    iput v0, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->ruleOk:I

    .line 456
    iput v0, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->ruleFail:I

    .line 457
    const/4 v0, 0x0

    iput-object v0, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->lastFailure:Ljava/lang/String;

    .line 458
    const-string v0, "\u6dd8\u7cfb\u53bb\u5e7f\u544a"

    if-eqz p2, :cond_0

    .line 459
    :try_start_0
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 464
    goto :goto_0

    .line 460
    :catchall_0
    move-exception p3

    .line 461
    iget v1, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->ruleFail:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->ruleFail:I

    .line 462
    invoke-virtual {p3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->lastFailure:Ljava/lang/String;

    .line 463
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[schema=1] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " probe failed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {p0, v2, v0, v1, p3}, Lio/github/qqlivepure/apps/taobao/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 466
    :cond_0
    :goto_0
    iget p3, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->reportDone:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->reportDone:I

    .line 469
    if-nez p2, :cond_1

    .line 470
    nop

    .line 471
    const-string p2, "off"

    const-string p3, ""

    goto :goto_2

    .line 472
    :cond_1
    iget p2, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->ruleOk:I

    if-nez p2, :cond_3

    .line 473
    nop

    .line 474
    iget-object p2, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->lastFailure:Ljava/lang/String;

    if-nez p2, :cond_2

    const-string p2, "no rule matched"

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->lastFailure:Ljava/lang/String;

    :goto_1
    move-object p3, p2

    const-string p2, "miss"

    goto :goto_2

    .line 475
    :cond_3
    iget p2, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->ruleFail:I

    if-lez p2, :cond_4

    .line 476
    nop

    .line 477
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget p3, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->ruleOk:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "/"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget p3, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->ruleOk:I

    iget v1, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->ruleFail:I

    add-int/2addr p3, v1

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " armed; "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->lastFailure:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p2, "partial"

    goto :goto_2

    .line 479
    :cond_4
    nop

    .line 480
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget p3, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->ruleOk:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " rule(s) armed"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p2, "matched"

    .line 482
    :goto_2
    iget-object v1, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->states:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    const-string v1, "running"

    invoke-direct {p0, v1, p1, p2, p3}, Lio/github/qqlivepure/apps/taobao/MainHook;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[schema=1] feature="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " result="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " armed="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->ruleOk:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " failed="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->ruleFail:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p0, p2, v0, p1}, Lio/github/qqlivepure/apps/taobao/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 486
    return-void
.end method

.method private read(Landroid/content/SharedPreferences;Ljava/lang/String;)Z
    .locals 1

    .line 529
    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 530
    :cond_0
    :try_start_0
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    .line 531
    :catchall_0
    move-exception p1

    return v0
.end method

.method private report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 501
    iget-object v0, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->reportContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    .line 503
    :cond_0
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 504
    const-string v1, "token"

    iget-object v2, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->reportToken:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    const-string v1, "run"

    iget-wide v2, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->reportRun:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 506
    const-string v1, "phase"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    const-string p1, "done"

    iget v1, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->reportDone:I

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 508
    const-string p1, "total"

    sget-object v1, Lio/github/qqlivepure/apps/taobao/Config;->FEATURES:[Ljava/lang/String;

    array-length v1, v1

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 509
    const-string p1, "feature"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    const-string p1, "state"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    const-string p1, "detail"

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p2

    const/16 p3, 0xb4

    if-le p2, p3, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p4, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    :cond_1
    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    new-instance p1, Landroid/content/Intent;

    const-string p2, "io.github.qqlivepure.apps.taobao.REPORT"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 515
    new-instance p2, Landroid/content/ComponentName;

    const-string p3, "io.github.qqlivepure.apps.taobao"

    const-string p4, "io.github.qqlivepure.apps.taobao.StatusReceiver"

    invoke-direct {p2, p3, p4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 516
    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 517
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 518
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x22

    if-lt p2, p3, :cond_2

    .line 520
    invoke-static {}, Landroid/app/BroadcastOptions;->makeBasic()Landroid/app/BroadcastOptions;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/app/BroadcastOptions;->setShareIdentityEnabled(Z)Landroid/app/BroadcastOptions;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/BroadcastOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p2

    .line 521
    iget-object p3, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->reportContext:Landroid/content/Context;

    const/4 p4, 0x0

    invoke-virtual {p3, p1, p4, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 522
    goto :goto_0

    .line 523
    :cond_2
    iget-object p2, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->reportContext:Landroid/content/Context;

    invoke-virtual {p2, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 525
    :goto_0
    goto :goto_1

    :catchall_0
    move-exception p1

    const-string p2, "\u6dd8\u7cfb\u53bb\u5e7f\u544a"

    const-string p3, "status report unavailable"

    const/4 p4, 0x5

    invoke-virtual {p0, p4, p2, p3, p1}, Lio/github/qqlivepure/apps/taobao/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 526
    :goto_1
    return-void
.end method

.method private static resolve(Ljava/lang/ClassLoader;[Ljava/lang/String;)[Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "[",
            "Ljava/lang/String;",
            ")[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 356
    array-length v0, p1

    new-array v0, v0, [Ljava/lang/Class;

    .line 357
    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget-object v2, p1, v1

    invoke-static {p0, v2}, Lio/github/qqlivepure/apps/taobao/MainHook;->resolveOne(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 358
    :cond_0
    return-object v0
.end method

.method private static resolveOne(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 362
    const-string v0, "boolean"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    return-object p0

    .line 363
    :cond_0
    const-string v0, "byte"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    return-object p0

    .line 364
    :cond_1
    const-string v0, "char"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    return-object p0

    .line 365
    :cond_2
    const-string v0, "short"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    return-object p0

    .line 366
    :cond_3
    const-string v0, "int"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    return-object p0

    .line 367
    :cond_4
    const-string v0, "long"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    return-object p0

    .line 368
    :cond_5
    const-string v0, "float"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    return-object p0

    .line 369
    :cond_6
    const-string v0, "double"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    return-object p0

    .line 370
    :cond_7
    const-string v0, "void"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    return-object p0

    .line 371
    :cond_8
    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method private scheduleLateSweeps(Landroid/app/Activity;[Ljava/lang/String;)V
    .locals 7

    .line 396
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 397
    const/4 v1, 0x3

    new-array v2, v1, [J

    fill-array-data v2, :array_0

    .line 398
    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-wide v4, v2, v3

    .line 399
    new-instance v6, Lio/github/qqlivepure/apps/taobao/MainHook$7;

    invoke-direct {v6, p0, p1, p2}, Lio/github/qqlivepure/apps/taobao/MainHook$7;-><init>(Lio/github/qqlivepure/apps/taobao/MainHook;Landroid/app/Activity;[Ljava/lang/String;)V

    invoke-virtual {v0, v6, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 398
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 406
    :cond_0
    return-void

    :array_0
    .array-data 8
        0x7d0
        0x1770
        0x2ee0
    .end array-data
.end method

.method private summary()Ljava/lang/String;
    .locals 5

    .line 489
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lio/github/qqlivepure/apps/taobao/Config;->FEATURES:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_2

    .line 491
    sget-object v2, Lio/github/qqlivepure/apps/taobao/Config;->FEATURES:[Ljava/lang/String;

    aget-object v2, v2, v1

    .line 492
    if-lez v1, :cond_0

    const/16 v3, 0x20

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 493
    :cond_0
    iget-object v3, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->states:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 494
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v4, 0x3d

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    if-nez v3, :cond_1

    const-string v3, "?"

    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 496
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private sweep(Landroid/app/Activity;[Ljava/lang/String;)V
    .locals 8

    .line 413
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 414
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 415
    nop

    .line 416
    array-length v2, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, p2, v3

    .line 418
    :try_start_1
    const-string v5, "id"

    invoke-virtual {v0, v4, v5, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    .line 419
    if-nez v5, :cond_0

    goto :goto_2

    .line 420
    :cond_0
    invoke-virtual {p1, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    .line 421
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/16 v7, 0x8

    if-ne v6, v7, :cond_1

    goto :goto_2

    .line 422
    :cond_1
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 423
    const-string v5, "\u6dd8\u7cfb\u53bb\u5e7f\u544a"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[schema=1] hid id/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    invoke-virtual {p0, v6, v5, v4}, Lio/github/qqlivepure/apps/taobao/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 424
    :catchall_0
    move-exception v4

    :goto_1
    nop

    .line 416
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 426
    :cond_3
    return-void

    .line 415
    :catchall_1
    move-exception p1

    return-void
.end method


# virtual methods
.method public onModuleLoaded(Lio/github/libxposed/api/XposedModuleInterface$ModuleLoadedParam;)V
    .locals 2

    .line 64
    invoke-interface {p1}, Lio/github/libxposed/api/XposedModuleInterface$ModuleLoadedParam;->getProcessName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->processName:Ljava/lang/String;

    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[schema=1] module loaded in process "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->processName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    const-string v1, "\u6dd8\u7cfb\u53bb\u5e7f\u544a"

    invoke-virtual {p0, v0, v1, p1}, Lio/github/qqlivepure/apps/taobao/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 66
    return-void
.end method

.method public onPackageReady(Lio/github/libxposed/api/XposedModuleInterface$PackageReadyParam;)V
    .locals 6

    .line 75
    invoke-interface {p1}, Lio/github/libxposed/api/XposedModuleInterface$PackageReadyParam;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[schema=1] onPackageReady pkg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " proc="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->processName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const-string v3, "\u6dd8\u7cfb\u53bb\u5e7f\u544a"

    invoke-virtual {p0, v2, v3, v1}, Lio/github/qqlivepure/apps/taobao/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 77
    invoke-static {v0}, Lio/github/qqlivepure/apps/taobao/Config;->isTarget(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 79
    :cond_0
    iget-object v1, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->processName:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->processName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[schema=1] skip sub process "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->processName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, v3, p1}, Lio/github/qqlivepure/apps/taobao/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    return-void

    .line 83
    :cond_1
    invoke-interface {p1}, Lio/github/libxposed/api/XposedModuleInterface$PackageReadyParam;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    .line 84
    if-nez p1, :cond_2

    const/4 p1, 0x5

    const-string v0, "[schema=1] skip: no classloader"

    invoke-virtual {p0, p1, v3, v0}, Lio/github/qqlivepure/apps/taobao/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 85
    :cond_2
    iget-object v1, p0, Lio/github/qqlivepure/apps/taobao/MainHook;->attached:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 87
    :cond_3
    :try_start_0
    const-class v1, Landroid/app/Application;

    const-string v4, "attach"

    const-class v5, Landroid/content/Context;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 88
    invoke-virtual {p0, v1}, Lio/github/qqlivepure/apps/taobao/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v1

    const-string v4, "io.github.qqlivepure.apps.taobao.app_attach"

    invoke-interface {v1, v4}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v1

    new-instance v4, Lio/github/qqlivepure/apps/taobao/MainHook$1;

    invoke-direct {v4, p0, p1}, Lio/github/qqlivepure/apps/taobao/MainHook$1;-><init>(Lio/github/qqlivepure/apps/taobao/MainHook;Ljava/lang/ClassLoader;)V

    invoke-interface {v1, v4}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[schema=1] application.attach hook installed for "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, v3, p1}, Lio/github/qqlivepure/apps/taobao/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    goto :goto_0

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    const/4 v0, 0x6

    const-string v1, "[schema=1] cannot hook Application.attach"

    invoke-virtual {p0, v0, v3, v1, p1}, Lio/github/qqlivepure/apps/taobao/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    :goto_0
    return-void
.end method
