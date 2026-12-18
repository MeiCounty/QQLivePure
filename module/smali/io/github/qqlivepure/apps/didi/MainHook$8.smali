.class Lio/github/qqlivepure/apps/didi/MainHook$8;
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

    .line 175
    iput-object p1, p0, Lio/github/qqlivepure/apps/didi/MainHook$8;->this$0:Lio/github/qqlivepure/apps/didi/MainHook;

    iput-object p2, p0, Lio/github/qqlivepure/apps/didi/MainHook$8;->val$loader:Ljava/lang/ClassLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public install()V
    .locals 13

    .line 177
    iget-object v0, p0, Lio/github/qqlivepure/apps/didi/MainHook$8;->this$0:Lio/github/qqlivepure/apps/didi/MainHook;

    iget-object v1, p0, Lio/github/qqlivepure/apps/didi/MainHook$8;->val$loader:Ljava/lang/ClassLoader;

    invoke-static {}, Lio/github/qqlivepure/apps/didi/MainHook;->access$400()[Ljava/lang/String;

    move-result-object v2

    const-string v11, "subView"

    const-string v12, "recycler_view"

    const-string v3, "home_banner_proxy_view"

    const-string v4, "ch_banner_casper_container"

    const-string v5, "banner_parent_container"

    const-string v6, "banner_main_title"

    const-string v7, "ch_home_banner_big_image_view"

    const-string v8, "ch_home_banner_vertical_small_image_view_v1"

    const-string v9, "card_layout"

    const-string v10, "titleView"

    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "hide_home_banner"

    invoke-static {v0, v1, v2, v4, v3}, Lio/github/qqlivepure/apps/didi/MainHook;->access$500(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/ClassLoader;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 182
    return-void
.end method
