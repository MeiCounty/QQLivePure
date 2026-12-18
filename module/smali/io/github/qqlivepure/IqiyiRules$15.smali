.class Lio/github/qqlivepure/IqiyiRules$15;
.super Ljava/lang/Object;
.source "IqiyiRules.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/IqiyiRules;->installMemberBannerAttach(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 687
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

    .line 689
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v0

    .line 690
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p1

    .line 691
    instance-of v1, p1, Landroid/view/View;

    if-eqz v1, :cond_0

    .line 692
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "org.qiyi.basecard.common.widget.row.UltraViewPagerRow"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 693
    check-cast p1, Landroid/view/View;

    .line 694
    invoke-static {p1}, Lio/github/qqlivepure/IqiyiRules;->access$900(Landroid/view/View;)V

    .line 695
    new-instance v1, Lio/github/qqlivepure/IqiyiRules$15$1;

    invoke-direct {v1, p0, p1}, Lio/github/qqlivepure/IqiyiRules$15$1;-><init>(Lio/github/qqlivepure/IqiyiRules$15;Landroid/view/View;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 698
    new-instance v1, Lio/github/qqlivepure/IqiyiRules$15$2;

    invoke-direct {v1, p0, p1}, Lio/github/qqlivepure/IqiyiRules$15$2;-><init>(Lio/github/qqlivepure/IqiyiRules$15;Landroid/view/View;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 702
    :cond_0
    return-object v0
.end method
