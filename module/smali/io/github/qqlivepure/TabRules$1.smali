.class Lio/github/qqlivepure/TabRules$1;
.super Ljava/lang/Object;
.source "TabRules.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/TabRules;->installDefaultComposition(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;[ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$accessor:Ljava/lang/reflect/Method;

.field final synthetic val$debugLog:Z

.field final synthetic val$hidden:[Z

.field final synthetic val$nameAccessor:Ljava/lang/reflect/Method;


# direct methods
.method constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Z[Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 67
    iput-object p1, p0, Lio/github/qqlivepure/TabRules$1;->val$accessor:Ljava/lang/reflect/Method;

    iput-object p2, p0, Lio/github/qqlivepure/TabRules$1;->val$nameAccessor:Ljava/lang/reflect/Method;

    iput-boolean p3, p0, Lio/github/qqlivepure/TabRules$1;->val$debugLog:Z

    iput-object p4, p0, Lio/github/qqlivepure/TabRules$1;->val$hidden:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 69
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v0

    .line 70
    iget-object p1, p0, Lio/github/qqlivepure/TabRules$1;->val$accessor:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lio/github/qqlivepure/TabRules$1;->val$nameAccessor:Ljava/lang/reflect/Method;

    iget-boolean v2, p0, Lio/github/qqlivepure/TabRules$1;->val$debugLog:Z

    const-string v3, "tab_default_list"

    invoke-static {v3, v0, p1, v1, v2}, Lio/github/qqlivepure/TabRules;->access$000(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Z)V

    .line 71
    iget-object v1, p0, Lio/github/qqlivepure/TabRules$1;->val$accessor:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lio/github/qqlivepure/TabRules$1;->val$hidden:[Z

    invoke-static {}, Lio/github/qqlivepure/TabRules;->access$100()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    iget-boolean v5, p0, Lio/github/qqlivepure/TabRules$1;->val$debugLog:Z

    const-string v3, "tab_default_list"

    invoke-static/range {v0 .. v5}, Lio/github/qqlivepure/TabRules;->access$200(Ljava/lang/Object;Ljava/lang/reflect/Method;[ZLjava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
