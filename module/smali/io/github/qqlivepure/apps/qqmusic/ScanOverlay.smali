.class final Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;
.super Ljava/lang/Object;
.source "ScanOverlay.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field private final app:Landroid/app/Application;

.field private volatile completed:Z

.field private dialogOwner:Landroid/app/Activity;

.field private volatile done:I

.field private final foreground:Ljava/util/concurrent/CountDownLatch;

.field private final main:Landroid/os/Handler;

.field private progressBar:Landroid/widget/ProgressBar;

.field private progressDialog:Landroid/app/AlertDialog;

.field private progressDismissed:Z

.field private progressText:Landroid/widget/TextView;

.field private final prompts:Landroid/content/SharedPreferences;

.field private resultDialog:Landroid/app/AlertDialog;

.field private volatile resultMessage:Ljava/lang/String;

.field private volatile resultTitle:Ljava/lang/String;

.field private resumed:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private volatile scanning:Z

.field private volatile stage:Ljava/lang/String;

.field private final token:Ljava/lang/String;

.field private volatile total:I


# direct methods
.method constructor <init>(Landroid/app/Application;Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->main:Landroid/os/Handler;

    .line 27
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->foreground:Ljava/util/concurrent/CountDownLatch;

    .line 28
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->resumed:Ljava/lang/ref/WeakReference;

    .line 39
    const-string v0, "\u8bfb\u53d6 QQ \u97f3\u4e50\u4ee3\u7801\u7279\u5f81"

    iput-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->stage:Ljava/lang/String;

    .line 40
    const-string v0, "\u9002\u914d\u5b8c\u6210"

    iput-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->resultTitle:Ljava/lang/String;

    .line 41
    const-string v0, ""

    iput-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->resultMessage:Ljava/lang/String;

    .line 44
    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->app:Landroid/app/Application;

    .line 45
    iput-object p3, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->token:Ljava/lang/String;

    .line 46
    const-string v0, "qqmusicclean_prompt"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    iput-object p2, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->prompts:Landroid/content/SharedPreferences;

    .line 47
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "token="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " prompted="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->prompts:Landroid/content/SharedPreferences;

    const-string v0, "prompted_token"

    const-string v1, "<none>"

    invoke-interface {p3, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " needs="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 48
    invoke-virtual {p0}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->needsPrompt()Z

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " data="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Landroid/app/Application;->getDataDir()Ljava/io/File;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 47
    const-string p3, "QQMusicCleanOverlay"

    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    invoke-virtual {p0}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->needsPrompt()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 50
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->render()V

    return-void
.end method

.method static synthetic access$102(Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;Z)Z
    .locals 0

    .line 22
    iput-boolean p1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->progressDismissed:Z

    return p1
.end method

.method static synthetic access$202(Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;
    .locals 0

    .line 22
    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->progressDialog:Landroid/app/AlertDialog;

    return-object p1
.end method

.method static synthetic access$302(Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;
    .locals 0

    .line 22
    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->resultDialog:Landroid/app/AlertDialog;

    return-object p1
.end method

.method static synthetic access$400(Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 22
    iget-object p0, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->foreground:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method private alreadyPrompted()Z
    .locals 4

    .line 76
    iget-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->token:Ljava/lang/String;

    iget-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->prompts:Landroid/content/SharedPreferences;

    const-string v2, "prompted_token"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private dismissDialogs()V
    .locals 2

    .line 151
    iget-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->progressDialog:Landroid/app/AlertDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->progressDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    iput-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->progressDialog:Landroid/app/AlertDialog;

    .line 152
    :cond_0
    iget-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->resultDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->resultDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    iput-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->resultDialog:Landroid/app/AlertDialog;

    .line 153
    :cond_1
    iput-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->dialogOwner:Landroid/app/Activity;

    .line 154
    return-void
.end method

.method private render()V
    .locals 2

    .line 86
    iget-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->resumed:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 87
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-direct {p0}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->alreadyPrompted()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 88
    :cond_0
    iget-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->dialogOwner:Landroid/app/Activity;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->dialogOwner:Landroid/app/Activity;

    if-eq v1, v0, :cond_1

    invoke-direct {p0}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->dismissDialogs()V

    .line 89
    :cond_1
    iput-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->dialogOwner:Landroid/app/Activity;

    .line 90
    iget-boolean v1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->completed:Z

    if-eqz v1, :cond_3

    .line 91
    iget-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->progressDialog:Landroid/app/AlertDialog;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->progressDialog:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    const/4 v1, 0x0

    iput-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->progressDialog:Landroid/app/AlertDialog;

    .line 92
    :cond_2
    iget-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->resultDialog:Landroid/app/AlertDialog;

    if-nez v1, :cond_4

    invoke-direct {p0, v0}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->showResult(Landroid/app/Activity;)V

    goto :goto_0

    .line 93
    :cond_3
    iget-boolean v1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->scanning:Z

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->progressDismissed:Z

    if-nez v1, :cond_4

    .line 94
    invoke-direct {p0, v0}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->showProgress(Landroid/app/Activity;)V

    .line 96
    :cond_4
    :goto_0
    return-void

    .line 87
    :cond_5
    :goto_1
    return-void
.end method

.method private showProgress(Landroid/app/Activity;)V
    .locals 7

    .line 99
    iget-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->progressDialog:Landroid/app/AlertDialog;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 100
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 102
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41b00000    # 22.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 103
    div-int/lit8 v3, v2, 0x2

    invoke-virtual {v0, v2, v3, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 104
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->progressText:Landroid/widget/TextView;

    .line 105
    iget-object v4, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->progressText:Landroid/widget/TextView;

    const/high16 v5, 0x41880000    # 17.0f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 106
    iget-object v4, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->progressText:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 107
    new-instance v4, Landroid/widget/ProgressBar;

    const/4 v5, 0x0

    const v6, 0x1010078

    invoke-direct {v4, p1, v5, v6}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v4, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->progressBar:Landroid/widget/ProgressBar;

    .line 108
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    div-int/lit8 v2, v2, 0x5

    const/4 v5, 0x4

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v5, -0x1

    invoke-direct {v4, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 109
    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 110
    iget-object v2, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    new-instance v2, Landroid/app/AlertDialog$Builder;

    const v3, 0x10302d2

    invoke-direct {v2, p1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 112
    const-string p1, "\u65b9\u6cd5\u7279\u5f81\u626b\u63cf\u4e2d\u2026"

    invoke-virtual {v2, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 113
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay$3;

    invoke-direct {v0, p0}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay$3;-><init>(Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;)V

    .line 114
    const-string v2, "\u540e\u53f0\u7ee7\u7eed"

    invoke-virtual {p1, v2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 119
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->progressDialog:Landroid/app/AlertDialog;

    .line 120
    iget-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->progressDialog:Landroid/app/AlertDialog;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 121
    iget-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->progressDialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 123
    :cond_0
    iget-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->progressText:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->stage:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->done:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " / "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->total:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    iget-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->progressBar:Landroid/widget/ProgressBar;

    iget v0, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->total:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 125
    iget-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->progressBar:Landroid/widget/ProgressBar;

    iget v0, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->done:I

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 126
    return-void
.end method

.method private showResult(Landroid/app/Activity;)V
    .locals 2

    .line 129
    new-instance v0, Landroid/app/AlertDialog$Builder;

    const v1, 0x10302d2

    invoke-direct {v0, p1, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    iget-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->resultTitle:Ljava/lang/String;

    .line 130
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->resultMessage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay$4;

    invoke-direct {v1, p0, p1}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay$4;-><init>(Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;Landroid/app/Activity;)V

    .line 131
    const-string p1, "\u91cd\u542f QQ \u97f3\u4e50"

    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 142
    const-string v0, "\u5173\u95ed"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->resultDialog:Landroid/app/AlertDialog;

    .line 143
    iget-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->resultDialog:Landroid/app/AlertDialog;

    new-instance v0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay$5;

    invoke-direct {v0, p0}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay$5;-><init>(Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;)V

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 146
    iget-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->resultDialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 147
    iget-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->prompts:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "prompted_token"

    iget-object v1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->token:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 148
    return-void
.end method


# virtual methods
.method activityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 164
    invoke-virtual {p0, p1}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->onActivityPaused(Landroid/app/Activity;)V

    return-void
.end method

.method activityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 163
    invoke-virtual {p0, p1}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->onActivityResumed(Landroid/app/Activity;)V

    return-void
.end method

.method awaitVisibleProgress()V
    .locals 4

    .line 80
    invoke-virtual {p0}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->needsPrompt()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 81
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->foreground:Ljava/util/concurrent/CountDownLatch;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 83
    :goto_0
    return-void
.end method

.method begin(IILjava/lang/String;)V
    .locals 1

    .line 53
    invoke-direct {p0}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->alreadyPrompted()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 54
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->scanning:Z

    .line 55
    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->progressDismissed:Z

    .line 56
    invoke-virtual {p0, p1, p2, p3}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->progress(IILjava/lang/String;)V

    .line 57
    return-void
.end method

.method finish(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 68
    invoke-direct {p0}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->alreadyPrompted()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 69
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->scanning:Z

    .line 70
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->completed:Z

    .line 71
    iput-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->resultTitle:Ljava/lang/String;

    .line 72
    iput-object p2, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->resultMessage:Ljava/lang/String;

    .line 73
    iget-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->main:Landroid/os/Handler;

    new-instance p2, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay$2;

    invoke-direct {p2, p0}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay$2;-><init>(Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 74
    return-void
.end method

.method needsPrompt()Z
    .locals 1

    .line 77
    invoke-direct {p0}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->alreadyPrompted()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 171
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 176
    iget-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->dialogOwner:Landroid/app/Activity;

    if-ne v0, p1, :cond_0

    invoke-direct {p0}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->dismissDialogs()V

    .line 177
    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 166
    iget-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->resumed:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    .line 167
    iget-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->resumed:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->clear()V

    .line 168
    invoke-direct {p0}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->dismissDialogs()V

    .line 170
    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    .line 157
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->resumed:Ljava/lang/ref/WeakReference;

    .line 158
    iget-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->main:Landroid/os/Handler;

    new-instance v0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay$6;

    invoke-direct {v0, p0}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay$6;-><init>(Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;)V

    const-wide/16 v1, 0x96

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 162
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 174
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 172
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 173
    return-void
.end method

.method progress(IILjava/lang/String;)V
    .locals 1

    .line 60
    iget-boolean v0, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->scanning:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->completed:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 61
    :cond_0
    iput p1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->done:I

    .line 62
    iput p2, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->total:I

    .line 63
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iput-object p3, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->stage:Ljava/lang/String;

    .line 64
    :cond_1
    iget-object p1, p0, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;->main:Landroid/os/Handler;

    new-instance p2, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay$1;

    invoke-direct {p2, p0}, Lio/github/qqlivepure/apps/qqmusic/ScanOverlay$1;-><init>(Lio/github/qqlivepure/apps/qqmusic/ScanOverlay;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    return-void

    .line 60
    :cond_2
    :goto_0
    return-void
.end method
