.class Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$4;
.super Ljava/lang/Object;
.source "MainHook.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->armContextHook(Ljava/lang/ClassLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;

.field final synthetic val$loader:Ljava/lang/ClassLoader;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;Ljava/lang/ClassLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 502
    iput-object p1, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$4;->this$0:Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;

    iput-object p2, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$4;->val$loader:Ljava/lang/ClassLoader;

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

    .line 504
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v0

    .line 505
    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lio/github/libxposed/api/XposedInterface$Chain;->getArg(I)Ljava/lang/Object;

    move-result-object p1

    .line 506
    instance-of v1, p1, Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$4;->this$0:Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;

    check-cast p1, Landroid/content/Context;

    iget-object v2, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$4;->val$loader:Ljava/lang/ClassLoader;

    invoke-static {v1, p1, v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->access$400(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;Landroid/content/Context;Ljava/lang/ClassLoader;)V

    .line 507
    :cond_0
    return-object v0
.end method
