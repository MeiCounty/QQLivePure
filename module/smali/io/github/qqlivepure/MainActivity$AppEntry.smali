.class final Lio/github/qqlivepure/MainActivity$AppEntry;
.super Ljava/lang/Object;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/qqlivepure/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AppEntry"
.end annotation


# instance fields
.field final family:Ljava/lang/String;

.field final groups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/github/qqlivepure/MainActivity$Group;",
            ">;"
        }
    .end annotation
.end field

.field final pkg:Ljava/lang/String;

.field final title:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/github/qqlivepure/MainActivity$AppEntry;->groups:Ljava/util/List;

    .line 79
    iput-object p1, p0, Lio/github/qqlivepure/MainActivity$AppEntry;->title:Ljava/lang/String;

    iput-object p2, p0, Lio/github/qqlivepure/MainActivity$AppEntry;->pkg:Ljava/lang/String;

    iput-object p3, p0, Lio/github/qqlivepure/MainActivity$AppEntry;->family:Ljava/lang/String;

    .line 80
    return-void
.end method


# virtual methods
.method group(Ljava/lang/String;Ljava/lang/String;)Lio/github/qqlivepure/MainActivity$Group;
    .locals 1

    .line 81
    new-instance v0, Lio/github/qqlivepure/MainActivity$Group;

    invoke-direct {v0, p1, p2}, Lio/github/qqlivepure/MainActivity$Group;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lio/github/qqlivepure/MainActivity$AppEntry;->groups:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
