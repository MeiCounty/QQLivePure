.class Lio/github/qqlivepure/MainActivity$1;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/MainActivity;->buildHeader()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/qqlivepure/MainActivity;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/MainActivity;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lio/github/qqlivepure/MainActivity$1;->this$0:Lio/github/qqlivepure/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 170
    iget-object p1, p0, Lio/github/qqlivepure/MainActivity$1;->this$0:Lio/github/qqlivepure/MainActivity;

    iget-object v0, p0, Lio/github/qqlivepure/MainActivity$1;->this$0:Lio/github/qqlivepure/MainActivity;

    invoke-static {v0}, Lio/github/qqlivepure/MainActivity;->access$100(Lio/github/qqlivepure/MainActivity;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lio/github/qqlivepure/MainActivity$1;->this$0:Lio/github/qqlivepure/MainActivity;

    invoke-static {v1}, Lio/github/qqlivepure/MainActivity;->access$000(Lio/github/qqlivepure/MainActivity;)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/github/qqlivepure/MainActivity$Page;

    iget v0, v0, Lio/github/qqlivepure/MainActivity$Page;->parent:I

    invoke-static {p1, v0}, Lio/github/qqlivepure/MainActivity;->access$200(Lio/github/qqlivepure/MainActivity;I)V

    return-void
.end method
