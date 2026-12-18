.class Lio/github/qqlivepure/apps/qqmusic/MainHook$22;
.super Ljava/lang/Object;
.source "MainHook.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/apps/qqmusic/MainHook;->installHeaderDiagnostics(Ljava/lang/ClassLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/apps/qqmusic/MainHook;)V
    .locals 0

    .line 599
    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$22;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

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

    .line 601
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v0

    .line 602
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    .line 603
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.tencent.qqmusic.activity.AppStarterActivity"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$22;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

    .line 604
    invoke-static {v1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->access$2200(Lio/github/qqlivepure/apps/qqmusic/MainHook;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 606
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 607
    new-instance v1, Lio/github/qqlivepure/apps/qqmusic/MainHook$22$1;

    invoke-direct {v1, p0, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook$22$1;-><init>(Lio/github/qqlivepure/apps/qqmusic/MainHook$22;Landroid/view/View;)V

    const-wide/16 v2, 0xdac

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 615
    goto :goto_0

    .line 613
    :catchall_0
    move-exception p1

    .line 614
    iget-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$22;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

    const-string v2, "QQMusicClean"

    const-string v3, "header diagnostics unavailable"

    const/4 v4, 0x5

    invoke-virtual {v1, v4, v2, v3, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 617
    :cond_0
    :goto_0
    return-object v0
.end method
