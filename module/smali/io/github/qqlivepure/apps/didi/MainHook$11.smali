.class Lio/github/qqlivepure/apps/didi/MainHook$11;
.super Ljava/lang/Object;
.source "MainHook.java"

# interfaces
.implements Lio/github/qqlivepure/apps/didi/MainHook$Installer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/apps/didi/MainHook;->install(Ljava/lang/ClassLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/qqlivepure/apps/didi/MainHook;

.field final synthetic val$loader:Ljava/lang/ClassLoader;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/ClassLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 195
    iput-object p1, p0, Lio/github/qqlivepure/apps/didi/MainHook$11;->this$0:Lio/github/qqlivepure/apps/didi/MainHook;

    iput-object p2, p0, Lio/github/qqlivepure/apps/didi/MainHook$11;->val$loader:Ljava/lang/ClassLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public install()V
    .locals 5

    .line 197
    iget-object v0, p0, Lio/github/qqlivepure/apps/didi/MainHook$11;->this$0:Lio/github/qqlivepure/apps/didi/MainHook;

    iget-object v1, p0, Lio/github/qqlivepure/apps/didi/MainHook$11;->val$loader:Ljava/lang/ClassLoader;

    invoke-static {}, Lio/github/qqlivepure/apps/didi/MainHook;->access$600()[Ljava/lang/String;

    move-result-object v2

    const-string v3, "tabLayout"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "hide_top_tabs"

    invoke-static {v0, v1, v2, v4, v3}, Lio/github/qqlivepure/apps/didi/MainHook;->access$500(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/ClassLoader;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 198
    return-void
.end method
