.class Lio/github/qqlivepure/apps/qqmusic/ScanOverlay$4;
.super Ljava/lang/Object;
.source "ScanOverlay.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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

.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 131
    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay$4;->this$0:Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;

    iput-object p2, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay$4;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 133
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 134
    const-string p2, "io.github.qqlivepure.apps.qqmusic"

    const-string v0, "io.github.qqlivepure.apps.qqmusic.MainActivity"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 135
    const-string p2, "restart_target"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 136
    const/high16 p2, 0x34000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 138
    :try_start_0
    iget-object p2, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay$4;->val$activity:Landroid/app/Activity;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 139
    :catchall_0
    move-exception p1

    :goto_0
    nop

    .line 140
    return-void
.end method
