.class final Lio/github/qqlivepure/NotifyGate$Decision;
.super Ljava/lang/Object;
.source "NotifyGate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/qqlivepure/NotifyGate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Decision"
.end annotation


# static fields
.field static final KEEP:Lio/github/qqlivepure/NotifyGate$Decision;


# instance fields
.field final reason:Ljava/lang/String;

.field final suppress:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 43
    new-instance v0, Lio/github/qqlivepure/NotifyGate$Decision;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/github/qqlivepure/NotifyGate$Decision;-><init>(ZLjava/lang/String;)V

    sput-object v0, Lio/github/qqlivepure/NotifyGate$Decision;->KEEP:Lio/github/qqlivepure/NotifyGate$Decision;

    return-void
.end method

.method private constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-boolean p1, p0, Lio/github/qqlivepure/NotifyGate$Decision;->suppress:Z

    .line 40
    iput-object p2, p0, Lio/github/qqlivepure/NotifyGate$Decision;->reason:Ljava/lang/String;

    .line 41
    return-void
.end method

.method synthetic constructor <init>(ZLjava/lang/String;Lio/github/qqlivepure/NotifyGate$1;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2}, Lio/github/qqlivepure/NotifyGate$Decision;-><init>(ZLjava/lang/String;)V

    return-void
.end method
