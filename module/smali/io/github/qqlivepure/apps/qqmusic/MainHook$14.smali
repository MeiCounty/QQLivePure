.class Lio/github/qqlivepure/apps/qqmusic/MainHook$14;
.super Ljava/lang/Object;
.source "MainHook.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/apps/qqmusic/MainHook;->installPreloadLimit(Ljava/lang/ClassLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

.field final synthetic val$pagerField:Ljava/lang/reflect/Field;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/apps/qqmusic/MainHook;Ljava/lang/reflect/Field;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 293
    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$14;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

    iput-object p2, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$14;->val$pagerField:Ljava/lang/reflect/Field;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 295
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v0

    .line 297
    :try_start_0
    iget-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$14;->val$pagerField:Ljava/lang/reflect/Field;

    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 298
    if-eqz p1, :cond_0

    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "setOffscreenPageLimit"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 302
    :cond_0
    goto :goto_0

    .line 300
    :catchall_0
    move-exception p1

    .line 301
    iget-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$14;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

    const-string v2, "QQMusicClean"

    const-string v3, "preload limit skipped"

    const/4 v4, 0x5

    invoke-virtual {v1, v4, v2, v3, p1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 303
    :goto_0
    return-object v0
.end method
