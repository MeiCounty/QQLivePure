.class final Lio/github/qqlivepure/ChannelRules$NameReader;
.super Ljava/lang/Object;
.source "ChannelRules.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/qqlivepure/ChannelRules;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "NameReader"
.end annotation


# instance fields
.field private final field:Ljava/lang/reflect/Field;

.field private final method:Ljava/lang/reflect/Method;


# direct methods
.method private constructor <init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)V
    .locals 0

    .line 268
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269
    iput-object p1, p0, Lio/github/qqlivepure/ChannelRules$NameReader;->field:Ljava/lang/reflect/Field;

    .line 270
    iput-object p2, p0, Lio/github/qqlivepure/ChannelRules$NameReader;->method:Ljava/lang/reflect/Method;

    .line 271
    return-void
.end method

.method static resolve(Ljava/lang/ClassLoader;)Lio/github/qqlivepure/ChannelRules$NameReader;
    .locals 10

    .line 283
    const-string v0, "title"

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

    .line 288
    :try_start_0
    invoke-static {p0, v5}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 291
    nop

    .line 293
    :try_start_1
    invoke-virtual {v6, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    .line 294
    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 295
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "channel name accessor: field title on "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lio/github/qqlivepure/H;->diag(Ljava/lang/String;)V

    .line 296
    new-instance v8, Lio/github/qqlivepure/ChannelRules$NameReader;

    invoke-direct {v8, v7, v4}, Lio/github/qqlivepure/ChannelRules$NameReader;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v8

    .line 297
    :catchall_0
    move-exception v7

    .line 300
    const-class v7, Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/Class;

    const-string v9, "getTitle"

    invoke-static {v6, v9, v7, v8}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    .line 301
    if-nez v7, :cond_0

    const-class v7, Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/Class;

    invoke-static {v6, v0, v7, v8}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    .line 302
    :cond_0
    if-eqz v7, :cond_1

    .line 303
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "channel name accessor: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "() on "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/github/qqlivepure/H;->diag(Ljava/lang/String;)V

    .line 304
    new-instance p0, Lio/github/qqlivepure/ChannelRules$NameReader;

    invoke-direct {p0, v4, v7}, Lio/github/qqlivepure/ChannelRules$NameReader;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)V

    return-object p0

    .line 289
    :catchall_1
    move-exception v4

    .line 290
    nop

    .line 283
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 307
    :cond_2
    return-object v4
.end method


# virtual methods
.method read(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 275
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lio/github/qqlivepure/ChannelRules$NameReader;->field:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lio/github/qqlivepure/ChannelRules$NameReader;->field:Ljava/lang/reflect/Field;

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lio/github/qqlivepure/ChannelRules$NameReader;->method:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 276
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

    .line 277
    :catchall_0
    move-exception p1

    .line 278
    return-object v0
.end method
