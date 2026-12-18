.class Lio/github/qqlivepure/apps/qqmusic/MainHook$15;
.super Ljava/lang/Object;
.source "MainHook.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/apps/qqmusic/MainHook;->installTabVisibility(Ljava/lang/ClassLoader;Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

.field final synthetic val$binding:Ljava/lang/reflect/Method;

.field final synthetic val$hiddenTabs:Ljava/util/Set;

.field final synthetic val$name:Ljava/lang/reflect/Method;

.field final synthetic val$root:Ljava/lang/reflect/Method;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/apps/qqmusic/MainHook;Ljava/lang/reflect/Method;Ljava/util/Set;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 333
    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$15;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

    iput-object p2, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$15;->val$name:Ljava/lang/reflect/Method;

    iput-object p3, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$15;->val$hiddenTabs:Ljava/util/Set;

    iput-object p4, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$15;->val$root:Ljava/lang/reflect/Method;

    iput-object p5, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$15;->val$binding:Ljava/lang/reflect/Method;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 335
    const-string v0, "QQMusicClean"

    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v1

    .line 337
    const/4 v2, 0x0

    :try_start_0
    invoke-interface {p1, v2}, Lio/github/libxposed/api/XposedInterface$Chain;->getArg(I)Ljava/lang/Object;

    move-result-object p1

    .line 338
    iget-object v3, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$15;->val$name:Ljava/lang/reflect/Method;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v3, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 339
    iget-object v4, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$15;->val$hiddenTabs:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 340
    iget-object v4, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$15;->val$root:Ljava/lang/reflect/Method;

    iget-object v5, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$15;->val$binding:Ljava/lang/reflect/Method;

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v4, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 341
    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 342
    iget-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$15;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "tab hidden: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {p1, v3, v0, v2}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 346
    :cond_0
    goto :goto_0

    .line 344
    :catchall_0
    move-exception p1

    .line 345
    iget-object v2, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$15;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

    const/4 v3, 0x5

    const-string v4, "tab visibility skipped"

    invoke-virtual {v2, v3, v0, v4, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 347
    :goto_0
    return-object v1
.end method
