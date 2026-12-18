.class Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$16;
.super Ljava/lang/Object;
.source "MainHook.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->installUiTriggers(Ljava/lang/ClassLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;

.field final synthetic val$handler:Landroid/os/Handler;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1042
    iput-object p1, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$16;->this$0:Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;

    iput-object p2, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$16;->val$handler:Landroid/os/Handler;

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

    .line 1044
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v0

    .line 1045
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->access$1100(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object p1

    .line 1046
    if-eqz p1, :cond_0

    iget-object v1, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$16;->val$handler:Landroid/os/Handler;

    invoke-static {v1, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->access$1000(Landroid/os/Handler;Landroid/app/Activity;)V

    .line 1047
    :cond_0
    return-object v0
.end method
