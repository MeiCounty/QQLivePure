.class Lio/github/qqlivepure/apps/qqmusic/MainHook$1;
.super Ljava/lang/Object;
.source "MainHook.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/apps/qqmusic/MainHook;->onPackageReady(Lio/github/libxposed/api/XposedModuleInterface$PackageReadyParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

.field final synthetic val$targetLoader:Ljava/lang/ClassLoader;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/apps/qqmusic/MainHook;Ljava/lang/ClassLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 74
    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$1;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

    iput-object p2, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$1;->val$targetLoader:Ljava/lang/ClassLoader;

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

    .line 76
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v0

    .line 77
    iget-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$1;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

    invoke-static {v1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->access$000(Lio/github/qqlivepure/apps/qqmusic/MainHook;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 78
    :try_start_0
    iget-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$1;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Application;

    invoke-interface {p1, v3}, Lio/github/libxposed/api/XposedInterface$Chain;->getArg(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object v3, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$1;->val$targetLoader:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, p1, v3}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->access$100(Lio/github/qqlivepure/apps/qqmusic/MainHook;Landroid/app/Application;Landroid/content/Context;Ljava/lang/ClassLoader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$1;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

    const-string v2, "QQMusicClean"

    const-string v3, "module setup failed"

    const/4 v4, 0x6

    invoke-virtual {v1, v4, v2, v3, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    :cond_0
    :goto_0
    return-object v0
.end method
