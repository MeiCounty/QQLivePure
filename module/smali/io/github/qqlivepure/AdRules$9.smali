.class Lio/github/qqlivepure/AdRules$9;
.super Ljava/lang/Object;
.source "AdRules.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/AdRules;->installPauseAdGate(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 394
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 2

    .line 396
    const-string p1, "pause-ad decision suppressed (QAdVideoPauseAdImpl.K)Z)"

    invoke-static {}, Lio/github/qqlivepure/AdRules;->access$700()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const-string v1, "pause_ad_gate"

    invoke-static {v1, p1, v0}, Lio/github/qqlivepure/H;->hit(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 397
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method
