.class Lio/github/qqlivepure/apps/didi/MainHook$16;
.super Ljava/lang/Object;
.source "MainHook.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/apps/didi/MainHook;->installHide(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/qqlivepure/apps/didi/MainHook;

.field final synthetic val$feature:Ljava/lang/String;

.field final synthetic val$idNames:[Ljava/lang/String;

.field final synthetic val$label:Ljava/lang/String;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/apps/didi/MainHook;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 419
    iput-object p1, p0, Lio/github/qqlivepure/apps/didi/MainHook$16;->this$0:Lio/github/qqlivepure/apps/didi/MainHook;

    iput-object p2, p0, Lio/github/qqlivepure/apps/didi/MainHook$16;->val$idNames:[Ljava/lang/String;

    iput-object p3, p0, Lio/github/qqlivepure/apps/didi/MainHook$16;->val$feature:Ljava/lang/String;

    iput-object p4, p0, Lio/github/qqlivepure/apps/didi/MainHook$16;->val$label:Ljava/lang/String;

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

    .line 421
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p1

    .line 423
    :try_start_0
    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 424
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lio/github/qqlivepure/apps/didi/MainHook$16;->val$idNames:[Ljava/lang/String;

    invoke-static {v0, v1}, Lio/github/qqlivepure/apps/didi/MainHook;->access$900(Landroid/view/View;[Ljava/lang/String;)I

    move-result v0

    .line 425
    iget-object v1, p0, Lio/github/qqlivepure/apps/didi/MainHook$16;->val$feature:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lio/github/qqlivepure/apps/didi/MainHook$16;->val$label:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " hide="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lio/github/qqlivepure/apps/didi/H;->hit(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 428
    :cond_0
    goto :goto_0

    .line 427
    :catchall_0
    move-exception v0

    .line 429
    :goto_0
    return-object p1
.end method
