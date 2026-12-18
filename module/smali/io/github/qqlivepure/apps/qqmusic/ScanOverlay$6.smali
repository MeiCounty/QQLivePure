.class Lio/github/qqlivepure/apps/qqmusic/ScanOverlay$6;
.super Ljava/lang/Object;
.source "ScanOverlay.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->onActivityResumed(Landroid/app/Activity;)V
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

    .line 158
    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay$6;->this$0:Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 159
    iget-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay$6;->this$0:Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;

    invoke-static {v0}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->access$000(Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;)V

    .line 160
    iget-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay$6;->this$0:Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;

    invoke-static {v0}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->access$400(Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 161
    return-void
.end method
