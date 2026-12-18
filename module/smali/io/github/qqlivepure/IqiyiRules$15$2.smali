.class Lio/github/qqlivepure/IqiyiRules$15$2;
.super Ljava/lang/Object;
.source "IqiyiRules.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/IqiyiRules$15;->intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/qqlivepure/IqiyiRules$15;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/IqiyiRules$15;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 698
    iput-object p1, p0, Lio/github/qqlivepure/IqiyiRules$15$2;->this$0:Lio/github/qqlivepure/IqiyiRules$15;

    iput-object p2, p0, Lio/github/qqlivepure/IqiyiRules$15$2;->val$view:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 699
    iget-object v0, p0, Lio/github/qqlivepure/IqiyiRules$15$2;->val$view:Landroid/view/View;

    invoke-static {v0}, Lio/github/qqlivepure/IqiyiRules;->access$900(Landroid/view/View;)V

    return-void
.end method
