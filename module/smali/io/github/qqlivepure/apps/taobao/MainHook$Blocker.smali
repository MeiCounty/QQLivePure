.class final Lio/github/qqlivepure/apps/taobao/MainHook$Blocker;
.super Ljava/lang/Object;
.source "MainHook.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/qqlivepure/apps/taobao/MainHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Blocker"
.end annotation


# instance fields
.field private final id:Ljava/lang/String;

.field private final logged:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic this$0:Lio/github/qqlivepure/apps/taobao/MainHook;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/apps/taobao/MainHook;Ljava/lang/String;)V
    .locals 1

    .line 432
    iput-object p1, p0, Lio/github/qqlivepure/apps/taobao/MainHook$Blocker;->this$0:Lio/github/qqlivepure/apps/taobao/MainHook;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 431
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/github/qqlivepure/apps/taobao/MainHook$Blocker;->logged:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 432
    iput-object p2, p0, Lio/github/qqlivepure/apps/taobao/MainHook$Blocker;->id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 3

    .line 434
    iget-object p1, p0, Lio/github/qqlivepure/apps/taobao/MainHook$Blocker;->logged:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/github/qqlivepure/apps/taobao/MainHook$Blocker;->this$0:Lio/github/qqlivepure/apps/taobao/MainHook;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "blocked id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lio/github/qqlivepure/apps/taobao/MainHook$Blocker;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "\u6dd8\u7cfb\u53bb\u5e7f\u544a"

    invoke-virtual {p1, v1, v2, v0}, Lio/github/qqlivepure/apps/taobao/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 435
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
