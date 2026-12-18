.class Lio/github/qqlivepure/MainActivity$4;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/MainActivity;->appRow(I)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/qqlivepure/MainActivity;

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lio/github/qqlivepure/MainActivity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 345
    iput-object p1, p0, Lio/github/qqlivepure/MainActivity$4;->this$0:Lio/github/qqlivepure/MainActivity;

    iput p2, p0, Lio/github/qqlivepure/MainActivity$4;->val$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 346
    iget-object p1, p0, Lio/github/qqlivepure/MainActivity$4;->this$0:Lio/github/qqlivepure/MainActivity;

    iget-object v0, p0, Lio/github/qqlivepure/MainActivity$4;->this$0:Lio/github/qqlivepure/MainActivity;

    iget v1, p0, Lio/github/qqlivepure/MainActivity$4;->val$index:I

    invoke-static {v0, v1}, Lio/github/qqlivepure/MainActivity;->access$500(Lio/github/qqlivepure/MainActivity;I)I

    move-result v0

    invoke-static {p1, v0}, Lio/github/qqlivepure/MainActivity;->access$200(Lio/github/qqlivepure/MainActivity;I)V

    return-void
.end method
