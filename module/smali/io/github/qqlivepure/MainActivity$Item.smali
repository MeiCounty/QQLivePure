.class final Lio/github/qqlivepure/MainActivity$Item;
.super Ljava/lang/Object;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/qqlivepure/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Item"
.end annotation


# instance fields
.field final def:Z

.field final detail:Ljava/lang/String;

.field final key:Ljava/lang/String;

.field final title:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lio/github/qqlivepure/MainActivity$Item;->key:Ljava/lang/String;

    iput-object p2, p0, Lio/github/qqlivepure/MainActivity$Item;->title:Ljava/lang/String;

    iput-object p3, p0, Lio/github/qqlivepure/MainActivity$Item;->detail:Ljava/lang/String;

    iput-boolean p4, p0, Lio/github/qqlivepure/MainActivity$Item;->def:Z

    .line 64
    return-void
.end method
