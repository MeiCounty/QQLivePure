.class Lio/github/qqlivepure/apps/qqmusic/ScanOverlay$5;
.super Ljava/lang/Object;
.source "ScanOverlay.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->showResult(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay$5;->this$0:Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 144
    iget-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay$5;->this$0:Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->access$302(Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    return-void
.end method
