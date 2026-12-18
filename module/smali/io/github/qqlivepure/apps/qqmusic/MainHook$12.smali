.class Lio/github/qqlivepure/apps/qqmusic/MainHook$12;
.super Ljava/lang/Object;
.source "MainHook.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/apps/qqmusic/MainHook;->installColdSplash(Ljava/lang/ClassLoader;)V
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

    .line 249
    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$12;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 3

    .line 252
    iget-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$12;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

    invoke-static {p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->access$1100(Lio/github/qqlivepure/apps/qqmusic/MainHook;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 253
    iget-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$12;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

    const-string v0, "QQMusicClean"

    const-string v1, "cold splash: app no-ad path selected"

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0, v1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 254
    :cond_0
    const/4 p1, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
