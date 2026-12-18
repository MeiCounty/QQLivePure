.class Lio/github/qqlivepure/SplashRules$1;
.super Ljava/lang/Object;
.source "SplashRules.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/SplashRules;->installRequestGate(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 2

    .line 69
    const-string p1, "splash ad request suppressed at QADSplashPreSelectManager"

    invoke-static {}, Lio/github/qqlivepure/SplashRules;->access$000()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const-string v1, "splash_request_gate"

    invoke-static {v1, p1, v0}, Lio/github/qqlivepure/H;->hit(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 70
    const/4 p1, 0x0

    return-object p1
.end method
