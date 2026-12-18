.class final Lio/github/qqlivepure/apps/didi/CompatibilityScanner;
.super Ljava/lang/Object;
.source "CompatibilityScanner.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static scan(Landroid/content/Context;)Ljava/lang/String;
    .locals 20

    .line 14
    const-string v0, "compat_reports"

    const/4 v1, 0x0

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 15
    const-string v2, "rows"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 16
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_4

    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v5, "time"

    const-wide/16 v6, 0x0

    invoke-interface {v0, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    sub-long/2addr v3, v5

    .line 20
    const-string v5, "version"

    const-string v6, "\u672a\u77e5"

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 21
    const-string v7, "source"

    invoke-interface {v0, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 22
    const-string v7, "compat"

    const-string v8, ""

    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 24
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    nop

    .line 26
    const-string v9, "\n"

    invoke-virtual {v2, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v9, v2

    move v10, v1

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

    :goto_0
    if-ge v10, v9, :cond_8

    aget-object v15, v2, v10

    .line 27
    const-string v1, "\t"

    move-object/from16 v17, v2

    const/4 v2, 0x4

    invoke-virtual {v15, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    .line 28
    array-length v2, v1

    const/4 v15, 0x3

    if-ge v2, v15, :cond_1

    move-object/from16 v18, v8

    move/from16 v19, v9

    goto/16 :goto_3

    .line 29
    :cond_1
    const/4 v2, 0x0

    aget-object v16, v1, v2

    .line 30
    const/16 v18, 0x1

    aget-object v2, v1, v18

    .line 31
    const/16 v18, 0x2

    aget-object v15, v1, v18

    move-object/from16 v18, v8

    const-string v8, "1"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    .line 32
    array-length v15, v1

    move/from16 v19, v9

    const/4 v9, 0x3

    if-le v15, v9, :cond_2

    aget-object v1, v1, v9

    goto :goto_1

    :cond_2
    move-object/from16 v1, v18

    .line 33
    :goto_1
    const-string v9, "matched"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    .line 34
    if-eqz v8, :cond_3

    add-int/lit8 v12, v12, 0x1

    const-string v15, "\u2713 \u5df2\u89e6\u53d1 "

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 35
    :cond_3
    add-int/lit8 v11, v11, 0x1

    const-string v15, "\u25cb \u5df2\u5e03\u9632 "

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 36
    :cond_4
    const-string v15, "off"

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    .line 37
    add-int/lit8 v13, v13, 0x1

    .line 38
    const-string v15, "\u2014 \u5df2\u5173\u95ed "

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 40
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 41
    const-string v15, "\u2715 \u672a\u5339\u914d "

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    :goto_2
    invoke-static/range {v16 .. v16}, Lio/github/qqlivepure/apps/didi/Config;->labelOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 v16, v11

    const-string v11, "\n    "

    if-lez v15, :cond_6

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_6

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    :cond_6
    if-eqz v8, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_7

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    :cond_7
    const/16 v1, 0xa

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v11, v16

    .line 26
    :goto_3
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v17

    move-object/from16 v8, v18

    move/from16 v9, v19

    const/4 v1, 0x0

    goto/16 :goto_0

    .line 49
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    const-string v2, "\u5bbf\u4e3b\u7248\u672c\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v5, 0xa

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    const-string v2, "\u8bbe\u7f6e\u6765\u6e90\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_9

    const-string v2, "\u951a\u70b9\u81ea\u68c0\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    :cond_9
    const-wide/32 v5, 0x5265c00

    cmp-long v0, v3, v5

    if-lez v0, :cond_a

    const-string v0, "\u8fd9\u4efd\u7ed3\u679c\u5df2\u8d85\u8fc7\u4e00\u5929\uff0c\u8bf7\u91cd\u65b0\u6253\u5f00\u5e94\u7528\u66f4\u65b0\u3002\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    :cond_a
    const-string v0, "\u5df2\u89e6\u53d1 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u9879 \u00b7 \u5df2\u5e03\u9632 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 55
    const-string v2, " \u9879 \u00b7 \u5df2\u5173\u95ed "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u9879 \u00b7 \u672a\u5339\u914d "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u9879\n\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 57
    const-string v0, "\n\u8bf4\u660e\uff1a\u5df2\u89e6\u53d1 = \u672c\u6b21\u8fd0\u884c\u771f\u7684\u8d70\u5230\u8fd9\u6761\u89c4\u5219\uff1b\u5df2\u5e03\u9632 = \u94a9\u5b50\u88c5\u597d\u4f46\u672c\u6b21\u6ca1\u88ab\u8c03\u7528\uff1b"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    const-string v0, "\u5df2\u5173\u95ed = \u4f60\u628a\u8fd9\u4e2a\u5f00\u5173\u5173\u4e86\uff1b\u672a\u5339\u914d = \u8fd9\u4e2a\u7248\u672c\u627e\u4e0d\u5230\u951a\u70b9\uff08\u4f1a\u81ea\u52a8\u8df3\u8fc7\uff0c\u4e0d\u5f71\u54cd\u5176\u5b83\u529f\u80fd\uff09\u3002"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 17
    :cond_b
    :goto_4
    const-string v0, "\u8fd8\u6ca1\u6536\u5230\u517c\u5bb9\u7ed3\u679c\u3002\n\u8bf7\u5148\u300c\u5f3a\u5236\u505c\u6b62\u6ef4\u6ef4\u300d\uff0c\u518d\u6253\u5f00\u4e00\u6b21\u6ef4\u6ef4\uff0c\u7136\u540e\u56de\u5230\u8fd9\u91cc\u91cd\u8bd5\u3002"

    return-object v0
.end method
