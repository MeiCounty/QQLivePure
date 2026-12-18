.class Lio/github/qqlivepure/MainActivity$8;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/MainActivity;->scan(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/qqlivepure/MainActivity;

.field final synthetic val$packageName:Ljava/lang/String;

.field final synthetic val$progress:Landroid/app/ProgressDialog;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/MainActivity;Ljava/lang/String;Landroid/app/ProgressDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 539
    iput-object p1, p0, Lio/github/qqlivepure/MainActivity$8;->this$0:Lio/github/qqlivepure/MainActivity;

    iput-object p2, p0, Lio/github/qqlivepure/MainActivity$8;->val$packageName:Ljava/lang/String;

    iput-object p3, p0, Lio/github/qqlivepure/MainActivity$8;->val$progress:Landroid/app/ProgressDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 541
    iget-object v0, p0, Lio/github/qqlivepure/MainActivity$8;->this$0:Lio/github/qqlivepure/MainActivity;

    iget-object v1, p0, Lio/github/qqlivepure/MainActivity$8;->val$packageName:Ljava/lang/String;

    invoke-static {v0, v1}, Lio/github/qqlivepure/CompatibilityScanner;->scan(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 542
    iget-object v1, p0, Lio/github/qqlivepure/MainActivity$8;->this$0:Lio/github/qqlivepure/MainActivity;

    new-instance v2, Lio/github/qqlivepure/MainActivity$8$1;

    invoke-direct {v2, p0, v0}, Lio/github/qqlivepure/MainActivity$8$1;-><init>(Lio/github/qqlivepure/MainActivity$8;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lio/github/qqlivepure/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 552
    return-void
.end method
