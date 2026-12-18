.class final Lio/github/qqlivepure/FeedAdCardRules;
.super Ljava/lang/Object;
.source "FeedAdCardRules.java"


# static fields
.field private static final COLLAPSED:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final IQIYI:Ljava/lang/String; = "iqiyi_feed_ad_card"

.field private static final IQIYI_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final YOUKU:Ljava/lang/String; = "youku_feed_ad_card"

.field private static final YOUKU_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 38
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/FeedAdCardRules;->IQIYI_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/FeedAdCardRules;->YOUKU_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lio/github/qqlivepure/FeedAdCardRules;->COLLAPSED:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static cardOf(Landroid/view/View;)Landroid/view/View;
    .locals 9

    .line 129
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    nop

    .line 134
    if-lez v1, :cond_6

    if-gtz v2, :cond_0

    goto :goto_2

    .line 135
    :cond_0
    div-int/lit8 v3, v1, 0x4

    .line 136
    div-int/lit8 v4, v2, 0xe

    .line 137
    nop

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    .line 139
    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x6

    if-ge v6, v7, :cond_5

    instance-of v7, v5, Landroid/view/View;

    if-eqz v7, :cond_5

    .line 140
    check-cast v5, Landroid/view/View;

    .line 142
    invoke-static {v5}, Lio/github/qqlivepure/FeedAdCardRules;->isListContainer(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_1

    return-object p0

    .line 143
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result p0

    if-lt p0, v3, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result p0

    if-lt p0, v4, :cond_4

    .line 144
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result p0

    if-ge p0, v1, :cond_4

    .line 148
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result p0

    mul-int/lit8 v1, v1, 0x9

    div-int/lit8 v1, v1, 0xa

    if-lt p0, v1, :cond_3

    .line 149
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result p0

    mul-int/lit8 v2, v2, 0x7

    div-int/lit8 v2, v2, 0xa

    if-ge p0, v2, :cond_2

    goto :goto_1

    .line 152
    :cond_2
    return-object v0

    .line 150
    :cond_3
    :goto_1
    return-object v5

    .line 154
    :cond_4
    nop

    .line 155
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 139
    add-int/lit8 v6, v6, 0x1

    move-object v8, v5

    move-object v5, p0

    move-object p0, v8

    goto :goto_0

    .line 158
    :cond_5
    return-object v0

    .line 134
    :cond_6
    :goto_2
    return-object v0

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    return-object v0
.end method

.method private static collapse(Landroid/view/View;)Z
    .locals 7

    .line 168
    const-string v0, "x"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    .line 170
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_1

    return v1

    .line 171
    :cond_1
    move v2, v1

    :goto_0
    sget-object v4, Lio/github/qqlivepure/FeedAdCardRules;->COLLAPSED:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    .line 172
    sget-object v4, Lio/github/qqlivepure/FeedAdCardRules;->COLLAPSED:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p0, :cond_2

    return v1

    .line 171
    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 176
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 178
    if-lez v2, :cond_4

    if-lez v4, :cond_4

    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    mul-int/lit8 v6, v2, 0x9

    div-int/lit8 v6, v6, 0xa

    if-lt v5, v6, :cond_4

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    mul-int/lit8 v6, v4, 0x7

    div-int/lit8 v6, v6, 0xa

    if-lt v5, v6, :cond_4

    .line 181
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "event=feed_ad_card_refused ref="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v3, " screen="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u2014 looks like a page root, not a card"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 181
    invoke-static {p0}, Lio/github/qqlivepure/H;->warn(Ljava/lang/String;)V

    .line 184
    return v1

    .line 186
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 187
    if-eqz v0, :cond_5

    .line 188
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 189
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    :cond_5
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 192
    sget-object v0, Lio/github/qqlivepure/FeedAdCardRules;->COLLAPSED:Ljava/util/List;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    sget-object v0, Lio/github/qqlivepure/FeedAdCardRules;->COLLAPSED:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v2, 0x100

    if-le v0, v2, :cond_6

    sget-object v0, Lio/github/qqlivepure/FeedAdCardRules;->COLLAPSED:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 194
    :cond_6
    invoke-static {p0}, Lio/github/qqlivepure/FeedAdCardRules;->collapseEmptyRow(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    const/4 p0, 0x1

    return p0

    .line 196
    :catchall_0
    move-exception p0

    .line 197
    return v1
.end method

.method private static collapseEmptyRow(Landroid/view/View;)V
    .locals 4

    .line 209
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 210
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    .line 211
    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    .line 212
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 213
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 214
    if-nez v2, :cond_1

    goto :goto_1

    .line 215
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    return-void

    .line 212
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 217
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_4

    return-void

    .line 219
    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 220
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 221
    if-lez v1, :cond_5

    if-lez v2, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    mul-int/lit8 v1, v1, 0x9

    div-int/lit8 v1, v1, 0xa

    if-lt v3, v1, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    mul-int/lit8 v2, v2, 0x7

    div-int/lit8 v2, v2, 0xa

    if-lt v1, v2, :cond_5

    .line 222
    return-void

    .line 224
    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 225
    if-eqz v1, :cond_6

    .line 226
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 227
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    :cond_6
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    goto :goto_2

    .line 230
    :catchall_0
    move-exception p0

    .line 233
    :goto_2
    return-void
.end method

.method private static collectBadges(Landroid/view/View;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 96
    if-eqz p0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x40

    if-le v0, v1, :cond_0

    goto :goto_1

    .line 97
    :cond_0
    invoke-static {p0}, Lio/github/qqlivepure/FeedAdCardRules;->isAdBadge(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 98
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    return-void

    .line 101
    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    return-void

    .line 102
    :cond_2
    check-cast p0, Landroid/view/ViewGroup;

    .line 103
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 104
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Lio/github/qqlivepure/FeedAdCardRules;->collectBadges(Landroid/view/View;Ljava/util/List;)V

    .line 103
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 106
    :cond_3
    return-void

    .line 96
    :cond_4
    :goto_1
    return-void
.end method

.method private static isAdBadge(Landroid/view/View;)Z
    .locals 2

    .line 110
    instance-of v0, p0, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 111
    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 112
    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    .line 113
    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/github/qqlivepure/FeedAdCardRules;->isAdBadgeText(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method static isAdBadgeText(Ljava/lang/String;)Z
    .locals 3

    .line 118
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 119
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 120
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    if-le v1, v2, :cond_1

    goto :goto_0

    .line 121
    :cond_1
    const-string v0, "\u5e7f\u544a"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    .line 120
    :cond_2
    :goto_0
    return v0
.end method

.method private static isListContainer(Landroid/view/View;)Z
    .locals 1

    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    .line 163
    const-string v0, "RecyclerView"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ListView"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 164
    const-string v0, "PinnedSectionRecyclerView"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ViewPager"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 163
    :goto_1
    return p0
.end method

.method static resetCards()V
    .locals 1

    .line 239
    sget-object v0, Lio/github/qqlivepure/FeedAdCardRules;->COLLAPSED:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 240
    return-void
.end method

.method static sweep(Landroid/app/Activity;Z)I
    .locals 12

    .line 45
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 48
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    :goto_0
    nop

    .line 53
    if-nez v1, :cond_2

    return v0

    .line 54
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 56
    :try_start_1
    invoke-static {v1, v3}, Lio/github/qqlivepure/FeedAdCardRules;->collectBadges(Landroid/view/View;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    nop

    .line 60
    nop

    .line 61
    move v1, v0

    move v4, v1

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "youku_feed_ad_card"

    const-string v7, "iqiyi_feed_ad_card"

    if-ge v1, v5, :cond_7

    .line 62
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, Lio/github/qqlivepure/FeedAdCardRules;->cardOf(Landroid/view/View;)Landroid/view/View;

    move-result-object v5

    .line 63
    if-nez v5, :cond_3

    goto :goto_4

    .line 64
    :cond_3
    invoke-static {v5}, Lio/github/qqlivepure/FeedAdCardRules;->collapse(Landroid/view/View;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v7

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "feed ad card collapsed: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 67
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "x"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 68
    if-eqz p1, :cond_5

    sget-object v7, Lio/github/qqlivepure/FeedAdCardRules;->YOUKU_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_3

    :cond_5
    sget-object v7, Lio/github/qqlivepure/FeedAdCardRules;->IQIYI_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    :goto_3
    invoke-static {v6, v5, v7}, Lio/github/qqlivepure/H;->hit(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 61
    :cond_6
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 74
    :cond_7
    if-nez v4, :cond_e

    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    move v5, v0

    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_c

    const/4 v8, 0x3

    if-ge v5, v8, :cond_c

    .line 77
    const-string v8, " ["

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    .line 79
    move v9, v0

    :goto_6
    const/4 v10, 0x5

    if-ge v9, v10, :cond_b

    .line 80
    if-nez v8, :cond_8

    goto :goto_8

    .line 81
    :cond_8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const/16 v11, 0x3d

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 82
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const/16 v11, 0x78

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    if-lez v9, :cond_9

    const/16 v10, 0x2c

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    :cond_9
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    .line 85
    instance-of v10, v8, Landroid/view/View;

    if-eqz v10, :cond_a

    check-cast v8, Landroid/view/View;

    goto :goto_7

    :cond_a
    move-object v8, v2

    .line 79
    :goto_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    .line 87
    :cond_b
    :goto_8
    const/16 v8, 0x5d

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 89
    :cond_c
    if-eqz p1, :cond_d

    goto :goto_9

    :cond_d
    move-object v6, v7

    :goto_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "sweep ran on "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "; badges="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 90
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " collapsed="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " ancestry="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 89
    invoke-static {v6, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    :cond_e
    return v4

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    return v0

    .line 50
    :catchall_1
    move-exception p0

    .line 51
    return v0
.end method
