.class public final synthetic Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/github/qqlivepure/apps/weibo/MainHook$Installer;


# instance fields
.field public final synthetic f$0:[Z

.field public final synthetic f$1:Lio/github/qqlivepure/apps/weibo/MainHook;


# direct methods
.method public synthetic constructor <init>([ZLio/github/qqlivepure/apps/weibo/MainHook;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda5;->f$0:[Z

    iput-object p2, p0, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda5;->f$1:Lio/github/qqlivepure/apps/weibo/MainHook;

    return-void
.end method


# virtual methods
.method public final install()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda5;->f$0:[Z

    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda5;->f$1:Lio/github/qqlivepure/apps/weibo/MainHook;

    invoke-static {v0, v1}, Lio/github/qqlivepure/apps/weibo/Enhancements;->lambda$install$10([ZLio/github/qqlivepure/apps/weibo/MainHook;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
