.class Lio/github/qqlivepure/MainActivity$9;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/qqlivepure/MainActivity;->toggle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/qqlivepure/MainActivity;

.field final synthetic val$key:Ljava/lang/String;


# direct methods
.method constructor <init>(Lio/github/qqlivepure/MainActivity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 608
    iput-object p1, p0, Lio/github/qqlivepure/MainActivity$9;->this$0:Lio/github/qqlivepure/MainActivity;

    iput-object p2, p0, Lio/github/qqlivepure/MainActivity$9;->val$key:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    .line 610
    iget-object v0, p0, Lio/github/qqlivepure/MainActivity$9;->this$0:Lio/github/qqlivepure/MainActivity;

    invoke-static {v0}, Lio/github/qqlivepure/MainActivity;->access$1000(Lio/github/qqlivepure/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 611
    :cond_0
    iget-object v0, p0, Lio/github/qqlivepure/MainActivity$9;->this$0:Lio/github/qqlivepure/MainActivity;

    iget-object v1, p0, Lio/github/qqlivepure/MainActivity$9;->val$key:Ljava/lang/String;

    iget-object v2, p0, Lio/github/qqlivepure/MainActivity$9;->this$0:Lio/github/qqlivepure/MainActivity;

    iget-object v3, p0, Lio/github/qqlivepure/MainActivity$9;->val$key:Ljava/lang/String;

    invoke-static {v2, v3}, Lio/github/qqlivepure/MainActivity;->access$1100(Lio/github/qqlivepure/MainActivity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, p2, v2}, Lio/github/qqlivepure/App;->write(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 612
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 613
    const/4 v0, 0x1

    xor-int/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 614
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 615
    iget-object p1, p0, Lio/github/qqlivepure/MainActivity$9;->this$0:Lio/github/qqlivepure/MainActivity;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u4fdd\u5b58\u5931\u8d25\uff1a"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {}, Lio/github/qqlivepure/App;->lastError()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 616
    return-void

    .line 618
    :cond_1
    iget-object p1, p0, Lio/github/qqlivepure/MainActivity$9;->this$0:Lio/github/qqlivepure/MainActivity;

    invoke-static {p1}, Lio/github/qqlivepure/MainActivity;->access$1200(Lio/github/qqlivepure/MainActivity;)V

    .line 619
    iget-object p1, p0, Lio/github/qqlivepure/MainActivity$9;->this$0:Lio/github/qqlivepure/MainActivity;

    const-string p2, "\u5df2\u4fdd\u5b58\uff0c\u5f3a\u505c\u76ee\u6807\u5e94\u7528\u540e\u751f\u6548"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 620
    return-void
.end method
