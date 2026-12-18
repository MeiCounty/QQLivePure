.class Lio/github/qqlivepure/apps/taobao/MainHook$5;
.super Ljava/lang/Object;
.source "MainHook.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/apps/taobao/MainHook;->configure(Landroid/content/Context;Ljava/lang/ClassLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/qqlivepure/apps/taobao/MainHook;

.field final synthetic val$isTaobao:Z

.field final synthetic val$loader:Ljava/lang/ClassLoader;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/apps/taobao/MainHook;Ljava/lang/ClassLoader;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 132
    iput-object p1, p0, Lio/github/qqlivepure/apps/taobao/MainHook$5;->this$0:Lio/github/qqlivepure/apps/taobao/MainHook;

    iput-object p2, p0, Lio/github/qqlivepure/apps/taobao/MainHook$5;->val$loader:Ljava/lang/ClassLoader;

    iput-boolean p3, p0, Lio/github/qqlivepure/apps/taobao/MainHook$5;->val$isTaobao:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 133
    iget-object v0, p0, Lio/github/qqlivepure/apps/taobao/MainHook$5;->this$0:Lio/github/qqlivepure/apps/taobao/MainHook;

    iget-object v1, p0, Lio/github/qqlivepure/apps/taobao/MainHook$5;->val$loader:Ljava/lang/ClassLoader;

    iget-boolean v2, p0, Lio/github/qqlivepure/apps/taobao/MainHook$5;->val$isTaobao:Z

    invoke-static {v0, v1, v2}, Lio/github/qqlivepure/apps/taobao/MainHook;->access$500(Lio/github/qqlivepure/apps/taobao/MainHook;Ljava/lang/ClassLoader;Z)V

    return-void
.end method
