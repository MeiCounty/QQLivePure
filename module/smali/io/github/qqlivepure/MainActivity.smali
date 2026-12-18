.class public final Lio/github/qqlivepure/MainActivity;
.super Landroid/app/Activity;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/qqlivepure/MainActivity$Page;,
        Lio/github/qqlivepure/MainActivity$AppEntry;,
        Lio/github/qqlivepure/MainActivity$Group;,
        Lio/github/qqlivepure/MainActivity$Item;
    }
.end annotation


# static fields
.field private static final ALIAS:Ljava/lang/String; = ".MainActivityAlias"


# instance fields
.field private accent:I

.field private final apps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/github/qqlivepure/MainActivity$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field private backButton:Landroid/widget/Button;

.field private background:I

.field private final defaults:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private divider:I

.field private headerSubtitle:Landroid/widget/TextView;

.field private headerTitle:Landroid/widget/TextView;

.field private ink:I

.field private muted:I

.field private final pages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/github/qqlivepure/MainActivity$Page;",
            ">;"
        }
    .end annotation
.end field

.field private refreshing:Z

.field private sectionColor:I

.field private selected:I

.field private final summaries:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private surface:I

.field private final switches:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/widget/Switch;",
            ">;"
        }
    .end annotation
.end field

.field private thumbOff:I

.field private trackOff:I

