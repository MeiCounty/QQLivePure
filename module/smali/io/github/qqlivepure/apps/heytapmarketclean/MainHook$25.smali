.class Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$25;
.super Ljava/lang/Object;
.source "MainHook.java"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->installMineListGuard(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$previous:Landroid/view/ViewGroup$OnHierarchyChangeListener;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1959
    iput-object p1, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$25;->val$previous:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1961
    invoke-static {p2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->access$2600(Landroid/view/View;)V

    .line 1962
    iget-object v0, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$25;->val$previous:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$25;->val$previous:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    invoke-interface {v0, p1, p2}, Landroid/view/ViewGroup$OnHierarchyChangeListener;->onChildViewAdded(Landroid/view/View;Landroid/view/View;)V

    .line 1963
    :cond_0
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1965
    iget-object v0, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$25;->val$previous:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$25;->val$previous:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    invoke-interface {v0, p1, p2}, Landroid/view/ViewGroup$OnHierarchyChangeListener;->onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V

    .line 1966
    :cond_0
    return-void
.end method
