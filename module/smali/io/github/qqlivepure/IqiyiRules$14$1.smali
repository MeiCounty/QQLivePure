.class Lio/github/qqlivepure/IqiyiRules$14$1;
.super Ljava/lang/Object;
.source "IqiyiRules.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/IqiyiRules$14;->intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/qqlivepure/IqiyiRules$14;

.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/IqiyiRules$14;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 632
    iput-object p1, p0, Lio/github/qqlivepure/IqiyiRules$14$1;->this$0:Lio/github/qqlivepure/IqiyiRules$14;

    iput-object p2, p0, Lio/github/qqlivepure/IqiyiRules$14$1;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 634
    iget-object v0, p0, Lio/github/qqlivepure/IqiyiRules$14$1;->this$0:Lio/github/qqlivepure/IqiyiRules$14;

    iget-boolean v0, v0, Lio/github/qqlivepure/IqiyiRules$14;->val$filtering:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/github/qqlivepure/IqiyiRules$14$1;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lio/github/qqlivepure/IqiyiRules$14$1;->this$0:Lio/github/qqlivepure/IqiyiRules$14;

    iget-object v1, v1, Lio/github/qqlivepure/IqiyiRules$14;->val$settings:Lio/github/qqlivepure/Config$Settings;

    invoke-static {v0, v1}, Lio/github/qqlivepure/IqiyiRules;->access$600(Landroid/app/Activity;Lio/github/qqlivepure/Config$Settings;)V

    .line 635
    :cond_0
    iget-object v0, p0, Lio/github/qqlivepure/IqiyiRules$14$1;->this$0:Lio/github/qqlivepure/IqiyiRules$14;

    iget-object v0, v0, Lio/github/qqlivepure/IqiyiRules$14;->val$settings:Lio/github/qqlivepure/Config$Settings;

    iget-boolean v0, v0, Lio/github/qqlivepure/Config$Settings;->iqiyiHideHomeTopAd:Z

    if-eqz v0, :cond_1

    .line 636
    iget-object v0, p0, Lio/github/qqlivepure/IqiyiRules$14$1;->val$activity:Landroid/app/Activity;

    invoke-static {v0}, Lio/github/qqlivepure/IqiyiRules;->access$700(Landroid/app/Activity;)V

    .line 637
    iget-object v0, p0, Lio/github/qqlivepure/IqiyiRules$14$1;->val$activity:Landroid/app/Activity;

    invoke-static {v0}, Lio/github/qqlivepure/IqiyiRules;->access$800(Landroid/app/Activity;)V

    .line 639
    :cond_1
    return-void
.end method
