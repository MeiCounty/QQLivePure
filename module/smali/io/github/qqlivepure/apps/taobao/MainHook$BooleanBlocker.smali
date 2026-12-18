.class final Lio/github/qqlivepure/apps/taobao/MainHook$BooleanBlocker;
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
    name = "BooleanBlocker"
.end annotation


# instance fields
.field private final id:Ljava/lang/String;

.field private final logged:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic this$0:Lio/github/qqlivepure/apps/taobao/MainHook;

.field private final value:Z


# direct methods
.method constructor <init>(Lio/github/qqlivepure/apps/taobao/MainHook;Ljava/lang/String;Z)V
    .locals 1

    .line 444
    iput-object p1, p0, Lio/github/qqlivepure/apps/taobao/MainHook$BooleanBlocker;->this$0:Lio/github/qqlivepure/apps/taobao/MainHook;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 443
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/github/qqlivepure/apps/taobao/MainHook$BooleanBlocker;->logged:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 444
    iput-object p2, p0, Lio/github/qqlivepure/apps/taobao/MainHook$BooleanBlocker;->id:Ljava/lang/String;

    iput-boolean p3, p0, Lio/github/qqlivepure/apps/taobao/MainHook$BooleanBlocker;->value:Z

    return-void
.end method


# virtual methods
.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 3

    .line 446
    iget-object p1, p0, Lio/github/qqlivepure/apps/taobao/MainHook$BooleanBlocker;->logged:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/github/qqlivepure/apps/taobao/MainHook$BooleanBlocker;->this$0:Lio/github/qqlivepure/apps/taobao/MainHook;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "blocked id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lio/github/qqlivepure/apps/taobao/MainHook$BooleanBlocker;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "\u6dd8\u7cfb\u53bb\u5e7f\u544a"

    invoke-virtual {p1, v1, v2, v0}, Lio/github/qqlivepure/apps/taobao/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 447
    :cond_0
    iget-boolean p1, p0, Lio/github/qqlivepure/apps/taobao/MainHook$BooleanBlocker;->value:Z

    if-eqz p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object p1
.end method
