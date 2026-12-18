.class Lio/github/qqlivepure/YoukuRules$13;
.super Ljava/lang/Object;
.source "YoukuRules.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/YoukuRules;->installBottomBarHide(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1127
    nop

    .line 1128
    invoke-static {}, Lio/github/qqlivepure/YoukuRules;->access$1200()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    .line 1127
    const-string v1, "youku_bottom_bar_hide"

    const-string v2, "bottom bar forced to setVisibility(8) via the app\'s own c(false)"

    invoke-static {v1, v2, v0}, Lio/github/qqlivepure/H;->hit(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 1129
    invoke-static {}, Lio/github/qqlivepure/YoukuRules;->access$1300()[Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
