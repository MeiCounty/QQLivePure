.class Lio/github/qqlivepure/IqiyiRules$12;
.super Ljava/lang/Object;
.source "IqiyiRules.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/IqiyiRules;->installSplash(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$api:Ljava/lang/Class;

.field final synthetic val$module:Lio/github/qqlivepure/MainHook;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 525
    iput-object p1, p0, Lio/github/qqlivepure/IqiyiRules$12;->val$module:Lio/github/qqlivepure/MainHook;

    iput-object p2, p0, Lio/github/qqlivepure/IqiyiRules$12;->val$api:Ljava/lang/Class;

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

    .line 527
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p1

    .line 528
    if-eqz p1, :cond_0

    .line 529
    iget-object v0, p0, Lio/github/qqlivepure/IqiyiRules$12;->val$module:Lio/github/qqlivepure/MainHook;

    iget-object v1, p0, Lio/github/qqlivepure/IqiyiRules$12;->val$api:Ljava/lang/Class;

    invoke-static {v0, v1, p1}, Lio/github/qqlivepure/IqiyiRules;->access$500(Lio/github/qqlivepure/MainHook;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 531
    :cond_0
    return-object p1
.end method
