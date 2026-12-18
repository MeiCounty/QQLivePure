.class Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$22;
.super Ljava/lang/Object;
.source "MainHook.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->installPreDrawGuard(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private passes:I

.field final synthetic val$decor:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1465
    iput-object p1, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$22;->val$decor:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1466
    const/4 p1, 0x0

    iput p1, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$22;->passes:I

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 3

    .line 1469
    iget v0, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$22;->passes:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$22;->passes:I

    .line 1470
    :try_start_0
    iget-object v0, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$22;->val$decor:Landroid/view/View;

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->access$2400(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 1471
    :goto_0
    iget v0, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$22;->passes:I

    const/16 v2, 0x14

    if-lt v0, v2, :cond_1

    .line 1473
    :try_start_1
    iget-object v0, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$22;->val$decor:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 1474
    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 1475
    :catchall_1
    move-exception v0

    :cond_0
    :goto_1
    nop

    .line 1477
    :cond_1
    return v1
.end method
