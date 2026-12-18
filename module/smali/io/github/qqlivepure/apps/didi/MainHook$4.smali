.class Lio/github/qqlivepure/apps/didi/MainHook$4;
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

.field final synthetic val$splashShow:Ljava/lang/Class;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 147
    iput-object p1, p0, Lio/github/qqlivepure/apps/didi/MainHook$4;->this$0:Lio/github/qqlivepure/apps/didi/MainHook;

    iput-object p2, p0, Lio/github/qqlivepure/apps/didi/MainHook$4;->val$splashShow:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public install()V
    .locals 5

    .line 149
    iget-object v0, p0, Lio/github/qqlivepure/apps/didi/MainHook$4;->this$0:Lio/github/qqlivepure/apps/didi/MainHook;

    iget-object v1, p0, Lio/github/qqlivepure/apps/didi/MainHook$4;->val$splashShow:Ljava/lang/Class;

    const-string v2, "QuickSplashShow.f"

    const-string v3, "f"

    const-string v4, "splash"

    invoke-static {v0, v1, v3, v4, v2}, Lio/github/qqlivepure/apps/didi/MainHook;->access$200(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    iget-object v0, p0, Lio/github/qqlivepure/apps/didi/MainHook$4;->this$0:Lio/github/qqlivepure/apps/didi/MainHook;

    iget-object v1, p0, Lio/github/qqlivepure/apps/didi/MainHook$4;->val$splashShow:Ljava/lang/Class;

    const-string v2, "c"

    const-string v3, "QuickSplashShow.c"

    invoke-static {v0, v1, v2, v4, v3}, Lio/github/qqlivepure/apps/didi/MainHook;->access$200(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    return-void
.end method
