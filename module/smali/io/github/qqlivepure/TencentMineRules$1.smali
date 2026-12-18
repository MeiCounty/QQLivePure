.class Lio/github/qqlivepure/TencentMineRules$1;
.super Ljava/lang/Object;
.source "TencentMineRules.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/TencentMineRules;->install(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 2

    .line 35
    const-string p1, "personal banner request suppressed"

    invoke-static {}, Lio/github/qqlivepure/TencentMineRules;->access$000()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const-string v1, "mine_banner_request"

    invoke-static {v1, p1, v0}, Lio/github/qqlivepure/H;->hit(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 36
    const/4 p1, 0x0

    return-object p1
.end method
