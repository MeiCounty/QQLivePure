.class Lio/github/qqlivepure/MainHook$5;
.super Ljava/lang/Object;
.source "MainHook.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/MainHook;->installPushNotify()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/qqlivepure/MainHook;

.field final synthetic val$withTag:Z


# direct methods
.method constructor <init>(Lio/github/qqlivepure/MainHook;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 609
    iput-object p1, p0, Lio/github/qqlivepure/MainHook$5;->this$0:Lio/github/qqlivepure/MainHook;

    iput-boolean p2, p0, Lio/github/qqlivepure/MainHook$5;->val$withTag:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 612
    nop

    .line 613
    iget-boolean v0, p0, Lio/github/qqlivepure/MainHook$5;->val$withTag:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-interface {p1, v0}, Lio/github/libxposed/api/XposedInterface$Chain;->getArg(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Notification;

    .line 614
    iget-boolean v1, p0, Lio/github/qqlivepure/MainHook$5;->val$withTag:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lio/github/libxposed/api/XposedInterface$Chain;->getArg(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v2

    .line 612
    :goto_1
    invoke-static {v0, v1}, Lio/github/qqlivepure/NotifyGate;->evaluate(Landroid/app/Notification;Ljava/lang/String;)Lio/github/qqlivepure/NotifyGate$Decision;

    move-result-object v0

    .line 615
    iget-boolean v1, v0, Lio/github/qqlivepure/NotifyGate$Decision;->suppress:Z

    if-eqz v1, :cond_2

    .line 617
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "push_notify suppressed by: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, v0, Lio/github/qqlivepure/NotifyGate$Decision;->reason:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    .line 618
    return-object v2

    .line 620
    :cond_2
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
