.class Lio/github/qqlivepure/TencentBottomNavRules$2;
.super Ljava/lang/Object;
.source "TencentBottomNavRules.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# instance fields
.field final synthetic val$hidden:[Z


# direct methods
.method constructor <init>([Z)V
    .locals 0

    iput-object p1, p0, Lio/github/qqlivepure/TencentBottomNavRules$2;->val$hidden:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lio/github/libxposed/api/XposedInterface$Chain;->getArg(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    const-string v2, "tab_x0 fired"

    invoke-static {v2}, Lio/github/qqlivepure/H;->diag(Ljava/lang/String;)V

    iget-object v2, p0, Lio/github/qqlivepure/TencentBottomNavRules$2;->val$hidden:[Z

    invoke-static {v0, v2}, Lio/github/qqlivepure/NavFilter;->filter(Ljava/lang/Object;[Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "tab_x0"

    invoke-static {v3, v2}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v1
.end method
