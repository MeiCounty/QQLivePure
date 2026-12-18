.class Lio/github/qqlivepure/YoukuRules$5;
.super Ljava/lang/Object;
.source "YoukuRules.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/YoukuRules;->onActivityResumed(Landroid/app/Activity;Lio/github/qqlivepure/Config$Settings;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$filtering:Z

.field final synthetic val$settings:Lio/github/qqlivepure/Config$Settings;


# direct methods
.method constructor <init>(Landroid/app/Activity;ZLio/github/qqlivepure/Config$Settings;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 482
    iput-object p1, p0, Lio/github/qqlivepure/YoukuRules$5;->val$activity:Landroid/app/Activity;

    iput-boolean p2, p0, Lio/github/qqlivepure/YoukuRules$5;->val$filtering:Z

    iput-object p3, p0, Lio/github/qqlivepure/YoukuRules$5;->val$settings:Lio/github/qqlivepure/Config$Settings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 484
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event=ui_run t=500 a="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lio/github/qqlivepure/YoukuRules$5;->val$activity:Landroid/app/Activity;

    invoke-static {v1}, Lio/github/qqlivepure/YoukuRules;->access$500(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " f="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lio/github/qqlivepure/YoukuRules$5;->val$filtering:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ad="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lio/github/qqlivepure/YoukuRules$5;->val$settings:Lio/github/qqlivepure/Config$Settings;

    iget-boolean v1, v1, Lio/github/qqlivepure/Config$Settings;->youkuBlockAdSlot:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    .line 487
    :try_start_0
    iget-boolean v0, p0, Lio/github/qqlivepure/YoukuRules$5;->val$filtering:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/github/qqlivepure/YoukuRules$5;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lio/github/qqlivepure/YoukuRules$5;->val$settings:Lio/github/qqlivepure/Config$Settings;

    invoke-static {v0, v1}, Lio/github/qqlivepure/YoukuRules;->access$600(Landroid/app/Activity;Lio/github/qqlivepure/Config$Settings;)V

    .line 488
    :cond_0
    iget-object v0, p0, Lio/github/qqlivepure/YoukuRules$5;->val$settings:Lio/github/qqlivepure/Config$Settings;

    iget-boolean v0, v0, Lio/github/qqlivepure/Config$Settings;->youkuBlockAdSlot:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/github/qqlivepure/YoukuRules$5;->val$activity:Landroid/app/Activity;

    invoke-static {v0}, Lio/github/qqlivepure/YoukuRules;->access$700(Landroid/app/Activity;)V

    .line 489
    :cond_1
    iget-object v0, p0, Lio/github/qqlivepure/YoukuRules$5;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lio/github/qqlivepure/YoukuRules$5;->val$settings:Lio/github/qqlivepure/Config$Settings;

    invoke-static {v0, v1}, Lio/github/qqlivepure/YoukuRules;->access$800(Landroid/app/Activity;Lio/github/qqlivepure/Config$Settings;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 493
    goto :goto_0

    .line 491
    :catchall_0
    move-exception v0

    .line 492
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "event=ui_pass_run_threw offset=500ms error="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    .line 494
    :goto_0
    return-void
.end method