.field private views:[Landroid/widget/ScrollView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 40
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/github/qqlivepure/MainActivity;->apps:Ljava/util/List;

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/github/qqlivepure/MainActivity;->pages:Ljava/util/List;

    .line 92
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lio/github/qqlivepure/MainActivity;->switches:Ljava/util/Map;

    .line 93
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lio/github/qqlivepure/MainActivity;->defaults:Ljava/util/Map;

    .line 94
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lio/github/qqlivepure/MainActivity;->summaries:Ljava/util/Map;

    .line 96
    const/4 v0, 0x0

    new-array v0, v0, [Landroid/widget/ScrollView;

    iput-object v0, p0, Lio/github/qqlivepure/MainActivity;->views:[Landroid/widget/ScrollView;

    return-void
.end method

.method static synthetic access$000(Lio/github/qqlivepure/MainActivity;)I
    .locals 0

    .line 40
    iget p0, p0, Lio/github/qqlivepure/MainActivity;->selected:I

    return p0
.end method

.method static synthetic access$100(Lio/github/qqlivepure/MainActivity;)Ljava/util/List;
    .locals 0

    .line 40
    iget-object p0, p0, Lio/github/qqlivepure/MainActivity;->pages:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$1000(Lio/github/qqlivepure/MainActivity;)Z
    .locals 0

    .line 40
    iget-boolean p0, p0, Lio/github/qqlivepure/MainActivity;->refreshing:Z

    return p0
.end method

.method static synthetic access$1100(Lio/github/qqlivepure/MainActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lio/github/qqlivepure/MainActivity;->targetPackageFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1200(Lio/github/qqlivepure/MainActivity;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lio/github/qqlivepure/MainActivity;->refreshSummaries()V

    return-void
.end method

.method static synthetic access$200(Lio/github/qqlivepure/MainActivity;I)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lio/github/qqlivepure/MainActivity;->showPage(I)V

    return-void
.end method

.method static synthetic access$300(Lio/github/qqlivepure/MainActivity;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lio/github/qqlivepure/MainActivity;->showOverflow()V

    return-void
.end method

.method static synthetic access$400(Lio/github/qqlivepure/MainActivity;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lio/github/qqlivepure/MainActivity;->resetAll()V

    return-void
.end method

.method static synthetic access$500(Lio/github/qqlivepure/MainActivity;I)I
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lio/github/qqlivepure/MainActivity;->menuIndexOf(I)I

    move-result p0

    return p0
.end method

.method static synthetic access$600(Lio/github/qqlivepure/MainActivity;II)I
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2}, Lio/github/qqlivepure/MainActivity;->groupIndexOf(II)I

    move-result p0

    return p0
.end method

.method static synthetic access$700(Lio/github/qqlivepure/MainActivity;Ljava/lang/String;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lio/github/qqlivepure/MainActivity;->scan(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$800(Lio/github/qqlivepure/MainActivity;Z)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lio/github/qqlivepure/MainActivity;->setIconHidden(Z)V

    return-void
.end method

.method static synthetic access$900(Lio/github/qqlivepure/MainActivity;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lio/github/qqlivepure/MainActivity;->showAbout()V

    return-void
.end method

.method private actionButton(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;
    .locals 2

    .line 637
    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 638
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 639
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 640
    iget p1, p0, Lio/github/qqlivepure/MainActivity;->accent:I

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 641
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundColor(I)V

    .line 642
    new-instance p1, Lio/github/qqlivepure/MainActivity$10;

    invoke-direct {p1, p0, p2}, Lio/github/qqlivepure/MainActivity$10;-><init>(Lio/github/qqlivepure/MainActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 645
    return-object v0
.end method

.method private addNote(Landroid/widget/LinearLayout;Ljava/lang/String;I)V
    .locals 2

    .line 666
    iget v0, p0, Lio/github/qqlivepure/MainActivity;->muted:I

    const/4 v1, 0x0

    invoke-direct {p0, p2, p3, v0, v1}, Lio/github/qqlivepure/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p2

    .line 667
    const/high16 p3, 0x40800000    # 4.0f

    invoke-direct {p0, p3}, Lio/github/qqlivepure/MainActivity;->dp(F)I

    move-result p3

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-direct {p0, v0}, Lio/github/qqlivepure/MainActivity;->dp(F)I

    move-result v0

    invoke-virtual {p2, v1, p3, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 668
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 669
    return-void
.end method

.method private alias()Landroid/content/ComponentName;
    .locals 4

    .line 107
    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Lio/github/qqlivepure/MainActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lio/github/qqlivepure/MainActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".MainActivityAlias"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private appRow(I)Landroid/view/View;
    .locals 9

    .line 320
    iget-object v0, p0, Lio/github/qqlivepure/MainActivity;->apps:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/github/qqlivepure/MainActivity$AppEntry;

    .line 321
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 322
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 323
    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 324
    const/high16 v4, 0x42800000    # 64.0f

    invoke-direct {p0, v4}, Lio/github/qqlivepure/MainActivity;->dp(F)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 326
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 327
    iget-object v5, v0, Lio/github/qqlivepure/MainActivity$AppEntry;->pkg:Ljava/lang/String;

    if-nez v5, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lio/github/qqlivepure/MainActivity$AppEntry;->pkg:Ljava/lang/String;

    invoke-direct {p0, v5}, Lio/github/qqlivepure/MainActivity;->iconOf(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 328
    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 329
    :cond_1
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x42200000    # 40.0f

    invoke-direct {p0, v6}, Lio/github/qqlivepure/MainActivity;->dp(F)I

    move-result v7

    invoke-direct {p0, v6}, Lio/github/qqlivepure/MainActivity;->dp(F)I

    move-result v6

    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 331
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 332
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 333
    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {p0, v6}, Lio/github/qqlivepure/MainActivity;->dp(F)I

    move-result v6

    invoke-virtual {v4, v6, v2, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 334
    iget-object v6, v0, Lio/github/qqlivepure/MainActivity$AppEntry;->title:Ljava/lang/String;

    iget v7, p0, Lio/github/qqlivepure/MainActivity;->ink:I

    invoke-direct {p0, v6, v3, v7, v5}, Lio/github/qqlivepure/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 335
    const-string v3, ""

    iget v5, p0, Lio/github/qqlivepure/MainActivity;->muted:I

    const/16 v6, 0xc

    invoke-direct {p0, v3, v6, v5, v2}, Lio/github/qqlivepure/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 336
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 337
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v5, v2, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 339
    iget-object v4, v0, Lio/github/qqlivepure/MainActivity$AppEntry;->pkg:Ljava/lang/String;

    if-eqz v4, :cond_2

    .line 340
    iget-object v0, v0, Lio/github/qqlivepure/MainActivity$AppEntry;->pkg:Ljava/lang/String;

    invoke-direct {p0, v0}, Lio/github/qqlivepure/MainActivity;->installedVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v4, p0, Lio/github/qqlivepure/MainActivity;->muted:I

    invoke-direct {p0, v0, v6, v4, v2}, Lio/github/qqlivepure/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    .line 341
    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {p0, v4}, Lio/github/qqlivepure/MainActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x40800000    # 4.0f

    invoke-direct {p0, v5}, Lio/github/qqlivepure/MainActivity;->dp(F)I

    move-result v5

    invoke-virtual {v0, v4, v2, v5, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 342
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 344
    :cond_2
    const/16 v0, 0x14

    iget v4, p0, Lio/github/qqlivepure/MainActivity;->sectionColor:I

    const-string v5, "\u203a"

    invoke-direct {p0, v5, v0, v4, v2}, Lio/github/qqlivepure/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 345
    new-instance v0, Lio/github/qqlivepure/MainActivity$4;

    invoke-direct {v0, p0, p1}, Lio/github/qqlivepure/MainActivity$4;-><init>(Lio/github/qqlivepure/MainActivity;I)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 348
    iget-object v0, p0, Lio/github/qqlivepure/MainActivity;->summaries:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    return-object v1
.end method

.method private applyPalette()V
    .locals 2

    .line 46
    invoke-virtual {p0}, Lio/github/qqlivepure/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 48
    :goto_0
    if-eqz v0, :cond_1

    const v1, -0xf1efed

    goto :goto_1

    :cond_1
    const v1, -0xa0806

    :goto_1
    iput v1, p0, Lio/github/qqlivepure/MainActivity;->background:I

    .line 49
    if-eqz v0, :cond_2

    const v1, -0xe6e3df

    goto :goto_2

    :cond_2
    const/4 v1, -0x1

    :goto_2
    iput v1, p0, Lio/github/qqlivepure/MainActivity;->surface:I

    .line 50
    if-eqz v0, :cond_3

    const v1, -0x171412

    goto :goto_3

    :cond_3
    const v1, -0xe1d4d0

    :goto_3
    iput v1, p0, Lio/github/qqlivepure/MainActivity;->ink:I

    .line 51
    if-eqz v0, :cond_4

    const v1, -0x675f58

    goto :goto_4

    :cond_4
    const v1, -0x9a8b84

    :goto_4
    iput v1, p0, Lio/github/qqlivepure/MainActivity;->muted:I

    .line 52
    if-eqz v0, :cond_5

    const v1, -16734528

    goto :goto_5

    :cond_5
    const v1, -16089194

    :goto_5
    iput v1, p0, Lio/github/qqlivepure/MainActivity;->accent:I

    .line 53
    if-eqz v0, :cond_6

    const v1, -16089194

    goto :goto_6

    :cond_6
    const v1, -16089194

    :goto_6
    iput v1, p0, Lio/github/qqlivepure/MainActivity;->sectionColor:I

    .line 54
    if-eqz v0, :cond_7

    const v1, -0xd9d5d0

    goto :goto_7

    :cond_7
    const v1, -0x100d0c

    :goto_7
    iput v1, p0, Lio/github/qqlivepure/MainActivity;->divider:I

    .line 55
    if-eqz v0, :cond_8

    const v1, -0xc5bfb8

    goto :goto_8

    :cond_8
    const v1, -0x413b39

    :goto_8
    iput v1, p0, Lio/github/qqlivepure/MainActivity;->trackOff:I

    .line 56
    if-eqz v0, :cond_9

    const v0, -0x958d84

    goto :goto_9

    :cond_9
    const v0, -0x211d1b

    :goto_9
    iput v0, p0, Lio/github/qqlivepure/MainActivity;->thumbOff:I

    .line 57
    return-void
.end method

.method private buildHeader()Landroid/view/View;
    .locals 7

    .line 156
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 157
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 158
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 160
    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lio/github/qqlivepure/MainActivity;->backButton:Landroid/widget/Button;

    .line 161
    iget-object v2, p0, Lio/github/qqlivepure/MainActivity;->backButton:Landroid/widget/Button;

    const-string v3, "\u2039"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 162
    iget-object v2, p0, Lio/github/qqlivepure/MainActivity;->backButton:Landroid/widget/Button;

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 163
    iget-object v2, p0, Lio/github/qqlivepure/MainActivity;->backButton:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 164
    iget-object v2, p0, Lio/github/qqlivepure/MainActivity;->backButton:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setMinWidth(I)V

    .line 165
    iget-object v2, p0, Lio/github/qqlivepure/MainActivity;->backButton:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setMinimumWidth(I)V

    .line 166
    iget-object v2, p0, Lio/github/qqlivepure/MainActivity;->backButton:Landroid/widget/Button;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-direct {p0, v3}, Lio/github/qqlivepure/MainActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {p0, v4}, Lio/github/qqlivepure/MainActivity;->dp(F)I

    move-result v4

    invoke-virtual {v2, v3, v1, v4, v1}, Landroid/widget/Button;->setPadding(IIII)V

    .line 167
    iget-object v2, p0, Lio/github/qqlivepure/MainActivity;->backButton:Landroid/widget/Button;

    iget v3, p0, Lio/github/qqlivepure/MainActivity;->sectionColor:I

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 168
    iget-object v2, p0, Lio/github/qqlivepure/MainActivity;->backButton:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setBackgroundColor(I)V

    .line 169
    iget-object v2, p0, Lio/github/qqlivepure/MainActivity;->backButton:Landroid/widget/Button;

    new-instance v3, Lio/github/qqlivepure/MainActivity$1;

    invoke-direct {v3, p0}, Lio/github/qqlivepure/MainActivity$1;-><init>(Lio/github/qqlivepure/MainActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    iget-object v2, p0, Lio/github/qqlivepure/MainActivity;->backButton:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 174
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 175
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 176
    const/16 v4, 0x18

    iget v5, p0, Lio/github/qqlivepure/MainActivity;->ink:I

    const-string v6, "\u817e\u8baf\u89c6\u9891\u51c0\u5316"

    invoke-direct {p0, v6, v4, v5, v3}, Lio/github/qqlivepure/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, p0, Lio/github/qqlivepure/MainActivity;->headerTitle:Landroid/widget/TextView;

    .line 177
    iget-object v3, p0, Lio/github/qqlivepure/MainActivity;->headerTitle:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 178
    const/16 v3, 0xd

    iget v4, p0, Lio/github/qqlivepure/MainActivity;->muted:I

    const-string v5, ""

    invoke-direct {p0, v5, v3, v4, v1}, Lio/github/qqlivepure/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, p0, Lio/github/qqlivepure/MainActivity;->headerSubtitle:Landroid/widget/TextView;

    .line 179
    iget-object v3, p0, Lio/github/qqlivepure/MainActivity;->headerSubtitle:Landroid/widget/TextView;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-direct {p0, v4}, Lio/github/qqlivepure/MainActivity;->dp(F)I

    move-result v4

    invoke-virtual {v3, v1, v4, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 180
    iget-object v3, p0, Lio/github/qqlivepure/MainActivity;->headerSubtitle:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 181
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 184
    const-string v3, "\u22ee"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 185
    const/high16 v3, 0x41b00000    # 22.0f

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 186
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 187
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setMinWidth(I)V

    .line 188
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setMinimumWidth(I)V

    .line 189
    const/high16 v3, 0x41600000    # 14.0f

    invoke-direct {p0, v3}, Lio/github/qqlivepure/MainActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x40800000    # 4.0f

    invoke-direct {p0, v4}, Lio/github/qqlivepure/MainActivity;->dp(F)I

    move-result v4

    invoke-virtual {v2, v3, v1, v4, v1}, Landroid/widget/Button;->setPadding(IIII)V

    .line 190
    iget v3, p0, Lio/github/qqlivepure/MainActivity;->ink:I

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 191
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setBackgroundColor(I)V

    .line 192
    const-string v1, "\u66f4\u591a"

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 193
    new-instance v1, Lio/github/qqlivepure/MainActivity$2;

    invoke-direct {v1, p0}, Lio/github/qqlivepure/MainActivity$2;-><init>(Lio/github/qqlivepure/MainActivity;)V

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 197
    return-object v0
.end method

.method private buildModel()V
    .locals 25

    .line 202
    move-object/from16 v0, p0

    new-instance v1, Lio/github/qqlivepure/MainActivity$AppEntry;

    const-string v2, "\u817e\u8baf\u89c6\u9891"

    const-string v3, "com.tencent.qqlive"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lio/github/qqlivepure/MainActivity$AppEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    const-string v2, "\u542f\u52a8\u4e0e\u64ad\u653e"

    invoke-virtual {v1, v2, v4}, Lio/github/qqlivepure/MainActivity$AppEntry;->group(Ljava/lang/String;Ljava/lang/String;)Lio/github/qqlivepure/MainActivity$Group;

    move-result-object v3

    .line 204
    const-string v5, "block_splash"

    const-string v6, "\u62e6\u622a\u5f00\u5c4f\u5e7f\u544a"

    const-string v7, "\u963b\u6b62\u65b0\u8bf7\u6c42\uff0c\u5e76\u8df3\u8fc7\u5df2\u7f13\u5b58\u5e7f\u544a\u7684\u5c55\u793a"

    const/4 v8, 0x1

    invoke-virtual {v3, v5, v6, v7, v8}, Lio/github/qqlivepure/MainActivity$Group;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/github/qqlivepure/MainActivity$Group;

    move-result-object v3

    .line 205
    const-string v5, "block_player_ads"

    const-string v7, "\u62e6\u622a\u64ad\u653e\u5e7f\u544a"

    const-string v9, "\u5c1d\u8bd5\u963b\u6b62\u64ad\u653e\u524d\u3001\u4e2d\u3001\u540e\u7684\u5e7f\u544a\u8bf7\u6c42"

    invoke-virtual {v3, v5, v7, v9, v8}, Lio/github/qqlivepure/MainActivity$Group;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/github/qqlivepure/MainActivity$Group;

    move-result-object v3

    .line 206
    const-string v5, "block_feed_autoplay"

    const-string v9, "\u5173\u95ed\u9996\u9875\u7247\u6bb5\u81ea\u52a8\u64ad\u653e"

    const-string v10, "\u9996\u9875\u9884\u89c8\u4e0d\u81ea\u52a8\u8d77\u64ad\uff1b\u4e3b\u52a8\u70b9\u5f00\u89c6\u9891\u4ecd\u53ef\u64ad\u653e"

    invoke-virtual {v3, v5, v9, v10, v8}, Lio/github/qqlivepure/MainActivity$Group;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/github/qqlivepure/MainActivity$Group;

    .line 207
    const-string v3, "\u9996\u9875\u4e0e\u4e2a\u4eba\u4e2d\u5fc3"

    invoke-virtual {v1, v3, v4}, Lio/github/qqlivepure/MainActivity$AppEntry;->group(Ljava/lang/String;Ljava/lang/String;)Lio/github/qqlivepure/MainActivity$Group;

    move-result-object v5

    .line 208
    const-string v9, "block_ad_requests"

    const-string v10, "\u9690\u85cf\u9996\u9875\u9876\u90e8\u8f6e\u64ad"

    const-string v11, "\u6574\u5757\u9690\u85cf\uff0c\u91cc\u9762\u7684\u666e\u901a\u63a8\u8350\u4e5f\u4f1a\u4e00\u5e76\u79fb\u9664"

    invoke-virtual {v5, v9, v10, v11, v8}, Lio/github/qqlivepure/MainActivity$Group;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/github/qqlivepure/MainActivity$Group;

    move-result-object v5

    .line 209
    const-string v9, "block_mine_ad"

    const-string v11, "\u9690\u85cf\u300c\u6211\u7684\u300d\u5e7f\u544a\u6a2a\u5e45"

    const-string v12, "\u53ea\u5904\u7406\u4e2a\u4eba\u4e2d\u5fc3\u7684\u72ec\u7acb\u5e7f\u544a\u5361\u7247"

    invoke-virtual {v5, v9, v11, v12, v8}, Lio/github/qqlivepure/MainActivity$Group;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/github/qqlivepure/MainActivity$Group;

    .line 210
    const-string v5, "\u5173\u95ed\u5f00\u5173\u9690\u85cf\u5bf9\u5e94\u5165\u53e3\uff0c\u9996\u9875\u548c\u4e2a\u4eba\u4e2d\u5fc3\u59cb\u7ec8\u4fdd\u7559\u3002\u4fee\u6539\u540e\u91cd\u542f\u817e\u8baf\u89c6\u9891\u751f\u6548\u3002"

    const-string v9, "\u5e95\u90e8\u5bfc\u822a"

    invoke-virtual {v1, v9, v5}, Lio/github/qqlivepure/MainActivity$AppEntry;->group(Ljava/lang/String;Ljava/lang/String;)Lio/github/qqlivepure/MainActivity$Group;

    move-result-object v5

    .line 211
    const-string v11, "show_short_video"

    const-string v12, "\u663e\u793a\u300c\u77ed\u5267\u300d"

    invoke-virtual {v5, v11, v12, v4, v8}, Lio/github/qqlivepure/MainActivity$Group;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/github/qqlivepure/MainActivity$Group;

    move-result-object v5

    .line 212
    const-string v11, "show_vip"

    const-string v13, "\u663e\u793a\u300c\u4f1a\u5458\u4e13\u533a\u300d"

    invoke-virtual {v5, v11, v13, v4, v8}, Lio/github/qqlivepure/MainActivity$Group;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/github/qqlivepure/MainActivity$Group;

    move-result-object v5

    .line 213
    const-string v11, "show_goods"

    const-string v13, "\u663e\u793a\u300c\u597d\u7269\u300d"

    invoke-virtual {v5, v11, v13, v4, v8}, Lio/github/qqlivepure/MainActivity$Group;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/github/qqlivepure/MainActivity$Group;

    .line 214
    const-string v5, "\u901a\u77e5"

    invoke-virtual {v1, v5, v4}, Lio/github/qqlivepure/MainActivity$AppEntry;->group(Ljava/lang/String;Ljava/lang/String;)Lio/github/qqlivepure/MainActivity$Group;

    move-result-object v11

    .line 215
    const-string v13, "block_push_notify"

    const-string v14, "\u62e6\u622a\u63a8\u9001\u901a\u77e5\u5e7f\u544a"

    const-string v15, "\u53ea\u62e6\u4f1a\u5458\u4fc3\u9500\u7c7b\u901a\u77e5\uff1b\u8ffd\u5267\u63d0\u9192\u3001\u64ad\u653e\u548c\u4e0b\u8f7d\u901a\u77e5\u4e0d\u53d7\u5f71\u54cd"

    invoke-virtual {v11, v13, v14, v15, v8}, Lio/github/qqlivepure/MainActivity$Group;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/github/qqlivepure/MainActivity$Group;

    .line 217
    new-instance v11, Lio/github/qqlivepure/MainActivity$AppEntry;

    const-string v8, "\u4f18\u9177"

    move-object/from16 v16, v1

    const-string v1, "com.youku.phone"

    invoke-direct {v11, v8, v1, v4}, Lio/github/qqlivepure/MainActivity$AppEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    invoke-virtual {v11, v2, v4}, Lio/github/qqlivepure/MainActivity$AppEntry;->group(Ljava/lang/String;Ljava/lang/String;)Lio/github/qqlivepure/MainActivity$Group;

    move-result-object v1

    .line 219
    const-string v2, "youku_block_splash"

    const-string v8, "\u8986\u76d6\u51b7\u542f\u52a8\u548c\u56de\u5230\u524d\u53f0\u65f6\u7684\u5f00\u5c4f\u5e7f\u544a"

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v6, v8, v4}, Lio/github/qqlivepure/MainActivity$Group;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/github/qqlivepure/MainActivity$Group;

    move-result-object v1

    .line 220
    const-string v2, "youku_block_pause_ad"

    const-string v8, "\u62e6\u622a\u5168\u5c4f\u6682\u505c\u5e7f\u544a"

    const-string v0, "\u6682\u505c\u64ad\u653e\u65f6\u4e0d\u5c55\u793a\u5168\u5c4f\u5e7f\u544a"

    invoke-virtual {v1, v2, v8, v0, v4}, Lio/github/qqlivepure/MainActivity$Group;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/github/qqlivepure/MainActivity$Group;

    .line 221
    const/4 v0, 0x0

    invoke-virtual {v11, v3, v0}, Lio/github/qqlivepure/MainActivity$AppEntry;->group(Ljava/lang/String;Ljava/lang/String;)Lio/github/qqlivepure/MainActivity$Group;

    move-result-object v1

    .line 222
    const-string v0, "youku_block_ad_slot"

    const-string v2, "\u6574\u5757\u9690\u85cf\uff0c\u666e\u901a\u63a8\u8350\u4e5f\u4f1a\u4e00\u5e76\u79fb\u9664"

    invoke-virtual {v1, v0, v10, v2, v4}, Lio/github/qqlivepure/MainActivity$Group;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/github/qqlivepure/MainActivity$Group;

    move-result-object v0

    .line 223
    const-string v1, "youku_hide_mine_promos"

    const-string v8, "\u9690\u85cf\u300c\u6211\u7684\u300d\u6d3b\u52a8\u63a8\u5e7f"

    move-object/from16 v17, v2

    const-string v2, "\u6536\u8d77\u5386\u53f2\u8bb0\u5f55\u4e0b\u65b9\u7684\u6d3b\u52a8\u6761\u548c\u8f6e\u64ad"

    invoke-virtual {v0, v1, v8, v2, v4}, Lio/github/qqlivepure/MainActivity$Group;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/github/qqlivepure/MainActivity$Group;

    .line 224
    const-string v0, "\u5173\u95ed\u4e0d\u5e38\u7528\u5165\u53e3\uff1b\u9996\u9875\u548c\u300c\u6211\u7684\u300d\u59cb\u7ec8\u4fdd\u7559\u3002"

    invoke-virtual {v11, v9, v0}, Lio/github/qqlivepure/MainActivity$AppEntry;->group(Ljava/lang/String;Ljava/lang/String;)Lio/github/qqlivepure/MainActivity$Group;

    move-result-object v1

    .line 225
    const-string v2, "youku_show_short_drama"

    const/4 v8, 0x0

    invoke-virtual {v1, v2, v12, v8, v4}, Lio/github/qqlivepure/MainActivity$Group;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/github/qqlivepure/MainActivity$Group;

    move-result-object v1

    .line 226
    const-string v2, "youku_show_vip"

    const-string v12, "\u663e\u793a\u300c\u4f1a\u5458\u300d"

    invoke-virtual {v1, v2, v12, v8, v4}, Lio/github/qqlivepure/MainActivity$Group;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/github/qqlivepure/MainActivity$Group;

    move-result-object v1

    .line 227
    const-string v2, "youku_show_good_movies"

    move-object/from16 v18, v12

    const-string v12, "\u663e\u793a\u300c\u6dd8\u597d\u7247\u300d"

    invoke-virtual {v1, v2, v12, v8, v4}, Lio/github/qqlivepure/MainActivity$Group;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/github/qqlivepure/MainActivity$Group;

    move-result-object v1

    .line 228
    const-string v2, "youku_hide_bottom_bar"

    const-string v4, "\u9690\u85cf\u6574\u4e2a\u5e95\u90e8\u5bfc\u822a"

    const-string v8, "\u6240\u6709\u5165\u53e3\u90fd\u4f1a\u6d88\u5931\uff0c\u9ed8\u8ba4\u5173\u95ed"

    const/4 v12, 0x0

    invoke-virtual {v1, v2, v4, v8, v12}, Lio/github/qqlivepure/MainActivity$Group;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/github/qqlivepure/MainActivity$Group;

    .line 229
    const-string v1, "\u9891\u9053\u5165\u53e3"

    const-string v2, "\u5173\u95ed\u540e\u9876\u90e8\u9891\u9053\u680f\u4e0d\u518d\u663e\u793a\u8be5\u5165\u53e3\uff1b\u53ea\u9690\u85cf\u754c\u9762\uff0c\u4e0d\u6539\u52a8\u4f18\u9177\u7684\u6570\u636e\u4e0e\u9009\u7247\u903b\u8f91\u3002"

    invoke-virtual {v11, v1, v2}, Lio/github/qqlivepure/MainActivity$AppEntry;->group(Ljava/lang/String;Ljava/lang/String;)Lio/github/qqlivepure/MainActivity$Group;

    move-result-object v1

    .line 230
    sget-object v2, Lio/github/qqlivepure/Config;->CHANNEL_CATALOG:[[Ljava/lang/String;

    array-length v4, v2

    move v8, v12

    :goto_0
    if-ge v8, v4, :cond_0

    aget-object v19, v2, v8

    .line 231
    move-object/from16 v20, v2

    iget-object v2, v1, Lio/github/qqlivepure/MainActivity$Group;->items:Ljava/util/List;

    move-object/from16 v21, v1

    new-instance v1, Lio/github/qqlivepure/MainActivity$Item;

    move/from16 v22, v4

    aget-object v4, v19, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v23, v0

    const-string v0, "\u663e\u793a\u300c"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v24, v9

    const/4 v12, 0x1

    aget-object v9, v19, v12

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, "\u300d"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-direct {v1, v4, v0, v9, v12}, Lio/github/qqlivepure/MainActivity$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v20

    move-object/from16 v1, v21

    move/from16 v4, v22

    move-object/from16 v0, v23

    move-object/from16 v9, v24

    const/4 v12, 0x0

    goto :goto_0

    .line 233
    :cond_0
    move-object/from16 v23, v0

    move-object/from16 v24, v9

    const/4 v9, 0x0

    const/4 v12, 0x1

    invoke-virtual {v11, v5, v9}, Lio/github/qqlivepure/MainActivity$AppEntry;->group(Ljava/lang/String;Ljava/lang/String;)Lio/github/qqlivepure/MainActivity$Group;

    move-result-object v0

    .line 234
    invoke-virtual {v0, v13, v14, v15, v12}, Lio/github/qqlivepure/MainActivity$Group;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/github/qqlivepure/MainActivity$Group;

    .line 236
    new-instance v0, Lio/github/qqlivepure/MainActivity$AppEntry;

    const-string v1, "\u7231\u5947\u827a"

    const-string v2, "com.qiyi.video"

    invoke-direct {v0, v1, v2, v9}, Lio/github/qqlivepure/MainActivity$AppEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    const-string v1, "\u542f\u52a8\u5e7f\u544a"

    invoke-virtual {v0, v1, v9}, Lio/github/qqlivepure/MainActivity$AppEntry;->group(Ljava/lang/String;Ljava/lang/String;)Lio/github/qqlivepure/MainActivity$Group;

    move-result-object v1

    .line 238
    const-string v2, "iqiyi_block_splash"

    const-string v4, "\u963b\u6b62\u542f\u52a8\u65f6\u7684\u5e7f\u544a\u8bf7\u6c42"

    const/4 v8, 0x1

    invoke-virtual {v1, v2, v6, v4, v8}, Lio/github/qqlivepure/MainActivity$Group;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/github/qqlivepure/MainActivity$Group;

    move-result-object v1

    .line 239
    const-string v2, "iqiyi_block_player_ads"

    const-string v4, "\u53bb\u6389\u524d\u8d34/\u4e2d\u63d2\u5e7f\u544a\u548c\u64ad\u653e\u5668\u5185\u7684\u6a2a\u5e45\u3001\u89d2\u6807\u63a8\u5e7f"

    invoke-virtual {v1, v2, v7, v4, v8}, Lio/github/qqlivepure/MainActivity$Group;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/github/qqlivepure/MainActivity$Group;

    .line 240
    invoke-virtual {v0, v3, v9}, Lio/github/qqlivepure/MainActivity$AppEntry;->group(Ljava/lang/String;Ljava/lang/String;)Lio/github/qqlivepure/MainActivity$Group;

    move-result-object v1

    .line 241
    const-string v2, "iqiyi_hide_home_top_ad"

    move-object/from16 v3, v17

    invoke-virtual {v1, v2, v10, v3, v8}, Lio/github/qqlivepure/MainActivity$Group;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/github/qqlivepure/MainActivity$Group;

    move-result-object v1

    .line 242
    const-string v2, "iqiyi_hide_mine_banner"

    const-string v3, "\u9690\u85cf\u300c\u6211\u7684\u300d\u9876\u90e8\u5e7f\u544a"

    const-string v4, "\u53ea\u5904\u7406\u6807\u6709\u300c\u5e7f\u544a\u300d\u7684\u6a2a\u5e45"

    invoke-virtual {v1, v2, v3, v4, v8}, Lio/github/qqlivepure/MainActivity$Group;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/github/qqlivepure/MainActivity$Group;

    .line 243
    move-object/from16 v2, v23

    move-object/from16 v1, v24

    invoke-virtual {v0, v1, v2}, Lio/github/qqlivepure/MainActivity$AppEntry;->group(Ljava/lang/String;Ljava/lang/String;)Lio/github/qqlivepure/MainActivity$Group;

    move-result-object v1

    .line 244
    const-string v2, "iqiyi_show_free"

    const-string v3, "\u663e\u793a\u300c\u514d\u8d39\u300d"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4, v8}, Lio/github/qqlivepure/MainActivity$Group;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/github/qqlivepure/MainActivity$Group;

    move-result-object v1

    .line 245
    const-string v2, "iqiyi_show_plus"

    const-string v3, "\u663e\u793a\u4e2d\u95f4\u7684\u300c\uff0b\u300d\u5165\u53e3"

    invoke-virtual {v1, v2, v3, v4, v8}, Lio/github/qqlivepure/MainActivity$Group;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/github/qqlivepure/MainActivity$Group;

    move-result-object v1

    .line 246
    const-string v2, "iqiyi_show_member"

    move-object/from16 v3, v18

    invoke-virtual {v1, v2, v3, v4, v8}, Lio/github/qqlivepure/MainActivity$Group;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/github/qqlivepure/MainActivity$Group;

    .line 247
    invoke-virtual {v0, v5, v4}, Lio/github/qqlivepure/MainActivity$AppEntry;->group(Ljava/lang/String;Ljava/lang/String;)Lio/github/qqlivepure/MainActivity$Group;

    move-result-object v1

    .line 248
    invoke-virtual {v1, v13, v14, v15, v8}, Lio/github/qqlivepure/MainActivity$Group;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/github/qqlivepure/MainActivity$Group;

    .line 250
    move-object/from16 v1, p0

    iget-object v2, v1, Lio/github/qqlivepure/MainActivity;->apps:Ljava/util/List;

    move-object/from16 v3, v16

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    # single-app build: skips youku/iqiyi entries

    .line 257
    const/4 v0, 0x0

    :goto_1
    sget-object v2, Lio/github/qqlivepure/FamilySettings;->FAMILIES:[Ljava/lang/String;

    array-length v2, v2

    if-ge v0, v2, :cond_4

    .line 258
    sget-object v2, Lio/github/qqlivepure/FamilySettings;->FAMILIES:[Ljava/lang/String;

    aget-object v2, v2, v0

    .line 262
    new-instance v3, Lio/github/qqlivepure/MainActivity$AppEntry;

    sget-object v4, Lio/github/qqlivepure/FamilySettings;->FAMILY_LABELS:[Ljava/lang/String;

    aget-object v4, v4, v0

    invoke-static {v2}, Lio/github/qqlivepure/Config;->pkgOfFamily(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5, v2}, Lio/github/qqlivepure/MainActivity$AppEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lio/github/qqlivepure/MainActivity;->labelOfFamily(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\u8fc7\u6ee4"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 264
    const-string v5, "heytap"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 265
    const-string v5, "\u300c\u5f00\u673a\u5fc5\u5907\u5f15\u5bfc\u9875\u300d\u5728\u672c\u7248\u672c\u5df2\u6539\u4e3a\u9996\u9875\u5361\u7247\uff0c\u6ca1\u6709\u53ef\u62e6\u622a\u7684\u5165\u53e3\uff0c\u8be5\u5f00\u5173\u5df2\u79fb\u9664\u3002"

    goto :goto_2

    .line 266
    :cond_1
    const/4 v5, 0x0

    .line 263
    :goto_2
    invoke-virtual {v3, v4, v5}, Lio/github/qqlivepure/MainActivity$AppEntry;->group(Ljava/lang/String;Ljava/lang/String;)Lio/github/qqlivepure/MainActivity$Group;

    move-result-object v4

    .line 267
    invoke-static {v2}, Lio/github/qqlivepure/FamilySettings;->keysOf(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 268
    invoke-static {v2}, Lio/github/qqlivepure/FamilySettings;->labelsOf(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 269
    const/4 v7, 0x0

    :goto_3
    array-length v8, v5

    if-ge v7, v8, :cond_3

    .line 270
    aget-object v8, v5, v7

    invoke-static {v2, v8}, Lio/github/qqlivepure/MainActivity;->isWithdrawn(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v13, 0x0

    goto :goto_4

    .line 271
    :cond_2
    iget-object v8, v4, Lio/github/qqlivepure/MainActivity$Group;->items:Ljava/util/List;

    new-instance v9, Lio/github/qqlivepure/MainActivity$Item;

    aget-object v10, v5, v7

    invoke-static {v2, v10}, Lio/github/qqlivepure/FamilySettings;->prefixed(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aget-object v11, v6, v7

    aget-object v12, v5, v7

    .line 272
    invoke-static {v2, v12}, Lio/github/qqlivepure/FamilySettings;->defaultFor(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    const/4 v13, 0x0

    invoke-direct {v9, v10, v11, v13, v12}, Lio/github/qqlivepure/MainActivity$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 271
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 269
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 274
    :cond_3
    const/4 v13, 0x0

# single-app build: skips family bundles

    .line 257
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 277
    :cond_4
    iget-object v0, v1, Lio/github/qqlivepure/MainActivity;->pages:Ljava/util/List;

    new-instance v2, Lio/github/qqlivepure/MainActivity$Page;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3, v3}, Lio/github/qqlivepure/MainActivity$Page;-><init>(III)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    const/4 v0, 0x0

    :goto_5
    iget-object v2, v1, Lio/github/qqlivepure/MainActivity;->apps:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_6

    .line 279
    iget-object v2, v1, Lio/github/qqlivepure/MainActivity;->pages:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 280
    iget-object v4, v1, Lio/github/qqlivepure/MainActivity;->pages:Ljava/util/List;

    new-instance v5, Lio/github/qqlivepure/MainActivity$Page;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v3, v6}, Lio/github/qqlivepure/MainActivity$Page;-><init>(III)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 281
    move v4, v6

    :goto_6
    iget-object v5, v1, Lio/github/qqlivepure/MainActivity;->apps:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/github/qqlivepure/MainActivity$AppEntry;

    iget-object v5, v5, Lio/github/qqlivepure/MainActivity$AppEntry;->groups:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_5

    iget-object v5, v1, Lio/github/qqlivepure/MainActivity;->pages:Ljava/util/List;

    new-instance v7, Lio/github/qqlivepure/MainActivity$Page;

    invoke-direct {v7, v0, v4, v2}, Lio/github/qqlivepure/MainActivity$Page;-><init>(III)V

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    .line 278
    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 283
    :cond_6
    return-void
.end method

.method private card()Landroid/widget/LinearLayout;
    .locals 6

    .line 655
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 656
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 657
    const/high16 v1, 0x41500000    # 13.0f

    invoke-direct {p0, v1}, Lio/github/qqlivepure/MainActivity;->dp(F)I

    move-result v2

    const/high16 v3, 0x41100000    # 9.0f

    invoke-direct {p0, v3}, Lio/github/qqlivepure/MainActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v1}, Lio/github/qqlivepure/MainActivity;->dp(F)I

    move-result v5

    invoke-direct {p0, v3}, Lio/github/qqlivepure/MainActivity;->dp(F)I

    move-result v3

    invoke-virtual {v0, v2, v4, v5, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 658
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 659
    iget v3, p0, Lio/github/qqlivepure/MainActivity;->surface:I

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 660
    invoke-direct {p0, v1}, Lio/github/qqlivepure/MainActivity;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 661
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 662
    return-object v0
.end method

.method private compatButton(Lio/github/qqlivepure/MainActivity$AppEntry;)Landroid/view/View;
    .locals 3

    .line 421
    iget-object v0, p1, Lio/github/qqlivepure/MainActivity$AppEntry;->family:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 422
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u8be5\u89c4\u5219\u96c6\u5c5e\u817e\u8baf\u89c6\u9891\u51c0\u5316\uff0c\u6ca1\u6709\u72ec\u7acb\u6a21\u5757\uff1b\u4f5c\u7528\u57df\u5df2\u5305\u542b "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p1, p1, Lio/github/qqlivepure/MainActivity$AppEntry;->pkg:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\u3002"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xc

    iget v1, p0, Lio/github/qqlivepure/MainActivity;->muted:I

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lio/github/qqlivepure/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 424
    const/high16 v0, 0x40800000    # 4.0f

    invoke-direct {p0, v0}, Lio/github/qqlivepure/MainActivity;->dp(F)I

    move-result v0

    const/high16 v1, 0x41600000    # 14.0f

    invoke-direct {p0, v1}, Lio/github/qqlivepure/MainActivity;->dp(F)I

    move-result v1

    invoke-virtual {p1, v0, v1, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 425
    return-object p1

    .line 427
    :cond_0
    new-instance v0, Lio/github/qqlivepure/MainActivity$6;

    invoke-direct {v0, p0, p1}, Lio/github/qqlivepure/MainActivity$6;-><init>(Lio/github/qqlivepure/MainActivity;Lio/github/qqlivepure/MainActivity$AppEntry;)V

    const-string p1, "\u67e5\u770b\u672c\u5e94\u7528\u517c\u5bb9\u7ed3\u679c"

    invoke-direct {p0, p1, v0}, Lio/github/qqlivepure/MainActivity;->actionButton(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    move-result-object p1

    return-object p1
.end method

.method private countText(Lio/github/qqlivepure/MainActivity$AppEntry;Lio/github/qqlivepure/MainActivity$Group;)Ljava/lang/String;
    .locals 3

    .line 381
    nop

    .line 382
    iget-object p1, p2, Lio/github/qqlivepure/MainActivity$Group;->items:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/github/qqlivepure/MainActivity$Item;

    iget-object v2, v1, Lio/github/qqlivepure/MainActivity$Item;->key:Ljava/lang/String;

    iget-boolean v1, v1, Lio/github/qqlivepure/MainActivity$Item;->def:Z

    invoke-static {p0, v2, v1}, Lio/github/qqlivepure/App;->read(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 383
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5df2\u5f00\u542f "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " / "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p2, Lio/github/qqlivepure/MainActivity$Group;->items:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u9879"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private dp(F)I
    .locals 1

    .line 701
    invoke-virtual {p0}, Lio/github/qqlivepure/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private groupIndexOf(II)I
    .locals 3

    .line 439
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lio/github/qqlivepure/MainActivity;->pages:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 440
    iget-object v2, p0, Lio/github/qqlivepure/MainActivity;->pages:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/github/qqlivepure/MainActivity$Page;

    iget v2, v2, Lio/github/qqlivepure/MainActivity$Page;->appIndex:I

    if-ne v2, p1, :cond_0

    iget-object v2, p0, Lio/github/qqlivepure/MainActivity;->pages:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/github/qqlivepure/MainActivity$Page;

    iget v2, v2, Lio/github/qqlivepure/MainActivity$Page;->groupIndex:I

    if-ne v2, p2, :cond_0

    return v1

    .line 439
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 441
    :cond_1
    return v0
.end method

.method private iconHidden()Z
    .locals 2

    .line 110
    invoke-virtual {p0}, Lio/github/qqlivepure/MainActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-direct {p0}, Lio/github/qqlivepure/MainActivity;->alias()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private iconOf(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 687
    :try_start_0
    invoke-virtual {p0}, Lio/github/qqlivepure/MainActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    .line 688
    :catchall_0
    move-exception p1

    const/4 p1, 0x0

    return-object p1
.end method

.method private installedVersion(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 692
    :try_start_0
    invoke-virtual {p0}, Lio/github/qqlivepure/MainActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    .line 693
    :catchall_0
    move-exception p1

    const-string p1, "\u672a\u5b89\u88c5"

    return-object p1
.end method

.method private static isWithdrawn(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 123
    const-string v0, "heytap"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "boot_guide_enabled"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static labelOfApp(Lio/github/qqlivepure/MainActivity$AppEntry;)Ljava/lang/String;
    .locals 1

    .line 465
    iget-object v0, p0, Lio/github/qqlivepure/MainActivity$AppEntry;->pkg:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object p0, p0, Lio/github/qqlivepure/MainActivity$AppEntry;->title:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lio/github/qqlivepure/MainActivity$AppEntry;->pkg:Ljava/lang/String;

    invoke-static {p0}, Lio/github/qqlivepure/Config;->appLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static labelOfFamily(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 286
    const-string v0, ""

    invoke-static {p0, v0}, Lio/github/qqlivepure/FamilySettings;->labelOf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 287
    if-nez v0, :cond_0

    sget-object v0, Lio/github/qqlivepure/FamilySettings;->FAMILY_LABELS:[Ljava/lang/String;

    invoke-static {p0}, Lio/github/qqlivepure/FamilySettings;->indexOf(Ljava/lang/String;)I

    move-result p0

    aget-object v0, v0, p0

    .line 288
    :cond_0
    const-string p0, " / "

    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    .line 289
    if-lez p0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private menuIndexOf(I)I
    .locals 3

    .line 433
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lio/github/qqlivepure/MainActivity;->pages:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 434
    iget-object v2, p0, Lio/github/qqlivepure/MainActivity;->pages:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/github/qqlivepure/MainActivity$Page;

    iget v2, v2, Lio/github/qqlivepure/MainActivity$Page;->appIndex:I

    if-ne v2, p1, :cond_0

    iget-object v2, p0, Lio/github/qqlivepure/MainActivity;->pages:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/github/qqlivepure/MainActivity$Page;

    iget v2, v2, Lio/github/qqlivepure/MainActivity$Page;->groupIndex:I

    if-gez v2, :cond_0

    return v1

    .line 433
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 435
    :cond_1
    return v0
.end method

.method private refresh()V
    .locals 6

    .line 563
    iget v0, p0, Lio/github/qqlivepure/MainActivity;->selected:I

    invoke-direct {p0, v0}, Lio/github/qqlivepure/MainActivity;->showPage(I)V

    .line 564
    iget-boolean v0, p0, Lio/github/qqlivepure/MainActivity;->refreshing:Z

    .line 565
    const/4 v1, 0x1

    iput-boolean v1, p0, Lio/github/qqlivepure/MainActivity;->refreshing:Z

    .line 567
    :try_start_0
    iget-object v1, p0, Lio/github/qqlivepure/MainActivity;->switches:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 568
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lio/github/qqlivepure/MainActivity;->defaults:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {p0, v3, v4}, Lio/github/qqlivepure/App;->read(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v3

    .line 569
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/Switch;

    invoke-virtual {v4}, Landroid/widget/Switch;->isChecked()Z

    move-result v4

    if-eq v4, v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/Switch;

    invoke-virtual {v2, v3}, Landroid/widget/Switch;->setChecked(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 570
    :cond_0
    goto :goto_0

    .line 572
    :cond_1
    iput-boolean v0, p0, Lio/github/qqlivepure/MainActivity;->refreshing:Z

    .line 573
    nop

    .line 574
    return-void

    .line 572
    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Lio/github/qqlivepure/MainActivity;->refreshing:Z

    .line 573
    throw v1
.end method

.method private refreshSummaries()V
    .locals 10

    .line 469
    iget-object v0, p0, Lio/github/qqlivepure/MainActivity;->summaries:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 470
    iget-object v2, p0, Lio/github/qqlivepure/MainActivity;->apps:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/github/qqlivepure/MainActivity$AppEntry;

    .line 471
    nop

    .line 472
    iget-object v3, v2, Lio/github/qqlivepure/MainActivity$AppEntry;->groups:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/github/qqlivepure/MainActivity$Group;

    .line 473
    iget-object v7, v7, Lio/github/qqlivepure/MainActivity$Group;->items:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lio/github/qqlivepure/MainActivity$Item;

    .line 474
    add-int/lit8 v6, v6, 0x1

    .line 475
    iget-object v9, v8, Lio/github/qqlivepure/MainActivity$Item;->key:Ljava/lang/String;

    iget-boolean v8, v8, Lio/github/qqlivepure/MainActivity$Item;->def:Z

    invoke-static {p0, v9, v8}, Lio/github/qqlivepure/App;->read(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_0

    add-int/lit8 v5, v5, 0x1

    .line 476
    :cond_0
    goto :goto_2

    .line 477
    :cond_1
    goto :goto_1

    .line 478
    :cond_2
    iget-object v3, v2, Lio/github/qqlivepure/MainActivity$AppEntry;->pkg:Ljava/lang/String;

    const-string v7, "\u672a\u5b89\u88c5"

    if-eqz v3, :cond_3

    iget-object v2, v2, Lio/github/qqlivepure/MainActivity$AppEntry;->pkg:Ljava/lang/String;

    invoke-direct {p0, v2}, Lio/github/qqlivepure/MainActivity;->installedVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v4, 0x1

    .line 479
    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5df2\u5f00\u542f "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " / "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u9879"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 480
    goto/16 :goto_0

    .line 481
    :cond_5
    return-void
.end method

.method private render(Lio/github/qqlivepure/MainActivity$Page;Landroid/widget/LinearLayout;)V
    .locals 2

    .line 294
    iget v0, p1, Lio/github/qqlivepure/MainActivity$Page;->appIndex:I

    if-gez v0, :cond_0

    invoke-direct {p0, p2}, Lio/github/qqlivepure/MainActivity;->renderRoot(Landroid/widget/LinearLayout;)V

    return-void

    .line 295
    :cond_0
    iget-object v0, p0, Lio/github/qqlivepure/MainActivity;->apps:Ljava/util/List;

    iget v1, p1, Lio/github/qqlivepure/MainActivity$Page;->appIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/github/qqlivepure/MainActivity$AppEntry;

    .line 296
    iget v1, p1, Lio/github/qqlivepure/MainActivity$Page;->groupIndex:I

    if-gez v1, :cond_1

    invoke-direct {p0, v0, p2}, Lio/github/qqlivepure/MainActivity;->renderAppMenu(Lio/github/qqlivepure/MainActivity$AppEntry;Landroid/widget/LinearLayout;)V

    goto :goto_0

    .line 297
    :cond_1
    iget-object v1, v0, Lio/github/qqlivepure/MainActivity$AppEntry;->groups:Ljava/util/List;

    iget p1, p1, Lio/github/qqlivepure/MainActivity$Page;->groupIndex:I

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/github/qqlivepure/MainActivity$Group;

    invoke-direct {p0, v0, p1, p2}, Lio/github/qqlivepure/MainActivity;->renderGroup(Lio/github/qqlivepure/MainActivity$AppEntry;Lio/github/qqlivepure/MainActivity$Group;Landroid/widget/LinearLayout;)V

    .line 298
    :goto_0
    return-void
.end method

.method private renderAppMenu(Lio/github/qqlivepure/MainActivity$AppEntry;Landroid/widget/LinearLayout;)V
    .locals 11

    .line 353
    invoke-direct {p0, p1}, Lio/github/qqlivepure/MainActivity;->versionLine(Lio/github/qqlivepure/MainActivity$AppEntry;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 354
    const-string v0, "\u5206\u7ec4"

    invoke-direct {p0, p2, v0}, Lio/github/qqlivepure/MainActivity;->section(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 355
    invoke-direct {p0}, Lio/github/qqlivepure/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 356
    iget-object v1, p0, Lio/github/qqlivepure/MainActivity;->apps:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 357
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p1, Lio/github/qqlivepure/MainActivity$AppEntry;->groups:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 358
    if-lez v3, :cond_0

    invoke-direct {p0, v0}, Lio/github/qqlivepure/MainActivity;->separator(Landroid/widget/LinearLayout;)V

    .line 359
    :cond_0
    iget-object v4, p1, Lio/github/qqlivepure/MainActivity$AppEntry;->groups:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/github/qqlivepure/MainActivity$Group;

    .line 360
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 361
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 362
    const/16 v6, 0x10

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 363
    const/high16 v6, 0x42500000    # 52.0f

    invoke-direct {p0, v6}, Lio/github/qqlivepure/MainActivity;->dp(F)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 364
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 365
    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 366
    iget-object v8, v4, Lio/github/qqlivepure/MainActivity$Group;->title:Ljava/lang/String;

    const/16 v9, 0xf

    iget v10, p0, Lio/github/qqlivepure/MainActivity;->ink:I

    invoke-direct {p0, v8, v9, v10, v7}, Lio/github/qqlivepure/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 367
    invoke-direct {p0, p1, v4}, Lio/github/qqlivepure/MainActivity;->countText(Lio/github/qqlivepure/MainActivity$AppEntry;Lio/github/qqlivepure/MainActivity$Group;)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0xc

    iget v8, p0, Lio/github/qqlivepure/MainActivity;->muted:I

    invoke-direct {p0, v4, v7, v8, v2}, Lio/github/qqlivepure/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 368
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v4, v2, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v6, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 369
    const/16 v4, 0x14

    iget v6, p0, Lio/github/qqlivepure/MainActivity;->sectionColor:I

    const-string v7, "\u203a"

    invoke-direct {p0, v7, v4, v6, v2}, Lio/github/qqlivepure/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 370
    nop

    .line 371
    new-instance v4, Lio/github/qqlivepure/MainActivity$5;

    invoke-direct {v4, p0, v1, v3}, Lio/github/qqlivepure/MainActivity$5;-><init>(Lio/github/qqlivepure/MainActivity;II)V

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 374
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 357
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 376
    :cond_1
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 377
    invoke-direct {p0, p1}, Lio/github/qqlivepure/MainActivity;->compatButton(Lio/github/qqlivepure/MainActivity$AppEntry;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 378
    return-void
.end method

.method private renderGroup(Lio/github/qqlivepure/MainActivity$AppEntry;Lio/github/qqlivepure/MainActivity$Group;Landroid/widget/LinearLayout;)V
    .locals 6

    .line 413
    iget-object p1, p2, Lio/github/qqlivepure/MainActivity$Group;->title:Ljava/lang/String;

    invoke-direct {p0, p3, p1}, Lio/github/qqlivepure/MainActivity;->section(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 414
    invoke-direct {p0}, Lio/github/qqlivepure/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 415
    iget-object v0, p2, Lio/github/qqlivepure/MainActivity$Group;->note:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p2, Lio/github/qqlivepure/MainActivity$Group;->note:Ljava/lang/String;

    const/16 v1, 0xc

    invoke-direct {p0, p1, v0, v1}, Lio/github/qqlivepure/MainActivity;->addNote(Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    .line 416
    :cond_0
    iget-object p2, p2, Lio/github/qqlivepure/MainActivity$Group;->items:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/github/qqlivepure/MainActivity$Item;

    iget-object v2, v0, Lio/github/qqlivepure/MainActivity$Item;->key:Ljava/lang/String;

    iget-object v3, v0, Lio/github/qqlivepure/MainActivity$Item;->title:Ljava/lang/String;

    iget-object v4, v0, Lio/github/qqlivepure/MainActivity$Item;->detail:Ljava/lang/String;

    iget-boolean v5, v0, Lio/github/qqlivepure/MainActivity$Item;->def:Z

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lio/github/qqlivepure/MainActivity;->toggle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    .line 417
    :cond_1
    invoke-virtual {p3, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 418
    return-void
.end method

.method private renderRoot(Landroid/widget/LinearLayout;)V
    .locals 7

    .line 301
    const-string v0, "\u5e94\u7528"

    invoke-direct {p0, p1, v0}, Lio/github/qqlivepure/MainActivity;->section(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 302
    invoke-direct {p0}, Lio/github/qqlivepure/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 303
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lio/github/qqlivepure/MainActivity;->apps:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-direct {p0, v1}, Lio/github/qqlivepure/MainActivity;->appRow(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 304
    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 306
    const-string v0, "\u5168\u5c40"

    invoke-direct {p0, p1, v0}, Lio/github/qqlivepure/MainActivity;->section(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 307
    invoke-direct {p0}, Lio/github/qqlivepure/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 308
    const-string v5, "\u9047\u5230\u6f0f\u62e6\u622a\u65f6\u518d\u5f00\u542f\uff0c\u4fbf\u4e8e\u5b9a\u4f4d"

    const/4 v6, 0x0

    const-string v3, "debug_log"

    const-string v4, "\u8bb0\u5f55\u8be6\u7ec6\u65e5\u5fd7"

    move-object v1, p0

    move-object v2, v0

    invoke-direct/range {v1 .. v6}, Lio/github/qqlivepure/MainActivity;->toggle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 309
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 311
    invoke-direct {p0}, Lio/github/qqlivepure/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 312
    new-instance v1, Lio/github/qqlivepure/MainActivity$3;

    invoke-direct {v1, p0}, Lio/github/qqlivepure/MainActivity$3;-><init>(Lio/github/qqlivepure/MainActivity;)V

    const-string v2, "\u6062\u590d\u9ed8\u8ba4\u8bbe\u7f6e"

    invoke-direct {p0, v2, v1}, Lio/github/qqlivepure/MainActivity;->actionButton(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 315
    const-string v1, "\u8bbe\u7f6e\u6539\u52a8\u540e\uff0c\u5f3a\u505c\u5e76\u91cd\u65b0\u6253\u5f00\u5bf9\u5e94\u5e94\u7528\u3002\u5e94\u7528\u66f4\u65b0\u540e\u8bf7\u67e5\u770b\u517c\u5bb9\u7ed3\u679c\u3002"

    const/16 v2, 0xc

    invoke-direct {p0, v0, v1, v2}, Lio/github/qqlivepure/MainActivity;->addNote(Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    .line 316
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 317
    return-void
.end method

.method private resetAll()V
    .locals 2

    .line 509
    invoke-static {p0}, Lio/github/qqlivepure/App;->reset(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 510
    invoke-direct {p0}, Lio/github/qqlivepure/MainActivity;->refresh()V

    .line 511
    const-string v0, "\u8bbe\u7f6e\u5df2\u6062\u590d\uff1b\u8bf7\u91cd\u542f\u76ee\u6807\u5e94\u7528"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 513
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u4fdd\u5b58\u5931\u8d25\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lio/github/qqlivepure/App;->lastError()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 515
    :goto_0
    return-void
.end method

.method private scan(Ljava/lang/String;)V
    .locals 3

    .line 533
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 534
    const-string v1, "\u7248\u672c\u4e0e\u517c\u5bb9\u68c0\u6d4b"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 535
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u6b63\u5728\u8bfb\u53d6 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Lio/github/qqlivepure/Config;->appLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u7684\u9010\u9879\u7ed3\u679c\u2026"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 536
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    .line 537
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 538
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 539
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lio/github/qqlivepure/MainActivity$8;

    invoke-direct {v2, p0, p1, v0}, Lio/github/qqlivepure/MainActivity$8;-><init>(Lio/github/qqlivepure/MainActivity;Ljava/lang/String;Landroid/app/ProgressDialog;)V

    const-string p1, "compat-scan"

    invoke-direct {v1, v2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 553
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 554
    return-void
.end method

.method private section(Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .locals 4

    .line 649
    iget v0, p0, Lio/github/qqlivepure/MainActivity;->sectionColor:I

    const/4 v1, 0x1

    const/16 v2, 0xe

    invoke-direct {p0, p2, v2, v0, v1}, Lio/github/qqlivepure/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p2

    .line 650
    const/high16 v0, 0x40800000    # 4.0f

    invoke-direct {p0, v0}, Lio/github/qqlivepure/MainActivity;->dp(F)I

    move-result v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-direct {p0, v1}, Lio/github/qqlivepure/MainActivity;->dp(F)I

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {p0, v2}, Lio/github/qqlivepure/MainActivity;->dp(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p2, v0, v1, v3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 651
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 652
    return-void
.end method

.method private separator(Landroid/widget/LinearLayout;)V
    .locals 4

    .line 672
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 673
    iget v1, p0, Lio/github/qqlivepure/MainActivity;->divider:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 674
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0, v2}, Lio/github/qqlivepure/MainActivity;->dp(F)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 675
    return-void
.end method

.method private setIconHidden(Z)V
    .locals 3

    .line 115
    invoke-virtual {p0}, Lio/github/qqlivepure/MainActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-direct {p0}, Lio/github/qqlivepure/MainActivity;->alias()Landroid/content/ComponentName;

    move-result-object v1

    .line 116
    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    .line 117
    :cond_0
    const/4 p1, 0x0

    :goto_0
    nop

    .line 115
    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 119
    return-void
.end method

.method private showAbout()V
    .locals 3

    .line 518
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u817e\u8baf\u89c6\u9891\u51c0\u5316 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 519
    invoke-direct {p0}, Lio/github/qqlivepure/MainActivity;->versionName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 520
    const-string v1, "\u628a\u539f\u5148\u5206\u6563\u7684 6 \u4e2a\u53bb\u5e7f\u544a\u6a21\u5757\u5408\u5e76\u6210\u4e00\u4e2a\u3002\n\n\u8986\u76d6\u957f\u89c6\u9891\u3001\u97f3\u4e50\u3001\u7535\u5546\u3001\u51fa\u884c\u3001\u793e\u4ea4\u548c\u7cfb\u7edf\u5546\u5e97\u3002\n\u6bcf\u6761\u89c4\u5219\u53ea\u5728 LSPosed \u4f5c\u7528\u57df\u91cc\u5bf9\u5e94\u7684\u5e94\u7528\u5185\u751f\u6548\u3002"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 523
    const-string v1, "\u5173\u95ed"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 524
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 525
    return-void
.end method

.method private showOverflow()V
    .locals 5

    .line 485
    invoke-direct {p0}, Lio/github/qqlivepure/MainActivity;->iconHidden()Z

    move-result v0

    .line 486
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 488
    if-eqz v0, :cond_0

    const-string v2, "\u6062\u590d\u684c\u9762\u56fe\u6807"

    goto :goto_0

    :cond_0
    const-string v2, "\u9690\u85cf\u684c\u9762\u56fe\u6807"

    :goto_0
    const-string v3, "\u6062\u590d\u9ed8\u8ba4\u8bbe\u7f6e"

    const-string v4, "\u5173\u4e8e"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lio/github/qqlivepure/MainActivity$7;

    invoke-direct {v3, p0, v0}, Lio/github/qqlivepure/MainActivity$7;-><init>(Lio/github/qqlivepure/MainActivity;Z)V

    .line 487
    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 505
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 506
    return-void
.end method

.method private showPage(I)V
    .locals 6

    .line 445
    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lio/github/qqlivepure/MainActivity;->pages:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_1

    :cond_0
    move p1, v0

    .line 446
    :cond_1
    iput p1, p0, Lio/github/qqlivepure/MainActivity;->selected:I

    .line 447
    iget-object v1, p0, Lio/github/qqlivepure/MainActivity;->pages:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/github/qqlivepure/MainActivity$Page;

    .line 448
    iget-object v2, p0, Lio/github/qqlivepure/MainActivity;->backButton:Landroid/widget/Button;

    iget v3, v1, Lio/github/qqlivepure/MainActivity$Page;->parent:I

    if-gez v3, :cond_2

    const/4 v3, 0x4

    goto :goto_0

    :cond_2
    move v3, v0

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 450
    iget v2, v1, Lio/github/qqlivepure/MainActivity$Page;->appIndex:I

    if-gez v2, :cond_3

    .line 451
    iget-object v1, p0, Lio/github/qqlivepure/MainActivity;->headerTitle:Landroid/widget/TextView;

    const-string v2, "\u817e\u8baf\u89c6\u9891\u51c0\u5316"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 452
    iget-object v1, p0, Lio/github/qqlivepure/MainActivity;->headerSubtitle:Landroid/widget/TextView;

    const-string v2, "\u53ea\u505a\u817e\u8baf\u89c6\u9891\u0020\u00b7\u0020\u5f00\u5c4f\u002f\u64ad\u653e\u002f\u5e95\u680f\u002f\u6211\u7684\u9875\u51c0\u5316"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 454
    :cond_3
    iget-object v2, p0, Lio/github/qqlivepure/MainActivity;->apps:Ljava/util/List;

    iget v3, v1, Lio/github/qqlivepure/MainActivity$Page;->appIndex:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/github/qqlivepure/MainActivity$AppEntry;

    .line 455
    iget-object v3, p0, Lio/github/qqlivepure/MainActivity;->headerTitle:Landroid/widget/TextView;

    iget-object v4, v2, Lio/github/qqlivepure/MainActivity$AppEntry;->title:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 456
    iget-object v3, p0, Lio/github/qqlivepure/MainActivity;->headerSubtitle:Landroid/widget/TextView;

    iget v4, v1, Lio/github/qqlivepure/MainActivity$Page;->groupIndex:I

    if-gez v4, :cond_4

    .line 457
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u8bbe\u7f6e\u6539\u52a8\u540e\uff0c\u5f3a\u505c\u5e76\u91cd\u65b0\u6253\u5f00"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, Lio/github/qqlivepure/MainActivity;->labelOfApp(Lio/github/qqlivepure/MainActivity$AppEntry;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 458
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5171 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v2, v2, Lio/github/qqlivepure/MainActivity$AppEntry;->groups:Ljava/util/List;

    iget v1, v1, Lio/github/qqlivepure/MainActivity$Page;->groupIndex:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/github/qqlivepure/MainActivity$Group;

    iget-object v1, v1, Lio/github/qqlivepure/MainActivity$Group;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u9879"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 456
    :goto_1
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 460
    :goto_2
    move v1, v0

    :goto_3
    iget-object v2, p0, Lio/github/qqlivepure/MainActivity;->views:[Landroid/widget/ScrollView;

    array-length v2, v2

    if-ge v1, v2, :cond_6

    iget-object v2, p0, Lio/github/qqlivepure/MainActivity;->views:[Landroid/widget/ScrollView;

    aget-object v2, v2, v1

    if-ne v1, p1, :cond_5

    move v3, v0

    goto :goto_4

    :cond_5
    const/16 v3, 0x8

    :goto_4
    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 461
    :cond_6
    invoke-direct {p0}, Lio/github/qqlivepure/MainActivity;->refreshSummaries()V

    .line 462
    return-void
.end method

.method private targetPackageFor(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 630
    invoke-static {p1}, Lio/github/qqlivepure/FamilySettings;->familyOfPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 631
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 632
    :cond_0
    iget-object v1, p0, Lio/github/qqlivepure/MainActivity;->apps:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/github/qqlivepure/MainActivity$AppEntry;

    iget-object v3, v2, Lio/github/qqlivepure/MainActivity$AppEntry;->family:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, v2, Lio/github/qqlivepure/MainActivity$AppEntry;->pkg:Ljava/lang/String;

    return-object p1

    .line 633
    :cond_2
    return-object v0
.end method

.method private text(Ljava/lang/String;IIZ)Landroid/widget/TextView;
    .locals 1

    .line 678
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 679
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 680
    int-to-float p1, p2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 681
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 682
    if-eqz p4, :cond_0

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 683
    :cond_0
    return-object v0
.end method

.method private toggle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 583
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0, p1}, Lio/github/qqlivepure/MainActivity;->separator(Landroid/widget/LinearLayout;)V

    .line 584
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 585
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 586
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 587
    if-nez p4, :cond_1

    const/high16 v2, 0x42480000    # 50.0f

    goto :goto_0

    :cond_1
    const/high16 v2, 0x42800000    # 64.0f

    :goto_0
    invoke-direct {p0, v2}, Lio/github/qqlivepure/MainActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 589
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 590
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 591
    const/16 v3, 0xf

    iget v4, p0, Lio/github/qqlivepure/MainActivity;->ink:I

    invoke-direct {p0, p3, v3, v4, v1}, Lio/github/qqlivepure/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 592
    if-eqz p4, :cond_2

    .line 593
    const/16 v3, 0xc

    iget v4, p0, Lio/github/qqlivepure/MainActivity;->muted:I

    invoke-direct {p0, p4, v3, v4, v1}, Lio/github/qqlivepure/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p4

    .line 594
    const/high16 v3, 0x40400000    # 3.0f

    invoke-direct {p0, v3}, Lio/github/qqlivepure/MainActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {p0, v4}, Lio/github/qqlivepure/MainActivity;->dp(F)I

    move-result v4

    invoke-virtual {p4, v1, v3, v4, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 595
    invoke-virtual {v2, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 597
    :cond_2
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {p4, v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 599
    new-instance p4, Landroid/widget/Switch;

    invoke-direct {p4, p0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 600
    invoke-virtual {p4, p3}, Landroid/widget/Switch;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 601
    new-instance p3, Landroid/content/res/ColorStateList;

    const v2, 0x10100a0

    filled-new-array {v2}, [I

    move-result-object v3

    new-array v4, v1, [I

    filled-new-array {v3, v4}, [[I

    move-result-object v3

    iget v4, p0, Lio/github/qqlivepure/MainActivity;->accent:I

    iget v5, p0, Lio/github/qqlivepure/MainActivity;->thumbOff:I

    filled-new-array {v4, v5}, [I

    move-result-object v4

    invoke-direct {p3, v3, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p4, p3}, Landroid/widget/Switch;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 604
    new-instance p3, Landroid/content/res/ColorStateList;

    filled-new-array {v2}, [I

    move-result-object v2

    new-array v1, v1, [I

    filled-new-array {v2, v1}, [[I

    move-result-object v1

    iget v2, p0, Lio/github/qqlivepure/MainActivity;->accent:I

    .line 606
    const/16 v3, 0x96

    invoke-static {v2, v3}, Lio/github/qqlivepure/MainActivity;->withAlpha(II)I

    move-result v2

    iget v3, p0, Lio/github/qqlivepure/MainActivity;->trackOff:I

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-direct {p3, v1, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 604
    invoke-virtual {p4, p3}, Landroid/widget/Switch;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    .line 607
    invoke-virtual {p4, p5}, Landroid/widget/Switch;->setChecked(Z)V

    .line 608
    new-instance p3, Lio/github/qqlivepure/MainActivity$9;

    invoke-direct {p3, p0, p2}, Lio/github/qqlivepure/MainActivity$9;-><init>(Lio/github/qqlivepure/MainActivity;Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 622
    invoke-virtual {v0, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 623
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 624
    iget-object p1, p0, Lio/github/qqlivepure/MainActivity;->switches:Ljava/util/Map;

    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    iget-object p1, p0, Lio/github/qqlivepure/MainActivity;->defaults:Ljava/util/Map;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    return-void
.end method

.method private versionLine(Lio/github/qqlivepure/MainActivity$AppEntry;)Landroid/view/View;
    .locals 5

    .line 388
    iget-object v0, p1, Lio/github/qqlivepure/MainActivity$AppEntry;->pkg:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 389
    nop

    .line 390
    iget-object p1, p1, Lio/github/qqlivepure/MainActivity$AppEntry;->groups:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/github/qqlivepure/MainActivity$Group;

    iget-object v2, v2, Lio/github/qqlivepure/MainActivity$Group;->items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    .line 391
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5171 "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " \u9879 \u00b7 \u89c4\u5219\u7531\u817e\u8baf\u89c6\u9891\u51c0\u5316\u5b89\u88c5"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 392
    goto :goto_3

    .line 394
    :cond_1
    iget-object v0, p1, Lio/github/qqlivepure/MainActivity$AppEntry;->pkg:Ljava/lang/String;

    invoke-direct {p0, v0}, Lio/github/qqlivepure/MainActivity;->installedVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 395
    const-string v2, "\u672a\u5b89\u88c5"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, " \u00b7 \u672a\u5b89\u88c5"

    if-eqz v2, :cond_2

    .line 396
    goto :goto_2

    .line 398
    :cond_2
    nop

    .line 400
    :try_start_0
    invoke-virtual {p0}, Lio/github/qqlivepure/MainActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v4, p1, Lio/github/qqlivepure/MainActivity$AppEntry;->pkg:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    .line 401
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object p1, p1, Lio/github/qqlivepure/MainActivity$AppEntry;->pkg:Ljava/lang/String;

    invoke-static {p1}, Lio/github/qqlivepure/Config;->verifiedVersionCode(Ljava/lang/String;)I

    move-result p1

    if-ne v2, p1, :cond_3

    .line 402
    const-string p1, " \u00b7 \u6b64\u7248\u672c\u6709\u771f\u673a\u9002\u914d\u8bb0\u5f55"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, p1

    goto :goto_1

    .line 401
    :cond_3
    const-string p1, " \u00b7 \u65b0\u7248\u672c\uff0c\u89c4\u5219\u9010\u9879\u5c1d\u8bd5"

    move-object v3, p1

    goto :goto_1

    .line 403
    :catchall_0
    move-exception p1

    :goto_1
    nop

    .line 405
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u7248\u672c "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 407
    :goto_3
    const/16 v0, 0xd

    iget v2, p0, Lio/github/qqlivepure/MainActivity;->muted:I

    invoke-direct {p0, p1, v0, v2, v1}, Lio/github/qqlivepure/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 408
    const/high16 v0, 0x41200000    # 10.0f

    invoke-direct {p0, v0}, Lio/github/qqlivepure/MainActivity;->dp(F)I

    move-result v0

    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 409
    return-object p1
.end method

.method private versionName()Ljava/lang/String;
    .locals 3

    .line 528
    :try_start_0
    invoke-virtual {p0}, Lio/github/qqlivepure/MainActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Lio/github/qqlivepure/MainActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 529
    :catchall_0
    move-exception v0

    const-string v0, ""

    return-object v0
.end method

.method private static withAlpha(II)I
    .locals 2

    .line 697
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {p1, v0, v1, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 127
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 128
    invoke-direct {p0}, Lio/github/qqlivepure/MainActivity;->applyPalette()V

    .line 129
    invoke-direct {p0}, Lio/github/qqlivepure/MainActivity;->buildModel()V

    .line 131
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 132
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 133
    iget v2, p0, Lio/github/qqlivepure/MainActivity;->background:I

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 134
    const/high16 v2, 0x41800000    # 16.0f

    invoke-direct {p0, v2}, Lio/github/qqlivepure/MainActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {p0, v4}, Lio/github/qqlivepure/MainActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v2}, Lio/github/qqlivepure/MainActivity;->dp(F)I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v4, v2, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 135
    invoke-virtual {p0, v0}, Lio/github/qqlivepure/MainActivity;->setContentView(Landroid/view/View;)V

    .line 136
    invoke-direct {p0}, Lio/github/qqlivepure/MainActivity;->buildHeader()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 138
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 139
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    iget-object v0, p0, Lio/github/qqlivepure/MainActivity;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Landroid/widget/ScrollView;

    iput-object v0, p0, Lio/github/qqlivepure/MainActivity;->views:[Landroid/widget/ScrollView;

    .line 141
    move v0, v5

    :goto_0
    iget-object v3, p0, Lio/github/qqlivepure/MainActivity;->pages:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_0

    .line 142
    new-instance v3, Landroid/widget/ScrollView;

    invoke-direct {v3, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 143
    invoke-virtual {v3, v1}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 144
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 145
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 146
    const/high16 v6, 0x41e00000    # 28.0f

    invoke-direct {p0, v6}, Lio/github/qqlivepure/MainActivity;->dp(F)I

    move-result v6

    invoke-virtual {v4, v5, v5, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 147
    invoke-virtual {v3, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 148
    iget-object v6, p0, Lio/github/qqlivepure/MainActivity;->views:[Landroid/widget/ScrollView;

    aput-object v3, v6, v0

    .line 149
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 150
    iget-object v3, p0, Lio/github/qqlivepure/MainActivity;->pages:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/github/qqlivepure/MainActivity$Page;

    invoke-direct {p0, v3, v4}, Lio/github/qqlivepure/MainActivity;->render(Lio/github/qqlivepure/MainActivity$Page;Landroid/widget/LinearLayout;)V

    .line 141
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 152
    :cond_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "page"

    invoke-virtual {p1, v0, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    :goto_1
    invoke-direct {p0, v5}, Lio/github/qqlivepure/MainActivity;->showPage(I)V

    .line 153
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 557
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 558
    invoke-static {p0}, Lio/github/qqlivepure/App;->publish(Landroid/content/Context;)V

    .line 559
    invoke-direct {p0}, Lio/github/qqlivepure/MainActivity;->refresh()V

    .line 560
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 577
    const-string v0, "page"

    iget v1, p0, Lio/github/qqlivepure/MainActivity;->selected:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 578
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 579
    return-void
.end method
