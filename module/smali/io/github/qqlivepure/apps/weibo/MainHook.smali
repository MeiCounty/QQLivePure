.class public final Lio/github/qqlivepure/apps/weibo/MainHook;
.super Lio/github/qqlivepure/RuleHost;
.source "MainHook.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/qqlivepure/apps/weibo/MainHook$Installer;
    }
.end annotation


# instance fields
.field ads:Lio/github/qqlivepure/apps/weibo/AdRules;

.field private context:Landroid/content/Context;

.field private final details:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private elapsed:J

.field private fingerprint:Ljava/lang/String;

.field private final hits:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final installed:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field keywordRules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private loader:Ljava/lang/ClassLoader;

.field locationRules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field modernDetail:Ljava/lang/String;

.field options:Landroid/os/Bundle;

.field private process:Ljava/lang/String;

.field private progress:I

.field private final reportPending:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private settingsSource:Ljava/lang/String;

.field private start:J

.field private final started:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final states:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private statusName:Ljava/lang/reflect/Method;

.field private statusText:Ljava/lang/reflect/Method;

.field private statusUid:Ljava/lang/reflect/Method;

.field userRules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private version:Ljava/lang/String;

.field private final worker:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lio/github/libxposed/api/XposedModule;)V
    .locals 1

    .line 18
    invoke-direct {p0, p1}, Lio/github/qqlivepure/RuleHost;-><init>(Lio/github/libxposed/api/XposedModule;)V

    .line 25
    const-string p1, ""

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->modernDetail:Ljava/lang/String;

    .line 27
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->keywordRules:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->userRules:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->locationRules:Ljava/util/List;

    .line 28
    const-string v0, "unknown"

    iput-object v0, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->version:Ljava/lang/String;

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->settingsSource:Ljava/lang/String;

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->fingerprint:Ljava/lang/String;

    .line 29
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->reportPending:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->states:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->details:Ljava/util/Map;

    .line 31
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->hits:Ljava/util/Map;

    .line 32
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->installed:Ljava/util/Set;

    .line 33
    new-instance p1, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    return-void
.end method

