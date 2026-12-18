.class Lio/github/qqlivepure/MainActivity$7;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/MainActivity;->showOverflow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/qqlivepure/MainActivity;

.field final synthetic val$hidden:Z


# direct methods
.method constructor <init>(Lio/github/qqlivepure/MainActivity;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 491
    iput-object p1, p0, Lio/github/qqlivepure/MainActivity$7;->this$0:Lio/github/qqlivepure/MainActivity;

    iput-boolean p2, p0, Lio/github/qqlivepure/MainActivity$7;->val$hidden:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 493
    const/4 p1, 0x1

    if-nez p2, :cond_1

    .line 494
    iget-object p2, p0, Lio/github/qqlivepure/MainActivity$7;->this$0:Lio/github/qqlivepure/MainActivity;

    iget-boolean v0, p0, Lio/github/qqlivepure/MainActivity$7;->val$hidden:Z

    xor-int/2addr v0, p1

    invoke-static {p2, v0}, Lio/github/qqlivepure/MainActivity;->access$800(Lio/github/qqlivepure/MainActivity;Z)V

    .line 495
    iget-object p2, p0, Lio/github/qqlivepure/MainActivity$7;->this$0:Lio/github/qqlivepure/MainActivity;

    iget-boolean v0, p0, Lio/github/qqlivepure/MainActivity$7;->val$hidden:Z

    if-nez v0, :cond_0

    .line 496
    const-string v0, "\u684c\u9762\u56fe\u6807\u5df2\u9690\u85cf\uff1b\u4ecd\u53ef\u4ece LSPosed \u7684\u6a21\u5757\u5217\u8868\u6253\u5f00\u672c\u9875\u9762"

    goto :goto_0

    .line 497
    :cond_0
    const-string v0, "\u684c\u9762\u56fe\u6807\u5df2\u6062\u590d"

    :goto_0
    nop

    .line 495
    invoke-static {p2, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 497
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    .line 498
    :cond_1
    if-ne p2, p1, :cond_2

    .line 499
    iget-object p1, p0, Lio/github/qqlivepure/MainActivity$7;->this$0:Lio/github/qqlivepure/MainActivity;

    invoke-static {p1}, Lio/github/qqlivepure/MainActivity;->access$400(Lio/github/qqlivepure/MainActivity;)V

    goto :goto_1

    .line 501
    :cond_2
    iget-object p1, p0, Lio/github/qqlivepure/MainActivity$7;->this$0:Lio/github/qqlivepure/MainActivity;

    invoke-static {p1}, Lio/github/qqlivepure/MainActivity;->access$900(Lio/github/qqlivepure/MainActivity;)V

    .line 503
    :goto_1
    return-void
.end method
