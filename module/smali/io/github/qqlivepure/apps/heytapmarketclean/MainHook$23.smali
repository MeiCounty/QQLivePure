.class Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$23;
.super Ljava/lang/Object;
.source "MainHook.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->installBottomBarPrune(Ljava/lang/ClassLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;)V
    .locals 0

    .line 1567
    iput-object p1, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$23;->this$0:Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;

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

    .line 1569
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v0

    .line 1571
    :try_start_0
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p1

    .line 1572
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->access$2500(Landroid/view/ViewGroup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1573
    :catchall_0
    move-exception p1

    :cond_0
    :goto_0
    nop

    .line 1574
    return-object v0
.end method
