.class Lio/github/qqlivepure/apps/didi/MainHook$2;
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

    .line 133
    iput-object p1, p0, Lio/github/qqlivepure/apps/didi/MainHook$2;->this$0:Lio/github/qqlivepure/apps/didi/MainHook;

    iput-object p2, p0, Lio/github/qqlivepure/apps/didi/MainHook$2;->val$adSdk:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public install()V
    .locals 5

    .line 135
    iget-object v0, p0, Lio/github/qqlivepure/apps/didi/MainHook$2;->this$0:Lio/github/qqlivepure/apps/didi/MainHook;

    iget-object v1, p0, Lio/github/qqlivepure/apps/didi/MainHook$2;->val$adSdk:Ljava/lang/Class;

    const-string v2, "no_ads"

    const-string v3, "AdSdk.d(AdRequest)->false"

    const-string v4, "d"

    invoke-static {v0, v1, v4, v2, v3}, Lio/github/qqlivepure/apps/didi/MainHook;->access$100(Lio/github/qqlivepure/apps/didi/MainHook;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    return-void
.end method
