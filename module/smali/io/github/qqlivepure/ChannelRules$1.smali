.class Lio/github/qqlivepure/ChannelRules$1;
.super Ljava/lang/Object;
.source "ChannelRules.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/ChannelRules;->install(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$hiddenNames:[Ljava/lang/String;

.field final synthetic val$reader:Lio/github/qqlivepure/ChannelRules$NameReader;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/ChannelRules$NameReader;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 67
    iput-object p1, p0, Lio/github/qqlivepure/ChannelRules$1;->val$reader:Lio/github/qqlivepure/ChannelRules$NameReader;

    iput-object p2, p0, Lio/github/qqlivepure/ChannelRules$1;->val$hiddenNames:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 69
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p1

    .line 70
    instance-of v0, p1, Ljava/util/List;

    if-nez v0, :cond_0

    return-object p1

    .line 71
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/List;

    .line 72
    nop

    .line 73
    nop

    .line 74
    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ge v3, v5, :cond_5

    .line 75
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 76
    iget-object v7, p0, Lio/github/qqlivepure/ChannelRules$1;->val$reader:Lio/github/qqlivepure/ChannelRules$NameReader;

    invoke-virtual {v7, v5}, Lio/github/qqlivepure/ChannelRules$NameReader;->read(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 77
    if-eqz v7, :cond_1

    const-string v8, "\u9996\u9875"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    iget-object v8, p0, Lio/github/qqlivepure/ChannelRules$1;->val$hiddenNames:[Ljava/lang/String;

    .line 78
    invoke-static {v8, v7}, Lio/github/qqlivepure/ChannelRules;->access$000([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    move v6, v1

    .line 79
    :goto_1
    if-eqz v6, :cond_3

    .line 80
    if-nez v2, :cond_2

    .line 81
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    move v5, v1

    :goto_2
    if-ge v5, v3, :cond_2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 84
    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 85
    :cond_3
    if-eqz v2, :cond_4

    .line 86
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 89
    :cond_5
    if-nez v2, :cond_6

    return-object p1

    .line 90
    :cond_6
    const-string p1, "channel_bar"

    invoke-static {p1}, Lio/github/qqlivepure/ChannelRules;->access$100(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hit=channel_bar hidden="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " kept="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 92
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " config_source="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v0, Lio/github/qqlivepure/H;->configSource:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 91
    invoke-static {p1}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    .line 94
    :cond_7
    return-object v2
.end method
