.class final Lio/github/qqlivepure/NotifyGate;
.super Ljava/lang/Object;
.source "NotifyGate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/qqlivepure/NotifyGate$Decision;
    }
.end annotation


# static fields
.field private static final CHANNEL_NAME_TOKENS:[Ljava/lang/String;

.field private static final CHANNEL_TOKENS:[Ljava/lang/String;

.field private static final SELF_TEST:[[Ljava/lang/String;

.field private static final TEXT_TOKENS:[Ljava/lang/String;

.field private static final channelsAd:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final channelsSeen:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final scanned:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final suppressed:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 59

    .line 47
    const-string v9, "gdt"

    const-string v10, "gromore"

    const-string v0, "_ad"

    const-string v1, "ad_"

    const-string v2, "ads_"

    const-string v3, "ad."

    const-string v4, ".ad"

    const-string v5, "promo"

    const-string v6, "marketing"

    const-string v7, "advert"

    const-string v8, "push_ad"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/NotifyGate;->CHANNEL_TOKENS:[Ljava/lang/String;

    .line 51
    const-string v0, "\u63a8\u5e7f"

    const-string v1, "\u8425\u9500"

    const-string v2, "\u5e7f\u544a"

    const-string v3, "\u4fc3\u9500"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/NotifyGate;->CHANNEL_NAME_TOKENS:[Ljava/lang/String;

    .line 57
    const-string v57, "\u65b0\u4eba\u793c"

    const-string v58, "\u7b7e\u5230\u9886"

    const-string v1, "\u5e7f\u544a"

    const-string v2, "\u63a8\u5e7f"

    const-string v3, "\u8425\u9500"

    const-string v4, "\u4fc3\u9500"

    const-string v5, "\u5f00\u901a\u4f1a\u5458"

    const-string v6, "\u7eed\u8d39"

    const-string v7, "\u4f1a\u5458\u4e2d\u5fc3"

    const-string v8, "\u514d\u5e7f\u544a"

    const-string v9, "\u4f1a\u5458"

    const-string v10, "\u9ec4\u91d1\u4f1a\u5458"

    const-string v11, "\u8d85\u7ea7\u4f1a\u5458"

    const-string v12, "\u5947\u5f02\u679c"

    const-string v13, "\u94bb\u77f3\u4f1a\u5458"

    const-string v14, "Svip"

    const-string v15, "SVIP"

    const-string v16, "VIP"

    const-string v17, "\u9886\u5238"

    const-string v18, "\u9886\u7ea2\u5305"

    const-string v19, "\u4f18\u60e0\u5238"

    const-string v20, "\u514d\u6d41"

    const-string v21, "\u9996\u6708"

    const-string v22, "\u514d\u8d39\u770b"

    const-string v23, "\u9650\u65f6\u514d\u8d39"

    const-string v24, "\u9650\u514d"

    const-string v25, "\u9650\u65f6"

    const-string v26, "\u6298\u6263"

    const-string v27, "\u4f18\u60e0"

    const-string v28, "\u79d2\u6740"

    const-string v29, "\u7279\u4ef7"

    const-string v30, "\u534a\u4ef7"

    const-string v31, "\u4f4e\u4ef7"

    const-string v32, "0.5 \u5143"

    const-string v33, "5 \u6298"

    const-string v34, "\u7acb\u5373\u9886\u53d6"

    const-string v35, "\u70b9\u51fb\u9886\u53d6"

    const-string v36, "\u9a6c\u4e0a\u9886"

    const-string v37, "\u9650\u65f6\u9886\u53d6"

    const-string v38, "\u9886\u53d6\u5956\u52b1"

    const-string v39, "\u9886\u53d6\u793c\u5305"

    const-string v40, "\u9886\u53d6\u4f18\u60e0\u5238"

    const-string v41, "\u62a2\u5148"

    const-string v42, "\u9650\u65f6\u62a2\u8d2d"

    const-string v43, "\u9884\u7ea6\u6709\u793c"

    const-string v44, "\u52a9\u529b"

    const-string v45, "\u9080\u8bf7\u597d\u53cb"

    const-string v46, "\u62c9\u65b0"

    const-string v47, "\u9080\u8bf7\u8fd4"

    const-string v48, "\u5206\u4eab\u5f97"

    const-string v49, "\u780d\u4ef7"

    const-string v50, "\u798f\u5229"

    const-string v51, "\u6d3b\u52a8"

    const-string v52, "\u7279\u60e0"

    const-string v53, "\u8d85\u503c"

    const-string v54, "\u798f\u5229\u4e2d\u5fc3"

    const-string v55, "\u56de\u9988"

    const-string v56, "\u56de\u9988\u793c"

    filled-new-array/range {v1 .. v58}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/NotifyGate;->TEXT_TOKENS:[Ljava/lang/String;

    .line 68
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lio/github/qqlivepure/NotifyGate;->scanned:Ljava/util/concurrent/atomic/AtomicLong;

    .line 69
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lio/github/qqlivepure/NotifyGate;->suppressed:Ljava/util/concurrent/atomic/AtomicLong;

    .line 70
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lio/github/qqlivepure/NotifyGate;->channelsSeen:Ljava/util/concurrent/atomic/AtomicLong;

    .line 71
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lio/github/qqlivepure/NotifyGate;->channelsAd:Ljava/util/concurrent/atomic/AtomicLong;

    .line 159
    const-string v0, "\u300a\u6f2b\u957f\u7684\u5b63\u8282\u300b\u7b2c 5 \u96c6\u5df2\u66f4\u65b0\uff0c\u70b9\u51fb\u89c2\u770b"

    const-string v1, "0"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v0, "\u4f60\u8ffd\u5267\u7684\u300a\u5e86\u4f59\u5e74\u300b\u66f4\u65b0\u5566"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v3

    const-string v0, "\u6b63\u5728\u64ad\u653e\uff1a\u4e09\u4f53 \u7b2c 12 \u96c6"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v4

    const-string v0, "\u4e0b\u8f7d\u5b8c\u6210\uff1a\u5e86\u4f59\u5e74 \u7b2c 12 \u96c6"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v5

    const-string v0, "\u6295\u5c4f\u5df2\u65ad\u5f00"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v6

    const-string v0, "\u9650\u65f6 5 \u6298\u5f00\u901a\u9ec4\u91d1\u4f1a\u5458\uff0c\u9519\u8fc7\u518d\u7b49\u4e00\u5e74"

    const-string v1, "1"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v7

    const-string v0, "\u70b9\u51fb\u9886\u53d6 30 \u5143\u514d\u5e7f\u544a\u4f18\u60e0\u5238"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v8

    const-string v0, "\u9080\u8bf7\u597d\u53cb\u52a9\u529b\u5f97\u4f1a\u5458"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v9

    filled-new-array/range {v2 .. v9}, [[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/NotifyGate;->SELF_TEST:[[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static channelsAd()J
    .locals 2

    .line 76
    sget-object v0, Lio/github/qqlivepure/NotifyGate;->channelsAd:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method static channelsSeen()J
    .locals 2

    .line 75
    sget-object v0, Lio/github/qqlivepure/NotifyGate;->channelsSeen:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method static evaluate(Landroid/app/Notification;Ljava/lang/String;)Lio/github/qqlivepure/NotifyGate$Decision;
    .locals 3

    .line 85
    if-nez p0, :cond_0

    sget-object p0, Lio/github/qqlivepure/NotifyGate$Decision;->KEEP:Lio/github/qqlivepure/NotifyGate$Decision;

    return-object p0

    .line 87
    :cond_0
    :try_start_0
    sget-object v0, Lio/github/qqlivepure/NotifyGate;->scanned:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 88
    nop

    .line 89
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object v1, v0

    .line 90
    :goto_0
    :try_start_2
    sget-object v2, Lio/github/qqlivepure/NotifyGate;->CHANNEL_TOKENS:[Ljava/lang/String;

    invoke-static {v1, v2}, Lio/github/qqlivepure/NotifyGate;->matchTokens(Ljava/lang/CharSequence;[Ljava/lang/String;)Lio/github/qqlivepure/NotifyGate$Decision;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 91
    if-eqz v1, :cond_1

    return-object v1

    .line 94
    :cond_1
    nop

    .line 95
    :try_start_3
    iget-object v2, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    move-object v2, v0

    .line 96
    :goto_1
    if-eqz v2, :cond_5

    .line 97
    :try_start_4
    const-string v1, "android.title"

    invoke-static {v2, v1}, Lio/github/qqlivepure/NotifyGate;->matchExtra(Landroid/os/Bundle;Ljava/lang/String;)Lio/github/qqlivepure/NotifyGate$Decision;

    move-result-object v1

    .line 98
    if-nez v1, :cond_2

    const-string v1, "android.text"

    invoke-static {v2, v1}, Lio/github/qqlivepure/NotifyGate;->matchExtra(Landroid/os/Bundle;Ljava/lang/String;)Lio/github/qqlivepure/NotifyGate$Decision;

    move-result-object v1

    .line 99
    :cond_2
    if-nez v1, :cond_3

    const-string v1, "android.bigText"

    invoke-static {v2, v1}, Lio/github/qqlivepure/NotifyGate;->matchExtra(Landroid/os/Bundle;Ljava/lang/String;)Lio/github/qqlivepure/NotifyGate$Decision;

    move-result-object v1

    .line 100
    :cond_3
    if-nez v1, :cond_4

    const-string v1, "android.subText"

    invoke-static {v2, v1}, Lio/github/qqlivepure/NotifyGate;->matchExtra(Landroid/os/Bundle;Ljava/lang/String;)Lio/github/qqlivepure/NotifyGate$Decision;

    move-result-object v1

    .line 101
    :cond_4
    if-nez v1, :cond_5

    const-string v1, "android.infoText"

    invoke-static {v2, v1}, Lio/github/qqlivepure/NotifyGate;->matchExtra(Landroid/os/Bundle;Ljava/lang/String;)Lio/github/qqlivepure/NotifyGate$Decision;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 103
    :cond_5
    if-nez v1, :cond_6

    .line 104
    nop

    .line 105
    :try_start_5
    iget-object v0, p0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    .line 106
    :goto_2
    :try_start_6
    invoke-static {v0}, Lio/github/qqlivepure/NotifyGate;->match(Ljava/lang/CharSequence;)Lio/github/qqlivepure/NotifyGate$Decision;

    move-result-object v1

    .line 108
    :cond_6
    if-nez v1, :cond_7

    invoke-static {p1}, Lio/github/qqlivepure/NotifyGate;->match(Ljava/lang/CharSequence;)Lio/github/qqlivepure/NotifyGate$Decision;

    move-result-object v1

    .line 109
    :cond_7
    if-nez v1, :cond_8

    sget-object p0, Lio/github/qqlivepure/NotifyGate$Decision;->KEEP:Lio/github/qqlivepure/NotifyGate$Decision;

    return-object p0

    .line 110
    :cond_8
    sget-object p0, Lio/github/qqlivepure/NotifyGate;->suppressed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 111
    return-object v1

    .line 112
    :catchall_3
    move-exception p0

    .line 113
    sget-object p0, Lio/github/qqlivepure/NotifyGate$Decision;->KEEP:Lio/github/qqlivepure/NotifyGate$Decision;

    return-object p0
.end method

.method static evaluateChannel(Landroid/app/NotificationChannel;)Lio/github/qqlivepure/NotifyGate$Decision;
    .locals 2

    .line 119
    if-nez p0, :cond_0

    sget-object p0, Lio/github/qqlivepure/NotifyGate$Decision;->KEEP:Lio/github/qqlivepure/NotifyGate$Decision;

    return-object p0

    .line 121
    :cond_0
    :try_start_0
    sget-object v0, Lio/github/qqlivepure/NotifyGate;->channelsSeen:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 122
    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lio/github/qqlivepure/NotifyGate;->CHANNEL_TOKENS:[Ljava/lang/String;

    invoke-static {v0, v1}, Lio/github/qqlivepure/NotifyGate;->matchTokens(Ljava/lang/CharSequence;[Ljava/lang/String;)Lio/github/qqlivepure/NotifyGate$Decision;

    move-result-object v0

    .line 123
    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/NotifyGate;->match(Ljava/lang/CharSequence;)Lio/github/qqlivepure/NotifyGate$Decision;

    move-result-object v0

    .line 124
    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getDescription()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/github/qqlivepure/NotifyGate;->match(Ljava/lang/CharSequence;)Lio/github/qqlivepure/NotifyGate$Decision;

    move-result-object v0

    .line 125
    :cond_2
    if-nez v0, :cond_3

    sget-object p0, Lio/github/qqlivepure/NotifyGate$Decision;->KEEP:Lio/github/qqlivepure/NotifyGate$Decision;

    return-object p0

    .line 126
    :cond_3
    sget-object p0, Lio/github/qqlivepure/NotifyGate;->channelsAd:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    return-object v0

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    sget-object p0, Lio/github/qqlivepure/NotifyGate$Decision;->KEEP:Lio/github/qqlivepure/NotifyGate$Decision;

    return-object p0
.end method

.method private static match(Ljava/lang/CharSequence;)Lio/github/qqlivepure/NotifyGate$Decision;
    .locals 1

    .line 140
    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 141
    :cond_0
    sget-object v0, Lio/github/qqlivepure/NotifyGate;->TEXT_TOKENS:[Ljava/lang/String;

    invoke-static {p0, v0}, Lio/github/qqlivepure/NotifyGate;->matchTokens(Ljava/lang/CharSequence;[Ljava/lang/String;)Lio/github/qqlivepure/NotifyGate$Decision;

    move-result-object v0

    .line 142
    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lio/github/qqlivepure/NotifyGate;->CHANNEL_NAME_TOKENS:[Ljava/lang/String;

    invoke-static {p0, v0}, Lio/github/qqlivepure/NotifyGate;->matchTokens(Ljava/lang/CharSequence;[Ljava/lang/String;)Lio/github/qqlivepure/NotifyGate$Decision;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private static matchExtra(Landroid/os/Bundle;Ljava/lang/String;)Lio/github/qqlivepure/NotifyGate$Decision;
    .locals 0

    .line 135
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    invoke-static {p0}, Lio/github/qqlivepure/NotifyGate;->match(Ljava/lang/CharSequence;)Lio/github/qqlivepure/NotifyGate$Decision;

    move-result-object p0

    return-object p0

    .line 135
    :catchall_0
    move-exception p0

    const/4 p0, 0x0

    return-object p0
.end method

.method private static matchTokens(Ljava/lang/CharSequence;[Ljava/lang/String;)Lio/github/qqlivepure/NotifyGate$Decision;
    .locals 3

    .line 147
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 149
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    .line 150
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 151
    :cond_1
    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_3

    .line 152
    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_2

    new-instance p0, Lio/github/qqlivepure/NotifyGate$Decision;

    aget-object p1, p1, v1

    const/4 v1, 0x1

    invoke-direct {p0, v1, p1, v0}, Lio/github/qqlivepure/NotifyGate$Decision;-><init>(ZLjava/lang/String;Lio/github/qqlivepure/NotifyGate$1;)V

    return-object p0

    .line 151
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 154
    :cond_3
    return-object v0
.end method

.method static scanned()J
    .locals 2

    .line 73
    sget-object v0, Lio/github/qqlivepure/NotifyGate;->scanned:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method static selfTest()Ljava/lang/String;
    .locals 10

    .line 172
    nop

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    sget-object v1, Lio/github/qqlivepure/NotifyGate;->SELF_TEST:[[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_4

    aget-object v6, v1, v4

    .line 175
    aget-object v7, v6, v3

    invoke-static {v7}, Lio/github/qqlivepure/NotifyGate;->match(Ljava/lang/CharSequence;)Lio/github/qqlivepure/NotifyGate$Decision;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v7, :cond_0

    move v7, v8

    goto :goto_1

    :cond_0
    move v7, v3

    .line 176
    :goto_1
    const-string v9, "1"

    aget-object v8, v6, v8

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    .line 177
    if-ne v7, v8, :cond_1

    .line 178
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 180
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_2

    const-string v8, " | "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    :cond_2
    aget-object v6, v6, v3

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "=>"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    if-eqz v7, :cond_3

    const-string v7, "\u62e6"

    goto :goto_2

    :cond_3
    const-string v7, "\u653e"

    :goto_2
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 184
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "self_test "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lio/github/qqlivepure/NotifyGate;->SELF_TEST:[[Ljava/lang/String;

    array-length v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " passed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_5

    const-string v0, ""

    goto :goto_4

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 184
    return-object v0
.end method

.method static stats()Ljava/lang/String;
    .locals 3

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5df2\u62e6\u5e7f\u544a\u901a\u77e5 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lio/github/qqlivepure/NotifyGate;->suppressed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u6761 / \u5171\u89c1\u5230 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lio/github/qqlivepure/NotifyGate;->scanned:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u6761\uff1b\u5e7f\u544a\u6e20\u9053 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lio/github/qqlivepure/NotifyGate;->channelsAd:Ljava/util/concurrent/atomic/AtomicLong;

    .line 80
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lio/github/qqlivepure/NotifyGate;->channelsSeen:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 79
    return-object v0
.end method

.method static suppressed()J
    .locals 2

    .line 74
    sget-object v0, Lio/github/qqlivepure/NotifyGate;->suppressed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method