.method private compactNavigation(Landroid/view/View;Ljava/lang/String;)V
    .locals 8

    .line 195
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    .line 196
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    .line 197
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    goto/16 :goto_7

    .line 198
    :cond_1
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    .line 199
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_f

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v2, 0x7

    if-le v0, v2, :cond_2

    goto/16 :goto_6

    .line 200
    :cond_2
    nop

    .line 201
    const/4 v0, 0x0

    move v2, v0

    move v3, v2

    move v4, v3

    :goto_0
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v5

    if-ge v2, v5, :cond_7

    .line 202
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v6, v6, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v6, :cond_3

    goto :goto_1

    .line 203
    :cond_3
    check-cast v5, Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v6

    if-eq v6, v1, :cond_4

    return-void

    .line 204
    :cond_4
    invoke-virtual {v5, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    .line 205
    const-string v7, "com.sina.weibo.bottombar.view.Tab"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5

    const-string v7, "com.sina.weibo.view.Tab"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    return-void

    .line 206
    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "\u9996\u9875"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    const-string v6, "\u6211"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 201
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 202
    :cond_6
    :goto_1
    return-void

    .line 208
    :cond_7
    if-eqz v3, :cond_e

    if-nez v4, :cond_8

    goto/16 :goto_5

    .line 210
    :cond_8
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 211
    move v1, v0

    :goto_2
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_d

    .line 212
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 213
    invoke-virtual {v3}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u89c6\u9891"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v3, "video"

    goto :goto_3

    :cond_9
    const-string v4, "\u53d1\u73b0"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v3, "discover"

    goto :goto_3

    :cond_a
    const-string v4, "\u6d88\u606f"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "messages"

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    .line 214
    :goto_3
    if-eqz v3, :cond_c

    invoke-virtual {p0, v3}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_4

    .line 215
    :cond_c
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 217
    :cond_d
    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->details:Ljava/util/Map;

    const-string v0, "\u6309\u94ae\u53ca\u7a7a\u4f4d\u5df2\u9690\u85cf\uff0c\u5269\u4f59\u5165\u53e3\u5747\u5206\u5e95\u680f"

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lio/github/qqlivepure/apps/weibo/MainHook;->submit()V

    .line 218
    return-void

    .line 217
    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 208
    :cond_e
    :goto_5
    return-void

    .line 199
    :cond_f
    :goto_6
    return-void

    .line 197
    :cond_10
    :goto_7
    return-void
.end method

.method private declared-synchronized configure(Landroid/content/Context;)V
    .locals 12

    monitor-enter p0

    .line 50
    :try_start_0
    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->context:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 51
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->context:Landroid/content/Context;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->start:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 53
    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.sina.weibo"

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->version:Ljava/lang/String;

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v3, v1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->fingerprint:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    goto :goto_0

    .line 56
    :catch_0
    move-exception v1

    :goto_0
    nop

    .line 61
    const-wide/16 v1, 0x0

    :try_start_3
    const-string v3, "weibo"

    invoke-static {p1, v3}, Lio/github/qqlivepure/FamilySettings;->prefs(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iput-object v3, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->options:Landroid/os/Bundle;

    .line 64
    sget-object v3, Lio/github/qqlivepure/apps/weibo/Config;->KEYS:[Ljava/lang/String;

    array-length v4, v3

    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_1

    aget-object v6, v3, v5

    iget-object v7, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->options:Landroid/os/Bundle;

    invoke-static {v6}, Lio/github/qqlivepure/apps/weibo/Config;->defaultOn(Ljava/lang/String;)Z

    move-result v8

    invoke-interface {p1, v6, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    invoke-virtual {v7, v6, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 67
    :cond_1
    invoke-direct {p0}, Lio/github/qqlivepure/apps/weibo/MainHook;->loadSettings()Landroid/os/Bundle;

    move-result-object p1

    .line 68
    sget-object v3, Lio/github/qqlivepure/apps/weibo/Config;->TEXT_KEYS:[Ljava/lang/String;

    array-length v4, v3

    move v5, v0

    :goto_2
    if-ge v5, v4, :cond_2

    aget-object v6, v3, v5

    iget-object v7, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->options:Landroid/os/Bundle;

    const-string v8, ""

    invoke-virtual {p1, v6, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 69
    :cond_2
    iget-object v3, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->options:Landroid/os/Bundle;

    const-string v4, "revision"

    const-string v5, "revision"

    invoke-virtual {p1, v5, v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 70
    const-string p1, "\u6a21\u5757\u8bbe\u7f6e"

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->settingsSource:Ljava/lang/String;

    .line 71
    iget-object p1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->options:Landroid/os/Bundle;

    invoke-direct {p0, p1}, Lio/github/qqlivepure/apps/weibo/MainHook;->saveSettings(Landroid/os/Bundle;)V

    goto :goto_3

    .line 62
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v3, "no prefs"

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    :catchall_0
    move-exception p1

    :try_start_4
    invoke-direct {p0}, Lio/github/qqlivepure/apps/weibo/MainHook;->loadSettings()Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->options:Landroid/os/Bundle;

    const-string p1, "\u672c\u673a\u7f13\u5b58\uff08\u8bbe\u7f6e\u8fde\u63a5\u672a\u6210\u529f\uff0c\u8bf7\u5148\u6253\u5f00\u6a21\u5757\uff09"

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->settingsSource:Ljava/lang/String;

    :goto_3
    nop

    .line 73
    sget-object p1, Lio/github/qqlivepure/apps/weibo/Config;->KEYS:[Ljava/lang/String;

    array-length v3, p1

    move v4, v0

    :goto_4
    if-ge v4, v3, :cond_5

    aget-object v5, p1, v4

    iget-object v6, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->states:Ljava/util/Map;

    invoke-virtual {p0, v5}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "checking"

    goto :goto_5

    :cond_4
    const-string v7, "disabled"

    :goto_5
    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->hits:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 74
    :cond_5
    :try_start_5
    iget-object p1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->options:Landroid/os/Bundle;

    const-string v1, "keyword_rules"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/github/qqlivepure/apps/weibo/TextRules;->parse(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->keywordRules:Ljava/util/List;

    iget-object p1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->options:Landroid/os/Bundle;

    const-string v1, "user_rules"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/github/qqlivepure/apps/weibo/TextRules;->parse(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->userRules:Ljava/util/List;

    iget-object p1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->options:Landroid/os/Bundle;

    const-string v1, "location_rules"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/github/qqlivepure/apps/weibo/TextRules;->parse(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->locationRules:Ljava/util/List;
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    goto :goto_6

    :catch_1
    move-exception p1

    :try_start_6
    const-string v1, "keywords"

    invoke-virtual {p0, v1, p1}, Lio/github/qqlivepure/apps/weibo/MainHook;->fault(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "users"

    invoke-virtual {p0, v1, p1}, Lio/github/qqlivepure/apps/weibo/MainHook;->fault(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "comment_filter"

    invoke-virtual {p0, v1, p1}, Lio/github/qqlivepure/apps/weibo/MainHook;->fault(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "comment_location"

    invoke-virtual {p0, v1, p1}, Lio/github/qqlivepure/apps/weibo/MainHook;->fault(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    :goto_6
    new-instance p1, Lio/github/qqlivepure/apps/weibo/AdRules;

    invoke-direct {p1, p0}, Lio/github/qqlivepure/apps/weibo/AdRules;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;)V

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->ads:Lio/github/qqlivepure/apps/weibo/AdRules;

    .line 76
    invoke-direct {p0}, Lio/github/qqlivepure/apps/weibo/MainHook;->submit()V

    .line 77
    const-string p1, "redpacket"

    new-instance v1, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda8;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;)V

    invoke-virtual {p0, p1, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->rule(Ljava/lang/String;Lio/github/qqlivepure/apps/weibo/MainHook$Installer;)V

    .line 101
    const-string p1, "splash"

    new-instance v1, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda9;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;)V

    invoke-virtual {p0, p1, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->rule(Ljava/lang/String;Lio/github/qqlivepure/apps/weibo/MainHook$Installer;)V

    .line 111
    const-string p1, "preload"

    new-instance v1, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda10;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;)V

    invoke-virtual {p0, p1, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->rule(Ljava/lang/String;Lio/github/qqlivepure/apps/weibo/MainHook$Installer;)V

    .line 116
    const-string p1, ""

    .line 117
    const-string v1, "feed"

    invoke-virtual {p0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_7

    const-string v1, "keywords"

    invoke-virtual {p0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "users"

    invoke-virtual {p0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-eqz v1, :cond_6

    goto :goto_7

    :cond_6
    move v1, v0

    goto/16 :goto_a

    .line 118
    :cond_7
    :goto_7
    :try_start_7
    const-string v1, "com.sina.weibo.models.MBlogListBaseObject"

    invoke-virtual {p0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v4, "com.sina.weibo.models.Status"

    invoke-virtual {p0, v4}, Lio/github/qqlivepure/apps/weibo/MainHook;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 119
    const-string v5, "getText"

    new-array v6, v0, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    iput-object v5, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->statusText:Ljava/lang/reflect/Method;

    const-string v5, "getUserId"

    new-array v6, v0, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    iput-object v5, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->statusUid:Ljava/lang/reflect/Method;

    const-string v5, "getUserScreenName"

    new-array v6, v0, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    iput-object v5, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->statusName:Ljava/lang/reflect/Method;

    .line 120
    const-string v5, "isAd"

    new-array v6, v0, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v5, v6, :cond_b

    .line 121
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 122
    nop

    .line 123
    const-string v5, "getStatuses"

    const-string v6, "getStatusesCopy"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    move v6, v0

    move v7, v6

    :goto_8
    if-ge v6, v2, :cond_9

    aget-object v8, v5, v6

    .line 124
    new-array v9, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const-class v9, Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_9

    .line 125
    :cond_8
    new-instance v9, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda11;

    invoke-direct {v9, p0, v4}, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda11;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;Ljava/lang/reflect/Method;)V

    invoke-virtual {p0, v8, v9}, Lio/github/qqlivepure/apps/weibo/MainHook;->attach(Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Hooker;)V

    add-int/lit8 v7, v7, 0x1

    .line 123
    :goto_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    .line 127
    :cond_9
    const-string v5, "setStatuses"

    const-class v6, Ljava/util/List;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 128
    new-instance v5, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda12;

    invoke-direct {v5, p0, v4}, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda12;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;Ljava/lang/reflect/Method;)V

    invoke-virtual {p0, v1, v5}, Lio/github/qqlivepure/apps/weibo/MainHook;->attach(Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Hooker;)V

    .line 129
    if-eqz v7, :cond_a

    .line 130
    move v1, v3

    goto :goto_a

    .line 129
    :cond_a
    new-instance p1, Ljava/lang/NoSuchMethodException;

    const-string v1, "\u5fae\u535a\u5217\u8868\u8bfb\u53d6\u5165\u53e3\u672a\u627e\u5230"

    invoke-direct {p1, v1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 120
    :cond_b
    new-instance p1, Ljava/lang/NoSuchMethodException;

    const-string v1, "isAd signature"

    invoke-direct {p1, v1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 130
    :catchall_1
    move-exception p1

    :try_start_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ": "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move v1, v0

    .line 131
    :goto_a
    const-string v4, "feed"

    const-string v5, "keywords"

    const-string v6, "users"

    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    move-result-object v4

    move v5, v0

    :goto_b
    const/4 v6, 0x3

    if-ge v5, v6, :cond_e

    aget-object v6, v4, v5

    if-eqz v1, :cond_c

    const-string v7, "hooked"

    goto :goto_c

    :cond_c
    const-string v7, "missing"

    :goto_c
    if-eqz v1, :cond_d

    const-string v8, "\u5217\u8868\u8bfb\u5199\u5165\u53e3\u5df2\u6302\u63a5\uff0c\u7b49\u5f85\u5339\u914d\u5185\u5bb9"

    goto :goto_d

    :cond_d
    move-object v8, p1

    :goto_d
    invoke-direct {p0, v6, v7, v8}, Lio/github/qqlivepure/apps/weibo/MainHook;->set(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v6, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->progress:I

    add-int/2addr v6, v3

    iput v6, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->progress:I

    invoke-direct {p0}, Lio/github/qqlivepure/apps/weibo/MainHook;->submit()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    .line 132
    :cond_e
    const-string p1, ""

    .line 133
    const-string v1, "cards"

    invoke-virtual {p0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    const-string v1, "banners"

    invoke-virtual {p0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    const-string v1, "floating"

    invoke-virtual {p0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {p0}, Lio/github/qqlivepure/apps/weibo/Enhancements;->cardsEnabled(Lio/github/qqlivepure/apps/weibo/MainHook;)Z

    move-result v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-eqz v1, :cond_f

    goto :goto_e

    :cond_f
    move v1, v0

    goto :goto_f

    .line 134
    :cond_10
    :goto_e
    :try_start_9
    const-string v1, "com.sina.weibo.models.CardList"

    invoke-virtual {p0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v4, "initFromJsonObject"

    const-class v5, Lorg/json/JSONObject;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 135
    new-instance v4, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda13;

    invoke-direct {v4, p0}, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda13;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;)V

    invoke-virtual {p0, v1, v4}, Lio/github/qqlivepure/apps/weibo/MainHook;->attach(Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Hooker;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 144
    nop

    .line 145
    move v1, v3

    goto :goto_f

    :catchall_2
    move-exception p1

    :try_start_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ": "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move v1, v0

    .line 146
    :goto_f
    const-string v4, "cards"

    const-string v5, "banners"

    const-string v7, "floating"

    filled-new-array {v4, v5, v7}, [Ljava/lang/String;

    move-result-object v4

    move v5, v0

    :goto_10
    if-ge v5, v6, :cond_13

    aget-object v7, v4, v5

    if-eqz v1, :cond_11

    const-string v8, "hooked"

    goto :goto_11

    :cond_11
    const-string v8, "missing"

    :goto_11
    if-eqz v1, :cond_12

    const-string v9, "\u5361\u7247\u89e3\u6790\u5165\u53e3\u5df2\u6302\u63a5"

    goto :goto_12

    :cond_12
    move-object v9, p1

    :goto_12
    invoke-direct {p0, v7, v8, v9}, Lio/github/qqlivepure/apps/weibo/MainHook;->set(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v7, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->progress:I

    add-int/2addr v7, v3

    iput v7, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->progress:I

    invoke-direct {p0}, Lio/github/qqlivepure/apps/weibo/MainHook;->submit()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    .line 147
    :cond_13
    const-string p1, "cards"

    invoke-virtual {p0, p1}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    if-eqz p1, :cond_14

    :try_start_b
    const-string p1, "com.sina.weibo.models.CardList"

    invoke-virtual {p0, p1}, Lio/github/qqlivepure/apps/weibo/MainHook;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-string v4, "getCardList"

    new-array v5, v0, [Ljava/lang/Class;

    invoke-virtual {p1, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v4

    const-class v5, Ljava/util/List;

    if-ne v4, v5, :cond_14

    new-instance v4, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda14;

    invoke-direct {v4, p0}, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda14;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;)V

    invoke-virtual {p0, p1, v4}, Lio/github/qqlivepure/apps/weibo/MainHook;->attach(Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Hooker;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_13

    :catchall_3
    move-exception p1

    :try_start_c
    const-string v4, "WeiboClean"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u65e7\u5361\u7247\u5bf9\u8c61\u5165\u53e3\u672a\u8bc6\u522b\uff1a"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x5

    invoke-virtual {p0, v5, v4, p1}, Lio/github/qqlivepure/apps/weibo/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 148
    :cond_14
    :goto_13
    invoke-static {p0}, Lio/github/qqlivepure/apps/weibo/FlowRules;->install(Lio/github/qqlivepure/apps/weibo/MainHook;)Z

    move-result p1

    .line 149
    if-eqz p1, :cond_15

    const-string v4, "feed"

    const-string v5, "keywords"

    const-string v7, "users"

    filled-new-array {v4, v5, v7}, [Ljava/lang/String;

    move-result-object v4

    move v5, v0

    :goto_14
    if-ge v5, v6, :cond_15

    aget-object v7, v4, v5

    const-string v8, "hooked"

    const-string v9, "\u5217\u8868\u8fc7\u6ee4\u5165\u53e3\u5df2\u6302\u63a5\uff1b\u7b49\u5f85\u5b9e\u9645\u5339\u914d"

    invoke-direct {p0, v7, v8, v9}, Lio/github/qqlivepure/apps/weibo/MainHook;->set(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    .line 150
    :cond_15
    if-nez v1, :cond_17

    if-eqz p1, :cond_16

    goto :goto_15

    :cond_16
    move v1, v0

    goto :goto_16

    :cond_17
    :goto_15
    move v1, v3

    :goto_16
    invoke-static {p0, v1}, Lio/github/qqlivepure/apps/weibo/Enhancements;->install(Lio/github/qqlivepure/apps/weibo/MainHook;Z)V

    .line 151
    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->ads:Lio/github/qqlivepure/apps/weibo/AdRules;

    invoke-virtual {v1, p1}, Lio/github/qqlivepure/apps/weibo/AdRules;->install(Z)V

    .line 152
    const-string p1, ""

    .line 153
    const-string v1, "video"

    invoke-virtual {p0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, "discover"

    invoke-virtual {p0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, "messages"

    invoke-virtual {p0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, "dots"

    invoke-virtual {p0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    if-eqz v1, :cond_18

    goto :goto_17

    :cond_18
    move v1, v0

    move v7, v1

    goto/16 :goto_1b

    .line 154
    :cond_19
    :goto_17
    nop

    .line 155
    :try_start_d
    const-string v1, "com.sina.weibo.bottombar.view.TabViewGroupV2"

    const-string v4, "com.sina.weibo.view.TabViewGroupV2"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    move v4, v0

    move v5, v4

    move v7, v5

    :goto_18
    if-ge v4, v2, :cond_1b

    :try_start_e
    aget-object v8, v1, v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 156
    :try_start_f
    invoke-virtual {p0, v8}, Lio/github/qqlivepure/apps/weibo/MainHook;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    .line 157
    const-string v9, "setText"

    const-class v10, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    .line 158
    new-instance v10, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda15;

    invoke-direct {v10, p0}, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda15;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;)V

    invoke-virtual {p0, v9, v10}, Lio/github/qqlivepure/apps/weibo/MainHook;->attach(Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Hooker;)V

    .line 159
    const-string v9, "onMeasure"

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v11}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    .line 160
    new-instance v10, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda16;

    invoke-direct {v10, p0}, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda16;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;)V

    invoke-virtual {p0, v9, v10}, Lio/github/qqlivepure/apps/weibo/MainHook;->attach(Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Hooker;)V

    .line 161
    add-int/lit8 v5, v5, 0x1

    .line 162
    const-string v9, "dots"

    invoke-virtual {p0, v9}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v9
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    if-eqz v9, :cond_1a

    :try_start_10
    const-string v9, "setmNewMessageCount"

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    new-instance v9, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda17;

    invoke-direct {v9, p0}, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda17;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;)V

    invoke-virtual {p0, v8, v9}, Lio/github/qqlivepure/apps/weibo/MainHook;->attach(Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Hooker;)V
    :try_end_10
    .catch Ljava/lang/NoSuchMethodException; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_19

    :catch_2
    move-exception v8

    goto :goto_19

    .line 163
    :catch_3
    move-exception v8

    goto :goto_19

    :catch_4
    move-exception v8

    :cond_1a
    :goto_19
    nop

    .line 155
    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    .line 166
    :catchall_4
    move-exception p1

    goto :goto_1a

    .line 165
    :cond_1b
    if-eqz v5, :cond_1c

    .line 166
    move v1, v3

    goto :goto_1b

    .line 165
    :cond_1c
    :try_start_11
    new-instance p1, Ljava/lang/NoSuchMethodException;

    const-string v1, "\u5bfc\u822a\u6309\u94ae\u5165\u53e3\u672a\u627e\u5230"

    invoke-direct {p1, v1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 166
    :catchall_5
    move-exception p1

    move v7, v0

    :goto_1a
    :try_start_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move v1, v0

    .line 167
    :goto_1b
    const-string v2, "video"

    const-string v4, "discover"

    const-string v5, "messages"

    filled-new-array {v2, v4, v5}, [Ljava/lang/String;

    move-result-object v2

    :goto_1c
    if-ge v0, v6, :cond_1f

    aget-object v4, v2, v0

    if-eqz v1, :cond_1d

    const-string v5, "hooked"

    goto :goto_1d

    :cond_1d
    const-string v5, "missing"

    :goto_1d
    if-eqz v1, :cond_1e

    const-string v8, "\u5bfc\u822a\u6309\u94ae\u5df2\u6302\u63a5\uff1b\u7b49\u5f85\u9875\u9762\u9a8c\u8bc1"

    goto :goto_1e

    :cond_1e
    move-object v8, p1

    :goto_1e
    invoke-direct {p0, v4, v5, v8}, Lio/github/qqlivepure/apps/weibo/MainHook;->set(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v4, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->progress:I

    add-int/2addr v4, v3

    iput v4, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->progress:I

    invoke-direct {p0}, Lio/github/qqlivepure/apps/weibo/MainHook;->submit()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1c

    .line 168
    :cond_1f
    const-string p1, "dots"

    if-lez v7, :cond_20

    const-string v0, "hooked"

    goto :goto_1f

    :cond_20
    const-string v0, "missing"

    :goto_1f
    if-lez v7, :cond_21

    const-string v1, "\u672a\u8bfb\u6570\u5b57\u5165\u53e3\u5df2\u6302\u63a5"

    goto :goto_20

    :cond_21
    const-string v1, "\u672a\u8bfb\u6570\u5b57\u5165\u53e3\u672a\u627e\u5230"

    :goto_20
    invoke-direct {p0, p1, v0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->set(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->progress:I

    add-int/2addr p1, v3

    iput p1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->progress:I

    invoke-direct {p0}, Lio/github/qqlivepure/apps/weibo/MainHook;->submit()V

    .line 169
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->start:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->elapsed:J

    invoke-direct {p0}, Lio/github/qqlivepure/apps/weibo/MainHook;->submit()V

    .line 170
    const-string p1, "WeiboClean"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Host="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; hooks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->installed:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; installMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->elapsed:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->settingsSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1, p1, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 171
    monitor-exit p0

    return-void

    .line 49
    :catchall_6
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private faultFeed(Ljava/lang/Throwable;)V
    .locals 4

    .line 219
    const-string v0, "keywords"

    const-string v1, "users"

    const-string v2, "feed"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    invoke-virtual {p0, v2}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2, p1}, Lio/github/qqlivepure/apps/weibo/MainHook;->fault(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private faultNavigation(Ljava/lang/Throwable;)V
    .locals 4

    .line 193
    const-string v0, "discover"

    const-string v1, "messages"

    const-string v2, "video"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    invoke-virtual {p0, v2}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2, p1}, Lio/github/qqlivepure/apps/weibo/MainHook;->fault(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private hideTab(Landroid/view/View;)V
    .locals 3

    .line 187
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 188
    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u89c6\u9891"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "video"

    goto :goto_0

    :cond_1
    const-string v1, "\u53d1\u73b0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "discover"

    goto :goto_0

    :cond_2
    const-string v1, "\u6d88\u606f"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "messages"

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    .line 189
    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_4

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v1, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lio/github/qqlivepure/apps/weibo/MainHook;->hit(Ljava/lang/String;J)V

    .line 190
    new-instance v1, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, v0}, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda4;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 192
    :cond_4
    return-void
.end method

.method static synthetic lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 33
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "WeiboClean-report"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method private loadSettings()Landroid/os/Bundle;
    .locals 8

    .line 245
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->context:Landroid/content/Context;

    const-string v2, "weiboclean_local"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    sget-object v2, Lio/github/qqlivepure/apps/weibo/Config;->KEYS:[Ljava/lang/String;

    array-length v4, v2

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v6, v2, v5

    invoke-static {v6}, Lio/github/qqlivepure/apps/weibo/Config;->defaultOn(Ljava/lang/String;)Z

    move-result v7

    invoke-interface {v1, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-virtual {v0, v6, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lio/github/qqlivepure/apps/weibo/Config;->TEXT_KEYS:[Ljava/lang/String;

    array-length v4, v2

    :goto_1
    if-ge v3, v4, :cond_1

    aget-object v5, v2, v3

    const-string v6, ""

    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    const-string v4, "revision"

    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-object v0
.end method

.method private declared-synchronized report()Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    monitor-enter p0

    .line 241
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "version"

    iget-object v2, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->version:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "fingerprint"

    iget-object v2, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->fingerprint:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "revision"

    iget-object v2, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->options:Landroid/os/Bundle;

    const-string v3, "revision"

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "source"

    iget-object v2, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->settingsSource:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "progress"

    iget v2, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->progress:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "total"

    sget-object v2, Lio/github/qqlivepure/apps/weibo/Config;->KEYS:[Ljava/lang/String;

    array-length v2, v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "hooks"

    iget-object v2, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->installed:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "installMs"

    iget-wide v2, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->elapsed:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 242
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    sget-object v2, Lio/github/qqlivepure/apps/weibo/Config;->KEYS:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v2, v4

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "key"

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "state"

    iget-object v8, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->states:Ljava/util/Map;

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v7, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->details:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->details:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_1

    :cond_0
    const-string v7, ""

    :goto_1
    invoke-virtual {p0, v5}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "feed"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    const-string v8, "keywords"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    const-string v8, "users"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    const-string v8, "mine_"

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    :cond_1
    iget-object v8, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->modernDetail:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\uff1b"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->modernDetail:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_2
    const-string v8, "detail"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "hits"

    iget-object v8, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->hits:Ljava/util/Map;

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_3
    const-string v2, "rows"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 240
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private saveSettings(Landroid/os/Bundle;)V
    .locals 7

    .line 244
    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->context:Landroid/content/Context;

    const-string v1, "weiboclean_local"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Lio/github/qqlivepure/apps/weibo/Config;->KEYS:[Ljava/lang/String;

    array-length v3, v1

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v1, v4

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lio/github/qqlivepure/apps/weibo/Config;->TEXT_KEYS:[Ljava/lang/String;

    array-length v3, v1

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v4, v1, v2

    const-string v5, ""

    invoke-virtual {p1, v4, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const-string v1, "revision"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private declared-synchronized set(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    .line 231
    :try_start_0
    const-string v0, "error"

    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->states:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p2, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->states:Ljava/util/Map;

    const-string p3, "disabled"

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->details:Ljava/util/Map;

    const-string p3, "\u5df2\u5173\u95ed"

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->states:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->details:Ljava/util/Map;

    :goto_1
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 231
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private submit()V
    .locals 5

    .line 234
    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->reportPending:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda3;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;)V

    const-wide/16 v2, 0x1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 239
    :cond_0
    return-void
.end method


# virtual methods
.method attach(Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Hooker;)V
    .locals 3

    .line 222
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->toGenericString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->installed:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 223
    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    invoke-virtual {p0, p1}, Lio/github/qqlivepure/apps/weibo/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "weiboclean:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p1

    invoke-interface {p1, p2}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    iget-object p1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->installed:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 224
    return-void
.end method

.method declared-synchronized fault(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    monitor-enter p0

    .line 233
    :try_start_0
    const-string v0, "error"

    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->states:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->states:Ljava/util/Map;

    const-string v1, "error"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->details:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8fd0\u884c\u5f02\u5e38\uff0c\u5df2\u4fdd\u7559\u539f\u59cb\u6570\u636e\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "WeiboClean"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ": "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x5

    invoke-virtual {p0, p2, v0, p1}, Lio/github/qqlivepure/apps/weibo/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lio/github/qqlivepure/apps/weibo/MainHook;->submit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    .line 233
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method filterFeed(Ljava/lang/Object;Ljava/lang/reflect/Method;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 173
    instance-of v0, p1, Ljava/util/List;

    if-nez v0, :cond_0

    return-object p1

    .line 174
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/List;

    .line 175
    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_8

    .line 176
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 177
    if-eqz v5, :cond_4

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 178
    const-string v6, "feed"

    invoke-virtual {p0, v6}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-array v8, v2, [Ljava/lang/Object;

    invoke-virtual {p2, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    .line 179
    :cond_1
    const-string v6, "keywords"

    invoke-virtual {p0, v6}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->keywordRules:Ljava/util/List;

    iget-object v8, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->statusText:Ljava/lang/reflect/Method;

    new-array v9, v2, [Ljava/lang/Object;

    invoke-virtual {v8, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v7, v8}, Lio/github/qqlivepure/apps/weibo/TextRules;->contains(Ljava/util/List;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    .line 180
    :cond_2
    const-string v6, "users"

    invoke-virtual {p0, v6}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->userRules:Ljava/util/List;

    iget-object v8, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->statusUid:Ljava/lang/reflect/Method;

    new-array v9, v2, [Ljava/lang/Object;

    invoke-virtual {v8, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v7, v8}, Lio/github/qqlivepure/apps/weibo/TextRules;->exact(Ljava/util/List;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v7, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->userRules:Ljava/util/List;

    iget-object v8, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->statusName:Ljava/lang/reflect/Method;

    new-array v9, v2, [Ljava/lang/Object;

    invoke-virtual {v8, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v7, v8}, Lio/github/qqlivepure/apps/weibo/TextRules;->exact(Ljava/util/List;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_3
    goto :goto_1

    .line 182
    :cond_4
    move-object v6, v1

    :goto_1
    if-eqz v6, :cond_6

    if-nez v4, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v0, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_5
    const-wide/16 v7, 0x1

    invoke-virtual {p0, v6, v7, v8}, Lio/github/qqlivepure/apps/weibo/MainHook;->hit(Ljava/lang/String;J)V

    goto :goto_2

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    :cond_7
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 184
    :cond_8
    if-nez v4, :cond_9

    goto :goto_3

    :cond_9
    move-object p1, v4

    :goto_3
    return-object p1
.end method

.method declared-synchronized hit(Ljava/lang/String;J)V
    .locals 3

    monitor-enter p0

    .line 232
    :try_start_0
    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->hits:Ljava/util/Map;

    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->hits:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    add-long/2addr v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lio/github/qqlivepure/apps/weibo/MainHook;->submit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 232
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method synthetic lambda$configure$10$io-github-qqliveclean-apps-weibo-MainHook(Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 128
    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lio/github/libxposed/api/XposedInterface$Chain;->getArg(I)Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0, p1}, Lio/github/qqlivepure/apps/weibo/MainHook;->filterFeed(Ljava/lang/Object;Ljava/lang/reflect/Method;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-direct {p0, p1}, Lio/github/qqlivepure/apps/weibo/MainHook;->faultFeed(Ljava/lang/Throwable;)V

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$configure$11$io-github-qqliveclean-apps-weibo-MainHook(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 135
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "floating"

    const-string v3, "cards"

    const-string v4, "leading_float_card"

    const-string v5, "banners"

    const/4 v6, 0x0

    invoke-interface {v2, v6}, Lio/github/libxposed/api/XposedInterface$Chain;->getArg(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lorg/json/JSONObject;

    if-nez v8, :cond_0

    invoke-interface/range {p1 .. p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 136
    :cond_0
    nop

    .line 137
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 138
    invoke-virtual {v1, v3}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_1

    invoke-static {v8, v6}, Lio/github/qqlivepure/apps/weibo/CardFilter;->clean(Lorg/json/JSONObject;I)I

    move-result v9

    if-lez v9, :cond_1

    int-to-long v11, v9

    invoke-virtual {v1, v3, v11, v12}, Lio/github/qqlivepure/apps/weibo/MainHook;->hit(Ljava/lang/String;J)V

    move v3, v10

    goto :goto_0

    .line 139
    :cond_1
    move v3, v6

    :goto_0
    invoke-virtual {v1, v5}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v9

    const-wide/16 v11, 0x1

    if-eqz v9, :cond_2

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-lez v9, :cond_2

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v8, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v5, v11, v12}, Lio/github/qqlivepure/apps/weibo/MainHook;->hit(Ljava/lang/String;J)V

    move v3, v10

    .line 140
    :cond_2
    invoke-virtual {v1, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v1, v0, v11, v12}, Lio/github/qqlivepure/apps/weibo/MainHook;->hit(Ljava/lang/String;J)V

    move v3, v10

    .line 141
    :cond_3
    invoke-static/range {p0 .. p0}, Lio/github/qqlivepure/apps/weibo/Enhancements;->cardsEnabled(Lio/github/qqlivepure/apps/weibo/MainHook;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8, v1, v6}, Lio/github/qqlivepure/apps/weibo/Enhancements;->cleanCards(Lorg/json/JSONObject;Lio/github/qqlivepure/apps/weibo/MainHook;I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v0, :cond_4

    goto :goto_1

    .line 142
    :cond_4
    move v10, v3

    :goto_1
    if-eqz v10, :cond_5

    goto :goto_2

    :cond_5
    move-object v8, v7

    .line 143
    :goto_2
    goto :goto_4

    :catchall_0
    move-exception v0

    const-string v16, "mine_creator"

    const-string v17, "mine_recommend"

    const-string v8, "cards"

    const-string v9, "banners"

    const-string v10, "floating"

    const-string v11, "keywords"

    const-string v12, "users"

    const-string v13, "mine_ads"

    const-string v14, "mine_wallet"

    const-string v15, "mine_tasks"

    filled-new-array/range {v8 .. v17}, [Ljava/lang/String;

    move-result-object v3

    :goto_3
    const/16 v4, 0xa

    if-ge v6, v4, :cond_7

    aget-object v4, v3, v6

    invoke-virtual {v1, v4}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1, v4, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->fault(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    move-object v8, v7

    .line 144
    :goto_4
    if-ne v8, v7, :cond_8

    invoke-interface/range {p1 .. p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_8
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    return-object v0
.end method

.method synthetic lambda$configure$12$io-github-qqliveclean-apps-weibo-MainHook(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 147
    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->ads:Lio/github/qqlivepure/apps/weibo/AdRules;

    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/github/qqlivepure/apps/weibo/AdRules;->filter(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$configure$13$io-github-qqliveclean-apps-weibo-MainHook(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 158
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-direct {p0, p1}, Lio/github/qqlivepure/apps/weibo/MainHook;->hideTab(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-direct {p0, p1}, Lio/github/qqlivepure/apps/weibo/MainHook;->faultNavigation(Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method synthetic lambda$configure$14$io-github-qqliveclean-apps-weibo-MainHook(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 160
    :try_start_0
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->hideTab(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-direct {p0, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->faultNavigation(Ljava/lang/Throwable;)V

    :goto_0
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$configure$15$io-github-qqliveclean-apps-weibo-MainHook(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 162
    const-string v0, "dots"

    invoke-virtual {p0, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lio/github/libxposed/api/XposedInterface$Chain;->getArg(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_1

    const-wide/16 v2, 0x1

    invoke-virtual {p0, v0, v2, v3}, Lio/github/qqlivepure/apps/weibo/MainHook;->hit(Ljava/lang/String;J)V

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$configure$2$io-github-qqliveclean-apps-weibo-MainHook(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 87
    const-string v0, "redpacket"

    invoke-virtual {p0, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const-wide/16 v1, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lio/github/qqlivepure/apps/weibo/MainHook;->hit(Ljava/lang/String;J)V

    const/4 p1, 0x0

    return-object p1
.end method

.method synthetic lambda$configure$3$io-github-qqliveclean-apps-weibo-MainHook(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 95
    const-string v0, "redpacket"

    invoke-virtual {p0, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const-wide/16 v1, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lio/github/qqlivepure/apps/weibo/MainHook;->hit(Ljava/lang/String;J)V

    const/4 p1, 0x0

    return-object p1
.end method

.method synthetic lambda$configure$4$io-github-qqliveclean-apps-weibo-MainHook()Ljava/lang/String;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    const/4 v1, 0x0

    const/16 v2, 0x61

    move v3, v1

    :goto_0
    const/16 v4, 0x7a

    if-gt v2, v4, :cond_4

    .line 81
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "com.sina.weibo.feed.ug."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lio/github/qqlivepure/apps/weibo/MainHook;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 82
    const-string v5, "StreamFloatRedpacketManagerV2__fields__"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 83
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v5

    array-length v6, v5

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_3

    aget-object v8, v5, v7

    .line 84
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v9

    .line 85
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v10

    invoke-static {v10}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v10

    const-class v11, Landroid/view/View;

    if-ne v10, v11, :cond_2

    array-length v10, v9

    const/4 v11, 0x1

    if-ne v10, v11, :cond_0

    aget-object v10, v9, v1

    const-class v12, Landroid/content/Context;

    if-eq v10, v12, :cond_1

    :cond_0
    array-length v10, v9

    const/4 v12, 0x2

    if-ne v10, v12, :cond_2

    aget-object v10, v9, v1

    const-class v12, Landroid/content/Context;

    if-ne v10, v12, :cond_2

    aget-object v9, v9, v11

    const-class v10, Ljava/lang/String;

    if-ne v9, v10, :cond_2

    .line 87
    :cond_1
    new-instance v9, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda5;

    invoke-direct {v9, p0}, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda5;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;)V

    invoke-virtual {p0, v8, v9}, Lio/github/qqlivepure/apps/weibo/MainHook;->attach(Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Hooker;)V

    add-int/lit8 v3, v3, 0x1

    .line 83
    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\uff1b"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 91
    :catch_0
    move-exception v4

    goto :goto_2

    :catch_1
    move-exception v4

    :goto_2
    nop

    .line 80
    add-int/lit8 v2, v2, 0x1

    int-to-char v2, v2

    goto :goto_0

    .line 92
    :cond_4
    :try_start_1
    const-string v2, "com.sina.weibo.business.floating.AdFloatingRedPacketView"

    invoke-virtual {p0, v2}, Lio/github/qqlivepure/apps/weibo/MainHook;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 93
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v2

    array-length v4, v2

    :goto_3
    if-ge v1, v4, :cond_6

    aget-object v5, v2, v1

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v6

    const-class v7, Landroid/widget/FrameLayout;

    if-ne v6, v7, :cond_5

    .line 94
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    const-class v7, Landroid/app/Activity;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v7, v8, v9}, [Ljava/lang/Class;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 95
    new-instance v6, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda6;

    invoke-direct {v6, p0}, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda6;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;)V

    invoke-virtual {p0, v5, v6}, Lio/github/qqlivepure/apps/weibo/MainHook;->attach(Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Hooker;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    add-int/lit8 v3, v3, 0x1

    .line 93
    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 97
    :catch_2
    move-exception v1

    :cond_6
    nop

    .line 98
    if-eqz v3, :cond_7

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u4e2a\u7ea2\u5305\u521b\u5efa\u5165\u53e3\uff1b"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 98
    :cond_7
    new-instance v0, Ljava/lang/NoSuchMethodException;

    const-string v1, "\u7ea2\u5305\u7ec4\u4ef6\u5165\u53e3\u672a\u8bc6\u522b"

    invoke-direct {v0, v1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method synthetic lambda$configure$5$io-github-qqliveclean-apps-weibo-MainHook(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 105
    const-string p1, "splash"

    const-wide/16 v0, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->hit(Ljava/lang/String;J)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$configure$6$io-github-qqliveclean-apps-weibo-MainHook()Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 102
    nop

    .line 103
    const-string v0, "com.sina.weibo.mobileads.controller.AdSdk"

    const-string v1, "com.sina.weibo.mobileads.view.FlashAd"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x2

    if-ge v2, v4, :cond_1

    aget-object v4, v0, v2

    .line 104
    :try_start_0
    invoke-virtual {p0, v4}, Lio/github/qqlivepure/apps/weibo/MainHook;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "isReady"

    new-array v6, v1, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v5, v6, :cond_0

    goto :goto_1

    .line 105
    :cond_0
    new-instance v5, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda7;

    invoke-direct {v5, p0}, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda7;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;)V

    invoke-virtual {p0, v4, v5}, Lio/github/qqlivepure/apps/weibo/MainHook;->attach(Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Hooker;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catch_0
    move-exception v4

    goto :goto_1

    :catch_1
    move-exception v4

    .line 103
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 108
    :cond_1
    :try_start_1
    invoke-static {p0}, Lio/github/qqlivepure/apps/weibo/AdRules;->installSplashDisplay(Lio/github/qqlivepure/apps/weibo/MainHook;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2

    add-int/2addr v3, v0

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    .line 109
    :goto_2
    if-eqz v3, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u4e2a\u5f00\u5c4f\u5165\u53e3\u5df2\u6302\u63a5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/NoSuchMethodException;

    const-string v1, "\u5f00\u5c4f\u51c6\u5907\u5224\u65ad\u5165\u53e3\u672a\u627e\u5230"

    invoke-direct {v0, v1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method synthetic lambda$configure$7$io-github-qqliveclean-apps-weibo-MainHook(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 114
    const-string p1, "preload"

    const-wide/16 v0, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->hit(Ljava/lang/String;J)V

    const/4 p1, 0x0

    return-object p1
.end method

.method synthetic lambda$configure$8$io-github-qqliveclean-apps-weibo-MainHook()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 112
    const-string v0, "com.sina.weibo.mobileads.controller.RefreshService"

    invoke-virtual {p0, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "reload"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 114
    new-instance v1, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda2;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;)V

    invoke-virtual {p0, v0, v1}, Lio/github/qqlivepure/apps/weibo/MainHook;->attach(Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Hooker;)V

    const-string v0, "\u5f00\u5c4f SDK \u5237\u65b0\u5165\u53e3\u5df2\u6302\u63a5"

    return-object v0

    .line 113
    :cond_0
    new-instance v0, Ljava/lang/NoSuchMethodException;

    const-string v1, "\u5e7f\u544a\u5237\u65b0\u7b7e\u540d\u53d8\u5316"

    invoke-direct {v0, v1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method synthetic lambda$configure$9$io-github-qqliveclean-apps-weibo-MainHook(Ljava/lang/reflect/Method;Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 125
    invoke-interface {p2}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    invoke-virtual {p0, p2, p1}, Lio/github/qqlivepure/apps/weibo/MainHook;->filterFeed(Ljava/lang/Object;Ljava/lang/reflect/Method;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-direct {p0, p1}, Lio/github/qqlivepure/apps/weibo/MainHook;->faultFeed(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method synthetic lambda$hideTab$16$io-github-qqliveclean-apps-weibo-MainHook(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 190
    :try_start_0
    invoke-direct {p0, p1, p2}, Lio/github/qqlivepure/apps/weibo/MainHook;->compactNavigation(Landroid/view/View;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p2, p1}, Lio/github/qqlivepure/apps/weibo/MainHook;->fault(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$onPackageReady$1$io-github-qqliveclean-apps-weibo-MainHook(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 45
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lio/github/libxposed/api/XposedInterface$Chain;->getArg(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Lio/github/qqlivepure/apps/weibo/MainHook;->configure(Landroid/content/Context;)V

    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$submit$17$io-github-qqliveclean-apps-weibo-MainHook()V
    .locals 5

    .line 235
    const-string v0, "report"

    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->reportPending:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 236
    :try_start_0
    invoke-direct {p0}, Lio/github/qqlivepure/apps/weibo/MainHook;->report()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->context:Landroid/content/Context;

    const-string v4, "weiboclean_local"

    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 237
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "json"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v3, Lio/github/qqlivepure/apps/weibo/Config;->URI:Landroid/net/Uri;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v0, v4, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 238
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 239
    return-void
.end method

.method declared-synchronized on(Ljava/lang/String;)Z
    .locals 2

    monitor-enter p0

    .line 230
    :try_start_0
    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->options:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->options:Landroid/os/Bundle;

    invoke-static {p1}, Lio/github/qqlivepure/apps/weibo/Config;->defaultOn(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "error"

    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->states:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    .line 230
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onModuleLoaded(Lio/github/libxposed/api/XposedModuleInterface$ModuleLoadedParam;)V
    .locals 0

    .line 37
    invoke-interface {p1}, Lio/github/libxposed/api/XposedModuleInterface$ModuleLoadedParam;->getProcessName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->process:Ljava/lang/String;

    return-void
.end method

.method public onPackageReady(Lio/github/libxposed/api/XposedModuleInterface$PackageReadyParam;)V
    .locals 3

    .line 39
    invoke-interface {p1}, Lio/github/libxposed/api/XposedModuleInterface$PackageReadyParam;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.sina.weibo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->process:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 40
    :cond_0
    invoke-interface {p1}, Lio/github/libxposed/api/XposedModuleInterface$PackageReadyParam;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->loader:Ljava/lang/ClassLoader;

    .line 42
    :try_start_0
    const-string p1, "android.app.ActivityThread"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-string v0, "currentApplication"

    new-array v1, v2, [Ljava/lang/Class;

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    .line 43
    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lio/github/qqlivepure/apps/weibo/MainHook;->configure(Landroid/content/Context;)V

    return-void

    .line 44
    :cond_1
    const-class p1, Landroid/app/Instrumentation;

    const-string v0, "callApplicationOnCreate"

    const-class v1, Landroid/app/Application;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lio/github/qqlivepure/apps/weibo/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p1

    new-instance v0, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lio/github/qqlivepure/apps/weibo/MainHook$$ExternalSyntheticLambda1;-><init>(Lio/github/qqlivepure/apps/weibo/MainHook;)V

    invoke-interface {p1, v0}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Initialization failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    const-string v1, "WeiboClean"

    invoke-virtual {p0, v0, v1, p1}, Lio/github/qqlivepure/apps/weibo/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    :goto_0
    return-void

    .line 39
    :cond_2
    :goto_1
    return-void
.end method

.method rule(Ljava/lang/String;Lio/github/qqlivepure/apps/weibo/MainHook$Installer;)V
    .locals 2

    .line 227
    invoke-virtual {p0, p1}, Lio/github/qqlivepure/apps/weibo/MainHook;->on(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "hooked"

    invoke-interface {p2}, Lio/github/qqlivepure/apps/weibo/MainHook$Installer;->install()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lio/github/qqlivepure/apps/weibo/MainHook;->set(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "missing"

    invoke-direct {p0, p1, v0, p2}, Lio/github/qqlivepure/apps/weibo/MainHook;->set(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    :cond_0
    :goto_0
    iget p1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->progress:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->progress:I

    invoke-direct {p0}, Lio/github/qqlivepure/apps/weibo/MainHook;->submit()V

    .line 229
    return-void
.end method

.method type(Ljava/lang/String;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    .line 220
    const/4 v0, 0x0

    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/MainHook;->loader:Ljava/lang/ClassLoader;

    invoke-static {p1, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    return-object p1
.end method
