.class public final Lio/github/qqlivepure/ConfigProvider;
.super Landroid/content/ContentProvider;
.source "ConfigProvider.java"


# static fields
.field public static final AUTHORITY:Ljava/lang/String; = "io.github.qqlivepure.config"

.field public static final KEY_AVAILABLE:Ljava/lang/String; = "_available"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 5

    .line 34
    const-string p2, "get"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    .line 35
    :cond_0
    invoke-virtual {p0}, Lio/github/qqlivepure/ConfigProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 36
    if-nez p1, :cond_1

    return-object p2

    .line 37
    :cond_1
    nop

    .line 38
    const-string p2, "qqlive_clean"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 39
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 40
    const-string v0, "_available"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    sget-object v0, Lio/github/qqlivepure/Config;->EXPOSED_KEYS:[Ljava/lang/String;

    array-length v1, v0

    move v2, p3

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 42
    invoke-static {v3}, Lio/github/qqlivepure/Config;->defaultFor(Ljava/lang/String;)Z

    move-result v4

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {p2, v3, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 46
    :cond_2
    sget-object v0, Lio/github/qqlivepure/Config;->EXPOSED_KEYS_MERGED:[Ljava/lang/String;

    array-length v1, v0

    :goto_1
    if-ge p3, v1, :cond_3

    aget-object v2, v0, p3

    .line 47
    invoke-static {v2}, Lio/github/qqlivepure/Config;->defaultFor(Ljava/lang/String;)Z

    move-result v3

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {p2, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 46
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    .line 49
    :cond_3
    return-object p2
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 59
    const/4 p1, 0x0

    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 57
    const/4 p1, 0x0

    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 58
    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()Z
    .locals 1

    .line 30
    const/4 v0, 0x1

    return v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 54
    const/4 p1, 0x0

    return-object p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 60
    const/4 p1, 0x0

    return p1
.end method
