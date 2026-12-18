.class Lio/github/qqlivepure/MainActivity$6;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/MainActivity;->compatButton(Lio/github/qqlivepure/MainActivity$AppEntry;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/qqlivepure/MainActivity;

.field final synthetic val$app:Lio/github/qqlivepure/MainActivity$AppEntry;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/MainActivity;Lio/github/qqlivepure/MainActivity$AppEntry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 427
    iput-object p1, p0, Lio/github/qqlivepure/MainActivity$6;->this$0:Lio/github/qqlivepure/MainActivity;

    iput-object p2, p0, Lio/github/qqlivepure/MainActivity$6;->val$app:Lio/github/qqlivepure/MainActivity$AppEntry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 428
    iget-object v0, p0, Lio/github/qqlivepure/MainActivity$6;->this$0:Lio/github/qqlivepure/MainActivity;

    iget-object v1, p0, Lio/github/qqlivepure/MainActivity$6;->val$app:Lio/github/qqlivepure/MainActivity$AppEntry;

    iget-object v1, v1, Lio/github/qqlivepure/MainActivity$AppEntry;->pkg:Ljava/lang/String;

    invoke-static {v0, v1}, Lio/github/qqlivepure/MainActivity;->access$700(Lio/github/qqlivepure/MainActivity;Ljava/lang/String;)V

    return-void
.end method
