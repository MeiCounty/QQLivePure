.class Lio/github/qqlivepure/apps/didi/MainHook$5;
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

    .line 153
    iput-object p1, p0, Lio/github/qqlivepure/apps/didi/MainHook$5;->this$0:Lio/github/qqlivepure/apps/didi/MainHook;

    iput-object p2, p0, Lio/github/qqlivepure/apps/didi/MainHook$5;->val$loader:Ljava/lang/ClassLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public install()V
    .locals 5

    .line 155
    iget-object v0, p0, Lio/github/qqlivepure/apps/didi/MainHook$5;->val$loader:Ljava/lang/ClassLoader;

    const-string v1, "com.didi.sdk.view.dialog.b"

    invoke-static {v0, v1}, Lio/github/qqlivepure/apps/didi/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 156
    if-nez v0, :cond_0

    const-string v0, "DidiDialogBase"

    const-string v1, "ClassNotFound"

    invoke-static {v0, v1}, Lio/github/qqlivepure/apps/didi/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 157
    :cond_0
    iget-object v1, p0, Lio/github/qqlivepure/apps/didi/MainHook$5;->this$0:Lio/github/qqlivepure/apps/didi/MainHook;

    const-string v2, "block_dialogs"

    const-string v3, "DidiDialog.show"

    const-string v4, "show"

    invoke-static {v1, v0, v4, v2, v3}, Lio/github/qqlivepure/apps/didi/MainHook;->access$200(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    return-void
.end method
