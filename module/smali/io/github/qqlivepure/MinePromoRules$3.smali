.class Lio/github/qqlivepure/MinePromoRules$3;
.super Ljava/lang/Object;
.source "MinePromoRules.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/MinePromoRules;->schedule(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$root:Landroid/view/View;

.field final synthetic val$youku:Z


# direct methods
.method constructor <init>(ZLandroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 109
    iput-boolean p1, p0, Lio/github/qqlivepure/MinePromoRules$3;->val$youku:Z

    iput-object p2, p0, Lio/github/qqlivepure/MinePromoRules$3;->val$root:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 112
    :try_start_0
    iget-boolean v0, p0, Lio/github/qqlivepure/MinePromoRules$3;->val$youku:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/github/qqlivepure/MinePromoRules$3;->val$root:Landroid/view/View;

    invoke-static {v0}, Lio/github/qqlivepure/MinePromoRules;->access$200(Landroid/view/View;)V

    goto :goto_0

    .line 113
    :cond_0
    iget-object v0, p0, Lio/github/qqlivepure/MinePromoRules$3;->val$root:Landroid/view/View;

    invoke-static {v0}, Lio/github/qqlivepure/MinePromoRules;->access$300(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    :goto_0
    goto :goto_1

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "event=mine_promo_runtime_error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/H;->warn(Ljava/lang/String;)V

    .line 117
    :goto_1
    return-void
.end method
