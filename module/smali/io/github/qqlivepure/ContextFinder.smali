.class final Lio/github/qqlivepure/ContextFinder;
.super Ljava/lang/Object;
.source "ContextFinder.java"


# static fields
.field private static lastDetail:Ljava/lang/String;

.field private static lastSource:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 20
    const-string v0, "none"

    sput-object v0, Lio/github/qqlivepure/ContextFinder;->lastSource:Ljava/lang/String;

    .line 21
    const-string v0, "no route attempted"

    sput-object v0, Lio/github/qqlivepure/ContextFinder;->lastDetail:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static find(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/content/Context;
    .locals 1

    .line 29
    invoke-static {p0}, Lio/github/qqlivepure/ContextFinder;->fromCurrentApplication(Ljava/lang/ClassLoader;)Landroid/content/Context;

    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    return-object v0

    .line 31
    :cond_0
    invoke-static {p0, p1}, Lio/github/qqlivepure/ContextFinder;->fromLoadedApk(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/content/Context;

    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    return-object p1

    .line 33
    :cond_1
    invoke-static {p0}, Lio/github/qqlivepure/ContextFinder;->fromActivityThreadField(Ljava/lang/ClassLoader;)Landroid/content/Context;

    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    return-object p1

    .line 35
    :cond_2
    invoke-static {p0}, Lio/github/qqlivepure/ContextFinder;->fromAppGlobals(Ljava/lang/ClassLoader;)Landroid/content/Context;

    move-result-object p0

    .line 36
    if-eqz p0, :cond_3

    return-object p0

    .line 37
    :cond_3
    const-string p0, "none"

    sput-object p0, Lio/github/qqlivepure/ContextFinder;->lastSource:Ljava/lang/String;

    .line 38
    const/4 p0, 0x0

    return-object p0
.end method

.method private static fromActivityThreadField(Ljava/lang/ClassLoader;)Landroid/content/Context;
    .locals 4

    .line 129
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.app.ActivityThread"

    const/4 v2, 0x0

    invoke-static {v1, v2, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    .line 130
    const-string v1, "currentActivityThread"

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 131
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 132
    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 133
    if-nez v1, :cond_0

    .line 134
    const-string p0, "currentActivityThread() returned null"

    sput-object p0, Lio/github/qqlivepure/ContextFinder;->lastDetail:Ljava/lang/String;

    .line 135
    return-object v0

    .line 137
    :cond_0
    const-string v2, "mInitialApplication"

    invoke-virtual {p0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    .line 138
    invoke-virtual {p0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 139
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 140
    instance-of v1, p0, Landroid/content/Context;

    if-eqz v1, :cond_1

    .line 141
    const-string v1, "ActivityThread.mInitialApplication"

    sput-object v1, Lio/github/qqlivepure/ContextFinder;->lastSource:Ljava/lang/String;

    .line 142
    const-string v1, "ok"

    sput-object v1, Lio/github/qqlivepure/ContextFinder;->lastDetail:Ljava/lang/String;

    .line 143
    check-cast p0, Landroid/content/Context;

    return-object p0

    .line 145
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mInitialApplication = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez p0, :cond_2

    const-string p0, "null"

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lio/github/qqlivepure/ContextFinder;->lastDetail:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    goto :goto_1

    .line 146
    :catchall_0
    move-exception p0

    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mInitialApplication: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lio/github/qqlivepure/ContextFinder;->lastDetail:Ljava/lang/String;

    .line 149
    :goto_1
    return-object v0
.end method

.method private static fromAppGlobals(Ljava/lang/ClassLoader;)Landroid/content/Context;
    .locals 4

    .line 155
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.app.AppGlobals"

    const/4 v2, 0x0

    invoke-static {v1, v2, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    .line 156
    const-string v1, "getInitialApplication"

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 157
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 158
    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 159
    instance-of v1, p0, Landroid/content/Context;

    if-eqz v1, :cond_0

    .line 160
    const-string v1, "AppGlobals.getInitialApplication"

    sput-object v1, Lio/github/qqlivepure/ContextFinder;->lastSource:Ljava/lang/String;

    .line 161
    const-string v1, "ok"

    sput-object v1, Lio/github/qqlivepure/ContextFinder;->lastDetail:Ljava/lang/String;

    .line 162
    check-cast p0, Landroid/content/Context;

    return-object p0

    .line 164
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getInitialApplication() returned "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez p0, :cond_1

    const-string p0, "null"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lio/github/qqlivepure/ContextFinder;->lastDetail:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    goto :goto_1

    .line 165
    :catchall_0
    move-exception p0

    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AppGlobals: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lio/github/qqlivepure/ContextFinder;->lastDetail:Ljava/lang/String;

    .line 168
    :goto_1
    return-object v0
.end method

.method private static fromCurrentApplication(Ljava/lang/ClassLoader;)Landroid/content/Context;
    .locals 4

    .line 110
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.app.ActivityThread"

    const/4 v2, 0x0

    invoke-static {v1, v2, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    .line 111
    const-string v1, "currentApplication"

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 112
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 113
    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 114
    instance-of v1, p0, Landroid/content/Context;

    if-eqz v1, :cond_0

    .line 115
    const-string v1, "ActivityThread.currentApplication"

    sput-object v1, Lio/github/qqlivepure/ContextFinder;->lastSource:Ljava/lang/String;

    .line 116
    const-string v1, "ok"

    sput-object v1, Lio/github/qqlivepure/ContextFinder;->lastDetail:Ljava/lang/String;

    .line 117
    check-cast p0, Landroid/content/Context;

    return-object p0

    .line 119
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "currentApplication() returned "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez p0, :cond_1

    const-string p0, "null"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lio/github/qqlivepure/ContextFinder;->lastDetail:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    goto :goto_1

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "currentApplication: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lio/github/qqlivepure/ContextFinder;->lastDetail:Ljava/lang/String;

    .line 123
    :goto_1
    return-object v0
.end method

.method private static fromLoadedApk(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/content/Context;
    .locals 6

    .line 48
    const-string v0, "ok"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "android.app.ActivityThread"

    const/4 v3, 0x0

    invoke-static {v2, v3, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    .line 49
    const-string v2, "currentActivityThread"

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {p0, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 50
    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 51
    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 52
    if-nez v2, :cond_0

    .line 53
    const-string p0, "currentActivityThread() returned null"

    sput-object p0, Lio/github/qqlivepure/ContextFinder;->lastDetail:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 54
    return-object v1

    .line 58
    :cond_0
    :try_start_1
    const-string v3, "mPackages"

    invoke-virtual {p0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 60
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 61
    instance-of v5, v3, Ljava/util/Map;

    if-eqz v5, :cond_5

    .line 62
    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 63
    instance-of v5, v3, Ljava/lang/ref/Reference;

    if-eqz v5, :cond_1

    .line 64
    check-cast v3, Ljava/lang/ref/Reference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    :cond_1
    nop

    .line 65
    if-eqz v3, :cond_4

    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v5, "mApplication"

    invoke-virtual {p1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    .line 67
    invoke-virtual {p1, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 68
    invoke-virtual {p1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 69
    instance-of v3, p1, Landroid/content/Context;

    if-eqz v3, :cond_2

    .line 70
    const-string v3, "LoadedApk.mApplication"

    sput-object v3, Lio/github/qqlivepure/ContextFinder;->lastSource:Ljava/lang/String;

    .line 71
    sput-object v0, Lio/github/qqlivepure/ContextFinder;->lastDetail:Ljava/lang/String;

    .line 72
    check-cast p1, Landroid/content/Context;

    return-object p1

    .line 74
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "LoadedApk.mApplication = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 75
    if-nez p1, :cond_3

    const-string p1, "null"

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lio/github/qqlivepure/ContextFinder;->lastDetail:Ljava/lang/String;

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mPackages had no entry for "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lio/github/qqlivepure/ContextFinder;->lastDetail:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    :cond_5
    :goto_1
    goto :goto_2

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mPackages route: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {p1}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lio/github/qqlivepure/ContextFinder;->lastDetail:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 85
    :goto_2
    :try_start_3
    const-string p1, "mAllApplications"

    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    .line 86
    invoke-virtual {p0, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 87
    invoke-virtual {p0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 88
    instance-of p1, p0, Ljava/util/List;

    if-eqz p1, :cond_8

    .line 89
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .line 90
    instance-of v2, p1, Landroid/content/Context;

    if-eqz v2, :cond_6

    .line 91
    const-string p0, "ActivityThread.mAllApplications"

    sput-object p0, Lio/github/qqlivepure/ContextFinder;->lastSource:Ljava/lang/String;

    .line 92
    sput-object v0, Lio/github/qqlivepure/ContextFinder;->lastDetail:Ljava/lang/String;

    .line 93
    check-cast p1, Landroid/content/Context;

    return-object p1

    .line 95
    :cond_6
    goto :goto_3

    .line 96
    :cond_7
    const-string p0, "mAllApplications empty"

    sput-object p0, Lio/github/qqlivepure/ContextFinder;->lastDetail:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    :cond_8
    goto :goto_4

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    :try_start_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mAllApplications route: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lio/github/qqlivepure/ContextFinder;->lastDetail:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 103
    :goto_4
    goto :goto_5

    .line 101
    :catchall_2
    move-exception p0

    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "LoadedApk route: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lio/github/qqlivepure/ContextFinder;->lastDetail:Ljava/lang/String;

    .line 104
    :goto_5
    return-object v1
.end method

.method static lastDetail()Ljava/lang/String;
    .locals 1

    .line 26
    sget-object v0, Lio/github/qqlivepure/ContextFinder;->lastDetail:Ljava/lang/String;

    return-object v0
.end method

.method static lastSource()Ljava/lang/String;
    .locals 1

    .line 25
    sget-object v0, Lio/github/qqlivepure/ContextFinder;->lastSource:Ljava/lang/String;

    return-object v0
.end method
