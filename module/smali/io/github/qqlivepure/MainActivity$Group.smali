.class final Lio/github/qqlivepure/MainActivity$Group;
.super Ljava/lang/Object;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/qqlivepure/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Group"
.end annotation


# instance fields
.field final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/github/qqlivepure/MainActivity$Item;",
            ">;"
        }
    .end annotation
.end field

.field note:Ljava/lang/String;

.field title:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/github/qqlivepure/MainActivity$Group;->items:Ljava/util/List;

    .line 69
    iput-object p1, p0, Lio/github/qqlivepure/MainActivity$Group;->title:Ljava/lang/String;

    iput-object p2, p0, Lio/github/qqlivepure/MainActivity$Group;->note:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/github/qqlivepure/MainActivity$Group;
    .locals 2

    .line 71
    iget-object v0, p0, Lio/github/qqlivepure/MainActivity$Group;->items:Ljava/util/List;

    new-instance v1, Lio/github/qqlivepure/MainActivity$Item;

    invoke-direct {v1, p1, p2, p3, p4}, Lio/github/qqlivepure/MainActivity$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    return-object p0
.end method
