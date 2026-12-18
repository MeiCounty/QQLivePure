.class Lio/github/qqlivepure/MainActivity$8$1;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/MainActivity$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lio/github/qqlivepure/MainActivity$8;

.field final synthetic val$result:Ljava/lang/String;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/MainActivity$8;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 542
    iput-object p1, p0, Lio/github/qqlivepure/MainActivity$8$1;->this$1:Lio/github/qqlivepure/MainActivity$8;

    iput-object p2, p0, Lio/github/qqlivepure/MainActivity$8$1;->val$result:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 544
    iget-object v0, p0, Lio/github/qqlivepure/MainActivity$8$1;->this$1:Lio/github/qqlivepure/MainActivity$8;

    iget-object v0, v0, Lio/github/qqlivepure/MainActivity$8;->val$progress:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 545
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lio/github/qqlivepure/MainActivity$8$1;->this$1:Lio/github/qqlivepure/MainActivity$8;

    iget-object v1, v1, Lio/github/qqlivepure/MainActivity$8;->this$0:Lio/github/qqlivepure/MainActivity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lio/github/qqlivepure/MainActivity$8$1;->this$1:Lio/github/qqlivepure/MainActivity$8;

    iget-object v2, v2, Lio/github/qqlivepure/MainActivity$8;->val$packageName:Ljava/lang/String;

    .line 546
    invoke-static {v2}, Lio/github/qqlivepure/Config;->appLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u00b7 \u517c\u5bb9\u7ed3\u679c"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lio/github/qqlivepure/MainActivity$8$1;->val$result:Ljava/lang/String;

    .line 547
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 548
    const-string v1, "\u5173\u95ed"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 549
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 550
    return-void
.end method
