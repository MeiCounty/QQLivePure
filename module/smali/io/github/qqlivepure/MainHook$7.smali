.class Lio/github/qqlivepure/MainHook$7;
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


# direct methods
.method constructor <init>(Lio/github/qqlivepure/MainHook;)V
    .locals 0

    .line 651
    iput-object p1, p0, Lio/github/qqlivepure/MainHook$7;->this$0:Lio/github/qqlivepure/MainHook;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 653
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v0

    .line 655
    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p1, v1}, Lio/github/libxposed/api/XposedInterface$Chain;->getArg(I)Ljava/lang/Object;

    move-result-object p1

    .line 656
    instance-of v1, p1, Ljava/util/List;

    if-eqz v1, :cond_1

    .line 657
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 658
    check-cast v1, Landroid/app/NotificationChannel;

    invoke-static {v1}, Lio/github/qqlivepure/NotifyGate;->evaluateChannel(Landroid/app/NotificationChannel;)Lio/github/qqlivepure/NotifyGate$Decision;

    move-result-object v1

    .line 660
    iget-boolean v2, v1, Lio/github/qqlivepure/NotifyGate$Decision;->suppress:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "push_notify ad channel: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v1, Lio/github/qqlivepure/NotifyGate$Decision;->reason:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 661
    :cond_0
    goto :goto_0

    .line 663
    :catchall_0
    move-exception p1

    :cond_1
    nop

    .line 664
    return-object v0
.end method
