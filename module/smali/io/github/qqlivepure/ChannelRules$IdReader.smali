.class final Lio/github/qqlivepure/ChannelRules$IdReader;
.super Ljava/lang/Object;
.source "ChannelRules.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/qqlivepure/ChannelRules;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "IdReader"
.end annotation


# instance fields
.field private final field:Ljava/lang/reflect/Field;

.field private final method:Ljava/lang/reflect/Method;


# direct methods
.method private constructor <init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)V
    .locals 0

    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 220
    iput-object p1, p0, Lio/github/qqlivepure/ChannelRules$IdReader;->field:Ljava/lang/reflect/Field;

    .line 221
    iput-object p2, p0, Lio/github/qqlivepure/ChannelRules$IdReader;->method:Ljava/lang/reflect/Method;

    .line 222
    return-void
.end method

.method static resolve(Ljava/lang/ClassLoader;)Lio/github/qqlivepure/ChannelRules$IdReader;
    .locals 9

    .line 234
    const-string v0, "id"

    const-string v1, "com.tencent.qqlive.protocol.pb.PBChannelListItem"

    const-string v2, "com.tencent.qqlive.protocol.pb.kmm.PBChannelListItem"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x2

    if-ge v3, v5, :cond_2

    aget-object v5, v1, v3

    .line 239
    :try_start_0
    invoke-static {p0, v5}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 242
    nop

    .line 244
    :try_start_1
    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    .line 245
    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 246
    new-instance v7, Lio/github/qqlivepure/ChannelRules$IdReader;

    invoke-direct {v7, v6, v4}, Lio/github/qqlivepure/ChannelRules$IdReader;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v7

    .line 247
    :catchall_0
    move-exception v6

    .line 250
    const-class v6, Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/Class;

    const-string v8, "getId"

    invoke-static {v5, v8, v6, v7}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 251
    if-nez v6, :cond_0

    const-class v6, Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/Class;

    invoke-static {v5, v0, v6, v7}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 252
    :cond_0
    if-eqz v6, :cond_1

    new-instance p0, Lio/github/qqlivepure/ChannelRules$IdReader;

    invoke-direct {p0, v4, v6}, Lio/github/qqlivepure/ChannelRules$IdReader;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)V

    return-object p0

    .line 240
    :catchall_1
    move-exception v4

    .line 241
    nop

    .line 234
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 254
    :cond_2
    return-object v4
.end method


# virtual methods
.method read(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 226
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lio/github/qqlivepure/ChannelRules$IdReader;->field:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lio/github/qqlivepure/ChannelRules$IdReader;->field:Ljava/lang/reflect/Field;

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lio/github/qqlivepure/ChannelRules$IdReader;->method:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 227
    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    return-object v0

    .line 228
    :catchall_0
    move-exception p1

    .line 229
    return-object v0
.end method
