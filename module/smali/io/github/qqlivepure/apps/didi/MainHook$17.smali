.class Lio/github/qqlivepure/apps/didi/MainHook$17;
.super Ljava/lang/Object;
.source "MainHook.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/apps/didi/MainHook;->gateReturn(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/qqlivepure/apps/didi/MainHook;

.field final synthetic val$feature:Ljava/lang/String;

.field final synthetic val$label:Ljava/lang/String;

.field final synthetic val$value:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 531
    iput-object p1, p0, Lio/github/qqlivepure/apps/didi/MainHook$17;->this$0:Lio/github/qqlivepure/apps/didi/MainHook;

    iput-object p2, p0, Lio/github/qqlivepure/apps/didi/MainHook$17;->val$feature:Ljava/lang/String;

    iput-object p3, p0, Lio/github/qqlivepure/apps/didi/MainHook$17;->val$label:Ljava/lang/String;

    iput-object p4, p0, Lio/github/qqlivepure/apps/didi/MainHook$17;->val$value:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 533
    iget-object p1, p0, Lio/github/qqlivepure/apps/didi/MainHook$17;->val$feature:Ljava/lang/String;

    iget-object v0, p0, Lio/github/qqlivepure/apps/didi/MainHook$17;->val$label:Ljava/lang/String;

    invoke-static {p1, v0}, Lio/github/qqlivepure/apps/didi/H;->hit(Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    iget-object p1, p0, Lio/github/qqlivepure/apps/didi/MainHook$17;->val$value:Ljava/lang/Object;

    return-object p1
.end method
