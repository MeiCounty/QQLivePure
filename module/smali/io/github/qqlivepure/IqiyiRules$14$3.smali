.class Lio/github/qqlivepure/IqiyiRules$14$3;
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

    .line 648
    iput-object p1, p0, Lio/github/qqlivepure/IqiyiRules$14$3;->this$0:Lio/github/qqlivepure/IqiyiRules$14;

    iput-object p2, p0, Lio/github/qqlivepure/IqiyiRules$14$3;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 650
    iget-object v0, p0, Lio/github/qqlivepure/IqiyiRules$14$3;->val$activity:Landroid/app/Activity;

    invoke-static {v0}, Lio/github/qqlivepure/IqiyiRules;->access$700(Landroid/app/Activity;)V

    .line 651
    iget-object v0, p0, Lio/github/qqlivepure/IqiyiRules$14$3;->val$activity:Landroid/app/Activity;

    invoke-static {v0}, Lio/github/qqlivepure/IqiyiRules;->access$800(Landroid/app/Activity;)V

    .line 652
    iget-object v0, p0, Lio/github/qqlivepure/IqiyiRules$14$3;->val$activity:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/github/qqlivepure/FeedAdCardRules;->sweep(Landroid/app/Activity;Z)I

    .line 653
    return-void
.end method
