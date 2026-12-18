.class Lio/github/qqlivepure/YoukuRules$7;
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

    .line 500
    iput-object p1, p0, Lio/github/qqlivepure/YoukuRules$7;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 501
    iget-object v0, p0, Lio/github/qqlivepure/YoukuRules$7;->val$activity:Landroid/app/Activity;

    const-string v1, "6000ms"

    invoke-static {v0, v1}, Lio/github/qqlivepure/YoukuRules;->access$900(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
