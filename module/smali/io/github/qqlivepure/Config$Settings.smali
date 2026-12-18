.class final Lio/github/qqlivepure/Config$Settings;
.super Ljava/lang/Object;
.source "Config.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/qqlivepure/Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Settings"
.end annotation


# instance fields
.field final blockAdRequests:Z

.field final blockFeedAutoplay:Z

.field final blockMineAd:Z

.field final blockPlayerAds:Z

.field final blockPushNotify:Z

.field final blockSplash:Z

.field final blockSplashPreload:Z

.field final debugLog:Z

.field final hiddenChannelNames:[Ljava/lang/String;

.field final hiddenPageTypes:[Z

.field final iqiyiBlockPlayerAds:Z

.field final iqiyiBlockSplash:Z

.field final iqiyiHideHomeTopAd:Z

.field final iqiyiHideMineBanner:Z

.field final iqiyiShowFree:Z

.field final iqiyiShowMember:Z

.field final iqiyiShowPlus:Z

.field final reducePreload:Z

.field final source:Ljava/lang/String;

.field final youkuBlockAdSlot:Z

.field final youkuBlockPauseAd:Z

.field final youkuBlockSplash:Z

.field final youkuHideBottomBar:Z

.field final youkuHideMinePromos:Z

.field final youkuShowGoodMovies:Z

.field final youkuShowShortDrama:Z

.field final youkuShowVip:Z


# direct methods
.method constructor <init>(Ljava/lang/String;ZZZZZZZZ[Z[Ljava/lang/String;ZZZZZZZZZZZZZZZZ)V
    .locals 2

    .line 375
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 376
    move-object v1, p1

    iput-object v1, v0, Lio/github/qqlivepure/Config$Settings;->source:Ljava/lang/String;

    .line 377
    move v1, p2

    iput-boolean v1, v0, Lio/github/qqlivepure/Config$Settings;->blockSplash:Z

    .line 378
    move v1, p3

    iput-boolean v1, v0, Lio/github/qqlivepure/Config$Settings;->blockSplashPreload:Z

    .line 379
    move v1, p4

    iput-boolean v1, v0, Lio/github/qqlivepure/Config$Settings;->blockPlayerAds:Z

    .line 380
    move v1, p5

    iput-boolean v1, v0, Lio/github/qqlivepure/Config$Settings;->blockAdRequests:Z

    .line 381
    move v1, p6

    iput-boolean v1, v0, Lio/github/qqlivepure/Config$Settings;->blockMineAd:Z

    .line 382
    move v1, p7

    iput-boolean v1, v0, Lio/github/qqlivepure/Config$Settings;->blockFeedAutoplay:Z

    .line 383
    move v1, p8

    iput-boolean v1, v0, Lio/github/qqlivepure/Config$Settings;->blockPushNotify:Z

    .line 384
    move v1, p9

    iput-boolean v1, v0, Lio/github/qqlivepure/Config$Settings;->debugLog:Z

    .line 385
    move-object v1, p10

    iput-object v1, v0, Lio/github/qqlivepure/Config$Settings;->hiddenPageTypes:[Z

    .line 386
    move-object v1, p11

    iput-object v1, v0, Lio/github/qqlivepure/Config$Settings;->hiddenChannelNames:[Ljava/lang/String;

    .line 387
    move v1, p12

    iput-boolean v1, v0, Lio/github/qqlivepure/Config$Settings;->reducePreload:Z

    .line 388
    move v1, p13

    iput-boolean v1, v0, Lio/github/qqlivepure/Config$Settings;->youkuBlockSplash:Z

    .line 389
    move/from16 v1, p14

    iput-boolean v1, v0, Lio/github/qqlivepure/Config$Settings;->youkuBlockAdSlot:Z

    .line 390
    move/from16 v1, p15

    iput-boolean v1, v0, Lio/github/qqlivepure/Config$Settings;->youkuHideMinePromos:Z

    .line 391
    move/from16 v1, p16

    iput-boolean v1, v0, Lio/github/qqlivepure/Config$Settings;->youkuBlockPauseAd:Z

    .line 392
    move/from16 v1, p17

    iput-boolean v1, v0, Lio/github/qqlivepure/Config$Settings;->youkuHideBottomBar:Z

    .line 393
    move/from16 v1, p18

    iput-boolean v1, v0, Lio/github/qqlivepure/Config$Settings;->youkuShowShortDrama:Z

    .line 394
    move/from16 v1, p19

    iput-boolean v1, v0, Lio/github/qqlivepure/Config$Settings;->youkuShowVip:Z

    .line 395
    move/from16 v1, p20

    iput-boolean v1, v0, Lio/github/qqlivepure/Config$Settings;->youkuShowGoodMovies:Z

    .line 396
    move/from16 v1, p21

    iput-boolean v1, v0, Lio/github/qqlivepure/Config$Settings;->iqiyiBlockSplash:Z

    .line 397
    move/from16 v1, p22

    iput-boolean v1, v0, Lio/github/qqlivepure/Config$Settings;->iqiyiBlockPlayerAds:Z

    .line 398
    move/from16 v1, p23

    iput-boolean v1, v0, Lio/github/qqlivepure/Config$Settings;->iqiyiHideHomeTopAd:Z

    .line 399
    move/from16 v1, p24

    iput-boolean v1, v0, Lio/github/qqlivepure/Config$Settings;->iqiyiHideMineBanner:Z

    .line 400
    move/from16 v1, p25

    iput-boolean v1, v0, Lio/github/qqlivepure/Config$Settings;->iqiyiShowFree:Z

    .line 401
    move/from16 v1, p26

    iput-boolean v1, v0, Lio/github/qqlivepure/Config$Settings;->iqiyiShowPlus:Z

    .line 402
    move/from16 v1, p27

    iput-boolean v1, v0, Lio/github/qqlivepure/Config$Settings;->iqiyiShowMember:Z

    .line 403
    return-void
.end method
