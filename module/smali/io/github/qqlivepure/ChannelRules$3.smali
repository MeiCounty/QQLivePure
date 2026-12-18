.class Lio/github/qqlivepure/ChannelRules$3;
.super Ljava/lang/Object;
.source "ChannelRules.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/ChannelRules;->installVariantFilters(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;[Ljava/lang/String;Lio/github/qqlivepure/ChannelRules$NameReader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$hiddenNames:[Ljava/lang/String;

.field final synthetic val$reader:Lio/github/qqlivepure/ChannelRules$NameReader;

.field final synthetic val$rule:Ljava/lang/String;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/ChannelRules$NameReader;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 173
    iput-object p1, p0, Lio/github/qqlivepure/ChannelRules$3;->val$reader:Lio/github/qqlivepure/ChannelRules$NameReader;

    iput-object p2, p0, Lio/github/qqlivepure/ChannelRules$3;->val$hiddenNames:[Ljava/lang/String;

    iput-object p3, p0, Lio/github/qqlivepure/ChannelRules$3;->val$rule:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 175
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p1

    .line 176
    iget-object v0, p0, Lio/github/qqlivepure/ChannelRules$3;->val$reader:Lio/github/qqlivepure/ChannelRules$NameReader;

    iget-object v1, p0, Lio/github/qqlivepure/ChannelRules$3;->val$hiddenNames:[Ljava/lang/String;

    iget-object v2, p0, Lio/github/qqlivepure/ChannelRules$3;->val$rule:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lio/github/qqlivepure/ChannelRules;->access$200(Ljava/lang/Object;Lio/github/qqlivepure/ChannelRules$NameReader;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
