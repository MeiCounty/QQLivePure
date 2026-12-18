.class Lio/github/qqlivepure/apps/qqmusic/MainHook$16;
.super Ljava/lang/Object;
.source "MainHook.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/apps/qqmusic/MainHook;->installRecommendOnly(Landroid/content/Context;Ljava/lang/ClassLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$fragment:Ljava/lang/Class;

.field final synthetic val$loader:Ljava/lang/ClassLoader;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/apps/qqmusic/MainHook;Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 364
    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$16;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

    iput-object p2, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$16;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$16;->val$loader:Ljava/lang/ClassLoader;

    iput-object p4, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$16;->val$fragment:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 366
    const-string v0, "QQMusicClean"

    .line 367
    nop

    .line 369
    :try_start_0
    iget-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$16;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

    invoke-static {v1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->access$1000(Lio/github/qqlivepure/apps/qqmusic/MainHook;)Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;

    move-result-object v1

    invoke-virtual {v1}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->awaitVisibleProgress()V

    .line 370
    iget-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$16;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

    iget-object v2, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$16;->val$context:Landroid/content/Context;

    iget-object v3, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$16;->val$loader:Ljava/lang/ClassLoader;

    iget-object v4, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$16;->val$fragment:Ljava/lang/Class;

    invoke-static {v1, v2, v3, v4}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->access$1300(Lio/github/qqlivepure/apps/qqmusic/MainHook;Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 375
    const-string v1, "ready"

    const-string v2, "\u5df2\u627e\u5230\u9996\u9875\u9891\u9053\u65b9\u6cd5\uff0c\u91cd\u542f QQ \u97f3\u4e50\u540e\u751f\u6548"

    goto :goto_0

    .line 371
    :catchall_0
    move-exception v1

    .line 372
    nop

    .line 373
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    .line 374
    const-string v3, "home channel scan failed"

    invoke-static {v0, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v1, "miss"

    .line 376
    :goto_0
    iget-object v3, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$16;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

    invoke-static {v3}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->access$1400(Lio/github/qqlivepure/apps/qqmusic/MainHook;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 377
    iget-object v3, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$16;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

    const-string v4, "running"

    const-string v5, "home"

    invoke-static {v3, v4, v5, v1, v2}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->access$1500(Lio/github/qqlivepure/apps/qqmusic/MainHook;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "feature=home result="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " reason="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 379
    iget-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$16;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->access$1602(Lio/github/qqlivepure/apps/qqmusic/MainHook;Z)Z

    .line 380
    iget-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$16;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

    invoke-static {v0}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->access$1700(Lio/github/qqlivepure/apps/qqmusic/MainHook;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 381
    iget-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$16;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

    const-string v1, "complete"

    const-string v2, ""

    invoke-static {v0, v1, v2, v2, v2}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->access$1500(Lio/github/qqlivepure/apps/qqmusic/MainHook;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    iget-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$16;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

    invoke-static {v0}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->access$1800(Lio/github/qqlivepure/apps/qqmusic/MainHook;)V

    .line 384
    :cond_0
    return-void
.end method
