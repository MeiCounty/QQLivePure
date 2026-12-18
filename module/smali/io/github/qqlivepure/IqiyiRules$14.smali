.class Lio/github/qqlivepure/IqiyiRules$14;
.super Ljava/lang/Object;
.source "IqiyiRules.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/IqiyiRules;->installHomeUi(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;Lio/github/qqlivepure/Config$Settings;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$filtering:Z

.field final synthetic val$settings:Lio/github/qqlivepure/Config$Settings;


# direct methods
.method constructor <init>(ZLio/github/qqlivepure/Config$Settings;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 626
    iput-boolean p1, p0, Lio/github/qqlivepure/IqiyiRules$14;->val$filtering:Z

    iput-object p2, p0, Lio/github/qqlivepure/IqiyiRules$14;->val$settings:Lio/github/qqlivepure/Config$Settings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 628
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v0

    .line 629
    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lio/github/libxposed/api/XposedInterface$Chain;->getArg(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    .line 630
    if-eqz p1, :cond_2

    .line 631
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 632
    new-instance v2, Lio/github/qqlivepure/IqiyiRules$14$1;

    invoke-direct {v2, p0, p1}, Lio/github/qqlivepure/IqiyiRules$14$1;-><init>(Lio/github/qqlivepure/IqiyiRules$14;Landroid/app/Activity;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 641
    iget-object v2, p0, Lio/github/qqlivepure/IqiyiRules$14;->val$settings:Lio/github/qqlivepure/Config$Settings;

    iget-boolean v2, v2, Lio/github/qqlivepure/Config$Settings;->iqiyiHideHomeTopAd:Z

    if-eqz v2, :cond_0

    new-instance v2, Lio/github/qqlivepure/IqiyiRules$14$2;

    invoke-direct {v2, p0, p1}, Lio/github/qqlivepure/IqiyiRules$14$2;-><init>(Lio/github/qqlivepure/IqiyiRules$14;Landroid/app/Activity;)V

    const-wide/16 v3, 0xbb8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 648
    :cond_0
    iget-object v2, p0, Lio/github/qqlivepure/IqiyiRules$14;->val$settings:Lio/github/qqlivepure/Config$Settings;

    iget-boolean v2, v2, Lio/github/qqlivepure/Config$Settings;->iqiyiHideHomeTopAd:Z

    if-eqz v2, :cond_1

    new-instance v2, Lio/github/qqlivepure/IqiyiRules$14$3;

    invoke-direct {v2, p0, p1}, Lio/github/qqlivepure/IqiyiRules$14$3;-><init>(Lio/github/qqlivepure/IqiyiRules$14;Landroid/app/Activity;)V

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 655
    :cond_1
    iget-object v2, p0, Lio/github/qqlivepure/IqiyiRules$14;->val$settings:Lio/github/qqlivepure/Config$Settings;

    iget-boolean v2, v2, Lio/github/qqlivepure/Config$Settings;->iqiyiHideHomeTopAd:Z

    if-eqz v2, :cond_2

    new-instance v2, Lio/github/qqlivepure/IqiyiRules$14$4;

    invoke-direct {v2, p0, p1}, Lio/github/qqlivepure/IqiyiRules$14$4;-><init>(Lio/github/qqlivepure/IqiyiRules$14;Landroid/app/Activity;)V

    const-wide/16 v3, 0x2710

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 663
    :cond_2
    return-object v0
.end method
