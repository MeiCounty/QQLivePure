.class Lio/github/qqlivepure/YoukuRules$10;
.super Ljava/lang/Object;
.source "YoukuRules.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/YoukuRules;->installSplashSwitch(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$detail:Ljava/lang/String;

.field final synthetic val$flag:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic val$rule:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 828
    iput-object p1, p0, Lio/github/qqlivepure/YoukuRules$10;->val$rule:Ljava/lang/String;

    iput-object p2, p0, Lio/github/qqlivepure/YoukuRules$10;->val$detail:Ljava/lang/String;

    iput-object p3, p0, Lio/github/qqlivepure/YoukuRules$10;->val$flag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 2

    .line 830
    iget-object p1, p0, Lio/github/qqlivepure/YoukuRules$10;->val$rule:Ljava/lang/String;

    iget-object v0, p0, Lio/github/qqlivepure/YoukuRules$10;->val$detail:Ljava/lang/String;

    iget-object v1, p0, Lio/github/qqlivepure/YoukuRules$10;->val$flag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p1, v0, v1}, Lio/github/qqlivepure/H;->hit(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 831
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method
