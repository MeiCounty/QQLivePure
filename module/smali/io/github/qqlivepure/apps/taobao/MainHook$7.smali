.class Lio/github/qqlivepure/apps/taobao/MainHook$7;
.super Ljava/lang/Object;
.source "MainHook.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/apps/taobao/MainHook;->scheduleLateSweeps(Landroid/app/Activity;[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/qqlivepure/apps/taobao/MainHook;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$names:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/apps/taobao/MainHook;Landroid/app/Activity;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 399
    iput-object p1, p0, Lio/github/qqlivepure/apps/taobao/MainHook$7;->this$0:Lio/github/qqlivepure/apps/taobao/MainHook;

    iput-object p2, p0, Lio/github/qqlivepure/apps/taobao/MainHook$7;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lio/github/qqlivepure/apps/taobao/MainHook$7;->val$names:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 401
    :try_start_0
    iget-object v0, p0, Lio/github/qqlivepure/apps/taobao/MainHook$7;->this$0:Lio/github/qqlivepure/apps/taobao/MainHook;

    iget-object v1, p0, Lio/github/qqlivepure/apps/taobao/MainHook$7;->val$activity:Landroid/app/Activity;

    iget-object v2, p0, Lio/github/qqlivepure/apps/taobao/MainHook$7;->val$names:[Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lio/github/qqlivepure/apps/taobao/MainHook;->access$600(Lio/github/qqlivepure/apps/taobao/MainHook;Landroid/app/Activity;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 402
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 403
    return-void
.end method
