.class public final Lio/github/qqlivepure/NavFilter;
.super Ljava/lang/Object;
.source "NavFilter.java"


# static fields
.field private static final INT_GETTERS:[Ljava/lang/String;

.field private static final PT_GETTERS:[Ljava/lang/String;

.field private static volatile dumped:Z

.field private static intsDumped:Z


# direct methods
.method static constructor <clinit>()V
    .registers 8

    const-string v0, "getPageType"

    const-string v1, "R"

    const-string v2, "U"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/NavFilter;->PT_GETTERS:[Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lio/github/qqlivepure/NavFilter;->intsDumped:Z

    const-string v6, "w"

    const-string v7, "getPageType"

    const-string v1, "R"

    const-string v2, "U"

    const-string v3, "Y"

    const-string v4, "l"

    const-string v5, "r"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/NavFilter;->INT_GETTERS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static filter(Ljava/lang/Object;[Z)V
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "/"

    if-eqz v1, :cond_1c8

    if-nez v2, :cond_c

    goto/16 :goto_1c8

    :cond_c
    :try_start_c
    sget-boolean v3, Lio/github/qqlivepure/NavFilter;->dumped:Z

    const/16 v4, 0x15

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-nez v3, :cond_99

    sput-boolean v7, Lio/github/qqlivepure/NavFilter;->dumped:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "nav_filter fields:"

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    :goto_21
    if-eqz v8, :cond_66

    const-class v9, Ljava/lang/Object;

    if-eq v8, v9, :cond_66

    invoke-virtual {v8}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v9

    array-length v10, v9

    const/4 v11, 0x0

    :goto_2d
    if-ge v11, v10, :cond_61

    aget-object v12, v9, v11

    const/16 v13, 0x20

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const/16 v14, 0x2e

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const/16 v14, 0x3a

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    goto :goto_2d

    :cond_61
    invoke-virtual {v8}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v8

    goto :goto_21

    :cond_66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lio/github/qqlivepure/H;->diag(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "nav_filter flags="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-boolean v8, v2, v7

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-boolean v8, v2, v5

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-boolean v3, v2, v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/H;->diag(Ljava/lang/String;)V

    :cond_99
    const-string v0, "e"

    const-string v3, "f"

    const-string v8, "g"

    filled-new-array {v0, v3, v8}, [Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    :goto_a4
    const/4 v0, 0x3

    if-ge v8, v0, :cond_1bc

    aget-object v9, v3, v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v9}, Lio/github/qqlivepure/NavFilter;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-nez v0, :cond_d0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "nav_filter field miss "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/H;->diag(Ljava/lang/String;)V

    move/from16 v16, v5

    move v5, v4

    move/from16 v4, v16

    goto/16 :goto_1b3

    :cond_d0
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/util/List;

    if-nez v11, :cond_f5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "nav_filter not list "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/H;->diag(Ljava/lang/String;)V

    move/from16 v16, v5

    move v5, v4

    move/from16 v4, v16

    goto/16 :goto_1b3

    :cond_f5
    check-cast v10, Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    nop

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_108
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v15

    if-ge v13, v15, :cond_155

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Lio/github/qqlivepure/NavFilter;->pageType(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0x2c

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ne v6, v7, :cond_12d

    array-length v4, v2

    if-le v4, v7, :cond_12d

    aget-boolean v4, v2, v7

    if-nez v4, :cond_129

    goto :goto_12d

    :cond_129
    const/4 v4, 0x2

    :cond_12a
    const/16 v5, 0x15

    goto :goto_142

    :cond_12d
    :goto_12d
    const/4 v4, 0x2

    if-ne v6, v4, :cond_137

    array-length v5, v2

    if-le v5, v4, :cond_137

    aget-boolean v5, v2, v4

    if-nez v5, :cond_12a

    :cond_137
    const/16 v5, 0x15

    if-ne v6, v5, :cond_144

    array-length v6, v2

    if-le v6, v5, :cond_144

    aget-boolean v6, v2, v5

    if-eqz v6, :cond_144

    :goto_142
    move v6, v7

    goto :goto_145

    :cond_144
    const/4 v6, 0x0

    :goto_145
    if-eqz v6, :cond_14a

    add-int/lit8 v14, v14, 0x1

    goto :goto_14d

    :cond_14a
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_14d
    .catchall {:try_start_c .. :try_end_14d} :catchall_1bd

    :goto_14d
    add-int/lit8 v13, v13, 0x1

    move/from16 v16, v5

    move v5, v4

    move/from16 v4, v16

    goto :goto_108

    :cond_155
    move/from16 v16, v5

    move v5, v4

    move/from16 v4, v16

    if-lez v14, :cond_17b

    :try_start_15c
    invoke-virtual {v0, v1, v11}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_15f
    .catchall {:try_start_15c .. :try_end_15f} :catchall_160

    goto :goto_17b

    :catchall_160
    move-exception v0

    :try_start_161
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "nav_filter set "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17b
    :goto_17b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "nav_filter list="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, " size="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, " dropped="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, " types="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/H;->diag(Ljava/lang/String;)V
    :try_end_1b3
    .catchall {:try_start_161 .. :try_end_1b3} :catchall_1bd

    :goto_1b3
    add-int/lit8 v8, v8, 0x1

    move/from16 v16, v5

    move v5, v4

    move/from16 v4, v16

    goto/16 :goto_a4

    :cond_1bc
    goto :goto_1c7

    :catchall_1bd
    move-exception v0

    const-string v1, "nav_filter"

    invoke-static {v0}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1c7
    return-void

    :cond_1c8
    :goto_1c8
    const-string v0, "nav_filter null args"

    invoke-static {v0}, Lio/github/qqlivepure/H;->diag(Ljava/lang/String;)V

    return-void
.end method

.method public static filterList(Ljava/lang/Object;[Z)Ljava/lang/Object;
    .registers 13

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_115

    if-nez p1, :cond_8

    goto/16 :goto_115

    :cond_8
    :try_start_8
    move-object v0, p0

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    nop

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_1d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ge v4, v6, :cond_60

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lio/github/qqlivepure/NavFilter;->pageType(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const/16 v10, 0x2c

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ne v8, v7, :cond_3e

    array-length v9, p1

    if-le v9, v7, :cond_3e

    aget-boolean v9, p1, v7

    if-nez v9, :cond_55

    :cond_3e
    const/4 v9, 0x2

    if-ne v8, v9, :cond_48

    array-length v10, p1

    if-le v10, v9, :cond_48

    aget-boolean v9, p1, v9

    if-nez v9, :cond_55

    :cond_48
    const/16 v9, 0x15

    if-ne v8, v9, :cond_54

    array-length v8, p1

    if-le v8, v9, :cond_54

    aget-boolean v8, p1, v9

    if-eqz v8, :cond_54

    goto :goto_55

    :cond_54
    move v7, v3

    :cond_55
    :goto_55
    if-eqz v7, :cond_5a

    add-int/lit8 v5, v5, 0x1

    goto :goto_5d

    :cond_5a
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5d
    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_60
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "nav_list size="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, " dropped="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, " types="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/github/qqlivepure/H;->diag(Ljava/lang/String;)V

    sget-boolean p1, Lio/github/qqlivepure/NavFilter;->intsDumped:Z

    if-nez p1, :cond_106

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_106

    sput-boolean v7, Lio/github/qqlivepure/NavFilter;->intsDumped:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    move v2, v3

    :goto_a0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_f0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v6, 0x23

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v7, 0x20

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v6, v3

    :goto_ba
    sget-object v8, Lio/github/qqlivepure/NavFilter;->INT_GETTERS:[Ljava/lang/String;

    array-length v8, v8
    :try_end_bd
    .catchall {:try_start_8 .. :try_end_bd} :catchall_10a

    if-ge v6, v8, :cond_ed

    :try_start_bf
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    sget-object v9, Lio/github/qqlivepure/NavFilter;->INT_GETTERS:[Ljava/lang/String;

    aget-object v9, v9, v6

    new-array v10, v3, [Ljava/lang/Class;

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    new-array v9, v3, [Ljava/lang/Object;

    invoke-virtual {v8, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lio/github/qqlivepure/NavFilter;->INT_GETTERS:[Ljava/lang/String;

    aget-object v9, v9, v6

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const/16 v10, 0x3d

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_e8
    .catchall {:try_start_bf .. :try_end_e8} :catchall_e9

    goto :goto_ea

    :catchall_e9
    move-exception v8

    :goto_ea
    add-int/lit8 v6, v6, 0x1

    goto :goto_ba

    :cond_ed
    add-int/lit8 v2, v2, 0x1

    goto :goto_a0

    :cond_f0
    :try_start_f0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "nav_ints "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/github/qqlivepure/H;->diag(Ljava/lang/String;)V
    :try_end_106
    .catchall {:try_start_f0 .. :try_end_106} :catchall_10a

    :cond_106
    if-lez v5, :cond_109

    return-object v1

    :cond_109
    return-object p0

    :catchall_10a
    move-exception p1

    const-string v0, "nav_list"

    invoke-static {p1}, Lio/github/qqlivepure/H;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lio/github/qqlivepure/H;->miss(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_115
    :goto_115
    const-string p1, "nav_list not list"

    invoke-static {p1}, Lio/github/qqlivepure/H;->diag(Ljava/lang/String;)V

    return-object p0
.end method

.method private static findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .registers 4

    nop

    :goto_1
    if-eqz p0, :cond_12

    :try_start_3
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_c

    return-object v0

    :catchall_c
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_1

    :cond_12
    const/4 p0, 0x0

    return-object p0
.end method

.method public static mark(Ljava/lang/String;)V
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mark "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/github/qqlivepure/H;->diag(Ljava/lang/String;)V

    return-void
.end method

.method private static pageType(Ljava/lang/Object;)I
    .registers 7

    const/4 v0, -0x1

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "l"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move v1, v3

    :goto_15
    sget-object v2, Lio/github/qqlivepure/NavFilter;->PT_GETTERS:[Ljava/lang/String;

    array-length v2, v2
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_3a

    if-ge v1, v2, :cond_39

    :try_start_1a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    sget-object v4, Lio/github/qqlivepure/NavFilter;->PT_GETTERS:[Ljava/lang/String;

    aget-object v4, v4, v1

    new-array v5, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v2, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_34
    .catchall {:try_start_1a .. :try_end_34} :catchall_35

    return p0

    :catchall_35
    move-exception v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_39
    return v0

    :catchall_3a
    move-exception p0

    return v0
.end method
