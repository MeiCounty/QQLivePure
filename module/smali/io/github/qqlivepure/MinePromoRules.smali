.class final Lio/github/qqlivepure/MinePromoRules;
.super Ljava/lang/Object;
.source "MinePromoRules.java"


# static fields
.field private static final IQ_BANNER_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final MAIN:Landroid/os/Handler;

.field private static final YK_CAROUSEL_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final YK_VIP_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static lastIqBanner:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static lastYkCarousel:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static lastYkVip:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/MinePromoRules;->YK_VIP_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/MinePromoRules;->YK_CAROUSEL_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/MinePromoRules;->IQ_BANNER_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lio/github/qqlivepure/MinePromoRules;->lastYkVip:Ljava/lang/ref/WeakReference;

    .line 22
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lio/github/qqlivepure/MinePromoRules;->lastYkCarousel:Ljava/lang/ref/WeakReference;

    .line 23
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lio/github/qqlivepure/MinePromoRules;->lastIqBanner:Ljava/lang/ref/WeakReference;

    .line 24
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lio/github/qqlivepure/MinePromoRules;->MAIN:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Landroid/view/View;)Z
    .locals 0

    .line 17
    invoke-static {p0}, Lio/github/qqlivepure/MinePromoRules;->isMineNavigation(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Landroid/view/View;Z)V
    .locals 0

    .line 17
    invoke-static {p0, p1}, Lio/github/qqlivepure/MinePromoRules;->schedule(Landroid/view/View;Z)V

    return-void
.end method

