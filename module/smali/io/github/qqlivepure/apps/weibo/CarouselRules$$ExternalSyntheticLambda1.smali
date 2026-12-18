.class public final synthetic Lio/github/qqlivepure/apps/weibo/CarouselRules$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# instance fields
.field public final synthetic f$0:Lio/github/qqlivepure/apps/weibo/CarouselRules;


# direct methods
.method public synthetic constructor <init>(Lio/github/qqlivepure/apps/weibo/CarouselRules;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules$$ExternalSyntheticLambda1;->f$0:Lio/github/qqlivepure/apps/weibo/CarouselRules;

    return-void
.end method


# virtual methods
.method public final intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/CarouselRules$$ExternalSyntheticLambda1;->f$0:Lio/github/qqlivepure/apps/weibo/CarouselRules;

    invoke-virtual {v0, p1}, Lio/github/qqlivepure/apps/weibo/CarouselRules;->lambda$install$0$io-github-qqliveclean-apps-weibo-CarouselRules(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
