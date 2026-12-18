.class Lio/github/qqlivepure/apps/qqmusic/MainHook$11;
.super Ljava/lang/Object;
.source "MainHook.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/apps/qqmusic/MainHook;->installActivityObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/apps/qqmusic/MainHook;)V
    .locals 0

    .line 231
    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$11;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 233
    iget-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$11;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

    invoke-static {v0}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->access$1000(Lio/github/qqlivepure/apps/qqmusic/MainHook;)Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$11;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

    invoke-static {v0}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->access$1000(Lio/github/qqlivepure/apps/qqmusic/MainHook;)Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lio/github/libxposed/api/XposedInterface$Chain;->getArg(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->activityPaused(Landroid/app/Activity;)V

    .line 234
    :cond_0
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
