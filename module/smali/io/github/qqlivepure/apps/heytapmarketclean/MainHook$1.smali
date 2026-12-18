.class Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$1;
.super Ljava/lang/Object;
.source "MainHook.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->postSummary(J)V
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

    .line 327
    iput-object p1, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$1;->this$0:Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 329
    iget-object v0, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$1;->this$0:Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->access$000(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;)V

    .line 330
    iget-object v0, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$1;->this$0:Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "summary hits["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->access$100()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "] done="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$1;->this$0:Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;

    invoke-static {v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->access$200(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->FEATURES:[Ljava/lang/String;

    array-length v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->access$300(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;Ljava/lang/String;)V

    .line 332
    return-void
.end method
