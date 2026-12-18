.class Lio/github/qqlivepure/TabRules$2;
.super Ljava/lang/Object;
.source "TabRules.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/TabRules;->installBarDataLists(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;[ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$accessorRef:[Ljava/lang/reflect/Method;

.field final synthetic val$debugLog:Z

.field final synthetic val$hidden:[Z

.field final synthetic val$nameAccessor:Ljava/lang/reflect/Method;

.field final synthetic val$rule:Ljava/lang/String;


# direct methods
.method constructor <init>([Ljava/lang/reflect/Method;Ljava/lang/String;Ljava/lang/reflect/Method;Z[Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 117
    iput-object p1, p0, Lio/github/qqlivepure/TabRules$2;->val$accessorRef:[Ljava/lang/reflect/Method;

    iput-object p2, p0, Lio/github/qqlivepure/TabRules$2;->val$rule:Ljava/lang/String;

    iput-object p3, p0, Lio/github/qqlivepure/TabRules$2;->val$nameAccessor:Ljava/lang/reflect/Method;

    iput-boolean p4, p0, Lio/github/qqlivepure/TabRules$2;->val$debugLog:Z

    iput-object p5, p0, Lio/github/qqlivepure/TabRules$2;->val$hidden:[Z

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

    .line 119
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v0

    .line 120
    iget-object p1, p0, Lio/github/qqlivepure/TabRules$2;->val$accessorRef:[Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    .line 121
    if-nez p1, :cond_1

    .line 124
    iget-object p1, p0, Lio/github/qqlivepure/TabRules$2;->val$accessorRef:[Ljava/lang/reflect/Method;

    invoke-static {v0, p1}, Lio/github/qqlivepure/TabRules;->access$300(Ljava/lang/Object;[Ljava/lang/reflect/Method;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 125
    if-nez p1, :cond_0

    return-object v0

    :cond_0
    move-object v1, p1

    goto :goto_0

    .line 121
    :cond_1
    move-object v1, p1

    .line 127
    :goto_0
    iget-object p1, p0, Lio/github/qqlivepure/TabRules$2;->val$rule:Ljava/lang/String;

    iget-object v2, p0, Lio/github/qqlivepure/TabRules$2;->val$nameAccessor:Ljava/lang/reflect/Method;

    iget-boolean v3, p0, Lio/github/qqlivepure/TabRules$2;->val$debugLog:Z

    invoke-static {p1, v0, v1, v2, v3}, Lio/github/qqlivepure/TabRules;->access$000(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Z)V

    .line 128
    iget-object v2, p0, Lio/github/qqlivepure/TabRules$2;->val$hidden:[Z

    iget-object v3, p0, Lio/github/qqlivepure/TabRules$2;->val$rule:Ljava/lang/String;

    invoke-static {}, Lio/github/qqlivepure/TabRules;->access$400()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    iget-boolean v5, p0, Lio/github/qqlivepure/TabRules$2;->val$debugLog:Z

    invoke-static/range {v0 .. v5}, Lio/github/qqlivepure/TabRules;->access$200(Ljava/lang/Object;Ljava/lang/reflect/Method;[ZLjava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
