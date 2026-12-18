.class Lio/github/qqlivepure/apps/didi/MainHook$3;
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

.field final synthetic val$adSdk:Ljava/lang/Class;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 138
    iput-object p1, p0, Lio/github/qqlivepure/apps/didi/MainHook$3;->this$0:Lio/github/qqlivepure/apps/didi/MainHook;

    iput-object p2, p0, Lio/github/qqlivepure/apps/didi/MainHook$3;->val$adSdk:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public install()V
    .locals 5

    .line 140
    iget-object v0, p0, Lio/github/qqlivepure/apps/didi/MainHook$3;->this$0:Lio/github/qqlivepure/apps/didi/MainHook;

    iget-object v1, p0, Lio/github/qqlivepure/apps/didi/MainHook$3;->val$adSdk:Ljava/lang/Class;

    const-string v2, "AdSdk.g"

    const-string v3, "g"

    const-string v4, "popup"

    invoke-static {v0, v1, v3, v4, v2}, Lio/github/qqlivepure/apps/didi/MainHook;->access$200(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    iget-object v0, p0, Lio/github/qqlivepure/apps/didi/MainHook$3;->this$0:Lio/github/qqlivepure/apps/didi/MainHook;

    iget-object v1, p0, Lio/github/qqlivepure/apps/didi/MainHook$3;->val$adSdk:Ljava/lang/Class;

    const-string v2, "h"

    const-string v3, "AdSdk.h"

    invoke-static {v0, v1, v2, v4, v3}, Lio/github/qqlivepure/apps/didi/MainHook;->access$200(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    iget-object v0, p0, Lio/github/qqlivepure/apps/didi/MainHook$3;->this$0:Lio/github/qqlivepure/apps/didi/MainHook;

    iget-object v1, p0, Lio/github/qqlivepure/apps/didi/MainHook$3;->val$adSdk:Ljava/lang/Class;

    const-string v2, "i"

    const-string v3, "AdSdk.i"

    invoke-static {v0, v1, v2, v4, v3}, Lio/github/qqlivepure/apps/didi/MainHook;->access$200(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    iget-object v0, p0, Lio/github/qqlivepure/apps/didi/MainHook$3;->this$0:Lio/github/qqlivepure/apps/didi/MainHook;

    iget-object v1, p0, Lio/github/qqlivepure/apps/didi/MainHook$3;->val$adSdk:Ljava/lang/Class;

    const-string v2, "j"

    const-string v3, "AdSdk.j"

    invoke-static {v0, v1, v2, v4, v3}, Lio/github/qqlivepure/apps/didi/MainHook;->access$200(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    iget-object v0, p0, Lio/github/qqlivepure/apps/didi/MainHook$3;->this$0:Lio/github/qqlivepure/apps/didi/MainHook;

    iget-object v1, p0, Lio/github/qqlivepure/apps/didi/MainHook$3;->val$adSdk:Ljava/lang/Class;

    const-string v2, "k"

    const-string v3, "AdSdk.k"

    invoke-static {v0, v1, v2, v4, v3}, Lio/github/qqlivepure/apps/didi/MainHook;->access$200(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    return-void
.end method
