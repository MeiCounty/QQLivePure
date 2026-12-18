.class Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$7;
.super Ljava/lang/Object;
.source "MainHook.java"

# interfaces
.implements Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$ThrowingRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->configure(Landroid/content/Context;Ljava/lang/ClassLoader;)V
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

    .line 558
    iput-object p1, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$7;->this$0:Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;

    iput-object p2, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$7;->val$loader:Ljava/lang/ClassLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 559
    iget-object v0, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$7;->this$0:Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;

    iget-object v1, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$7;->val$loader:Ljava/lang/ClassLoader;

    invoke-static {v0, v1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->access$700(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;Ljava/lang/ClassLoader;)V

    return-void
.end method
