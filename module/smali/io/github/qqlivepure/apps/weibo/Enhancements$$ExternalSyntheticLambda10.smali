.class public final synthetic Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# instance fields
.field public final synthetic f$0:Lio/github/qqlivepure/apps/weibo/MainHook;


# direct methods
.method public synthetic constructor <init>(Lio/github/qqlivepure/apps/weibo/MainHook;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda10;->f$0:Lio/github/qqlivepure/apps/weibo/MainHook;

    return-void
.end method


# virtual methods
.method public final intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/Enhancements$$ExternalSyntheticLambda10;->f$0:Lio/github/qqlivepure/apps/weibo/MainHook;

    invoke-static {v0, p1}, Lio/github/qqlivepure/apps/weibo/Enhancements;->lambda$install$5(Lio/github/qqlivepure/apps/weibo/MainHook;Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
