.class Lio/github/qqlivepure/apps/didi/MainHook$6;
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

    .line 160
    iput-object p1, p0, Lio/github/qqlivepure/apps/didi/MainHook$6;->this$0:Lio/github/qqlivepure/apps/didi/MainHook;

    iput-object p2, p0, Lio/github/qqlivepure/apps/didi/MainHook$6;->val$loader:Ljava/lang/ClassLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public install()V
    .locals 4

    .line 162
    iget-object v0, p0, Lio/github/qqlivepure/apps/didi/MainHook$6;->this$0:Lio/github/qqlivepure/apps/didi/MainHook;

    iget-object v1, p0, Lio/github/qqlivepure/apps/didi/MainHook$6;->val$loader:Ljava/lang/ClassLoader;

    const-string v2, "com.didi.ad.splash.QuickSplashLoad"

    const-string v3, "probes"

    invoke-static {v0, v1, v2, v3}, Lio/github/qqlivepure/apps/didi/MainHook;->access$300(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    iget-object v0, p0, Lio/github/qqlivepure/apps/didi/MainHook$6;->this$0:Lio/github/qqlivepure/apps/didi/MainHook;

    iget-object v1, p0, Lio/github/qqlivepure/apps/didi/MainHook$6;->val$loader:Ljava/lang/ClassLoader;

    const-string v2, "com.didi.ad.base.net.HttpSender"

    invoke-static {v0, v1, v2, v3}, Lio/github/qqlivepure/apps/didi/MainHook;->access$300(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    iget-object v0, p0, Lio/github/qqlivepure/apps/didi/MainHook$6;->this$0:Lio/github/qqlivepure/apps/didi/MainHook;

    iget-object v1, p0, Lio/github/qqlivepure/apps/didi/MainHook$6;->val$loader:Ljava/lang/ClassLoader;

    const-string v2, "com.didi.ad.api.AdRequest"

    invoke-static {v0, v1, v2, v3}, Lio/github/qqlivepure/apps/didi/MainHook;->access$300(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    return-void
.end method
