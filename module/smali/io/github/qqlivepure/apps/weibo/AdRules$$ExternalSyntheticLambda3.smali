.class public final synthetic Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/github/qqlivepure/apps/weibo/MainHook$Installer;


# instance fields
.field public final synthetic f$0:Lio/github/qqlivepure/apps/weibo/AdRules;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lio/github/qqlivepure/apps/weibo/AdRules;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda3;->f$0:Lio/github/qqlivepure/apps/weibo/AdRules;

    iput-boolean p2, p0, Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda3;->f$1:Z

    return-void
.end method


# virtual methods
.method public final install()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda3;->f$0:Lio/github/qqlivepure/apps/weibo/AdRules;

    iget-boolean v1, p0, Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda3;->f$1:Z

    invoke-virtual {v0, v1}, Lio/github/qqlivepure/apps/weibo/AdRules;->lambda$install$0$io-github-qqliveclean-apps-weibo-AdRules(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
