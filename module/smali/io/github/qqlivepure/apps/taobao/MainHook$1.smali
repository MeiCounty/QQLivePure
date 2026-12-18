.class Lio/github/qqlivepure/apps/taobao/MainHook$1;
.super Ljava/lang/Object;
.source "MainHook.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/apps/taobao/MainHook;->onPackageReady(Lio/github/libxposed/api/XposedModuleInterface$PackageReadyParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/qqlivepure/apps/taobao/MainHook;

.field final synthetic val$loader:Ljava/lang/ClassLoader;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/apps/taobao/MainHook;Ljava/lang/ClassLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 88
    iput-object p1, p0, Lio/github/qqlivepure/apps/taobao/MainHook$1;->this$0:Lio/github/qqlivepure/apps/taobao/MainHook;

    iput-object p2, p0, Lio/github/qqlivepure/apps/taobao/MainHook$1;->val$loader:Ljava/lang/ClassLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 90
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v0

    .line 91
    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lio/github/libxposed/api/XposedInterface$Chain;->getArg(I)Ljava/lang/Object;

    move-result-object p1

    .line 92
    iget-object v1, p0, Lio/github/qqlivepure/apps/taobao/MainHook$1;->this$0:Lio/github/qqlivepure/apps/taobao/MainHook;

    invoke-static {v1}, Lio/github/qqlivepure/apps/taobao/MainHook;->access$000(Lio/github/qqlivepure/apps/taobao/MainHook;)Z

    move-result v1

    if-nez v1, :cond_0

    instance-of v1, p1, Landroid/content/Context;

    if-eqz v1, :cond_0

    .line 93
    iget-object v1, p0, Lio/github/qqlivepure/apps/taobao/MainHook$1;->this$0:Lio/github/qqlivepure/apps/taobao/MainHook;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lio/github/qqlivepure/apps/taobao/MainHook;->access$002(Lio/github/qqlivepure/apps/taobao/MainHook;Z)Z

    .line 94
    :try_start_0
    iget-object v1, p0, Lio/github/qqlivepure/apps/taobao/MainHook$1;->this$0:Lio/github/qqlivepure/apps/taobao/MainHook;

    check-cast p1, Landroid/content/Context;

    iget-object v2, p0, Lio/github/qqlivepure/apps/taobao/MainHook$1;->val$loader:Ljava/lang/ClassLoader;

    invoke-static {v1, p1, v2}, Lio/github/qqlivepure/apps/taobao/MainHook;->access$100(Lio/github/qqlivepure/apps/taobao/MainHook;Landroid/content/Context;Ljava/lang/ClassLoader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v1, p0, Lio/github/qqlivepure/apps/taobao/MainHook$1;->this$0:Lio/github/qqlivepure/apps/taobao/MainHook;

    const-string v2, "\u6dd8\u7cfb\u53bb\u5e7f\u544a"

    const-string v3, "[schema=1] configure failed"

    const/4 v4, 0x6

    invoke-virtual {v1, v4, v2, v3, p1}, Lio/github/qqlivepure/apps/taobao/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    :cond_0
    :goto_0
    return-object v0
.end method
