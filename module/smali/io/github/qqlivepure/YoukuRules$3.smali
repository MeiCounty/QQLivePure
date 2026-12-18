.class Lio/github/qqlivepure/YoukuRules$3;
.super Ljava/lang/Object;
.source "YoukuRules.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/YoukuRules;->onActivityResumed(Landroid/app/Activity;Lio/github/qqlivepure/Config$Settings;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 467
    iput-object p1, p0, Lio/github/qqlivepure/YoukuRules$3;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 469
    iget-object v0, p0, Lio/github/qqlivepure/YoukuRules$3;->val$activity:Landroid/app/Activity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lio/github/qqlivepure/FeedAdCardRules;->sweep(Landroid/app/Activity;Z)I

    .line 470
    return-void
.end method
