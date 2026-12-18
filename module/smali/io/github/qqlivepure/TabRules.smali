.class final Lio/github/qqlivepure/TabRules;
.super Ljava/lang/Object;
.source "TabRules.java"


# static fields
.field private static final DATA_LOGGED:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final DEBUG_DUMPED:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final DEFAULT_LOGGED:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/TabRules;->DEFAULT_LOGGED:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/TabRules;->DATA_LOGGED:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/TabRules;->DEBUG_DUMPED:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Z)V
    .locals 0

    .line 32
    invoke-static {p0, p1, p2, p3, p4}, Lio/github/qqlivepure/TabRules;->dumpOnce(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Z)V

    return-void
.end method

.method static synthetic access$100()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 32
    sget-object v0, Lio/github/qqlivepure/TabRules;->DEFAULT_LOGGED:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static synthetic access$200(Ljava/lang/Object;Ljava/lang/reflect/Method;[ZLjava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Z)Ljava/lang/Object;
    .locals 0

    .line 32
    invoke-static/range {p0 .. p5}, Lio/github/qqlivepure/TabRules;->filter(Ljava/lang/Object;Ljava/lang/reflect/Method;[ZLjava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Ljava/lang/Object;[Ljava/lang/reflect/Method;)Ljava/lang/reflect/Method;
    .locals 0

    .line 32
    invoke-static {p0, p1}, Lio/github/qqlivepure/TabRules;->probeAccessor(Ljava/lang/Object;[Ljava/lang/reflect/Method;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 32
    sget-object v0, Lio/github/qqlivepure/TabRules;->DATA_LOGGED:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method private static describeMask(I)Ljava/lang/String;
    .locals 4

    .line 224
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x20

    if-ge v1, v2, :cond_2

    .line 226
    const/4 v2, 0x1

    shl-int v3, v2, v1

    and-int/2addr v3, p0

    if-nez v3, :cond_0

    goto :goto_1

    .line 227
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-le v3, v2, :cond_1

    const/16 v2, 0x2c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 228
    :cond_1
    invoke-static {v1}, Lio/github/qqlivepure/Config;->pageTypeName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 230
    :cond_2
    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static dumpOnce(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Z)V
    .locals 6

    .line 239
    if-nez p4, :cond_0

    return-void

    .line 240
    :cond_0
    instance-of p4, p1, Ljava/util/List;

    if-nez p4, :cond_1

    return-void

    .line 241
    :cond_1
    sget-object p4, Lio/github/qqlivepure/TabRules;->DEBUG_DUMPED:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p4, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p4

    if-nez p4, :cond_2

    return-void

    .line 242
    :cond_2
    check-cast p1, Ljava/util/List;

    .line 243
    new-instance p4, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "event=tab_dump rule="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " size="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " ["

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p4, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    move p0, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_7

    .line 245
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 246
    if-lez p0, :cond_3

    const-string v2, ", "

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    :cond_3
    nop

    .line 249
    const/high16 v2, -0x80000000

    :try_start_0
    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {p2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    goto :goto_1

    .line 250
    :catchall_0
    move-exception v3

    move v3, v2

    .line 253
    :goto_1
    nop

    .line 254
    const/4 v4, 0x0

    if-eqz p3, :cond_4

    .line 255
    :try_start_1
    new-array v5, v0, [Ljava/lang/Object;

    invoke-virtual {p3, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    .line 256
    :catchall_1
    move-exception v1

    :goto_2
    nop

    .line 258
    :cond_4
    if-ne v3, v2, :cond_5

    const-string v1, "?"

    goto :goto_3

    :cond_5
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    const/16 v1, 0x3a

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v4, :cond_6

    const-string v2, "null"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lio/github/qqlivepure/Config;->pageTypeName(I)Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 261
    :cond_7
    const/16 p0, 0x5d

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    .line 262
    return-void
.end method

.method private static filter(Ljava/lang/Object;Ljava/lang/reflect/Method;[ZLjava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Z)Ljava/lang/Object;
    .locals 9

    .line 191
    instance-of p5, p0, Ljava/util/List;

    if-nez p5, :cond_0

    return-object p0

    .line 192
    :cond_0
    move-object p5, p0

    check-cast p5, Ljava/util/List;

    .line 193
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v0

    .line 194
    if-nez v0, :cond_1

    return-object p0

    .line 195
    :cond_1
    nop

    .line 196
    nop

    .line 197
    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v0, :cond_6

    .line 198
    invoke-interface {p5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 201
    :try_start_0
    new-array v7, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    nop

    .line 205
    if-ltz v7, :cond_2

    array-length v8, p2

    if-ge v7, v8, :cond_2

    aget-boolean v8, p2, v7

    if-eqz v8, :cond_2

    move v8, v5

    goto :goto_1

    :cond_2
    move v8, v1

    .line 206
    :goto_1
    if-eqz v8, :cond_4

    .line 207
    if-nez v2, :cond_3

    .line 208
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    move v6, v1

    :goto_2
    if-ge v6, v3, :cond_3

    invoke-interface {p5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 211
    :cond_3
    const/16 v6, 0x20

    if-ge v7, v6, :cond_5

    shl-int/2addr v5, v7

    or-int/2addr v4, v5

    goto :goto_3

    .line 212
    :cond_4
    if-eqz v2, :cond_5

    .line 213
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 202
    :catchall_0
    move-exception p1

    .line 203
    return-object p0

    .line 216
    :cond_6
    if-nez v2, :cond_7

    return-object p0

    .line 217
    :cond_7
    invoke-virtual {p4, v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 218
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "hit="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " hidden="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v4}, Lio/github/qqlivepure/TabRules;->describeMask(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " kept="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "/"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " config_source="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object p1, Lio/github/qqlivepure/H;->configSource:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    .line 220
    :cond_8
    return-object v2
.end method

.method static install(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;[ZZ)V
    .locals 0

    .line 40
    invoke-static {p0, p1, p2, p3}, Lio/github/qqlivepure/TabRules;->installDefaultComposition(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;[ZZ)V

    .line 41
    invoke-static {p0, p1, p2, p3}, Lio/github/qqlivepure/TabRules;->installBarDataLists(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;[ZZ)V

    .line 42
    return-void
.end method

.method private static installBarDataLists(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;[ZZ)V
    .locals 16

    .line 87
    move-object/from16 v0, p1

    const-string v1, "tab_bar_data"

    :try_start_0
    const-string v2, "re0.i"

    invoke-static {v0, v2}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 88
    const-string v3, "qe0.a"

    invoke-static {v0, v3}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    nop

    .line 94
    sget-object v3, Lio/github/qqlivepure/Config;->PAGE_TYPE_ACCESSORS:[Ljava/lang/String;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v3, v4}, Lio/github/qqlivepure/TabRules;->resolvePreferred(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 96
    filled-new-array {v3}, [Ljava/lang/reflect/Method;

    move-result-object v10

    .line 97
    sget-object v4, Lio/github/qqlivepure/Config;->TAB_NAME_ACCESSORS:[Ljava/lang/String;

    const-class v5, Ljava/lang/String;

    invoke-static {v0, v4, v5}, Lio/github/qqlivepure/TabRules;->resolvePreferred(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    .line 98
    if-eqz v3, :cond_0

    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "event=tab_accessor rule=tab_bar_data source=preferred name="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " on "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 100
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 99
    invoke-static {v0}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    goto :goto_0

    .line 102
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "event=tab_accessor rule=tab_bar_data source=structural-probe pending int(): "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 103
    invoke-static {v0, v4}, Lio/github/qqlivepure/R;->describeCandidates(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 102
    invoke-static {v0}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    .line 106
    :goto_0
    nop

    .line 108
    const-string v0, "p"

    const-string v3, "n"

    const-string v4, "o"

    filled-new-array {v4, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    move v12, v4

    :goto_1
    const/4 v5, 0x3

    if-ge v12, v5, :cond_2

    aget-object v5, v0, v12

    .line 109
    const-class v6, Ljava/util/List;

    new-array v7, v3, [Ljava/lang/Class;

    invoke-static {v2, v5, v6, v7}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 110
    const-string v7, "tab_bar_data."

    if-nez v6, :cond_1

    .line 111
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "()Ljava/util/List; not found on "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 112
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "; List(): "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-class v7, Ljava/util/List;

    invoke-static {v2, v7}, Lio/github/qqlivepure/R;->describeCandidates(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 111
    invoke-static {v6, v5}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    move-object/from16 v14, p0

    goto :goto_2

    .line 115
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 116
    add-int/lit8 v13, v4, 0x1

    .line 117
    move-object/from16 v14, p0

    invoke-virtual {v14, v6}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "qqlive_tab_bar_data_"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v15

    new-instance v9, Lio/github/qqlivepure/TabRules$2;

    move-object v4, v9

    move-object v5, v10

    move-object v6, v7

    move-object v7, v11

    move/from16 v8, p3

    move-object v3, v9

    move-object/from16 v9, p2

    invoke-direct/range {v4 .. v9}, Lio/github/qqlivepure/TabRules$2;-><init>([Ljava/lang/reflect/Method;Ljava/lang/String;Ljava/lang/reflect/Method;Z[Z)V

    invoke-interface {v15, v3}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    move v4, v13

    .line 108
    :goto_2
    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 132
    :cond_2
    if-lez v4, :cond_3

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " filtered on "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " list accessor(s)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    :cond_3
    return-void

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "obfuscated class not found: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    return-void
.end method

.method private static installDefaultComposition(Lio/github/qqlivepure/MainHook;Ljava/lang/ClassLoader;[ZZ)V
    .locals 7

    .line 50
    const-string v0, "tab_default_list"

    :try_start_0
    const-string v1, "com.tencent.kmm.tabbar.data.model.TabBarItemType"

    invoke-static {p1, v1}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 51
    const-string v2, "com.tencent.kmm.tabbar.data.model.TabBarItemType$a"

    invoke-static {p1, v2}, Lio/github/qqlivepure/R;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 52
    const-string v2, "getDefaultPageType"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-static {v1, v2, v3, v5}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 53
    const-string v3, "getDefaultTabName"

    const-class v5, Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/Class;

    invoke-static {v1, v3, v5, v6}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 54
    const-string v5, "f"

    const-class v6, Ljava/util/List;

    new-array v4, v4, [Ljava/lang/Class;

    invoke-static {p1, v5, v6, v4}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 55
    if-nez v2, :cond_0

    .line 56
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getDefaultPageType()I not found on "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "; int(): "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 57
    invoke-static {v1, p1}, Lio/github/qqlivepure/R;->describeCandidates(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 56
    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    return-void

    .line 60
    :cond_0
    if-nez v4, :cond_1

    .line 61
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "f()Ljava/util/List; not found on "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "; List(): "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-class p2, Ljava/util/List;

    .line 62
    invoke-static {p1, p2}, Lio/github/qqlivepure/R;->describeCandidates(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 61
    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    return-void

    .line 65
    :cond_1
    nop

    .line 66
    nop

    .line 67
    invoke-virtual {p0, v4}, Lio/github/qqlivepure/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    const-string p1, "qqlive_tab_default_list"

    invoke-interface {p0, p1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    new-instance p1, Lio/github/qqlivepure/TabRules$1;

    invoke-direct {p1, v2, v3, p3, p2}, Lio/github/qqlivepure/TabRules$1;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Z[Z)V

    invoke-interface {p0, p1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 74
    const-string p0, "TabBarItemType$a.f() filtered by getDefaultPageType()"

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->hooked(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "install failed: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    :goto_0
    return-void
.end method

.method private static probeAccessor(Ljava/lang/Object;[Ljava/lang/reflect/Method;)Ljava/lang/reflect/Method;
    .locals 13

    .line 151
    instance-of v0, p0, Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 152
    :cond_0
    check-cast p0, Ljava/util/List;

    .line 153
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 154
    :cond_1
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 155
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v3

    array-length v4, v3

    move v5, v0

    :goto_0
    if-ge v5, v4, :cond_8

    aget-object v6, v3, v5

    .line 156
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v7

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v7, v8, :cond_2

    goto/16 :goto_3

    .line 157
    :cond_2
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v7

    array-length v7, v7

    if-eqz v7, :cond_3

    goto :goto_3

    .line 158
    :cond_3
    const/4 v7, 0x1

    :try_start_0
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 159
    nop

    .line 160
    nop

    .line 161
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v8

    const/16 v9, 0x8

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    .line 162
    move v9, v0

    move v10, v9

    :goto_1
    if-ge v9, v8, :cond_6

    .line 165
    :try_start_1
    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    new-array v12, v0, [Ljava/lang/Object;

    invoke-virtual {v6, v11, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    nop

    .line 170
    invoke-static {v11}, Lio/github/qqlivepure/Config;->knownPageType(I)Z

    move-result v12

    if-nez v12, :cond_4

    move v7, v0

    goto :goto_2

    .line 171
    :cond_4
    if-nez v11, :cond_5

    move v10, v7

    .line 162
    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 166
    :catchall_0
    move-exception v7

    .line 167
    nop

    .line 168
    move v7, v0

    .line 173
    :cond_6
    :goto_2
    if-eqz v7, :cond_7

    if-eqz v10, :cond_7

    .line 174
    aput-object v6, p1, v0

    .line 175
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "event=tab_accessor rule=tab_bar_data source=structural-probe accepted="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 176
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " on "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 175
    invoke-static {p0}, Lio/github/qqlivepure/H;->info(Ljava/lang/String;)V

    .line 177
    return-object v6

    .line 158
    :catchall_1
    move-exception v6

    .line 155
    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 180
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "no no-arg int accessor exposing \u68e3\u682d\u3009(0) on "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 181
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "; int(): "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 182
    invoke-static {v2, p1}, Lio/github/qqlivepure/R;->describeCandidates(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 180
    const-string p1, "tab_bar_data_accessor"

    invoke-static {p1, p0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    return-object v1
.end method

.method private static resolvePreferred(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 138
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    .line 139
    new-array v4, v1, [Ljava/lang/Class;

    invoke-static {p0, v3, p2, v4}, Lio/github/qqlivepure/R;->find(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 140
    if-eqz v3, :cond_0

    return-object v3

    .line 138
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 142
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
