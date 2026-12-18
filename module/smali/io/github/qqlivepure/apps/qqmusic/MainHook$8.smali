.class Lio/github/qqlivepure/apps/qqmusic/MainHook$8;
.super Ljava/lang/Object;
.source "MainHook.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/apps/qqmusic/MainHook;->configure(Landroid/app/Application;Landroid/content/Context;Ljava/lang/ClassLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

.field final synthetic val$targetLoader:Ljava/lang/ClassLoader;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/apps/qqmusic/MainHook;Ljava/lang/ClassLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 123
    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$8;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

    iput-object p2, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$8;->val$targetLoader:Ljava/lang/ClassLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 123
    iget-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$8;->this$0:Lio/github/qqlivepure/apps/qqmusic/MainHook;

    iget-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/MainHook$8;->val$targetLoader:Ljava/lang/ClassLoader;

    invoke-static {v0, v1}, Lio/github/qqlivepure/apps/qqmusic/MainHook;->access$800(Lio/github/qqlivepure/apps/qqmusic/MainHook;Ljava/lang/ClassLoader;)V

    return-void
.end method
