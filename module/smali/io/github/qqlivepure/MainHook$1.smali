.class Lio/github/qqlivepure/MainHook$1;
.super Ljava/lang/Object;
.source "MainHook.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/MainHook;->installApplicationCreateHook(Ljava/lang/ClassLoader;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/qqlivepure/MainHook;

.field final synthetic val$loader:Ljava/lang/ClassLoader;

.field final synthetic val$target:Ljava/lang/String;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 145
    iput-object p1, p0, Lio/github/qqlivepure/MainHook$1;->this$0:Lio/github/qqlivepure/MainHook;

    iput-object p2, p0, Lio/github/qqlivepure/MainHook$1;->val$loader:Ljava/lang/ClassLoader;

    iput-object p3, p0, Lio/github/qqlivepure/MainHook$1;->val$target:Ljava/lang/String;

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

    .line 147
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lio/github/libxposed/api/XposedInterface$Chain;->getArg(I)Ljava/lang/Object;

    move-result-object v0

    .line 148
    invoke-static {}, Lio/github/qqlivepure/MainHook;->access$000()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    const-string v2, "app_probe"

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 150
    :try_start_0
    iget-object v1, p0, Lio/github/qqlivepure/MainHook$1;->this$0:Lio/github/qqlivepure/MainHook;

    instance-of v2, v0, Landroid/content/Context;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/content/Context;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lio/github/qqlivepure/MainHook$1;->val$loader:Ljava/lang/ClassLoader;

    iget-object v3, p0, Lio/github/qqlivepure/MainHook$1;->val$target:Ljava/lang/String;

    invoke-static {v1, v0, v2, v3}, Lio/github/qqlivepure/MainHook;->access$100(Lio/github/qqlivepure/MainHook;Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    goto :goto_1

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    const-string v1, "event=configure_failed"

    invoke-static {v1, v0}, Lio/github/qqlivepure/H;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    :goto_1
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
