.class public abstract Lio/github/qqlivepure/RuleHost;
.super Ljava/lang/Object;
.source "RuleHost.java"


# instance fields
.field protected final module:Lio/github/libxposed/api/XposedModule;


# direct methods
.method public constructor <init>(Lio/github/libxposed/api/XposedModule;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lio/github/qqlivepure/RuleHost;->module:Lio/github/libxposed/api/XposedModule;

    .line 28
    return-void
.end method


# virtual methods
.method public getApiVersion()I
    .locals 1

    .line 55
    iget-object v0, p0, Lio/github/qqlivepure/RuleHost;->module:Lio/github/libxposed/api/XposedModule;

    invoke-virtual {v0}, Lio/github/libxposed/api/XposedModule;->getApiVersion()I

    move-result v0

    return v0
.end method

.method public getFrameworkName()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lio/github/qqlivepure/RuleHost;->module:Lio/github/libxposed/api/XposedModule;

    invoke-virtual {v0}, Lio/github/libxposed/api/XposedModule;->getFrameworkName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFrameworkVersion()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Lio/github/qqlivepure/RuleHost;->module:Lio/github/libxposed/api/XposedModule;

    invoke-virtual {v0}, Lio/github/libxposed/api/XposedModule;->getFrameworkVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRemotePreferences(Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 1

    .line 51
    iget-object v0, p0, Lio/github/qqlivepure/RuleHost;->module:Lio/github/libxposed/api/XposedModule;

    invoke-virtual {v0, p1}, Lio/github/libxposed/api/XposedModule;->getRemotePreferences(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    return-object p1
.end method

.method public hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;
    .locals 1

    .line 39
    iget-object v0, p0, Lio/github/qqlivepure/RuleHost;->module:Lio/github/libxposed/api/XposedModule;

    invoke-virtual {v0, p1}, Lio/github/libxposed/api/XposedModule;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p1

    return-object p1
.end method

.method public log(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 43
    iget-object v0, p0, Lio/github/qqlivepure/RuleHost;->module:Lio/github/libxposed/api/XposedModule;

    invoke-virtual {v0, p1, p2, p3}, Lio/github/libxposed/api/XposedModule;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    return-void
.end method

.method public log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 47
    iget-object v0, p0, Lio/github/qqlivepure/RuleHost;->module:Lio/github/libxposed/api/XposedModule;

    invoke-virtual {v0, p1, p2, p3, p4}, Lio/github/libxposed/api/XposedModule;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    return-void
.end method

.method public abstract onModuleLoaded(Lio/github/libxposed/api/XposedModuleInterface$ModuleLoadedParam;)V
.end method

.method public abstract onPackageReady(Lio/github/libxposed/api/XposedModuleInterface$PackageReadyParam;)V
.end method
