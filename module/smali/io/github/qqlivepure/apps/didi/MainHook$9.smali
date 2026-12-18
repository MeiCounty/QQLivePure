.class Lio/github/qqlivepure/apps/didi/MainHook$9;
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

    .line 184
    iput-object p1, p0, Lio/github/qqlivepure/apps/didi/MainHook$9;->this$0:Lio/github/qqlivepure/apps/didi/MainHook;

    iput-object p2, p0, Lio/github/qqlivepure/apps/didi/MainHook$9;->val$loader:Ljava/lang/ClassLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public install()V
    .locals 7

    .line 186
    iget-object v0, p0, Lio/github/qqlivepure/apps/didi/MainHook$9;->this$0:Lio/github/qqlivepure/apps/didi/MainHook;

    iget-object v1, p0, Lio/github/qqlivepure/apps/didi/MainHook$9;->val$loader:Ljava/lang/ClassLoader;

    invoke-static {}, Lio/github/qqlivepure/apps/didi/MainHook;->access$600()[Ljava/lang/String;

    move-result-object v2

    const-string v3, "v6x_home_bottom_blur"

    const-string v4, "shadow_view"

    const-string v5, "v6x_home_bottom_nav"

    const-string v6, "v6x_home_bottom"

    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "hide_bottom_nav"

    invoke-static {v0, v1, v2, v4, v3}, Lio/github/qqlivepure/apps/didi/MainHook;->access$500(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/ClassLoader;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 188
    return-void
.end method
