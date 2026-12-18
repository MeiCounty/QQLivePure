.class final Lio/github/qqlivepure/MainActivity$Page;
.super Ljava/lang/Object;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/qqlivepure/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Page"
.end annotation


# instance fields
.field final appIndex:I

.field final groupIndex:I

.field final parent:I


# direct methods
.method constructor <init>(III)V
    .locals 0

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/github/qqlivepure/MainActivity$Page;->appIndex:I

    iput p2, p0, Lio/github/qqlivepure/MainActivity$Page;->groupIndex:I

    iput p3, p0, Lio/github/qqlivepure/MainActivity$Page;->parent:I

    return-void
.end method
