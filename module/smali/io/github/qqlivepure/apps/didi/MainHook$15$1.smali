.class Lio/github/qqlivepure/apps/didi/MainHook$15$1;
.super Ljava/lang/Object;
.source "MainHook.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/apps/didi/MainHook$15;->intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lio/github/qqlivepure/apps/didi/MainHook$15;

.field final synthetic val$root:Landroid/view/View;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/apps/didi/MainHook$15;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 372
    iput-object p1, p0, Lio/github/qqlivepure/apps/didi/MainHook$15$1;->this$1:Lio/github/qqlivepure/apps/didi/MainHook$15;

    iput-object p2, p0, Lio/github/qqlivepure/apps/didi/MainHook$15$1;->val$root:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 375
    :try_start_0
    iget-object v0, p0, Lio/github/qqlivepure/apps/didi/MainHook$15$1;->val$root:Landroid/view/View;

    iget-object v1, p0, Lio/github/qqlivepure/apps/didi/MainHook$15$1;->this$1:Lio/github/qqlivepure/apps/didi/MainHook$15;

    iget-object v1, v1, Lio/github/qqlivepure/apps/didi/MainHook$15;->val$idNames:[Ljava/lang/String;

    invoke-static {v0, v1}, Lio/github/qqlivepure/apps/didi/MainHook;->access$900(Landroid/view/View;[Ljava/lang/String;)I

    move-result v0

    .line 376
    if-lez v0, :cond_0

    iget-object v1, p0, Lio/github/qqlivepure/apps/didi/MainHook$15$1;->this$1:Lio/github/qqlivepure/apps/didi/MainHook$15;

    iget-object v1, v1, Lio/github/qqlivepure/apps/didi/MainHook$15;->val$feature:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lio/github/qqlivepure/apps/didi/MainHook$15$1;->this$1:Lio/github/qqlivepure/apps/didi/MainHook$15;

    iget-object v3, v3, Lio/github/qqlivepure/apps/didi/MainHook$15;->val$label:Ljava/lang/String;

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

    .line 378
    :cond_0
    goto :goto_0

    .line 377
    :catchall_0
    move-exception v0

    .line 379
    :goto_0
    return-void
.end method
