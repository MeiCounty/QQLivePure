.class Lio/github/qqlivepure/AdRules$1;
.super Ljava/lang/Object;
.source "AdRules.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/AdRules;->installPlayerAndPause(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$blocked:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 110
    iput-object p1, p0, Lio/github/qqlivepure/AdRules$1;->val$blocked:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 2

    .line 112
    const-string p1, "ad request refused (pre/mid/post-roll + pause + corners)"

    invoke-static {}, Lio/github/qqlivepure/AdRules;->access$000()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const-string v1, "player_pause_gate"

    invoke-static {v1, p1, v0}, Lio/github/qqlivepure/H;->hit(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 113
    iget-object p1, p0, Lio/github/qqlivepure/AdRules$1;->val$blocked:Ljava/lang/Object;

    return-object p1
.end method
