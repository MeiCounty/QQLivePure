.class Lio/github/qqlivepure/apps/qqmusic/MainHook$22$1;
.super Ljava/lang/Object;
.source "MainHook.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/apps/qqmusic/MainHook$22;->intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lio/github/qqlivepure/apps/qqmusic/MainHook$22;

.field final synthetic val$root:Landroid/view/View;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/apps/qqmusic/MainHook$22;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 607
    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$22$1;->this$1:Lio/github/qqlivepure/apps/qqmusic/MainHook$22;

    iput-object p2, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$22$1;->val$root:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 609
    :try_start_0
    iget-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$22$1;->this$1:Lio/github/qqlivepure/apps/qqmusic/MainHook$22;

    iget-object v0, v0, Lio/github/qqlivepure/apps/qqmusic/MainHook$22;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

    iget-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$22$1;->val$root:Landroid/view/View;

    const/4 v2, 0x0

    filled-new-array {v2}, [I

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->access$2300(Lio/github/qqlivepure/apps/qqmusic/MainHook;Landroid/view/View;I[I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 610
    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$22$1;->this$1:Lio/github/qqlivepure/apps/qqmusic/MainHook$22;

    iget-object v1, v1, Lio/github/qqlivepure/apps/qqmusic/MainHook$22;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

    const-string v2, "QQMusicClean"

    const-string v3, "header diagnostics failed"

    const/4 v4, 0x5

    invoke-virtual {v1, v4, v2, v3, v0}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 611
    :goto_0
    return-void
.end method
