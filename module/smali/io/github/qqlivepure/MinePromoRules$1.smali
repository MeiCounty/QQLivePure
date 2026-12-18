.class Lio/github/qqlivepure/MinePromoRules$1;
.super Ljava/lang/Object;
.source "MinePromoRules.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/MinePromoRules;->install(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$youku:Z


# direct methods
.method constructor <init>(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 39
    iput-boolean p1, p0, Lio/github/qqlivepure/MinePromoRules$1;->val$youku:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 41
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 42
    invoke-static {v0}, Lio/github/qqlivepure/MinePromoRules;->access$000(Landroid/view/View;)Z

    move-result v1

    .line 43
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p1

    .line 44
    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iget-boolean v1, p0, Lio/github/qqlivepure/MinePromoRules$1;->val$youku:Z

    invoke-static {v0, v1}, Lio/github/qqlivepure/MinePromoRules;->access$100(Landroid/view/View;Z)V

    .line 45
    :cond_0
    return-object p1
.end method
