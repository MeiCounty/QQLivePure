.class Lio/github/qqlivepure/MainActivity$5;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/MainActivity;->renderAppMenu(Lio/github/qqlivepure/MainActivity$AppEntry;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/qqlivepure/MainActivity;

.field final synthetic val$appIndex:I

.field final synthetic val$groupIndex:I


# direct methods
.method constructor <init>(Lio/github/qqlivepure/MainActivity;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 371
    iput-object p1, p0, Lio/github/qqlivepure/MainActivity$5;->this$0:Lio/github/qqlivepure/MainActivity;

    iput p2, p0, Lio/github/qqlivepure/MainActivity$5;->val$appIndex:I

    iput p3, p0, Lio/github/qqlivepure/MainActivity$5;->val$groupIndex:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 372
    iget-object p1, p0, Lio/github/qqlivepure/MainActivity$5;->this$0:Lio/github/qqlivepure/MainActivity;

    iget-object v0, p0, Lio/github/qqlivepure/MainActivity$5;->this$0:Lio/github/qqlivepure/MainActivity;

    iget v1, p0, Lio/github/qqlivepure/MainActivity$5;->val$appIndex:I

    iget v2, p0, Lio/github/qqlivepure/MainActivity$5;->val$groupIndex:I

    invoke-static {v0, v1, v2}, Lio/github/qqlivepure/MainActivity;->access$600(Lio/github/qqlivepure/MainActivity;II)I

    move-result v0

    invoke-static {p1, v0}, Lio/github/qqlivepure/MainActivity;->access$200(Lio/github/qqlivepure/MainActivity;I)V

    return-void
.end method
