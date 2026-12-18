.class public final Lio/github/qqlivepure/apps/heytapmarketclean/StatusReceiver;
.super Landroid/content/BroadcastReceiver;
.source "StatusReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 12
    if-eqz p2, :cond_5

    const-string v0, "io.github.heytapmarketclean.REPORT"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 13
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_3

    .line 14
    invoke-virtual {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/StatusReceiver;->getSentFromUid()I

    move-result v0

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v1

    .line 16
    nop

    .line 17
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 18
    array-length v3, v1

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v1, v4

    const-string v6, "com.heytap.market"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 20
    :cond_2
    :goto_1
    if-nez v2, :cond_3

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    return-void

    .line 22
    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p1, p2}, Lio/github/qqlivepure/apps/heytapmarketclean/StatusProvider;->record(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 23
    :cond_4
    return-void

    .line 12
    :cond_5
    :goto_2
    return-void
.end method
