.class Lio/github/qqlivepure/YoukuRules$12;
.super Ljava/lang/Object;
.source "YoukuRules.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/YoukuRules;->installAdSlotGate(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1041
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 2

    .line 1043
    nop

    .line 1044
    invoke-static {}, Lio/github/qqlivepure/YoukuRules;->access$1100()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    .line 1043
    const-string v0, "youku_ad_slot_gate"

    const-string v1, "ad slot disabled -> app\'s own onFailed(3,\"\u5f53\u524d\u5e7f\u544a\u4f4d\u5c4f\u853d\") branch"

    invoke-static {v0, v1, p1}, Lio/github/qqlivepure/H;->hit(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 1045
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method
