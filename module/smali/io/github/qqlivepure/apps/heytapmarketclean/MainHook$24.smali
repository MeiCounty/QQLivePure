.class Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$24;
.super Ljava/lang/Object;
.source "MainHook.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->installNavBadgeGate(Ljava/lang/ClassLoader;)V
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

    .line 1737
    iput-object p1, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$24;->this$0:Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1739
    const-string p1, "nav_badge"

    invoke-static {p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hit(Ljava/lang/String;)V

    .line 1740
    const/4 p1, 0x0

    return-object p1
.end method
