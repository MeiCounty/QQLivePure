.class Lio/github/qqlivepure/apps/qqmusic/ScanOverlay$3;
.super Ljava/lang/Object;
.source "ScanOverlay.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->showProgress(Landroid/app/Activity;)V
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

    .line 114
    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay$3;->this$0:Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 116
    iget-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay$3;->this$0:Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->access$102(Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;Z)Z

    .line 117
    iget-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay$3;->this$0:Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->access$202(Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    .line 118
    return-void
.end method
