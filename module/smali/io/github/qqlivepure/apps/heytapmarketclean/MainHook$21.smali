.class Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$21;
.super Ljava/lang/Object;
.source "MainHook.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->installNotificationGate(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;

.field final synthetic val$F_CHANNEL:Ljava/lang/reflect/Field;

.field final synthetic val$argIndex:I

.field final synthetic val$process:Ljava/lang/String;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;ILjava/lang/reflect/Field;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1342
    iput-object p1, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$21;->this$0:Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;

    iput p2, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$21;->val$argIndex:I

    iput-object p3, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$21;->val$F_CHANNEL:Ljava/lang/reflect/Field;

    iput-object p4, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$21;->val$process:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1344
    iget v0, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$21;->val$argIndex:I

    invoke-interface {p1, v0}, Lio/github/libxposed/api/XposedInterface$Chain;->getArg(I)Ljava/lang/Object;

    move-result-object v0

    .line 1345
    iget-object v1, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$21;->val$F_CHANNEL:Ljava/lang/reflect/Field;

    invoke-static {v0, v1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->access$1600(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v1

    .line 1346
    invoke-static {v1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->access$1700(Ljava/lang/String;)I

    move-result v2

    .line 1347
    const-string v3, " proc="

    const-string v4, " channel="

    if-ltz v2, :cond_1

    invoke-static {}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->access$1800()[Z

    move-result-object v5

    aget-boolean v5, v5, v2

    if-eqz v5, :cond_1

    .line 1348
    invoke-static {v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->access$1900(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1349
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "noti blocked: "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v5, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->FEATURES:[Ljava/lang/String;

    aget-object v2, v5, v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$21;->val$process:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " title="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 1350
    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->access$2000(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1349
    invoke-static {p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->access$2100(Ljava/lang/String;)V

    .line 1352
    :cond_0
    const/4 p1, 0x0

    return-object p1

    .line 1354
    :cond_1
    if-ltz v2, :cond_2

    invoke-static {}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->access$1800()[Z

    move-result-object v0

    invoke-static {}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->access$2200()I

    move-result v5

    aget-boolean v0, v0, v5

    if-eqz v0, :cond_2

    invoke-static {}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->access$2300()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1355
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "noti passthru: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v5, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->FEATURES:[Ljava/lang/String;

    aget-object v2, v5, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$21;->val$process:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->access$2100(Ljava/lang/String;)V

    .line 1357
    :cond_2
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
