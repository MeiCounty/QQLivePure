.class Lio/github/qqlivepure/apps/taobao/MainHook$6;
.super Ljava/lang/Object;
.source "MainHook.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/apps/taobao/MainHook;->installWidget(Ljava/lang/ClassLoader;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/qqlivepure/apps/taobao/MainHook;

.field final synthetic val$names:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/apps/taobao/MainHook;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 261
    iput-object p1, p0, Lio/github/qqlivepure/apps/taobao/MainHook$6;->this$0:Lio/github/qqlivepure/apps/taobao/MainHook;

    iput-object p2, p0, Lio/github/qqlivepure/apps/taobao/MainHook$6;->val$names:[Ljava/lang/String;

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

    .line 263
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v0

    .line 264
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p1

    .line 265
    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 266
    check-cast p1, Landroid/app/Activity;

    .line 267
    iget-object v1, p0, Lio/github/qqlivepure/apps/taobao/MainHook$6;->this$0:Lio/github/qqlivepure/apps/taobao/MainHook;

    iget-object v2, p0, Lio/github/qqlivepure/apps/taobao/MainHook$6;->val$names:[Ljava/lang/String;

    invoke-static {v1, p1, v2}, Lio/github/qqlivepure/apps/taobao/MainHook;->access$600(Lio/github/qqlivepure/apps/taobao/MainHook;Landroid/app/Activity;[Ljava/lang/String;)V

    .line 269
    iget-object v1, p0, Lio/github/qqlivepure/apps/taobao/MainHook$6;->this$0:Lio/github/qqlivepure/apps/taobao/MainHook;

    invoke-static {v1}, Lio/github/qqlivepure/apps/taobao/MainHook;->access$700(Lio/github/qqlivepure/apps/taobao/MainHook;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lio/github/qqlivepure/apps/taobao/MainHook$6;->this$0:Lio/github/qqlivepure/apps/taobao/MainHook;

    iget-object v2, p0, Lio/github/qqlivepure/apps/taobao/MainHook$6;->val$names:[Ljava/lang/String;

    invoke-static {v1, p1, v2}, Lio/github/qqlivepure/apps/taobao/MainHook;->access$800(Lio/github/qqlivepure/apps/taobao/MainHook;Landroid/app/Activity;[Ljava/lang/String;)V

    .line 271
    :cond_0
    return-object v0
.end method
