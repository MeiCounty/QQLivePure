.class Lio/github/qqlivepure/TencentExtraRules$FalseR;
.super Ljava/lang/Object;
.source "TencentExtraRules.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# direct methods
.method constructor <init>()V
    .locals 0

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

    const-string v0, "reward float disabled"

    const-string v1, "reward_float_gate"

    invoke-static {v1, v0}, Lio/github/qqlivepure/TencentExtraRules;->record(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
