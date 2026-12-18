.class Lio/github/qqlivepure/apps/qqmusic/MainHook$10;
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

    .line 223
    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$10;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 225
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v0

    .line 226
    iget-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$10;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

    invoke-static {v1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->access$1000(Lio/github/qqlivepure/apps/qqmusic/MainHook;)Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$10;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

    invoke-static {v1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->access$1000(Lio/github/qqlivepure/apps/qqmusic/MainHook;)Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Lio/github/libxposed/api/XposedInterface$Chain;->getArg(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {v1, p1}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->activityResumed(Landroid/app/Activity;)V

    .line 227
    :cond_0
    return-object v0
.end method
