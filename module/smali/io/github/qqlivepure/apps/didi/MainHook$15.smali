.class Lio/github/qqlivepure/apps/didi/MainHook$15;
.super Ljava/lang/Object;
.source "MainHook.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/apps/didi/MainHook;->installHide(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/qqlivepure/apps/didi/MainHook;

.field final synthetic val$deferred:Z

.field final synthetic val$feature:Ljava/lang/String;

.field final synthetic val$idNames:[Ljava/lang/String;

.field final synthetic val$label:Ljava/lang/String;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/apps/didi/MainHook;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 366
    iput-object p1, p0, Lio/github/qqlivepure/apps/didi/MainHook$15;->this$0:Lio/github/qqlivepure/apps/didi/MainHook;

    iput-object p2, p0, Lio/github/qqlivepure/apps/didi/MainHook$15;->val$idNames:[Ljava/lang/String;

    iput-object p3, p0, Lio/github/qqlivepure/apps/didi/MainHook$15;->val$feature:Ljava/lang/String;

    iput-object p4, p0, Lio/github/qqlivepure/apps/didi/MainHook$15;->val$label:Ljava/lang/String;

    iput-boolean p5, p0, Lio/github/qqlivepure/apps/didi/MainHook$15;->val$deferred:Z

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

    .line 368
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p1

    .line 370
    :try_start_0
    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 371
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    .line 372
    new-instance v1, Lio/github/qqlivepure/apps/didi/MainHook$15$1;

    invoke-direct {v1, p0, v0}, Lio/github/qqlivepure/apps/didi/MainHook$15$1;-><init>(Lio/github/qqlivepure/apps/didi/MainHook$15;Landroid/view/View;)V

    .line 381
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 382
    iget-boolean v0, p0, Lio/github/qqlivepure/apps/didi/MainHook$15;->val$deferred:Z

    if-eqz v0, :cond_0

    .line 383
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 384
    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 385
    const-wide/16 v2, 0xfa0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 386
    const-wide/16 v2, 0x1f40

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 387
    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 391
    :cond_0
    goto :goto_0

    .line 390
    :catchall_0
    move-exception v0

    .line 392
    :goto_0
    return-object p1
.end method
