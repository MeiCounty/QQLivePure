.class Lio/github/qqlivepure/IqiyiRules$7;
.super Ljava/lang/Object;
.source "IqiyiRules.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/IqiyiRules;->installAdPolicyFields(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$blocked:I


# direct methods
.method constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 352
    iput p1, p0, Lio/github/qqlivepure/IqiyiRules$7;->val$blocked:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 354
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p1

    .line 356
    :try_start_0
    instance-of v0, p1, Lio/github/qqlivepure/Config;

    if-eqz v0, :cond_0

    .line 357
    nop

    .line 358
    const-class v0, Lio/github/qqlivepure/Config;

    move-object v1, p1

    check-cast v1, Lio/github/qqlivepure/Config;

    const-string v2, "mAddAdPolicy"

    invoke-static {v0, v1, v2}, Lio/github/qqlivepure/IqiyiRules;->access$400(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x0

    .line 359
    const-class v1, Lio/github/qqlivepure/Config;

    move-object v2, p1

    check-cast v2, Lio/github/qqlivepure/Config;

    const-string v3, "mRemoveAdPolicy"

    invoke-static {v1, v2, v3}, Lio/github/qqlivepure/IqiyiRules;->access$400(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 360
    const-class v1, Lio/github/qqlivepure/Config;

    move-object v2, p1

    check-cast v2, Lio/github/qqlivepure/Config;

    const-string v3, "mAddAdUiPolicy"

    invoke-static {v1, v2, v3}, Lio/github/qqlivepure/IqiyiRules;->access$400(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 361
    const-class v1, Lio/github/qqlivepure/Config;

    move-object v2, p1

    check-cast v2, Lio/github/qqlivepure/Config;

    const-string v3, "mRemoveAdUiPolicy"

    invoke-static {v1, v2, v3}, Lio/github/qqlivepure/IqiyiRules;->access$400(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 362
    const-class v1, Lio/github/qqlivepure/Config;

    move-object v2, p1

    check-cast v2, Lio/github/qqlivepure/Config;

    const-string v3, "mAdButtonShowPolicy"

    invoke-static {v1, v2, v3}, Lio/github/qqlivepure/IqiyiRules;->access$400(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 363
    if-lez v0, :cond_0

    .line 364
    const-string v1, "iqiyi_ad_policy"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ad policy fields cleared: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " (blocked slots 0x"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lio/github/qqlivepure/IqiyiRules$7;->val$blocked:I

    .line 365
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lio/github/qqlivepure/IqiyiRules;->access$000()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    .line 364
    invoke-static {v1, v0, v2}, Lio/github/qqlivepure/H;->hit(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 370
    :cond_0
    goto :goto_0

    .line 368
    :catchall_0
    move-exception v0

    .line 371
    :goto_0
    return-object p1
.end method