.method static synthetic access$200(Landroid/view/View;)V
    .locals 0

    .line 17
    invoke-static {p0}, Lio/github/qqlivepure/MinePromoRules;->hideYouku(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$300(Landroid/view/View;)V
    .locals 0

    .line 17
    invoke-static {p0}, Lio/github/qqlivepure/MinePromoRules;->hideIqiyi(Landroid/view/View;)V

    return-void
.end method

.method private static collapse(Landroid/view/View;)V
    .locals 3

    .line 136
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 137
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 138
    if-nez v0, :cond_1

    return-void

    .line 139
    :cond_1
    const/4 v2, 0x0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 140
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 142
    return-void

    .line 136
    :cond_2
    :goto_0
    return-void
.end method

.method private static directChild(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 127
    nop

    .line 128
    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-object p0

    .line 130
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    .line 132
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static findText(Landroid/view/View;Ljava/lang/String;ZI[I)Landroid/view/View;
    .locals 4

    .line 198
    const/4 v0, 0x0

    aget v1, p4, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, p4, v0

    const/16 v2, 0x1f4

    const/4 v3, 0x0

    if-gt v1, v2, :cond_7

    const/16 v1, 0x12

    if-le p3, v1, :cond_0

    goto :goto_1

    .line 199
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v3

    .line 200
    :cond_1
    instance-of v1, p0, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p2, :cond_2

    .line 201
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    return-object p0

    .line 202
    :cond_3
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-nez v1, :cond_4

    return-object v3

    .line 203
    :cond_4
    check-cast p0, Landroid/view/ViewGroup;

    .line 204
    nop

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_6

    .line 205
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    add-int/lit8 v2, p3, 0x1

    invoke-static {v1, p1, p2, v2, p4}, Lio/github/qqlivepure/MinePromoRules;->findText(Landroid/view/View;Ljava/lang/String;ZI[I)Landroid/view/View;

    move-result-object v1

    .line 206
    if-eqz v1, :cond_5

    return-object v1

    .line 204
    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 208
    :cond_6
    return-object v3

    .line 198
    :cond_7
    :goto_1
    return-object v3
.end method

.method private static hasMineLabel(Landroid/view/View;I)Z
    .locals 5

    .line 98
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    const-string p1, "\u6211\u7684"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    .line 99
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    if-le p1, v0, :cond_1

    goto :goto_1

    .line 100
    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    .line 101
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_3

    .line 102
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x1

    add-int/lit8 v4, p1, 0x1

    invoke-static {v2, v4}, Lio/github/qqlivepure/MinePromoRules;->hasMineLabel(Landroid/view/View;I)Z

    move-result v2

    if-eqz v2, :cond_2

    return v3

    .line 101
    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 103
    :cond_3
    return v1

    .line 99
    :cond_4
    :goto_1
    return v1
.end method

.method private static hideIqiyi(Landroid/view/View;)V
    .locals 4

    .line 169
    const-string v0, "phoneFootLayout"

    invoke-static {p0, v0}, Lio/github/qqlivepure/MinePromoRules;->id(Landroid/view/View;Ljava/lang/String;)I

    move-result v0

    .line 170
    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 171
    :cond_0
    const-string v0, "\u6211\u7684"

    const/4 v1, 0x0

    filled-new-array {v1}, [I

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {p0, v0, v3, v1, v2}, Lio/github/qqlivepure/MinePromoRules;->findText(Landroid/view/View;Ljava/lang/String;ZI[I)Landroid/view/View;

    move-result-object v0

    .line 172
    if-nez v0, :cond_1

    return-void

    .line 173
    :cond_1
    const-string v0, "\u5e7f\u544a"

    filled-new-array {v1}, [I

    move-result-object v2

    invoke-static {p0, v0, v1, v1, v2}, Lio/github/qqlivepure/MinePromoRules;->findText(Landroid/view/View;Ljava/lang/String;ZI[I)Landroid/view/View;

    move-result-object v0

    .line 174
    if-nez v0, :cond_2

    return-void

    .line 175
    :cond_2
    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 176
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 179
    aget v1, v1, v3

    div-int/lit8 v3, v2, 0x4

    if-le v1, v3, :cond_3

    return-void

    .line 180
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 181
    :goto_0
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    .line 182
    check-cast v0, Landroid/view/ViewGroup;

    .line 183
    instance-of v1, v0, Landroid/widget/ScrollView;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    mul-int/lit8 v3, p0, 0x7

    div-int/lit8 v3, v3, 0xa

    if-le v1, v3, :cond_5

    .line 184
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    const/16 v3, 0x32

    if-le v1, v3, :cond_5

    .line 185
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    div-int/lit8 v3, v2, 0x5

    if-ge v1, v3, :cond_5

    .line 186
    sget-object p0, Lio/github/qqlivepure/MinePromoRules;->lastIqBanner:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eq v0, p0, :cond_4

    .line 187
    invoke-static {v0}, Lio/github/qqlivepure/MinePromoRules;->collapse(Landroid/view/View;)V

    .line 188
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lio/github/qqlivepure/MinePromoRules;->lastIqBanner:Ljava/lang/ref/WeakReference;

    .line 189
    const-string p0, "marked Mine ad banner collapsed"

    sget-object v0, Lio/github/qqlivepure/MinePromoRules;->IQ_BANNER_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v1, "iqiyi_mine_banner"

    invoke-static {v1, p0, v0}, Lio/github/qqlivepure/H;->hit(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 191
    :cond_4
    return-void

    .line 193
    :cond_5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 194
    goto :goto_0

    .line 195
    :cond_6
    return-void

    .line 170
    :cond_7
    :goto_1
    return-void
.end method

.method private static hideYouku(Landroid/view/View;)V
    .locals 3

    .line 145
    const-string v0, "one_arch_recyclerView"

    invoke-static {p0, v0}, Lio/github/qqlivepure/MinePromoRules;->id(Landroid/view/View;Ljava/lang/String;)I

    move-result v0

    .line 146
    if-nez v0, :cond_0

    return-void

    .line 147
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 148
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_4

    .line 149
    :cond_1
    check-cast v0, Landroid/view/ViewGroup;

    .line 150
    const-string v1, "vip_info_txt"

    invoke-static {p0, v1}, Lio/github/qqlivepure/MinePromoRules;->id(Landroid/view/View;Ljava/lang/String;)I

    move-result v1

    .line 151
    const-string v2, "horizontal_card_recyclerview"

    invoke-static {p0, v2}, Lio/github/qqlivepure/MinePromoRules;->id(Landroid/view/View;Ljava/lang/String;)I

    move-result p0

    .line 152
    const/4 v2, 0x0

    if-nez v1, :cond_2

    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 153
    :goto_0
    if-nez p0, :cond_3

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 154
    :goto_1
    if-nez v1, :cond_4

    move-object v1, v2

    goto :goto_2

    :cond_4
    invoke-static {v1, v0}, Lio/github/qqlivepure/MinePromoRules;->directChild(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 155
    :goto_2
    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {p0, v0}, Lio/github/qqlivepure/MinePromoRules;->directChild(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 156
    :goto_3
    if-eqz v1, :cond_6

    sget-object p0, Lio/github/qqlivepure/MinePromoRules;->lastYkVip:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eq v1, p0, :cond_6

    .line 157
    invoke-static {v1}, Lio/github/qqlivepure/MinePromoRules;->collapse(Landroid/view/View;)V

    .line 158
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lio/github/qqlivepure/MinePromoRules;->lastYkVip:Ljava/lang/ref/WeakReference;

    .line 159
    const-string p0, "Mine membership campaign card collapsed"

    sget-object v0, Lio/github/qqlivepure/MinePromoRules;->YK_VIP_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v1, "youku_mine_vip_promo"

    invoke-static {v1, p0, v0}, Lio/github/qqlivepure/H;->hit(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 161
    :cond_6
    if-eqz v2, :cond_7

    sget-object p0, Lio/github/qqlivepure/MinePromoRules;->lastYkCarousel:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eq v2, p0, :cond_7

    .line 162
    invoke-static {v2}, Lio/github/qqlivepure/MinePromoRules;->collapse(Landroid/view/View;)V

    .line 163
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lio/github/qqlivepure/MinePromoRules;->lastYkCarousel:Ljava/lang/ref/WeakReference;

    .line 164
    const-string p0, "Mine campaign carousel collapsed"

    sget-object v0, Lio/github/qqlivepure/MinePromoRules;->YK_CAROUSEL_HIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v1, "youku_mine_carousel"

    invoke-static {v1, p0, v0}, Lio/github/qqlivepure/H;->hit(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 166
    :cond_7
    return-void

    .line 148
    :cond_8
    :goto_4
    return-void
.end method

.method private static id(Landroid/view/View;Ljava/lang/String;)I
    .locals 2

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "id"

    invoke-virtual {v0, p1, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static install(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;Ljava/lang/String;Z)V
    .locals 3

    .line 30
    const-string p1, "com.youku.phone"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    .line 31
    const/4 p2, 0x0

    if-nez p3, :cond_0

    .line 32
    const-string p0, "disabled in settings"

    invoke-static {p1, p2, p0}, Lio/github/qqlivepure/MinePromoRules;->report(ZZLjava/lang/String;)V

    .line 33
    return-void

    .line 36
    :cond_0
    :try_start_0
    const-class p3, Landroid/view/View;

    const-string v0, "performClick"

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-array v2, p2, [Ljava/lang/Class;

    invoke-static {p3, v0, v1, v2}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    .line 37
    if-eqz p3, :cond_4

    .line 38
    invoke-virtual {p0, p3}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p3

    if-eqz p1, :cond_1

    const-string v0, "youku_mine_promo_click"

    goto :goto_0

    :cond_1
    const-string v0, "iqiyi_mine_banner_click"

    :goto_0
    invoke-interface {p3, v0}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p3

    new-instance v0, Lio/github/qqlivepure/MinePromoRules$1;

    invoke-direct {v0, p1}, Lio/github/qqlivepure/MinePromoRules$1;-><init>(Z)V

    .line 39
    invoke-interface {p3, v0}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 48
    const-class p3, Landroid/app/Instrumentation;

    const-string v0, "callActivityOnResume"

    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const-class v2, Landroid/app/Activity;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {p3, v0, v1, v2}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    .line 50
    if-eqz p3, :cond_3

    .line 51
    invoke-virtual {p0, p3}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    if-eqz p1, :cond_2

    const-string p3, "youku_mine_promo_resume"

    goto :goto_1

    :cond_2
    const-string p3, "iqiyi_mine_banner_resume"

    :goto_1
    invoke-interface {p0, p3}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    new-instance p3, Lio/github/qqlivepure/MinePromoRules$2;

    invoke-direct {p3, p1}, Lio/github/qqlivepure/MinePromoRules$2;-><init>(Z)V

    .line 52
    invoke-interface {p0, p3}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 61
    :cond_3
    const-string p0, "Mine navigation and resumed Activity; bounded delayed passes"

    const/4 p3, 0x1

    invoke-static {p1, p3, p0}, Lio/github/qqlivepure/MinePromoRules;->report(ZZLjava/lang/String;)V

    .line 64
    goto :goto_2

    .line 37
    :cond_4
    new-instance p0, Ljava/lang/NoSuchMethodException;

    const-string p3, "View.performClick"

    invoke-direct {p0, p3}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lio/github/qqlivepure/MinePromoRules;->report(ZZLjava/lang/String;)V

    .line 65
    :goto_2
    return-void
.end method

.method private static isMineNavigation(Landroid/view/View;)Z
    .locals 5

    .line 85
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 86
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 88
    const/4 v2, 0x1

    aget v0, v0, v2

    mul-int/lit8 v1, v1, 0x3

    const/4 v3, 0x4

    div-int/2addr v1, v3

    const/4 v4, 0x0

    if-gt v0, v1, :cond_0

    return v4

    .line 89
    :cond_0
    nop

    .line 90
    move v0, v4

    :goto_0
    if-ge v0, v3, :cond_4

    if-eqz p0, :cond_4

    .line 91
    invoke-static {p0, v4}, Lio/github/qqlivepure/MinePromoRules;->hasMineLabel(Landroid/view/View;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v1

    if-nez v1, :cond_1

    instance-of v1, p0, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    :cond_1
    return v2

    .line 92
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    .line 90
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 94
    :cond_4
    return v4
.end method

.method private static report(ZZLjava/lang/String;)V
    .locals 2

    .line 68
    const-string v0, "disabled"

    if-eqz p0, :cond_2

    .line 69
    const-string p0, "youku_mine_carousel"

    const-string v1, "youku_mine_vip_promo"

    if-eqz p1, :cond_0

    .line 70
    invoke-static {v1, p2}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    invoke-static {p0, p2}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 73
    invoke-static {v1, p2}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-static {p0, p2}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 76
    :cond_1
    invoke-static {v1, p2}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    invoke-static {p0, p2}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 79
    :cond_2
    const-string p0, "iqiyi_mine_banner"

    if-eqz p1, :cond_3

    invoke-static {p0, p2}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p0, p2}, Lio/github/qqlivepure/H;->skipped(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 81
    :cond_4
    invoke-static {p0, p2}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    :goto_0
    return-void
.end method

.method private static schedule(Landroid/view/View;Z)V
    .locals 7

    .line 107
    if-nez p0, :cond_0

    return-void

    .line 108
    :cond_0
    const/16 v0, 0x7d0

    const/16 v1, 0x1388

    const/16 v2, 0x96

    const/16 v3, 0x2bc

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    aget v2, v0, v1

    .line 109
    sget-object v3, Lio/github/qqlivepure/MinePromoRules;->MAIN:Landroid/os/Handler;

    new-instance v4, Lio/github/qqlivepure/MinePromoRules$3;

    invoke-direct {v4, p1, p0}, Lio/github/qqlivepure/MinePromoRules$3;-><init>(ZLandroid/view/View;)V

    int-to-long v5, v2

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 108
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 120
    :cond_1
    return-void
.end method
