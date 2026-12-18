.class Lio/github/qqlivepure/TencentFloatRules;
.super Ljava/lang/Object;
.source "TencentFloatRules.java"


# direct methods
.method static install(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V
    .locals 5

    const-string v1, "QLPURE"

    const-string v0, "float install enter"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "com.tencent.qqlive.ona.floatlayer.service.container.FloatRootView"

    invoke-static {p1, v0}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "floatroot load="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :notnull

    const-string v3, "yes"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :done_str

    :notnull
    const-string v3, "null"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :done_str
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    const-string v0, "QLPURE"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v1, :skip

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v0, Landroid/view/View;

    aput-object v0, v2, v3

    const-string v0, "float_child_hide"

    invoke-static {p0, v1, v0, v2}, Lio/github/qqlivepure/TencentFloatRules;->hook(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v0, Landroid/view/View;

    aput-object v0, v2, v3

    const/4 v3, 0x1

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v2, v3

    const-string v0, "float_child_hide_i"

    invoke-static {p0, v1, v0, v2}, Lio/github/qqlivepure/TencentFloatRules;->hook(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    :skip
    return-void
.end method

.method private static hook(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V
    .locals 6

    :try_start
    sget-object v5, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-static {p1, p2, v5, p3}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-nez v2, :nofind

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "nf:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "QLPURE"

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :nofind
    new-instance v0, Lio/github/qqlivepure/TencentExtraRules$HideChild;

    invoke-direct {v0}, Lio/github/qqlivepure/TencentExtraRules$HideChild;-><init>()V

    invoke-virtual {p0, v2}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v2

    invoke-interface {v2, p2}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v2

    invoke-interface {v2, v0}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    const-string v3, "hook installed"

    invoke-static {p2, v3}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V
    :try_end
    .catch Ljava/lang/Throwable; {:try_start .. :try_end} :catch

    return-void

    :catch
    move-exception v0

    invoke-static {v0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
