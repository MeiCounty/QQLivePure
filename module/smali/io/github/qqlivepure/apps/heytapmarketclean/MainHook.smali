.class public final Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;
.super Lio/github/qqlivepure/RuleHost;
.source "MainHook.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$ThrowingRunnable;
    }
.end annotation


# static fields
.field private static final ANCHORS:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final APPLY_DELAYS:[J

.field private static final BOOT_GUIDE_WITHDRAWN:Ljava/lang/String; = "withdrawn on 26.9.4_CN: \u5f00\u673a\u5fc5\u5907\u6539\u4e3a\u9996\u9875 CDO \u5361\u7247\u6e32\u67d3\uff08CardTemplateType.OPEN_REQUIRED_CARD / GAME_OPEN_REQUIRED_CARD / GAME_OPEN_REQUIRED_IMG_CARD\uff09\uff0c\u539f a.a.a.ue8.\u0528(Context)Intent \u5de5\u5382\u968f\u6df7\u6dc6\u8f6e\u8f6c\u6d88\u5931\uff0c\u5168\u5305\u5df2\u65e0\u7b49\u4ef7\u951a\u70b9\uff1b\u6062\u590d\u9700\u6309\u5361\u7247\u6e32\u67d3\u8def\u5f84\u91cd\u65b0\u5206\u6790"

.field private static final CLS_AI_BUBBLE:Ljava/lang/String; = "a.a.a.p"

.field private static final CLS_BOOT_GUIDE:Ljava/lang/String; = "a.a.a.ue8"

.field private static final CLS_CTA:Ljava/lang/String; = "a.a.a.dy3"

.field private static final CLS_FLOAT_PRIOR:Ljava/lang/String; = "a.a.a.ji6"

.field private static final CLS_MSP_HELPER:Ljava/lang/String; = "com.heytap.msp.guide.dialog.DialogHelper"

.field private static final CLS_NAV_MENU_VIEW:Ljava/lang/String; = "com.coui.appcompat.material.navigation.NavigationBarMenuView"

.field private static final CLS_NAV_VIEW:Ljava/lang/String; = "com.coui.appcompat.bottomnavigation.COUINavigationView"

.field private static final CLS_VIEWPAGER:Ljava/lang/String; = "androidx.viewpager.widget.ViewPager"

.field private static final GRID_DIAG_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final GUARDED:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final HITS:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final HIT_TOTAL:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final ID:[I

.field private static final ID_COUNT:I = 0x15

.field private static final ID_NAMES:[Ljava/lang/String;

.field private static volatile INSTANCE:Lio/github/qqlivepure/apps/heytapmarketclean/MainHook; = null

.field private static final I_AIBUBBLE:I

.field private static final I_BADGE:I

.field private static final I_BANNER:I

.field private static final I_BOOT:I

.field private static final I_BOTTOM:I

.field private static final I_CLEAN:I

.field private static final I_CTA:I

.field private static final I_DOWNLOAD:I

.field private static final I_FLOAT:I

.field private static final I_HEALTH:I

.field private static final I_MSP:I

.field private static final I_NOTI_BASE:I

.field private static final I_NOTI_PUSH_HIGH:I

.field private static final I_NOTI_RECOMMEND:I

.field private static final I_NOTI_SCAN:I

.field private static final I_NOTI_SELF:I

.field private static final I_NOTI_TOOL:I

.field private static final I_NOTI_UPGRADE:I

.field private static final I_RECOMMEND:I

.field private static final I_TOPBANNER:I

.field private static final I_UNINSTALL:I

.field private static final I_UPGRADE:I

.field private static final I_VIP:I

.field private static final K_BOTTOM_NAV:I = 0x1

.field private static final K_BOTTOM_TAB:I = 0x0

.field private static final K_FLOAT_AD:I = 0x2

.field private static final K_MINE_BANNER:I = 0x8

.field private static final K_MINE_CARD_TITLE:I = 0xe

.field private static final K_MINE_CLEAN:I = 0x6

.field private static final K_MINE_DOWNLOAD:I = 0x5

.field private static final K_MINE_HEALTH:I = 0x7

.field private static final K_MINE_INDIC:I = 0x9

.field private static final K_MINE_LIST:I = 0xb

.field private static final K_MINE_REC_CARD:I = 0xf

.field private static final K_MINE_REC_ITEM:I = 0x10

.field private static final K_MINE_REC_RATING:I = 0x11

.field private static final K_MINE_UNINSTALL:I = 0x4

.field private static final K_MINE_UPGRADE:I = 0x3

.field private static final K_MINE_VIP:I = 0xa

.field private static final K_NAV_TIP:I = 0x13

.field private static final K_TAB_LABEL_LARGE:I = 0xc

.field private static final K_TAB_LABEL_SMALL:I = 0xd

.field private static final K_TOP_BANNER:I = 0x14

.field private static final K_TOP_STAGE:I = 0x12

.field private static final M_AI_SHOW:Ljava/lang/String; = "\u052f"

.field private static final M_CTA_SHOW:Ljava/lang/String; = "showCTA"

.field private static final M_FLOAT_CANSHOW:Ljava/lang/String; = "\u0528"

.field private static final M_GUIDE_INTENT:Ljava/lang/String; = "\u0528"

.field private static volatile M_ITEM_TITLE:Ljava/lang/reflect/Method; = null

.field private static volatile M_ITEM_VISIBLE:Ljava/lang/reflect/Method; = null

.field private static final M_MSP_NEED_KEEP:Ljava/lang/String; = "needShowRetentionDialog"

.field private static final M_MSP_SHOW_AD:Ljava/lang/String; = "showDownloadDialog"

.field private static final M_MSP_SHOW_KEEP:Ljava/lang/String; = "showRetentionTipDialog"

.field private static final M_MSP_SHOW_TIPS:Ljava/lang/String; = "showTipsDialog"

.field private static final M_NAV_BUILD_MENU:Ljava/lang/String; = "buildMenuView"

.field private static volatile M_NAV_MENUITEM:Ljava/lang/reflect/Method; = null

.field private static volatile M_NAV_MENUSIZE:Ljava/lang/reflect/Method; = null

.field private static final M_NAV_SET_TIPS:Ljava/lang/String; = "setTipsViewByItemId"

.field private static volatile NAV_BUILDER:Ljava/lang/Object; = null

.field private static final ON:[Z

.field private static final PRE_DRAW_MAX_PASSES:I = 0x14

.field private static final REPORT_ACTION:Ljava/lang/String; = "io.github.heytapmarketclean.REPORT"

.field private static final REPORT_RECEIVER:Ljava/lang/String; = "io.github.heytapmarketclean.StatusReceiver"

.field private static final SCAN_ONCE:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final STATES_DUMPED:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final TABS_REPORTED:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile TAB_LABELS:Ljava/lang/String; = null

.field private static final TAG:Ljava/lang/String; = "HmClean"

.field private static volatile TARGET_LOADER:Ljava/lang/ClassLoader; = null

.field private static final T_EFFECTIVE_VIEW:Ljava/lang/String; = "com.oplus.anim.EffectiveAnimationView"

.field private static final T_FLOAT_SHOWTYPE:Ljava/lang/String; = "com.nearme.uikit.widget.floatJump.FloatShowType"

.field private static final UNSAFE:Ljava/lang/Object;

.field private static final VERIFIED:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile idsResolved:Z

.field private static final notiLogged:[Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile selfTest:Z


# instance fields
.field private final configured:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final details:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final installed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private loadedPackage:Ljava/lang/String;

.field private probeFailure:Ljava/lang/String;

.field private probePartial:Z

.field private processName:Ljava/lang/String;

.field private reportContext:Landroid/content/Context;

.field private reportDone:I

.field private reportRun:J

.field private reportToken:Ljava/lang/String;

.field private final states:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final summaryScheduled:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 93
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->FEATURES:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [Z

    sput-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    .line 94
    const-string v0, "float_ad"

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->indexOf(Ljava/lang/String;)I

    move-result v0

    sput v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_FLOAT:I

    .line 95
    const-string v0, "ai_bubble"

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->indexOf(Ljava/lang/String;)I

    move-result v0

    sput v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_AIBUBBLE:I

    .line 96
    const-string v0, "cta_dialog"

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->indexOf(Ljava/lang/String;)I

    move-result v0

    sput v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_CTA:I

    .line 97
    const-string v0, "msp_ad"

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->indexOf(Ljava/lang/String;)I

    move-result v0

    sput v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_MSP:I

    .line 98
    const-string v0, "boot_guide"

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->indexOf(Ljava/lang/String;)I

    move-result v0

    sput v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_BOOT:I

    .line 99
    const-string v0, "bottom_bar"

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->indexOf(Ljava/lang/String;)I

    move-result v0

    sput v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_BOTTOM:I

    .line 100
    const-string v0, "top_banner"

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->indexOf(Ljava/lang/String;)I

    move-result v0

    sput v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_TOPBANNER:I

    .line 101
    const-string v0, "nav_badge"

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->indexOf(Ljava/lang/String;)I

    move-result v0

    sput v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_BADGE:I

    .line 102
    const-string v0, "mine_upgrade"

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->indexOf(Ljava/lang/String;)I

    move-result v0

    sput v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_UPGRADE:I

    .line 103
    const-string v0, "mine_uninstall"

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->indexOf(Ljava/lang/String;)I

    move-result v0

    sput v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_UNINSTALL:I

    .line 104
    const-string v0, "mine_download"

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->indexOf(Ljava/lang/String;)I

    move-result v0

    sput v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_DOWNLOAD:I

    .line 105
    const-string v0, "mine_clean"

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->indexOf(Ljava/lang/String;)I

    move-result v0

    sput v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_CLEAN:I

    .line 106
    const-string v0, "mine_health"

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->indexOf(Ljava/lang/String;)I

    move-result v0

    sput v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_HEALTH:I

    .line 107
    const-string v0, "mine_banner"

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->indexOf(Ljava/lang/String;)I

    move-result v0

    sput v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_BANNER:I

    .line 108
    const-string v0, "mine_recommend"

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->indexOf(Ljava/lang/String;)I

    move-result v0

    sput v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_RECOMMEND:I

    .line 109
    const-string v0, "mine_vip"

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->indexOf(Ljava/lang/String;)I

    move-result v0

    sput v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_VIP:I

    .line 112
    const-string v0, "noti_recommend"

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->indexOf(Ljava/lang/String;)I

    move-result v0

    sput v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_NOTI_RECOMMEND:I

    .line 113
    sget v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_NOTI_RECOMMEND:I

    sput v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_NOTI_BASE:I

    .line 114
    const-string v0, "noti_push_high"

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->indexOf(Ljava/lang/String;)I

    move-result v0

    sput v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_NOTI_PUSH_HIGH:I

    .line 115
    const-string v0, "noti_tool"

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->indexOf(Ljava/lang/String;)I

    move-result v0

    sput v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_NOTI_TOOL:I

    .line 116
    const-string v0, "noti_upgrade"

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->indexOf(Ljava/lang/String;)I

    move-result v0

    sput v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_NOTI_UPGRADE:I

    .line 117
    const-string v0, "noti_self"

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->indexOf(Ljava/lang/String;)I

    move-result v0

    sput v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_NOTI_SELF:I

    .line 118
    const-string v0, "noti_scan"

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->indexOf(Ljava/lang/String;)I

    move-result v0

    sput v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_NOTI_SCAN:I

    .line 138
    const/4 v0, 0x6

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->APPLY_DELAYS:[J

    .line 154
    const-string v0, "[schema=10] MainHook class loaded"

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->trace(Ljava/lang/String;)V

    .line 220
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->HITS:Ljava/util/concurrent/ConcurrentHashMap;

    .line 222
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->STATES_DUMPED:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 225
    invoke-static {}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->newLogGates()[Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->notiLogged:[Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 227
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->SCAN_ONCE:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 243
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ANCHORS:Ljava/util/LinkedHashMap;

    .line 256
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->VERIFIED:Ljava/util/Set;

    .line 272
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->HIT_TOTAL:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 960
    invoke-static {}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->resolveUnsafe()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->UNSAFE:Ljava/lang/Object;

    .line 1538
    const-string v0, "\u9996\u9875,\u6211\u7684"

    sput-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->TAB_LABELS:Ljava/lang/String;

    .line 1780
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->TABS_REPORTED:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1942
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->GUARDED:Ljava/util/WeakHashMap;

    .line 2068
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->GRID_DIAG_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2176
    const-string v21, "vs_warning_tip"

    const-string v22, "recycler_view"

    const-string v2, "fl_navi_menu_tab"

    const-string v3, "navi_menu_tab"

    const-string v4, "view_id_float_ad"

    const-string v5, "ll_upgrade"

    const-string v6, "ll_uninstall"

    const-string v7, "ll_download_manager"

    const-string v8, "cl_clean"

    const-string v9, "cl_health"

    const-string v10, "scroll_banner"

    const-string v11, "banner_indicator"

    const-string v12, "vip_layout"

    const-string v13, "mine_list_view"

    const-string v14, "navigation_bar_item_large_label_view"

    const-string v15, "navigation_bar_item_small_label_view"

    const-string v16, "tv_title"

    const-string v17, "card_container"

    const-string v18, "v_app_item"

    const-string v19, "horizontal_app_item_view_app_rating"

    const-string v20, "stage_inner_listview"

    filled-new-array/range {v2 .. v22}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID_NAMES:[Ljava/lang/String;

    .line 2186
    const/16 v0, 0x15

    new-array v0, v0, [I

    sput-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    return-void

    :array_0
    .array-data 8
        0x0
        0xc8
        0x258
        0x5dc
        0xbb8
        0x1388
    .end array-data
.end method

.method public constructor <init>(Lio/github/libxposed/api/XposedModule;)V
    .locals 1

    .line 175
    invoke-direct {p0, p1}, Lio/github/qqlivepure/RuleHost;-><init>(Lio/github/libxposed/api/XposedModule;)V

    .line 307
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->summaryScheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 363
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->installed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 364
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->configured:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 369
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->states:Ljava/util/concurrent/ConcurrentHashMap;

    .line 370
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->details:Ljava/util/concurrent/ConcurrentHashMap;

    .line 176
    sput-object p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->INSTANCE:Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;

    .line 177
    const-string p1, "MainHook entered as part of \u5e7f\u544a\u51c0\u5316"

    invoke-direct {p0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->note(Ljava/lang/String;)V

    .line 178
    return-void
.end method

.method static synthetic access$000(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->dumpStatesOnce()V

    return-void
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 39
    invoke-static {}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hitSummary()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$1000(Landroid/os/Handler;Landroid/app/Activity;)V
    .locals 0

    .line 39
    invoke-static {p0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->schedule(Landroid/os/Handler;Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic access$1100(Ljava/lang/Object;)Landroid/app/Activity;
    .locals 0

    .line 39
    invoke-static {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->currentActivity(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1200(Landroid/app/Activity;)V
    .locals 0

    .line 39
    invoke-static {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->applyRules(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic access$1300(Ljava/lang/Object;)V
    .locals 0

    .line 39
    invoke-static {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->applyRulesToFresh(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$1400(Ljava/lang/Object;)Landroid/view/View;
    .locals 0

    .line 39
    invoke-static {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->holderItemView(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1500(Landroid/view/View;)V
    .locals 0

    .line 39
    invoke-static {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hideOnAttach(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$1600(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/String;
    .locals 0

    .line 39
    invoke-static {p0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->channelIdOf(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1700(Ljava/lang/String;)I
    .locals 0

    .line 39
    invoke-static {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->matchChannel(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static synthetic access$1800()[Z
    .locals 1

    .line 39
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    return-object v0
.end method

.method static synthetic access$1900(I)Z
    .locals 0

    .line 39
    invoke-static {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hitOnce(I)Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;)I
    .locals 0

    .line 39
    iget p0, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->reportDone:I

    return p0
.end method

.method static synthetic access$2000(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 39
    invoke-static {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->titleOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2100(Ljava/lang/String;)V
    .locals 0

    .line 39
    invoke-static {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->noteStatic(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$2200()I
    .locals 1

    .line 39
    sget v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_NOTI_SCAN:I

    return v0
.end method

.method static synthetic access$2300()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 39
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->SCAN_ONCE:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static synthetic access$2400(Landroid/view/View;)V
    .locals 0

    .line 39
    invoke-static {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->applyRulesToRoot(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$2500(Landroid/view/ViewGroup;)V
    .locals 0

    .line 39
    invoke-static {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->pruneNavTabs(Landroid/view/ViewGroup;)V

    return-void
.end method

.method static synthetic access$2600(Landroid/view/View;)V
    .locals 0

    .line 39
    invoke-static {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->filterMineChild(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$300(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;Ljava/lang/String;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->note(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$400(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;Landroid/content/Context;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->configureOnce(Landroid/content/Context;Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic access$500(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;Ljava/lang/ClassLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 39
    invoke-direct {p0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->installFloatAdGate(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic access$600(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;Ljava/lang/ClassLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 39
    invoke-direct {p0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->installAiBubbleGate(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic access$700(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;Ljava/lang/ClassLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 39
    invoke-direct {p0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->installCtaGate(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic access$800(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;Ljava/lang/ClassLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 39
    invoke-direct {p0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->installMspAdGate(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic access$900(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;Ljava/lang/ClassLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 39
    invoke-direct {p0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->installBootGuideGate(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method private static allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 947
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->UNSAFE:Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 949
    :try_start_0
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->UNSAFE:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "allocateInstance"

    const-class v2, Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 950
    sget-object v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->UNSAFE:Ljava/lang/Object;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 951
    if-eqz v0, :cond_0

    return-object v0

    .line 954
    :cond_0
    goto :goto_0

    .line 952
    :catchall_0
    move-exception v0

    .line 953
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "selftest: Unsafe.allocateInstance unavailable ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->noteStatic(Ljava/lang/String;)V

    .line 956
    :cond_1
    :goto_0
    invoke-static {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->newInstanceAny(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static anyUiRule()Z
    .locals 2

    .line 1008
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_BOTTOM:I

    aget-boolean v0, v0, v1

    if-nez v0, :cond_1

    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_TOPBANNER:I

    aget-boolean v0, v0, v1

    if-nez v0, :cond_1

    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_FLOAT:I

    aget-boolean v0, v0, v1

    if-nez v0, :cond_1

    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_UPGRADE:I

    aget-boolean v0, v0, v1

    if-nez v0, :cond_1

    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_UNINSTALL:I

    aget-boolean v0, v0, v1

    if-nez v0, :cond_1

    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_DOWNLOAD:I

    aget-boolean v0, v0, v1

    if-nez v0, :cond_1

    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_CLEAN:I

    aget-boolean v0, v0, v1

    if-nez v0, :cond_1

    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_HEALTH:I

    aget-boolean v0, v0, v1

    if-nez v0, :cond_1

    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_BANNER:I

    aget-boolean v0, v0, v1

    if-nez v0, :cond_1

    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_RECOMMEND:I

    aget-boolean v0, v0, v1

    if-nez v0, :cond_1

    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_VIP:I

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private apiVersion()Ljava/lang/String;
    .locals 1

    .line 455
    :try_start_0
    invoke-virtual {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->getApiVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 456
    :catchall_0
    move-exception v0

    const-string v0, "?"

    return-object v0
.end method

.method private static applyRules(Landroid/app/Activity;)V
    .locals 0

    .line 1438
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1439
    nop

    .line 1440
    if-nez p0, :cond_0

    return-void

    .line 1441
    :cond_0
    invoke-static {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->applyRulesToRoot(Landroid/view/View;)V

    .line 1442
    return-void

    .line 1439
    :catchall_0
    move-exception p0

    return-void
.end method

.method private static applyRulesToFresh(Ljava/lang/Object;)V
    .locals 1

    .line 1289
    instance-of v0, p0, Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 1290
    :cond_0
    check-cast p0, Landroid/view/View;

    .line 1291
    invoke-static {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->applyRulesToRoot(Landroid/view/View;)V

    .line 1293
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 1294
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->applyRulesToRoot(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1295
    :catchall_0
    move-exception p0

    :cond_1
    :goto_0
    nop

    .line 1296
    return-void
.end method

.method private static applyRulesToRoot(Landroid/view/View;)V
    .locals 7

    .line 1487
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_TOPBANNER:I

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_0

    invoke-static {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hideTopBanner(Landroid/view/View;)V

    .line 1488
    :cond_0
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_FLOAT:I

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_1

    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    const/4 v1, 0x2

    aget v0, v0, v1

    const-string v1, "float_ad"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hide(Landroid/view/View;I[Ljava/lang/String;)V

    .line 1490
    :cond_1
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_UPGRADE:I

    aget-boolean v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v3, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_UNINSTALL:I

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_2

    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v3, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_DOWNLOAD:I

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    .line 1491
    :goto_0
    const-string v3, "mine_upgrade"

    const/4 v4, 0x3

    const/16 v5, 0xb

    if-eqz v0, :cond_3

    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    aget v0, v0, v4

    sget-object v4, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    aget v4, v4, v5

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v0, v4, v3}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hideCardOf(Landroid/view/View;II[Ljava/lang/String;)V

    goto :goto_1

    .line 1493
    :cond_3
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v6, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_UPGRADE:I

    aget-boolean v0, v0, v6

    if-eqz v0, :cond_4

    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    aget v0, v0, v4

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v0, v3}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hide(Landroid/view/View;I[Ljava/lang/String;)V

    .line 1494
    :cond_4
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v3, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_UNINSTALL:I

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_5

    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    const/4 v3, 0x4

    aget v0, v0, v3

    const-string v3, "mine_uninstall"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v0, v3}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hide(Landroid/view/View;I[Ljava/lang/String;)V

    .line 1495
    :cond_5
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v3, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_DOWNLOAD:I

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_6

    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    const/4 v3, 0x5

    aget v0, v0, v3

    const-string v3, "mine_download"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v0, v3}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hide(Landroid/view/View;I[Ljava/lang/String;)V

    .line 1498
    :cond_6
    :goto_1
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v3, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_CLEAN:I

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_7

    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v3, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_HEALTH:I

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    move v1, v2

    .line 1499
    :goto_2
    const/4 v0, 0x6

    const-string v3, "mine_health"

    const-string v4, "mine_clean"

    if-eqz v1, :cond_8

    sget-object v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    aget v0, v1, v0

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hideParentOf(Landroid/view/View;I[Ljava/lang/String;)V

    goto :goto_3

    .line 1501
    :cond_8
    sget-object v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v6, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_CLEAN:I

    aget-boolean v1, v1, v6

    if-eqz v1, :cond_9

    sget-object v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    aget v0, v1, v0

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hide(Landroid/view/View;I[Ljava/lang/String;)V

    .line 1502
    :cond_9
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_HEALTH:I

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_a

    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    const/4 v1, 0x7

    aget v0, v0, v1

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hide(Landroid/view/View;I[Ljava/lang/String;)V

    .line 1505
    :cond_a
    :goto_3
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_CLEAN:I

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_b

    .line 1506
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    aget v0, v0, v5

    sget-object v1, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->MINE_CARD_LABELS_CLEAN:[Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v0, v1, v4}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hideMineCardsByTitle(Landroid/view/View;I[Ljava/lang/String;[Ljava/lang/String;)V

    .line 1508
    :cond_b
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_HEALTH:I

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_c

    .line 1509
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    aget v0, v0, v5

    sget-object v1, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->MINE_CARD_LABELS_HEALTH:[Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v0, v1, v3}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hideMineCardsByTitle(Landroid/view/View;I[Ljava/lang/String;[Ljava/lang/String;)V

    .line 1512
    :cond_c
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_BANNER:I

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_d

    .line 1513
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    const/16 v1, 0x8

    aget v0, v0, v1

    const-string v1, "mine_banner"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v0, v3}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hide(Landroid/view/View;I[Ljava/lang/String;)V

    .line 1514
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    const/16 v3, 0x9

    aget v0, v0, v3

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hide(Landroid/view/View;I[Ljava/lang/String;)V

    .line 1516
    :cond_d
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_VIP:I

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_e

    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    const/16 v1, 0xa

    aget v0, v0, v1

    const-string v1, "mine_vip"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hide(Landroid/view/View;I[Ljava/lang/String;)V

    .line 1517
    :cond_e
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_RECOMMEND:I

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_f

    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    aget v0, v0, v5

    const-string v1, "mine_recommend"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hideRecommendCards(Landroid/view/View;I[Ljava/lang/String;)V

    .line 1520
    :cond_f
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_UPGRADE:I

    aget-boolean v0, v0, v1

    if-nez v0, :cond_10

    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_UNINSTALL:I

    aget-boolean v0, v0, v1

    if-nez v0, :cond_10

    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_DOWNLOAD:I

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_11

    :cond_10
    invoke-static {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->rebalanceTopGrid(Landroid/view/View;)V

    .line 1523
    :cond_11
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_RECOMMEND:I

    aget-boolean v0, v0, v1

    if-nez v0, :cond_12

    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_CLEAN:I

    aget-boolean v0, v0, v1

    if-nez v0, :cond_12

    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_HEALTH:I

    aget-boolean v0, v0, v1

    if-nez v0, :cond_12

    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_BANNER:I

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_14

    .line 1525
    :cond_12
    :try_start_0
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    aget v0, v0, v5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 1526
    if-eqz p0, :cond_13

    .line 1527
    invoke-static {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->installMineListGuard(Landroid/view/View;)V

    .line 1528
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    .line 1529
    check-cast p0, Landroid/view/ViewGroup;

    .line 1530
    nop

    :goto_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_13

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->filterMineChild(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 1533
    :catchall_0
    move-exception p0

    :cond_13
    nop

    .line 1535
    :cond_14
    return-void
.end method

.method private armContextHook(Ljava/lang/ClassLoader;)V
    .locals 6

    .line 467
    const-string v0, "HmClean"

    const/4 v1, 0x4

    :try_start_0
    const-class v2, Landroid/app/Application;

    const-string v3, "attach"

    const-class v4, Landroid/content/Context;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 468
    invoke-virtual {p0, v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v2

    const-string v3, "io.github.heytapmarketclean_app_attach"

    invoke-interface {v2, v3}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v2

    new-instance v3, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$2;

    invoke-direct {v3, p0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$2;-><init>(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;Ljava/lang/ClassLoader;)V

    invoke-interface {v2, v3}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 476
    const-string v2, "[schema=10] armed via Application.attach"

    invoke-virtual {p0, v1, v0, v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 477
    return-void

    .line 478
    :catchall_0
    move-exception v2

    .line 479
    const-string v3, "Application.attach unavailable, trying Instrumentation"

    const/4 v4, 0x5

    invoke-virtual {p0, v4, v0, v3, v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 483
    :try_start_1
    const-string v2, "android.app.Instrumentation"

    invoke-virtual {p1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 484
    const-string v3, "callApplicationOnCreate"

    const-class v5, Landroid/app/Application;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 485
    invoke-virtual {p0, v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v2

    const-string v3, "io.github.heytapmarketclean_app_oncreate"

    invoke-interface {v2, v3}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v2

    new-instance v3, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$3;

    invoke-direct {v3, p0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$3;-><init>(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;Ljava/lang/ClassLoader;)V

    invoke-interface {v2, v3}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 493
    const-string v2, "[schema=10] armed via Instrumentation.callApplicationOnCreate"

    invoke-virtual {p0, v1, v0, v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 494
    return-void

    .line 495
    :catchall_1
    move-exception v2

    .line 496
    const-string v3, "Instrumentation hook unavailable, trying ContextWrapper"

    invoke-virtual {p0, v4, v0, v3, v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 500
    :try_start_2
    const-string v2, "android.content.ContextWrapper"

    invoke-virtual {p1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 501
    const-string v3, "attachBaseContext"

    const-class v4, Landroid/content/Context;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 502
    invoke-virtual {p0, v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v2

    const-string v3, "io.github.heytapmarketclean_app_basecontext"

    invoke-interface {v2, v3}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v2

    new-instance v3, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$4;

    invoke-direct {v3, p0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$4;-><init>(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;Ljava/lang/ClassLoader;)V

    invoke-interface {v2, v3}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 510
    const-string p1, "[schema=10] armed via ContextWrapper.attachBaseContext"

    invoke-virtual {p0, v1, v0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 513
    goto :goto_0

    .line 511
    :catchall_2
    move-exception p1

    .line 512
    const/4 v1, 0x6

    const-string v2, "no context hook available; module inert"

    invoke-virtual {p0, v1, v0, v2, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 514
    :goto_0
    return-void
.end method

.method private static chainEvenly(Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 2080
    move-object/from16 v1, p1

    const-string v2, "width"

    const-string v0, "endToStart"

    const-string v3, "startToEnd"

    const-string v4, "endToEnd"

    const-string v5, "startToStart"

    const/4 v6, 0x0

    if-eqz v1, :cond_e

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x2

    if-ge v7, v8, :cond_0

    goto/16 :goto_a

    .line 2083
    :cond_0
    :try_start_0
    sget-object v7, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->TARGET_LOADER:Ljava/lang/ClassLoader;

    .line 2084
    if-nez v7, :cond_1

    const-string v0, "no target classloader"

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->gridDiag(Ljava/lang/String;)V

    return-void

    .line 2085
    :cond_1
    const-string v8, "androidx.constraintlayout.widget.ConstraintLayout$LayoutParams"

    invoke-static {v8, v6, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v7

    .line 2087
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    .line 2088
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "rowClass="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " lpClass="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 2089
    if-nez v8, :cond_2

    const-string v10, "null"

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " isCLP="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const/4 v10, 0x1

    if-eqz v8, :cond_3

    .line 2090
    invoke-virtual {v7, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    move v8, v10

    goto :goto_1

    :cond_3
    move v8, v6

    :goto_1
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " fields=startToStart:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 2091
    invoke-static {v7, v5}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hasField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ",endToEnd:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 2092
    invoke-static {v7, v4}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hasField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ",startToEnd:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 2093
    invoke-static {v7, v3}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hasField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ",endToStart:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 2094
    invoke-static {v7, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hasField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ",widthPercent:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "widthPercent"

    .line 2095
    invoke-static {v7, v9}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hasField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ",width:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 2096
    invoke-static {v7, v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hasField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 2088
    invoke-static {v8}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->gridDiag(Ljava/lang/String;)V

    .line 2097
    invoke-virtual {v7, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 2098
    invoke-virtual {v7, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 2099
    invoke-virtual {v7, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 2100
    invoke-virtual {v7, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2101
    nop

    .line 2102
    :try_start_1
    const-string v0, "setWidthPercent"

    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v7, v0, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    const/4 v0, 0x0

    .line 2103
    :goto_2
    :try_start_2
    invoke-virtual {v7, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 2104
    const-string v9, "horizontalBias"

    invoke-virtual {v7, v9}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    .line 2107
    move v11, v6

    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_d

    .line 2108
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    .line 2109
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    .line 2110
    if-eqz v13, :cond_c

    invoke-virtual {v7, v13}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    goto/16 :goto_8

    .line 2111
    :cond_4
    if-lez v11, :cond_5

    add-int/lit8 v14, v11, -0x1

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v14

    goto :goto_4

    :cond_5
    move v14, v6

    .line 2112
    :goto_4
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v15

    sub-int/2addr v15, v10

    if-ge v11, v15, :cond_6

    add-int/lit8 v15, v11, 0x1

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getId()I

    move-result v15

    goto :goto_5

    :cond_6
    move v15, v6

    .line 2114
    :goto_5
    const/16 v16, -0x1

    if-nez v11, :cond_7

    goto :goto_6

    :cond_7
    move/from16 v6, v16

    :goto_6
    invoke-virtual {v5, v13, v6}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 2115
    if-nez v11, :cond_8

    move/from16 v14, v16

    :cond_8
    invoke-virtual {v3, v13, v14}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 2116
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v10

    if-ne v11, v6, :cond_9

    move/from16 v15, v16

    :cond_9
    invoke-virtual {v8, v13, v15}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 2117
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v10

    if-ne v11, v6, :cond_a

    const/4 v6, 0x0

    goto :goto_7

    :cond_a
    move/from16 v6, v16

    :goto_7
    invoke-virtual {v4, v13, v6}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 2118
    if-eqz v0, :cond_b

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v13, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2119
    :cond_b
    const/4 v6, 0x0

    invoke-virtual {v2, v13, v6}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 2120
    const/high16 v14, 0x3f000000    # 0.5f

    invoke-virtual {v9, v13, v14}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V

    .line 2121
    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2107
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_3

    .line 2110
    :cond_c
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bail at slot "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->gridDiag(Ljava/lang/String;)V

    return-void

    .line 2123
    :cond_d
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 2124
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "chained "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " slots"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->gridDiag(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2125
    goto :goto_9

    :catchall_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->gridDiag(Ljava/lang/String;)V

    .line 2126
    :goto_9
    return-void

    .line 2080
    :cond_e
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "slots="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-nez v1, :cond_f

    goto :goto_b

    :cond_f
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    :goto_b
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->gridDiag(Ljava/lang/String;)V

    return-void
.end method

.method private static channelIdOf(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/String;
    .locals 1

    .line 1370
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1371
    :cond_0
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 1372
    :catchall_0
    move-exception p0

    return-object v0

    .line 1370
    :cond_1
    :goto_0
    return-object v0
.end method

.method private configure(Landroid/content/Context;Ljava/lang/ClassLoader;)V
    .locals 10

    .line 525
    const-string v0, "com.heytap.market"

    sput-object p2, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->TARGET_LOADER:Ljava/lang/ClassLoader;

    .line 526
    const-string v1, "[schema=10] context ready, configuring"

    const/4 v2, 0x4

    const-string v3, "HmClean"

    invoke-virtual {p0, v2, v3, v1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 528
    const/4 v1, 0x5

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 529
    nop

    .line 531
    iput-object p1, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->reportContext:Landroid/content/Context;

    .line 533
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ":"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-wide v8, v4, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "10"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->reportToken:Ljava/lang/String;

    .line 534
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->reportRun:J

    .line 535
    iput v5, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->reportDone:I

    .line 536
    iget-object v6, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->states:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 537
    iget-object v6, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->details:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 538
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "checking hooks for com.heytap.market "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " schema="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v2, v3, v4}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 542
    nop

    .line 543
    :try_start_1
    const-string v4, "heytap"

    invoke-static {p1, v4}, Lio/github/qqlivepure/FamilySettings;->prefs(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 544
    goto :goto_0

    :catchall_0
    move-exception v4

    const-string v6, "family settings unavailable"

    invoke-virtual {p0, v1, v3, v6, v4}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    .line 545
    :goto_0
    nop

    :goto_1
    sget-object v6, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->FEATURES:[Ljava/lang/String;

    array-length v6, v6

    if-ge v5, v6, :cond_0

    .line 546
    sget-object v6, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget-object v7, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->FEATURES:[Ljava/lang/String;

    aget-object v7, v7, v5

    invoke-static {v7}, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->FEATURE_DEFAULT:[Z

    aget-boolean v8, v8, v5

    invoke-static {v4, v7, v8}, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->readBoolean(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    move-result v7

    aput-boolean v7, v6, v5

    .line 545
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 548
    :cond_0
    const-string v5, "bottom_bar_labels"

    const-string v6, "\u9996\u9875,\u6211\u7684"

    invoke-static {v4, v5, v6}, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->readString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->TAB_LABELS:Ljava/lang/String;

    .line 550
    invoke-direct {p0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->resolveIds(Landroid/content/Context;)V

    .line 552
    sget-object v4, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v5, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_FLOAT:I

    aget-boolean v4, v4, v5

    new-instance v5, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$5;

    invoke-direct {v5, p0, p2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$5;-><init>(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;Ljava/lang/ClassLoader;)V

    const-string v6, "float_ad"

    invoke-direct {p0, v6, v4, v5}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probe(Ljava/lang/String;ZLio/github/qqlivepure/apps/heytapmarketclean/MainHook$ThrowingRunnable;)V

    .line 555
    sget-object v4, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v5, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_AIBUBBLE:I

    aget-boolean v4, v4, v5

    new-instance v5, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$6;

    invoke-direct {v5, p0, p2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$6;-><init>(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;Ljava/lang/ClassLoader;)V

    const-string v6, "ai_bubble"

    invoke-direct {p0, v6, v4, v5}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probe(Ljava/lang/String;ZLio/github/qqlivepure/apps/heytapmarketclean/MainHook$ThrowingRunnable;)V

    .line 558
    sget-object v4, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v5, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_CTA:I

    aget-boolean v4, v4, v5

    new-instance v5, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$7;

    invoke-direct {v5, p0, p2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$7;-><init>(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;Ljava/lang/ClassLoader;)V

    const-string v6, "cta_dialog"

    invoke-direct {p0, v6, v4, v5}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probe(Ljava/lang/String;ZLio/github/qqlivepure/apps/heytapmarketclean/MainHook$ThrowingRunnable;)V

    .line 561
    sget-object v4, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v5, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_MSP:I

    aget-boolean v4, v4, v5

    new-instance v5, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$8;

    invoke-direct {v5, p0, p2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$8;-><init>(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;Ljava/lang/ClassLoader;)V

    const-string v6, "msp_ad"

    invoke-direct {p0, v6, v4, v5}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probe(Ljava/lang/String;ZLio/github/qqlivepure/apps/heytapmarketclean/MainHook$ThrowingRunnable;)V

    .line 564
    :try_start_2
    invoke-direct {p0, p2, v0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->installNotificationGate(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 567
    goto :goto_2

    .line 565
    :catchall_1
    move-exception v0

    .line 566
    const-string v4, "notification gate unavailable"

    invoke-virtual {p0, v1, v3, v4, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 568
    :goto_2
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v4, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_BOTTOM:I

    aget-boolean v0, v0, v4

    const-string v4, "miss"

    const-string v5, "bottom_bar"

    const-string v6, "complete"

    if-eqz v0, :cond_1

    .line 569
    :try_start_3
    invoke-direct {p0, p2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->installBottomBarPrune(Ljava/lang/ClassLoader;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 573
    goto :goto_3

    .line 570
    :catchall_2
    move-exception v0

    .line 571
    const-string v7, "bottom bar prune unavailable"

    invoke-virtual {p0, v1, v3, v7, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 572
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "buildMenuView \u4e0d\u53ef\u7528\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v6, v5, v4, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    :cond_1
    :goto_3
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v7, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_BADGE:I

    aget-boolean v0, v0, v7

    if-eqz v0, :cond_2

    .line 576
    :try_start_4
    invoke-direct {p0, p2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->installNavBadgeGate(Ljava/lang/ClassLoader;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 580
    goto :goto_4

    .line 577
    :catchall_3
    move-exception v0

    .line 578
    const-string v7, "nav badge gate unavailable"

    invoke-virtual {p0, v1, v3, v7, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 579
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "setTipsViewByItemId \u4e0d\u53ef\u7528\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "nav_badge"

    invoke-direct {p0, v6, v7, v4, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    :cond_2
    :goto_4
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v4, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_BOOT:I

    aget-boolean v0, v0, v4

    new-instance v4, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$9;

    invoke-direct {v4, p0, p2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$9;-><init>(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;Ljava/lang/ClassLoader;)V

    const-string v7, "boot_guide"

    invoke-direct {p0, v7, v0, v4}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probe(Ljava/lang/String;ZLio/github/qqlivepure/apps/heytapmarketclean/MainHook$ThrowingRunnable;)V

    .line 595
    invoke-static {}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->anyUiRule()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 596
    :try_start_5
    invoke-direct {p0, p2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->installInflateTriggers(Ljava/lang/ClassLoader;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 599
    goto :goto_5

    .line 597
    :catchall_4
    move-exception v0

    .line 598
    const-string v4, "inflate triggers unavailable (UI rules fall back to timed scans)"

    invoke-virtual {p0, v1, v3, v4, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 601
    :cond_3
    :goto_5
    const/16 v0, 0xc

    const/16 v4, 0xd

    const/4 v7, 0x1

    filled-new-array {v7, v0, v4}, [I

    move-result-object v0

    invoke-direct {p0, v5, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probeUi(Ljava/lang/String;[I)V

    .line 602
    const/16 v0, 0x12

    const/16 v4, 0x14

    filled-new-array {v0, v4}, [I

    move-result-object v0

    const-string v4, "top_banner"

    invoke-direct {p0, v4, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probeUi(Ljava/lang/String;[I)V

    .line 604
    const/4 v0, 0x3

    filled-new-array {v0}, [I

    move-result-object v0

    const-string v4, "mine_upgrade"

    invoke-direct {p0, v4, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probeUi(Ljava/lang/String;[I)V

    .line 605
    const-string v0, "mine_uninstall"

    filled-new-array {v2}, [I

    move-result-object v4

    invoke-direct {p0, v0, v4}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probeUi(Ljava/lang/String;[I)V

    .line 606
    const-string v0, "mine_download"

    filled-new-array {v1}, [I

    move-result-object v4

    invoke-direct {p0, v0, v4}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probeUi(Ljava/lang/String;[I)V

    .line 607
    const/4 v0, 0x6

    filled-new-array {v0}, [I

    move-result-object v0

    const-string v4, "mine_clean"

    invoke-direct {p0, v4, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probeUi(Ljava/lang/String;[I)V

    .line 608
    const/4 v0, 0x7

    filled-new-array {v0}, [I

    move-result-object v0

    const-string v4, "mine_health"

    invoke-direct {p0, v4, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probeUi(Ljava/lang/String;[I)V

    .line 609
    const/16 v0, 0x8

    const/16 v4, 0x9

    filled-new-array {v0, v4}, [I

    move-result-object v0

    const-string v4, "mine_banner"

    invoke-direct {p0, v4, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probeUi(Ljava/lang/String;[I)V

    .line 610
    const/16 v0, 0xb

    filled-new-array {v0}, [I

    move-result-object v0

    const-string v4, "mine_recommend"

    invoke-direct {p0, v4, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probeUi(Ljava/lang/String;[I)V

    .line 611
    const/16 v0, 0xa

    filled-new-array {v0}, [I

    move-result-object v0

    const-string v4, "mine_vip"

    invoke-direct {p0, v4, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probeUi(Ljava/lang/String;[I)V

    .line 613
    invoke-static {}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->anyUiRule()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 614
    :try_start_6
    invoke-direct {p0, p2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->installUiTriggers(Ljava/lang/ClassLoader;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 615
    goto :goto_6

    :catchall_5
    move-exception v0

    const-string v4, "UI trigger unavailable"

    invoke-virtual {p0, v1, v3, v4, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 619
    :cond_4
    :goto_6
    :try_start_7
    invoke-direct {p0, p2, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->selfTestAdGates(Ljava/lang/ClassLoader;Landroid/content/Context;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 620
    goto :goto_7

    :catchall_6
    move-exception p1

    const-string p2, "self test unavailable"

    invoke-virtual {p0, v1, v3, p2, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 622
    :goto_7
    const-string p1, ""

    invoke-direct {p0, v6, p1, p1, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "install_summary features="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object p2, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->FEATURES:[Ljava/lang/String;

    array-length p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " uiRule="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 624
    invoke-static {}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->anyUiRule()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 623
    invoke-virtual {p0, v2, v3, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 626
    const-wide/16 p1, 0x1770

    invoke-direct {p0, p1, p2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->postSummary(J)V

    .line 627
    return-void

    .line 529
    :catchall_7
    move-exception p1

    const-string p2, "skip: cannot read target version"

    invoke-virtual {p0, v1, v3, p2, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private configureOnce(Landroid/content/Context;Ljava/lang/ClassLoader;)V
    .locals 3

    .line 517
    iget-object v0, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->configured:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 518
    :cond_0
    :try_start_0
    invoke-direct {p0, p1, p2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->configure(Landroid/content/Context;Ljava/lang/ClassLoader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 519
    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "HmClean"

    const-string v0, "configure failed"

    const/4 v1, 0x6

    invoke-virtual {p0, v1, p2, v0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 520
    :goto_0
    return-void
.end method

.method private static currentActivity(Ljava/lang/Object;)Landroid/app/Activity;
    .locals 2

    .line 1060
    instance-of v0, p0, Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1062
    :cond_0
    :try_start_0
    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 1063
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    .line 1064
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/app/Activity;

    return-object p0

    .line 1065
    :cond_1
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1067
    :catchall_0
    move-exception p0

    :cond_2
    nop

    .line 1068
    return-object v1
.end method

.method private static defaultPrimitive(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 758
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 759
    :cond_0
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 760
    :cond_1
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 761
    :cond_2
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_3

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 762
    :cond_3
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    .line 763
    :cond_4
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_5

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    .line 764
    :cond_5
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_6

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 765
    :cond_6
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_7

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0

    .line 766
    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method private static describe(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    .line 983
    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    .line 985
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 986
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, ""

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 985
    return-object p0

    .line 987
    :catchall_0
    move-exception p0

    const-string p0, "<unavailable>"

    return-object p0
.end method

.method private static describe(Ljava/lang/reflect/Method;)Ljava/lang/String;
    .locals 4

    .line 992
    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    .line 994
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 995
    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 996
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    .line 997
    const/4 v2, 0x0

    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_2

    .line 998
    if-lez v2, :cond_1

    const/16 v3, 0x2c

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 999
    :cond_1
    aget-object v3, v1, v2

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1001
    :cond_2
    const-string v1, ")->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 1002
    :catchall_0
    move-exception p0

    const-string p0, "<unavailable>"

    return-object p0
.end method

.method private dumpStatesOnce()V
    .locals 7

    .line 339
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->STATES_DUMPED:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 341
    :cond_0
    :try_start_0
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ANCHORS:Ljava/util/LinkedHashMap;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 342
    :try_start_1
    sget-object v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ANCHORS:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 343
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[schema=10] anchor="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " method="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->trace(Ljava/lang/String;)V

    .line 344
    goto :goto_0

    .line 345
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 346
    :try_start_2
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->FEATURES:[Ljava/lang/String;

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    .line 347
    iget-object v4, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->states:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 348
    if-nez v4, :cond_2

    goto :goto_2

    .line 349
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[schema=10] feature="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " result="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->trace(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 346
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 345
    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 351
    :catchall_1
    move-exception v0

    :cond_3
    nop

    .line 352
    return-void
.end method

.method private static emptyArgs(Ljava/lang/reflect/Executable;)[Ljava/lang/Object;
    .locals 3

    .line 973
    invoke-virtual {p0}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p0

    .line 974
    array-length v0, p0

    new-array v0, v0, [Ljava/lang/Object;

    .line 975
    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 976
    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p0, v1

    invoke-static {v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->defaultPrimitive(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    aput-object v2, v0, v1

    .line 975
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 978
    :cond_1
    return-object v0
.end method

.method private enter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .locals 5

    .line 411
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[schema=10] enter pkg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " process="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " api="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 412
    invoke-direct {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->apiVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 413
    const/4 v1, 0x4

    const-string v2, "HmClean"

    invoke-virtual {p0, v1, v2, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 414
    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->trace(Ljava/lang/String;)V

    .line 415
    const-string v0, "com.heytap.market"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 416
    :cond_0
    const/4 p1, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 421
    invoke-static {p2}, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->isNotifyProcess(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 422
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "secondary process accepted for notification gate: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 423
    iget-object v0, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->installed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 424
    :cond_1
    if-nez p3, :cond_2

    const-string p1, "classloader not ready, deferring"

    invoke-virtual {p0, v1, v2, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 425
    :cond_2
    invoke-direct {p0, p3, p2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->installNotificationOnly(Ljava/lang/ClassLoader;Ljava/lang/String;)V

    goto :goto_0

    .line 427
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "skip: secondary process "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, v2, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 429
    :goto_0
    return-void

    .line 431
    :cond_4
    iget-object p2, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->installed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v3, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_5

    return-void

    .line 432
    :cond_5
    if-nez p3, :cond_6

    .line 434
    const-string p1, "classloader not ready, deferring to onPackageReady"

    invoke-virtual {p0, v1, v2, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 435
    return-void

    .line 437
    :cond_6
    invoke-direct {p0, p3}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->armContextHook(Ljava/lang/ClassLoader;)V

    .line 438
    return-void
.end method

.method private static featureIndexOf(I)I
    .locals 0

    .line 1264
    sparse-switch p0, :sswitch_data_0

    .line 1274
    const/4 p0, -0x1

    return p0

    .line 1266
    :sswitch_0
    sget p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_TOPBANNER:I

    return p0

    .line 1273
    :sswitch_1
    sget p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_VIP:I

    return p0

    .line 1272
    :sswitch_2
    sget p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_BANNER:I

    return p0

    .line 1271
    :sswitch_3
    sget p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_HEALTH:I

    return p0

    .line 1270
    :sswitch_4
    sget p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_CLEAN:I

    return p0

    .line 1269
    :sswitch_5
    sget p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_DOWNLOAD:I

    return p0

    .line 1268
    :sswitch_6
    sget p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_UNINSTALL:I

    return p0

    .line 1267
    :sswitch_7
    sget p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_UPGRADE:I

    return p0

    .line 1265
    :sswitch_8
    sget p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_FLOAT:I

    return p0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0x4 -> :sswitch_6
        0x5 -> :sswitch_5
        0x6 -> :sswitch_4
        0x7 -> :sswitch_3
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method private static filterMineChild(Landroid/view/View;)V
    .locals 4

    .line 1974
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    .line 1976
    :cond_0
    :try_start_0
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v2, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_RECOMMEND:I

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_1

    invoke-static {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->isRecommendCard(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1977
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1978
    const-string p0, "mine_recommend"

    invoke-static {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hit(Ljava/lang/String;)V

    .line 1979
    return-void

    .line 1981
    :cond_1
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    const/16 v2, 0xe

    aget v0, v0, v2

    invoke-static {p0, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->textOf(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v0

    .line 1982
    if-nez v0, :cond_2

    return-void

    .line 1983
    :cond_2
    sget-object v2, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v3, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_CLEAN:I

    aget-boolean v2, v2, v3

    if-eqz v2, :cond_3

    sget-object v2, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->MINE_CARD_LABELS_CLEAN:[Ljava/lang/String;

    invoke-static {v0, v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->matchesAny(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1984
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1985
    const-string p0, "mine_clean"

    invoke-static {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hit(Ljava/lang/String;)V

    .line 1986
    return-void

    .line 1988
    :cond_3
    sget-object v2, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v3, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_HEALTH:I

    aget-boolean v2, v2, v3

    if-eqz v2, :cond_4

    sget-object v2, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->MINE_CARD_LABELS_HEALTH:[Ljava/lang/String;

    invoke-static {v0, v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->matchesAny(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1989
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1990
    const-string p0, "mine_health"

    invoke-static {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hit(Ljava/lang/String;)V

    .line 1991
    return-void

    .line 1993
    :cond_4
    sget-object v2, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v3, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_BANNER:I

    aget-boolean v2, v2, v3

    if-eqz v2, :cond_5

    sget-object v2, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->MINE_CARD_LABELS_BANNER:[Ljava/lang/String;

    invoke-static {v0, v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->matchesAny(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1994
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1995
    const-string p0, "mine_banner"

    invoke-static {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hit(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1997
    :catchall_0
    move-exception p0

    :cond_5
    :goto_0
    nop

    .line 1998
    return-void

    .line 1974
    :cond_6
    :goto_1
    return-void
.end method

.method private findByNamePrefix(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/reflect/Method;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2248
    nop

    .line 2249
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, v0, v3

    .line 2250
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    .line 2251
    :cond_0
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-static {v6, p3}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->resolveOne(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    if-eq v5, v6, :cond_1

    goto :goto_1

    .line 2252
    :cond_1
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    array-length v5, v5

    if-eq v5, p4, :cond_2

    goto :goto_1

    .line 2253
    :cond_2
    if-nez v2, :cond_3

    .line 2254
    move-object v2, v4

    .line 2249
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2253
    :cond_3
    new-instance p1, Ljava/lang/NoSuchMethodException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "ambiguous candidates for "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2256
    :cond_4
    if-eqz v2, :cond_5

    .line 2257
    return-object v2

    .line 2256
    :cond_5
    new-instance p3, Ljava/lang/NoSuchMethodException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "no "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, " in "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method private static findByNameReturn(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 746
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    .line 747
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 748
    :cond_0
    const-string v3, "void"

    if-eqz p2, :cond_1

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    .line 749
    :cond_1
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v3

    sget-object v4, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v3, v4, :cond_2

    .line 746
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 750
    :cond_2
    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 751
    return-object v2

    .line 753
    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private static varargs findDeclaredMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 1755
    nop

    :goto_0
    if-eqz p0, :cond_0

    .line 1756
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 1757
    :catch_0
    move-exception v0

    .line 1755
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    .line 1759
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static gridDiag(Ljava/lang/String;)V
    .locals 2

    .line 2075
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->GRID_DIAG_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    return-void

    .line 2076
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "grid diag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->noteStatic(Ljava/lang/String;)V

    .line 2077
    return-void
.end method

.method private static hasField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 2129
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    const-string p0, "y"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 2130
    :catchall_0
    move-exception p0

    const-string p0, "n"

    return-object p0
.end method

.method private static varargs hide(Landroid/view/View;I[Ljava/lang/String;)V
    .locals 1

    .line 1810
    if-nez p1, :cond_0

    return-void

    .line 1812
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 1813
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    .line 1814
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1815
    invoke-static {p2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->markHits([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1817
    :catchall_0
    move-exception p0

    :cond_1
    :goto_0
    nop

    .line 1818
    return-void
.end method

.method private static varargs hideCardOf(Landroid/view/View;II[Ljava/lang/String;)V
    .locals 2

    .line 1827
    if-nez p1, :cond_0

    return-void

    .line 1829
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 1830
    if-nez p0, :cond_1

    return-void

    .line 1831
    :cond_1
    nop

    .line 1832
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x3

    if-ge p1, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_3

    .line 1833
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 1834
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v1, p2, :cond_2

    goto :goto_1

    .line 1835
    :cond_2
    nop

    .line 1832
    add-int/lit8 p1, p1, 0x1

    move-object p0, v0

    goto :goto_0

    .line 1837
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    if-eq p1, p2, :cond_4

    .line 1838
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 1839
    invoke-static {p3}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->markHits([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 1841
    :catchall_0
    move-exception p0

    :cond_4
    :goto_2
    nop

    .line 1842
    return-void
.end method

.method private static hideMenuItem(Ljava/lang/Object;I)V
    .locals 2

    .line 1671
    if-nez p0, :cond_0

    return-void

    .line 1672
    :cond_0
    :try_start_0
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->M_NAV_MENUITEM:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1673
    if-nez p0, :cond_1

    return-void

    .line 1674
    :cond_1
    sget-object p1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->M_ITEM_VISIBLE:Ljava/lang/reflect/Method;

    if-nez p1, :cond_2

    .line 1675
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "setVisible"

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    sput-object p1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->M_ITEM_VISIBLE:Ljava/lang/reflect/Method;

    .line 1676
    sget-object p1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->M_ITEM_VISIBLE:Ljava/lang/reflect/Method;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1678
    :cond_2
    sget-object p1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->M_ITEM_VISIBLE:Ljava/lang/reflect/Method;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1679
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 1680
    return-void
.end method

.method private static varargs hideMineCardsByTitle(Landroid/view/View;I[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 4

    .line 1906
    if-eqz p1, :cond_6

    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    const/16 v1, 0xe

    aget v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_2

    .line 1908
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 1909
    instance-of p1, p0, Landroid/view/ViewGroup;

    if-nez p1, :cond_1

    return-void

    .line 1910
    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    .line 1911
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_5

    .line 1912
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 1913
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_2

    goto :goto_1

    .line 1914
    :cond_2
    sget-object v2, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    aget v2, v2, v1

    invoke-static {v0, v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->textOf(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v2

    .line 1915
    if-eqz v2, :cond_4

    invoke-static {v2, p2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->matchesAny(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    .line 1916
    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1917
    invoke-static {p3}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->markHits([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1911
    :cond_4
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 1919
    :catchall_0
    move-exception p0

    :cond_5
    nop

    .line 1920
    return-void

    .line 1906
    :cond_6
    :goto_2
    return-void
.end method

.method private static hideOnAttach(Landroid/view/View;)V
    .locals 3

    .line 1243
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    .line 1244
    if-eqz v0, :cond_4

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 1245
    :cond_0
    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->idIndex(I)I

    move-result v0

    .line 1246
    if-gez v0, :cond_1

    return-void

    .line 1247
    :cond_1
    sget-object v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    aget-boolean v1, v1, v0

    if-nez v1, :cond_2

    return-void

    .line 1248
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_3

    return-void

    .line 1249
    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1250
    sget-object p0, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->FEATURES:[Ljava/lang/String;

    aget-object p0, p0, v0

    invoke-static {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hit(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 1244
    :cond_4
    :goto_0
    return-void

    .line 1251
    :catchall_0
    move-exception p0

    :goto_1
    nop

    .line 1252
    return-void
.end method

.method private static varargs hideParentOf(Landroid/view/View;I[Ljava/lang/String;)V
    .locals 1

    .line 1845
    if-nez p1, :cond_0

    return-void

    .line 1847
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 1848
    if-nez p0, :cond_1

    return-void

    .line 1849
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    const/16 v0, 0x8

    if-eqz p1, :cond_2

    .line 1850
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 1851
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v0, :cond_3

    .line 1852
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1853
    invoke-static {p2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->markHits([Ljava/lang/String;)V

    goto :goto_0

    .line 1855
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v0, :cond_3

    .line 1856
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1857
    invoke-static {p2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->markHits([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 1855
    :cond_3
    :goto_0
    goto :goto_1

    .line 1859
    :catchall_0
    move-exception p0

    :goto_1
    nop

    .line 1860
    return-void
.end method

.method private static varargs hideRecommendCards(Landroid/view/View;I[Ljava/lang/String;)V
    .locals 3

    .line 1872
    if-nez p1, :cond_0

    return-void

    .line 1874
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 1875
    instance-of p1, p0, Landroid/view/ViewGroup;

    if-nez p1, :cond_1

    return-void

    .line 1876
    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    .line 1877
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_5

    .line 1878
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 1879
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_2

    goto :goto_1

    .line 1880
    :cond_2
    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->isRecommendCard(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 1881
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1882
    invoke-static {p2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->markHits([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1877
    :cond_4
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 1884
    :catchall_0
    move-exception p0

    :cond_5
    nop

    .line 1885
    return-void
.end method

.method private static hideTopBanner(Landroid/view/View;)V
    .locals 3

    .line 1114
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    const/16 v1, 0x12

    aget v0, v0, v1

    .line 1115
    sget-object v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    const/16 v2, 0x14

    aget v1, v1, v2

    .line 1116
    if-nez v0, :cond_0

    return-void

    .line 1118
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 1119
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    return-void

    .line 1120
    :cond_1
    if-nez v1, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 1121
    :goto_0
    if-nez p0, :cond_3

    return-void

    .line 1122
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_4

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1123
    :cond_4
    const-string p0, "top_banner"

    invoke-static {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hit(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 1124
    :catchall_0
    move-exception p0

    :goto_1
    nop

    .line 1125
    return-void
.end method

.method static hit(Ljava/lang/String;)V
    .locals 3

    .line 278
    sget-boolean v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->selfTest:Z

    if-eqz v0, :cond_0

    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->VERIFIED:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    .line 279
    :cond_0
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->HIT_TOTAL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 281
    :try_start_0
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->HITS:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 282
    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 283
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 284
    sget-object v2, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->HITS:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 285
    if-eqz v2, :cond_1

    move-object v0, v2

    .line 287
    :cond_1
    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 288
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->noteStatic(Ljava/lang/String;)V

    .line 289
    sget-object p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->INSTANCE:Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;

    .line 290
    if-eqz p0, :cond_2

    invoke-direct {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->scheduleSummary()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 292
    :catchall_0
    move-exception p0

    :cond_2
    :goto_0
    nop

    .line 293
    return-void
.end method

.method private static hitOnce(I)Z
    .locals 2

    .line 1391
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->notiLogged:[Ljava/util/concurrent/atomic/AtomicBoolean;

    aget-object p0, v1, p0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    return v1

    .line 1392
    :catchall_0
    move-exception p0

    :cond_0
    nop

    .line 1393
    return v0
.end method

.method private static hitSummary()Ljava/lang/String;
    .locals 5

    .line 298
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    sget-object v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->HITS:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_0

    const/16 v3, 0x2c

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 301
    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x3d

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "hit"

    goto :goto_1

    :cond_1
    const-string v2, "no-hit"

    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    goto :goto_0

    .line 303
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 304
    :catchall_0
    move-exception v0

    const-string v0, ""

    return-object v0
.end method

.method private static holderItemView(Ljava/lang/Object;)Landroid/view/View;
    .locals 3

    .line 1280
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1282
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "itemView"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1283
    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    :cond_1
    return-object v0

    .line 1284
    :catchall_0
    move-exception p0

    return-object v0
.end method

.method private static idIndex(I)I
    .locals 2

    .line 1256
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x15

    if-ge v0, v1, :cond_1

    .line 1257
    sget-object v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    aget v1, v1, v0

    if-ne v1, p0, :cond_0

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->featureIndexOf(I)I

    move-result p0

    return p0

    .line 1256
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1259
    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private installAiBubbleGate(Ljava/lang/ClassLoader;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 647
    const-string v0, "a.a.a.p"

    invoke-static {p1, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 648
    const-string v0, "com.oplus.anim.EffectiveAnimationView"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u052f"

    const-string v2, "void"

    invoke-direct {p0, p1, v1, v2, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->requireMethod(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 649
    invoke-virtual {p0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v0

    const-string v1, "io.github.heytapmarketclean_ai_bubble"

    invoke-interface {v0, v1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v0

    new-instance v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$11;

    invoke-direct {v1, p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$11;-><init>(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;)V

    invoke-interface {v0, v1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 655
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hooked: ai bubble "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "HmClean"

    invoke-virtual {p0, v1, v2, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 656
    const-string v0, "ai_bubble"

    invoke-static {v0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->recordAnchor(Ljava/lang/String;Ljava/lang/reflect/Method;)V

    .line 657
    return-void
.end method

.method private installBootGuideGate(Ljava/lang/ClassLoader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 791
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "withdrawn on 26.9.4_CN: \u5f00\u673a\u5fc5\u5907\u6539\u4e3a\u9996\u9875 CDO \u5361\u7247\u6e32\u67d3\uff08CardTemplateType.OPEN_REQUIRED_CARD / GAME_OPEN_REQUIRED_CARD / GAME_OPEN_REQUIRED_IMG_CARD\uff09\uff0c\u539f a.a.a.ue8.\u0528(Context)Intent \u5de5\u5382\u968f\u6df7\u6dc6\u8f6e\u8f6c\u6d88\u5931\uff0c\u5168\u5305\u5df2\u65e0\u7b49\u4ef7\u951a\u70b9\uff1b\u6062\u590d\u9700\u6309\u5361\u7247\u6e32\u67d3\u8def\u5f84\u91cd\u65b0\u5206\u6790"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private installBottomBarPrune(Ljava/lang/ClassLoader;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1565
    const-string v0, "com.coui.appcompat.material.navigation.NavigationBarMenuView"

    invoke-static {p1, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 1566
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "buildMenuView"

    const-string v2, "void"

    invoke-direct {p0, p1, v1, v2, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->requireMethod(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 1567
    invoke-virtual {p0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v0

    const-string v1, "io.github.heytapmarketclean_nav_prune"

    invoke-interface {v0, v1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v0

    new-instance v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$23;

    invoke-direct {v1, p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$23;-><init>(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;)V

    invoke-interface {v0, v1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 1577
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hooked: bottom bar prune at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "HmClean"

    invoke-virtual {p0, v1, v2, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1578
    const-string v0, "bottom_bar"

    invoke-static {v0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->recordAnchor(Ljava/lang/String;Ljava/lang/reflect/Method;)V

    .line 1579
    return-void
.end method

.method private installCtaGate(Ljava/lang/ClassLoader;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 661
    const-string v0, "a.a.a.dy3"

    invoke-static {p1, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 662
    const-string v0, "void"

    const/4 v1, 0x2

    const-string v2, "showCTA"

    invoke-direct {p0, p1, v2, v0, v1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->findByNamePrefix(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 663
    invoke-virtual {p0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v0

    const-string v1, "io.github.heytapmarketclean_cta_show"

    invoke-interface {v0, v1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v0

    new-instance v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$12;

    invoke-direct {v1, p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$12;-><init>(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;)V

    invoke-interface {v0, v1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 669
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hooked: cta "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "HmClean"

    invoke-virtual {p0, v1, v2, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 670
    const-string v0, "cta_dialog"

    invoke-static {v0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->recordAnchor(Ljava/lang/String;Ljava/lang/reflect/Method;)V

    .line 671
    return-void
.end method

.method private installFloatAdGate(Ljava/lang/ClassLoader;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 633
    const-string v0, "a.a.a.ji6"

    invoke-static {p1, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 634
    const-string v0, "com.nearme.uikit.widget.floatJump.FloatShowType"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0528"

    const-string v2, "boolean"

    invoke-direct {p0, p1, v1, v2, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->requireMethod(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 635
    invoke-virtual {p0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v0

    const-string v1, "io.github.heytapmarketclean_float_gate"

    invoke-interface {v0, v1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v0

    new-instance v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$10;

    invoke-direct {v1, p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$10;-><init>(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;)V

    invoke-interface {v0, v1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 641
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hooked: float ad gate "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "HmClean"

    invoke-virtual {p0, v1, v2, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 642
    const-string v0, "float_ad"

    invoke-static {v0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->recordAnchor(Ljava/lang/String;Ljava/lang/reflect/Method;)V

    .line 643
    return-void
.end method

.method private installInflateTriggers(Ljava/lang/ClassLoader;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1153
    const-string v0, "HmClean"

    .line 1157
    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "android.view.ViewStub"

    invoke-virtual {p1, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 1158
    invoke-virtual {v4}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v4

    array-length v5, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v6, v3

    move v7, v6

    :goto_0
    if-ge v6, v5, :cond_2

    :try_start_1
    aget-object v8, v4, v6

    .line 1159
    const-string v9, "inflate"

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_1

    .line 1160
    :cond_0
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v9

    const-class v10, Landroid/view/View;

    if-eq v9, v10, :cond_1

    goto :goto_1

    .line 1161
    :cond_1
    invoke-virtual {v8, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1162
    invoke-virtual {p0, v8}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v8

    const-string v9, "io.github.heytapmarketclean_stub_inflate"

    invoke-interface {v8, v9}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v8

    new-instance v9, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$18;

    invoke-direct {v9, p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$18;-><init>(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;)V

    invoke-interface {v8, v9}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1169
    add-int/lit8 v7, v7, 0x1

    .line 1158
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 1171
    :catchall_0
    move-exception v4

    goto :goto_2

    .line 1173
    :cond_2
    goto :goto_3

    .line 1171
    :catchall_1
    move-exception v4

    move v7, v3

    .line 1172
    :goto_2
    const-string v5, "ViewStub.inflate trigger unavailable"

    invoke-virtual {p0, v1, v0, v5, v4}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1177
    :goto_3
    :try_start_2
    const-string v4, "androidx.recyclerview.widget.RecyclerView"

    invoke-virtual {p1, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 1178
    invoke-virtual {v4}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v4

    array-length v5, v4

    move v6, v3

    :goto_4
    if-ge v6, v5, :cond_4

    aget-object v8, v4, v6

    .line 1179
    const-string v9, "onViewAttachedToWindow"

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_5

    .line 1180
    :cond_3
    invoke-virtual {v8, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1181
    invoke-virtual {p0, v8}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v8

    const-string v9, "io.github.heytapmarketclean_rv_attach"

    invoke-interface {v8, v9}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v8

    new-instance v9, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$19;

    invoke-direct {v9, p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$19;-><init>(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;)V

    invoke-interface {v8, v9}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1188
    add-int/lit8 v7, v7, 0x1

    .line 1178
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 1192
    :cond_4
    goto :goto_6

    .line 1190
    :catchall_2
    move-exception v4

    .line 1191
    const-string v5, "RecyclerView attach trigger unavailable"

    invoke-virtual {p0, v1, v0, v5, v4}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1199
    :goto_6
    :try_start_3
    const-string v4, "android.view.ViewGroup"

    invoke-virtual {p1, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 1200
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    array-length v4, p1

    move v5, v3

    :goto_7
    if-ge v5, v4, :cond_8

    aget-object v6, p1, v5

    .line 1201
    const-string v8, "addView"

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_8

    .line 1202
    :cond_5
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v8

    .line 1203
    array-length v9, v8

    const/4 v10, 0x3

    if-ne v9, v10, :cond_7

    aget-object v8, v8, v3

    const-class v9, Landroid/view/View;

    if-eq v8, v9, :cond_6

    goto :goto_8

    .line 1204
    :cond_6
    invoke-virtual {v6, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1205
    invoke-virtual {p0, v6}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v6

    const-string v8, "io.github.heytapmarketclean_vg_addview"

    invoke-interface {v6, v8}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v6

    new-instance v8, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$20;

    invoke-direct {v8, p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$20;-><init>(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;)V

    invoke-interface {v6, v8}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1215
    add-int/lit8 v7, v7, 0x1

    .line 1200
    :cond_7
    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    .line 1219
    :cond_8
    goto :goto_9

    .line 1217
    :catchall_3
    move-exception p1

    .line 1218
    const-string v2, "ViewGroup.addView trigger unavailable"

    invoke-virtual {p0, v1, v0, v2, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1221
    :goto_9
    if-eqz v7, :cond_9

    .line 1222
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "inflate triggers installed: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " method(s)"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1223
    return-void

    .line 1221
    :cond_9
    new-instance p1, Ljava/lang/NoSuchMethodException;

    const-string v0, "no inflate/attach trigger found"

    invoke-direct {p1, v0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static installMineListGuard(Landroid/view/View;)V
    .locals 3

    .line 1946
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    .line 1948
    :cond_0
    :try_start_0
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->GUARDED:Ljava/util/WeakHashMap;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1949
    :try_start_1
    sget-object v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->GUARDED:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    .line 1950
    :cond_1
    sget-object v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->GUARDED:Ljava/util/WeakHashMap;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1951
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1958
    :try_start_2
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->readHierarchyListener(Landroid/view/ViewGroup;)Landroid/view/ViewGroup$OnHierarchyChangeListener;

    move-result-object v0

    .line 1959
    new-instance v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$25;

    invoke-direct {v1, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$25;-><init>(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 1968
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    .line 1951
    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1969
    :catchall_1
    move-exception p0

    :goto_0
    nop

    .line 1970
    return-void
.end method

.method private installMspAdGate(Ljava/lang/ClassLoader;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 693
    const-string v0, "needShowRetentionDialog"

    const-string v1, "com.heytap.msp.guide.dialog.DialogHelper"

    invoke-static {p1, v1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 694
    nop

    .line 697
    const-string v1, "showTipsDialog"

    const-string v2, "showRetentionTipDialog"

    const-string v3, "showDownloadDialog"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 698
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x4

    const-string v5, "."

    const/4 v6, 0x5

    const-string v7, "HmClean"

    const/4 v8, 0x3

    if-ge v2, v8, :cond_1

    aget-object v8, v1, v2

    .line 700
    :try_start_0
    const-string v9, "void"

    invoke-static {p1, v8, v9}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->findByNameReturn(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v9

    .line 701
    if-eqz v9, :cond_0

    .line 702
    invoke-virtual {p0, v9}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "io.github.heytapmarketclean_msp_"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v5

    new-instance v10, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$13;

    invoke-direct {v10, p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$13;-><init>(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;)V

    invoke-interface {v5, v10}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 708
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "hooked: msp "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v10, " "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v4, v7, v5}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 709
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "msp_ad/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->recordAnchor(Ljava/lang/String;Ljava/lang/reflect/Method;)V

    .line 710
    add-int/lit8 v3, v3, 0x1

    .line 714
    goto :goto_1

    .line 701
    :cond_0
    new-instance v4, Ljava/lang/NoSuchMethodException;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, "() -> void"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 711
    :catchall_0
    move-exception v4

    .line 713
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "msp gate skipped "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v6, v7, v5, v4}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 698
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 719
    :cond_1
    :try_start_1
    const-string v1, "boolean"

    invoke-static {p1, v0, v1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->findByNameReturn(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 720
    if-eqz v1, :cond_2

    .line 721
    invoke-virtual {p0, v1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p1

    const-string v0, "io.github.heytapmarketclean_msp_need_retention"

    invoke-interface {p1, v0}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p1

    new-instance v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$14;

    invoke-direct {v0, p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$14;-><init>(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;)V

    invoke-interface {p1, v0}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 727
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "hooked: msp needShowRetentionDialog "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v4, v7, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 728
    const-string p1, "msp_ad/needShowRetentionDialog"

    invoke-static {p1, v1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->recordAnchor(Ljava/lang/String;Ljava/lang/reflect/Method;)V

    .line 729
    add-int/lit8 v3, v3, 0x1

    .line 732
    goto :goto_2

    .line 720
    :cond_2
    new-instance v1, Ljava/lang/NoSuchMethodException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "() -> boolean"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 730
    :catchall_1
    move-exception p1

    .line 731
    const-string v0, "msp gate skipped needShowRetentionDialog"

    invoke-virtual {p0, v6, v7, v0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 734
    :goto_2
    if-eqz v3, :cond_3

    .line 735
    return-void

    .line 734
    :cond_3
    new-instance p1, Ljava/lang/NoSuchMethodException;

    const-string v0, "no msp dialog gate found in com.heytap.msp.guide.dialog.DialogHelper"

    invoke-direct {p1, v0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private installNavBadgeGate(Ljava/lang/ClassLoader;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1730
    const-string v0, "com.coui.appcompat.bottomnavigation.COUINavigationView"

    invoke-static {p1, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 1731
    nop

    .line 1732
    invoke-virtual {p1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-string v4, "setTipsViewByItemId"

    if-ge v2, v1, :cond_2

    aget-object v5, v0, v2

    .line 1733
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 1734
    :cond_0
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v4

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v4, v6, :cond_1

    goto :goto_1

    .line 1735
    :cond_1
    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1736
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "/"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    array-length v6, v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1737
    invoke-virtual {p0, v5}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v6

    const-string v7, "io.github.heytapmarketclean_nav_badge"

    invoke-interface {v6, v7}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v6

    new-instance v7, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$24;

    invoke-direct {v7, p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$24;-><init>(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;)V

    invoke-interface {v6, v7}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 1743
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "nav_badge/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->recordAnchor(Ljava/lang/String;Ljava/lang/reflect/Method;)V

    .line 1744
    add-int/lit8 v3, v3, 0x1

    .line 1732
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1746
    :cond_2
    if-eqz v3, :cond_3

    .line 1749
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "nav badge gate: blocked "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " setTipsView* method(s)"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    const-string v1, "HmClean"

    invoke-virtual {p0, v0, v1, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1750
    return-void

    .line 1747
    :cond_3
    new-instance v0, Ljava/lang/NoSuchMethodException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "*(...)"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private installNotificationGate(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Context;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1321
    nop

    .line 1322
    const/4 p1, 0x1

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/app/Notification;

    const-string v2, "mChannelId"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1323
    :catchall_0
    move-exception v1

    :goto_0
    nop

    .line 1324
    nop

    .line 1325
    if-eqz v0, :cond_8

    .line 1327
    nop

    .line 1328
    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_1
    if-ge v4, v2, :cond_5

    aget-object v6, v1, v4

    .line 1329
    const-string v7, "notify"

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_4

    .line 1330
    :cond_0
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v7

    .line 1334
    array-length v8, v7

    const/4 v9, 0x2

    if-ne v8, v9, :cond_1

    aget-object v8, v7, v3

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v8, v10, :cond_1

    aget-object v8, v7, p1

    const-class v10, Landroid/app/Notification;

    if-ne v8, v10, :cond_1

    move v8, p1

    goto :goto_2

    :cond_1
    move v8, v3

    .line 1335
    :goto_2
    array-length v10, v7

    const/4 v11, 0x3

    if-ne v10, v11, :cond_2

    aget-object v10, v7, v3

    const-class v11, Ljava/lang/String;

    if-ne v10, v11, :cond_2

    aget-object v10, v7, p1

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v10, v11, :cond_2

    aget-object v7, v7, v9

    const-class v10, Landroid/app/Notification;

    if-ne v7, v10, :cond_2

    move v7, p1

    goto :goto_3

    :cond_2
    move v7, v3

    .line 1337
    :goto_3
    if-nez v8, :cond_3

    if-nez v7, :cond_3

    goto :goto_4

    .line 1340
    :cond_3
    if-eqz v8, :cond_4

    move v9, p1

    .line 1341
    :cond_4
    invoke-virtual {v6, p1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1342
    invoke-virtual {p0, v6}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v6

    const-string v7, "io.github.heytapmarketclean_noti_block"

    invoke-interface {v6, v7}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v6

    new-instance v7, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$21;

    invoke-direct {v7, p0, v9, v0, p2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$21;-><init>(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;ILjava/lang/reflect/Field;Ljava/lang/String;)V

    invoke-interface {v6, v7}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 1360
    add-int/lit8 v5, v5, 0x1

    .line 1328
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 1362
    :cond_5
    if-eqz v5, :cond_7

    .line 1364
    if-eqz p3, :cond_6

    sget-object p1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_NOTI_SCAN:I

    aget-boolean p1, p1, v0

    if-eqz p1, :cond_6

    invoke-direct {p0, p3}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->scanExistingChannels(Landroid/content/Context;)V

    .line 1365
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "notification gate: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " notify() overload(s), process="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    const-string p3, "HmClean"

    invoke-virtual {p0, p2, p3, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1366
    return-void

    .line 1362
    :cond_7
    new-instance p1, Ljava/lang/NoSuchMethodException;

    const-string p2, "NotificationManager.notify not found"

    invoke-direct {p1, p2}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1325
    :cond_8
    new-instance p1, Ljava/lang/NoSuchFieldException;

    const-string p2, "Notification.mChannelId"

    invoke-direct {p1, p2}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private installNotificationOnly(Ljava/lang/ClassLoader;Ljava/lang/String;)V
    .locals 2

    .line 447
    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1, p2, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->installNotificationGate(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 450
    goto :goto_0

    .line 448
    :catchall_0
    move-exception p1

    .line 449
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notification gate unavailable in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x5

    const-string v1, "HmClean"

    invoke-virtual {p0, v0, v1, p2, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 451
    :goto_0
    return-void
.end method

.method private static installPreDrawGuard(Landroid/view/View;)V
    .locals 2

    .line 1461
    invoke-static {}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->anyUiRule()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1463
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 1464
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 1465
    :cond_1
    new-instance v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$22;

    invoke-direct {v1, p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$22;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 1464
    :cond_2
    :goto_0
    return-void

    .line 1480
    :catchall_0
    move-exception p0

    :goto_1
    nop

    .line 1481
    return-void
.end method

.method private installUiTriggers(Ljava/lang/ClassLoader;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1020
    const-string v0, "HmClean"

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1022
    const-class v2, Landroid/app/Activity;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    const-string v5, "onResume"

    invoke-virtual {v2, v5, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 1023
    invoke-virtual {p0, v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v2

    const-string v4, "io.github.heytapmarketclean_ui_resume"

    invoke-interface {v2, v4}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v2

    new-instance v4, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$15;

    invoke-direct {v4, p0, v1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$15;-><init>(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;Landroid/os/Handler;)V

    invoke-interface {v2, v4}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 1032
    nop

    .line 1034
    :try_start_0
    const-string v2, "androidx.viewpager.widget.ViewPager"

    invoke-virtual {p1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 1035
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    array-length v2, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_5

    :try_start_1
    aget-object v6, p1, v4

    .line 1036
    const-string v7, "setCurrentItem"

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_2

    .line 1037
    :cond_0
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v7

    .line 1038
    array-length v8, v7

    const/4 v9, 0x1

    if-ne v8, v9, :cond_1

    aget-object v8, v7, v3

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v8, v10, :cond_3

    :cond_1
    array-length v8, v7

    const/4 v10, 0x2

    if-ne v8, v10, :cond_2

    aget-object v8, v7, v3

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v8, v10, :cond_2

    aget-object v8, v7, v9

    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v8, v10, :cond_2

    goto :goto_1

    :cond_2
    move v9, v3

    .line 1040
    :cond_3
    :goto_1
    if-nez v9, :cond_4

    goto :goto_2

    .line 1041
    :cond_4
    invoke-virtual {p0, v6}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "io.github.heytapmarketclean_ui_pager_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    array-length v7, v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setId(Ljava/lang/String;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v6

    new-instance v7, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$16;

    invoke-direct {v7, p0, v1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$16;-><init>(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;Landroid/os/Handler;)V

    .line 1042
    invoke-interface {v6, v7}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1050
    add-int/lit8 v5, v5, 0x1

    .line 1035
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1052
    :catchall_0
    move-exception p1

    move v3, v5

    goto :goto_3

    .line 1054
    :cond_5
    goto :goto_4

    .line 1052
    :catchall_1
    move-exception p1

    .line 1053
    :goto_3
    const/4 v1, 0x5

    const-string v2, "ViewPager trigger unavailable (tab switch will still be covered by onResume)"

    invoke-virtual {p0, v1, v0, v2, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move v5, v3

    .line 1055
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ui triggers installed: onResume + "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " pager method(s)"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1056
    return-void
.end method

.method private static isGridSlot(Landroid/view/View;)Z
    .locals 3

    .line 2134
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2135
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    .line 2136
    if-eqz p0, :cond_2

    sget-object v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    const/4 v2, 0x3

    aget v1, v1, v2

    if-eq p0, v1, :cond_1

    sget-object v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    const/4 v2, 0x4

    aget v1, v1, v2

    if-eq p0, v1, :cond_1

    sget-object v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    const/4 v2, 0x5

    aget v1, v1, v2

    if-ne p0, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method private static isRecommendCard(Landroid/view/View;)Z
    .locals 6

    .line 1890
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    const/16 v2, 0xf

    aget v1, v1, v2

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    aget v1, v1, v2

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v0

    .line 1891
    :goto_0
    sget-object v2, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    const/16 v4, 0x10

    aget v2, v2, v4

    if-eqz v2, :cond_1

    sget-object v2, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    aget v2, v2, v4

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v0

    .line 1892
    :goto_1
    sget-object v4, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    const/16 v5, 0x11

    aget v4, v4, v5

    if-eqz v4, :cond_2

    sget-object v4, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    aget v4, v4, v5

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_2

    move p0, v3

    goto :goto_2

    :cond_2
    move p0, v0

    .line 1893
    :goto_2
    if-eqz v1, :cond_3

    if-nez v2, :cond_4

    :cond_3
    if-eqz v2, :cond_5

    if-eqz p0, :cond_5

    :cond_4
    move v0, v3

    :cond_5
    return v0

    .line 1894
    :catchall_0
    move-exception p0

    return v0
.end method

.method private static isRowDivider(Landroid/view/View;)Z
    .locals 2

    .line 2143
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2144
    :cond_0
    invoke-static {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->isGridSlot(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 2145
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0

    .line 2146
    if-eqz p0, :cond_2

    const-string v1, "line"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0

    .line 2147
    :catchall_0
    move-exception p0

    return v0

    .line 2143
    :cond_3
    :goto_0
    return v0
.end method

.method private static load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 2228
    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method private static varargs markHits([Ljava/lang/String;)V
    .locals 2

    .line 1821
    if-nez p0, :cond_0

    return-void

    .line 1822
    :cond_0
    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_2

    aget-object v1, p0, v0

    if-eqz v1, :cond_1

    aget-object v1, p0, v0

    invoke-static {v1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hit(Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1823
    :cond_2
    return-void
.end method

.method private static matchChannel(Ljava/lang/String;)I
    .locals 3

    .line 1381
    const/4 v0, -0x1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 1382
    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->CHANNEL_MATCH:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_2

    .line 1383
    sget-object v2, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->CHANNEL_MATCH:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_NOTI_BASE:I

    add-int/2addr p0, v1

    return p0

    .line 1382
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1385
    :cond_2
    return v0

    .line 1381
    :cond_3
    :goto_1
    return v0
.end method

.method private static matches(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Class;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 2262
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v2, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->resolveOne(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v1, p1, :cond_0

    .line 2263
    return v0

    .line 2265
    :cond_0
    nop

    .line 2266
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p0

    .line 2267
    array-length p1, p0

    array-length v1, p2

    if-eq p1, v1, :cond_1

    return v0

    .line 2268
    :cond_1
    move p1, v0

    :goto_0
    array-length v1, p0

    if-ge p1, v1, :cond_3

    aget-object v1, p0, p1

    aget-object v2, p2, p1

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 2269
    :cond_3
    const/4 p0, 0x1

    return p0

    .line 2265
    :catchall_0
    move-exception p0

    return v0
.end method

.method private static matchesAny(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 3

    .line 1923
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1924
    :cond_0
    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    .line 1925
    aget-object v2, p1, v1

    if-eqz v2, :cond_1

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    .line 1924
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1927
    :cond_2
    return v0
.end method

.method private static navItemTitle(Ljava/lang/Object;I)Ljava/lang/String;
    .locals 4

    .line 1764
    const/4 v0, 0x0

    if-eqz p0, :cond_6

    sget-object v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->M_NAV_MENUSIZE:Ljava/lang/reflect/Method;

    if-nez v1, :cond_0

    goto :goto_1

    .line 1766
    :cond_0
    :try_start_0
    sget-object v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->M_NAV_MENUSIZE:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v1, p1, :cond_1

    return-object v0

    .line 1767
    :cond_1
    sget-object v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->M_NAV_MENUITEM:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1768
    if-nez p0, :cond_2

    return-object v0

    .line 1769
    :cond_2
    sget-object p1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->M_ITEM_TITLE:Ljava/lang/reflect/Method;

    if-nez p1, :cond_3

    .line 1770
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v1, "getTitle"

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {p1, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    sput-object p1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->M_ITEM_TITLE:Ljava/lang/reflect/Method;

    .line 1771
    sget-object p1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->M_ITEM_TITLE:Ljava/lang/reflect/Method;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1773
    :cond_3
    sget-object p1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->M_ITEM_TITLE:Ljava/lang/reflect/Method;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1774
    if-nez p0, :cond_4

    return-object v0

    .line 1775
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 1776
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    move-object v0, p0

    :goto_0
    return-object v0

    .line 1777
    :catchall_0
    move-exception p0

    return-object v0

    .line 1764
    :cond_6
    :goto_1
    return-object v0
.end method

.method private static navMenuBuilder(Landroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 5

    .line 1698
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->NAV_BUILDER:Ljava/lang/Object;

    .line 1699
    if-eqz v0, :cond_0

    return-object v0

    .line 1701
    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getMenu"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-static {v1, v2, v4}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->findDeclaredMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 1702
    if-nez v1, :cond_1

    return-object v0

    .line 1703
    :cond_1
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1704
    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1705
    if-nez p0, :cond_2

    return-object v0

    .line 1706
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "size"

    new-array v3, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->M_NAV_MENUSIZE:Ljava/lang/reflect/Method;

    .line 1707
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getItem"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->M_NAV_MENUITEM:Ljava/lang/reflect/Method;

    .line 1708
    sput-object p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->NAV_BUILDER:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1709
    return-object p0

    .line 1710
    :catchall_0
    move-exception p0

    return-object v0
.end method

.method private static newInstance(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 911
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    .line 912
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 913
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static newInstanceAny(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 925
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 926
    array-length v1, v0

    if-eqz v1, :cond_2

    .line 927
    const/4 p0, 0x0

    aget-object v1, v0, p0

    .line 928
    array-length v2, v0

    :goto_0
    if-ge p0, v2, :cond_1

    aget-object v3, v0, p0

    .line 929
    invoke-virtual {v3}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    array-length v4, v4

    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    array-length v5, v5

    if-ge v4, v5, :cond_0

    move-object v1, v3

    .line 928
    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 931
    :cond_1
    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 932
    invoke-static {v1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->emptyArgs(Ljava/lang/reflect/Executable;)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 926
    :cond_2
    new-instance v0, Ljava/lang/NoSuchMethodException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " has no constructor"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static newLogGates()[Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 5

    .line 230
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->FEATURES:[Ljava/lang/String;

    array-length v0, v0

    .line 231
    new-array v1, v0, [Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 232
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 233
    :cond_0
    return-object v1
.end method

.method private note(Ljava/lang/String;)V
    .locals 2

    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[schema=10] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 183
    :try_start_0
    const-string v0, "HmClean"

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 184
    :goto_0
    invoke-static {p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->trace(Ljava/lang/String;)V

    .line 185
    return-void
.end method

.method private static noteStatic(Ljava/lang/String;)V
    .locals 2

    .line 191
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->INSTANCE:Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;

    .line 192
    if-eqz v0, :cond_0

    invoke-direct {v0, p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->note(Ljava/lang/String;)V

    return-void

    .line 193
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[schema=10] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->trace(Ljava/lang/String;)V

    .line 194
    return-void
.end method

.method private postSummary(J)V
    .locals 2

    .line 326
    :try_start_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 327
    new-instance v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$1;

    invoke-direct {v1, p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$1;-><init>(Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 334
    :catchall_0
    move-exception p1

    :goto_0
    nop

    .line 335
    return-void
.end method

.method private probe(Ljava/lang/String;ZLio/github/qqlivepure/apps/heytapmarketclean/MainHook$ThrowingRunnable;)V
    .locals 3

    .line 2300
    const/4 v0, 0x0

    iput-object v0, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probeFailure:Ljava/lang/String;

    .line 2301
    const/4 v1, 0x0

    iput-boolean v1, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probePartial:Z

    .line 2302
    const-string v1, "HmClean"

    if-eqz p2, :cond_1

    .line 2304
    if-eqz p3, :cond_0

    :try_start_0
    invoke-interface {p3}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$ThrowingRunnable;->run()V

    goto :goto_0

    .line 2305
    :cond_0
    iput-object v0, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probeFailure:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2309
    :goto_0
    goto :goto_1

    .line 2306
    :catchall_0
    move-exception p3

    .line 2307
    invoke-virtual {p3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probeFailure:Ljava/lang/String;

    .line 2308
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " probe failed"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {p0, v2, v1, v0, p3}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2312
    :cond_1
    :goto_1
    if-nez p2, :cond_2

    const-string p2, "off"

    goto :goto_2

    .line 2313
    :cond_2
    iget-object p2, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probeFailure:Ljava/lang/String;

    if-eqz p2, :cond_3

    const-string p2, "miss"

    goto :goto_2

    .line 2314
    :cond_3
    iget-boolean p2, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probePartial:Z

    if-eqz p2, :cond_4

    const-string p2, "partial"

    goto :goto_2

    .line 2315
    :cond_4
    const-string p2, "matched"

    .line 2316
    :goto_2
    iget p3, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->reportDone:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->reportDone:I

    .line 2317
    iget-object p3, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probeFailure:Ljava/lang/String;

    const-string v0, ""

    if-nez p3, :cond_5

    move-object p3, v0

    goto :goto_3

    :cond_5
    iget-object p3, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probeFailure:Ljava/lang/String;

    :goto_3
    const-string v2, "running"

    invoke-direct {p0, v2, p1, p2, p3}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2318
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "feature="

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " result="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 2319
    iget-object p2, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probeFailure:Ljava/lang/String;

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, " why="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probeFailure:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2320
    const/4 p2, 0x4

    invoke-virtual {p0, p2, v1, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 2321
    invoke-static {p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->trace(Ljava/lang/String;)V

    .line 2322
    return-void
.end method

.method private varargs probeUi(Ljava/lang/String;[I)V
    .locals 4

    .line 2328
    const/4 v0, 0x0

    iput-object v0, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probeFailure:Ljava/lang/String;

    .line 2329
    const/4 v1, 0x0

    iput-boolean v1, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probePartial:Z

    .line 2330
    sget-object v2, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    invoke-static {p1}, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->indexOf(Ljava/lang/String;)I

    move-result v3

    aget-boolean v2, v2, v3

    if-nez v2, :cond_0

    invoke-direct {p0, p1, v1, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probe(Ljava/lang/String;ZLio/github/qqlivepure/apps/heytapmarketclean/MainHook$ThrowingRunnable;)V

    return-void

    .line 2331
    :cond_0
    invoke-direct {p0, p1, p2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->uiState(Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object p2

    .line 2332
    iget v0, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->reportDone:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->reportDone:I

    .line 2333
    iget-object v0, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probeFailure:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probeFailure:Ljava/lang/String;

    :goto_0
    const-string v2, "running"

    invoke-direct {p0, v2, p1, p2, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2334
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "feature="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " result="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 2335
    iget-object p2, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probeFailure:Ljava/lang/String;

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " why="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probeFailure:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2336
    const/4 p2, 0x4

    const-string v0, "HmClean"

    invoke-virtual {p0, p2, v0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 2337
    invoke-static {p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->trace(Ljava/lang/String;)V

    .line 2338
    return-void
.end method

.method private static pruneNavTabs(Landroid/view/ViewGroup;)V
    .locals 13

    .line 1617
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->TAB_LABELS:Ljava/lang/String;

    .line 1619
    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1620
    if-gtz v1, :cond_0

    return-void

    .line 1622
    :cond_0
    invoke-static {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->navMenuBuilder(Landroid/view/ViewGroup;)Ljava/lang/Object;

    move-result-object v2

    .line 1623
    nop

    .line 1624
    nop

    .line 1625
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1626
    const/16 v4, 0x20

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-array v5, v4, [I

    .line 1628
    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_0
    if-ge v7, v1, :cond_7

    .line 1630
    :try_start_1
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1631
    if-nez v10, :cond_1

    goto :goto_1

    .line 1632
    :cond_1
    invoke-static {v2, v7}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->navItemTitle(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    .line 1633
    if-nez v11, :cond_2

    invoke-static {v10}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->tabTitle(Landroid/view/View;)Ljava/lang/String;

    move-result-object v11

    .line 1634
    :cond_2
    if-nez v11, :cond_3

    goto :goto_1

    .line 1635
    :cond_3
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v10

    if-gez v10, :cond_4

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const/16 v12, 0x2f

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1636
    :cond_4
    invoke-virtual {v0, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 1637
    :cond_5
    if-ge v8, v4, :cond_6

    add-int/lit8 v10, v8, 0x1

    aput v7, v5, v8

    move v8, v10

    goto :goto_1

    .line 1630
    :catchall_0
    move-exception v10

    .line 1628
    :cond_6
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 1643
    :cond_7
    add-int/lit8 v0, v8, -0x1

    :goto_2
    if-ltz v0, :cond_8

    .line 1645
    :try_start_2
    aget v1, v5, v0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 1646
    const-string v1, "bottom_bar"

    invoke-static {v1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hit(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    .line 1647
    :catchall_1
    move-exception v1

    :goto_3
    nop

    .line 1643
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    .line 1661
    :cond_8
    nop

    :goto_4
    if-ge v6, v8, :cond_9

    .line 1662
    aget p0, v5, v6

    invoke-static {v2, p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->hideMenuItem(Ljava/lang/Object;I)V

    .line 1661
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 1665
    :cond_9
    if-gtz v8, :cond_a

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_b

    :cond_a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v8, v9}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->reportTabsOnce(Ljava/lang/String;II)V

    .line 1666
    :cond_b
    return-void

    .line 1619
    :catchall_2
    move-exception p0

    return-void
.end method

.method private static readHierarchyListener(Landroid/view/ViewGroup;)Landroid/view/ViewGroup$OnHierarchyChangeListener;
    .locals 3

    .line 2003
    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/view/ViewGroup;

    const-string v2, "mOnHierarchyChangeListener"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 2004
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 2005
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 2006
    instance-of v1, p0, Landroid/view/ViewGroup$OnHierarchyChangeListener;

    if-eqz v1, :cond_0

    .line 2007
    check-cast p0, Landroid/view/ViewGroup$OnHierarchyChangeListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    nop

    .line 2006
    :goto_0
    return-object v0

    .line 2008
    :catchall_0
    move-exception p0

    return-object v0
.end method

.method private static rebalanceTopGrid(Landroid/view/View;)V
    .locals 6

    .line 2023
    :try_start_0
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    const/4 v1, 0x3

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 2024
    if-nez v0, :cond_0

    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    const/4 v1, 0x4

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 2025
    :cond_0
    if-nez v0, :cond_1

    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    const/4 v1, 0x5

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 2026
    :cond_1
    if-nez v0, :cond_2

    return-void

    .line 2027
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Landroid/view/ViewGroup;

    if-nez p0, :cond_3

    return-void

    .line 2028
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    .line 2030
    nop

    .line 2031
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/16 v4, 0x8

    if-ge v1, v3, :cond_5

    .line 2032
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 2033
    if-eqz v3, :cond_4

    invoke-static {v3}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->isGridSlot(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v4, :cond_4

    add-int/lit8 v2, v2, 0x1

    .line 2031
    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2035
    :cond_5
    if-nez v2, :cond_6

    return-void

    .line 2040
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2041
    move v2, v0

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 2042
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 2043
    if-eqz v3, :cond_7

    invoke-static {v3}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->isGridSlot(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eq v5, v4, :cond_7

    .line 2044
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2041
    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 2047
    :cond_8
    nop

    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_a

    .line 2048
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 2049
    if-eqz v2, :cond_9

    invoke-static {v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->isRowDivider(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v4, :cond_9

    .line 2050
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2047
    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 2053
    :cond_a
    invoke-static {p0, v1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->chainEvenly(Landroid/view/ViewGroup;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 2054
    :catchall_0
    move-exception p0

    :goto_3
    nop

    .line 2055
    return-void
.end method

.method private static recordAnchor(Ljava/lang/String;Ljava/lang/reflect/Method;)V
    .locals 3

    .line 261
    :try_start_0
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ANCHORS:Ljava/util/LinkedHashMap;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262
    :try_start_1
    sget-object v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ANCHORS:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->describe(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 264
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "anchor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " method="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->describe(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->noteStatic(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    .line 263
    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 265
    :catchall_1
    move-exception p0

    :goto_0
    nop

    .line 266
    return-void
.end method

.method private report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 2342
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2343
    iget-object v0, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->states:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2344
    iget-object v0, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->details:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2346
    :cond_0
    iget-object v0, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->reportContext:Landroid/content/Context;

    if-nez v0, :cond_1

    return-void

    .line 2348
    :cond_1
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2349
    const-string v1, "token"

    iget-object v2, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->reportToken:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2350
    const-string v1, "run"

    iget-wide v2, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->reportRun:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 2351
    const-string v1, "phase"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2352
    const-string p1, "done"

    iget v1, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->reportDone:I

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 2353
    const-string p1, "total"

    sget-object v1, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->FEATURES:[Ljava/lang/String;

    array-length v1, v1

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 2354
    const-string p1, "feature"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2355
    const-string p1, "state"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2356
    const-string p1, "detail"

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p2

    const/16 p3, 0xb4

    if-le p2, p3, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p4, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    :cond_2
    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2357
    new-instance p1, Landroid/content/Intent;

    const-string p2, "io.github.heytapmarketclean.REPORT"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2359
    new-instance p2, Landroid/content/ComponentName;

    const-string p3, "io.github.heytapmarketclean"

    const-string p4, "io.github.heytapmarketclean.StatusReceiver"

    invoke-direct {p2, p3, p4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 2360
    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 2361
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 2362
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x22

    if-lt p2, p3, :cond_3

    .line 2363
    invoke-static {}, Landroid/app/BroadcastOptions;->makeBasic()Landroid/app/BroadcastOptions;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/app/BroadcastOptions;->setShareIdentityEnabled(Z)Landroid/app/BroadcastOptions;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/BroadcastOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p2

    .line 2364
    iget-object p3, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->reportContext:Landroid/content/Context;

    const/4 p4, 0x0

    invoke-virtual {p3, p1, p4, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2365
    goto :goto_0

    .line 2366
    :cond_3
    iget-object p2, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->reportContext:Landroid/content/Context;

    invoke-virtual {p2, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2368
    :goto_0
    goto :goto_1

    :catchall_0
    move-exception p1

    const-string p2, "HmClean"

    const-string p3, "status report unavailable"

    const/4 p4, 0x5

    invoke-virtual {p0, p4, p2, p3, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2369
    :goto_1
    return-void
.end method

.method private static reportTabsOnce(Ljava/lang/String;II)V
    .locals 3

    .line 1784
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->TABS_REPORTED:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1785
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bottom_bar tabs seen=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "] dropped="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " kept="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " keepList=["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object p1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->TAB_LABELS:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->noteStatic(Ljava/lang/String;)V

    .line 1787
    return-void
.end method

.method private requireMethod(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2234
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0, p4}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->resolveShape(Ljava/lang/ClassLoader;[Ljava/lang/String;)[Ljava/lang/Class;

    move-result-object p4

    .line 2235
    invoke-virtual {p1, p2, p4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 2236
    invoke-static {p1, p3, p4}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->matches(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2239
    return-object p1

    .line 2237
    :cond_0
    new-instance p2, Ljava/lang/NoSuchMethodException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "unexpected signature: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private resolveIds(Landroid/content/Context;)V
    .locals 8

    .line 2195
    const-string v0, "HmClean"

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2196
    nop

    .line 2197
    nop

    .line 2198
    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const/16 v4, 0x15

    if-ge v2, v4, :cond_1

    .line 2199
    :try_start_1
    sget-object v4, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    sget-object v5, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID_NAMES:[Ljava/lang/String;

    aget-object v5, v5, v2

    const-string v6, "id"

    const-string v7, "com.heytap.market"

    invoke-virtual {p1, v5, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    aput v5, v4, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2200
    goto :goto_1

    :catchall_0
    move-exception v4

    sget-object v4, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    aput v1, v4, v2

    .line 2201
    :goto_1
    sget-object v4, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    aget v4, v4, v2

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    .line 2198
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2203
    :cond_1
    const/4 p1, 0x1

    sput-boolean p1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->idsResolved:Z

    .line 2204
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resource ids resolved: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "/"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x4

    invoke-virtual {p0, v5, v0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 2205
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 2206
    if-ne v3, v4, :cond_2

    const-string v0, "complete"

    goto :goto_2

    :cond_2
    const-string v0, "PARTIAL: some features will fall back"

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2205
    invoke-direct {p0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->note(Ljava/lang/String;)V

    .line 2207
    return-void

    .line 2196
    :catchall_1
    move-exception p1

    const/4 v1, 0x5

    const-string v2, "resources unavailable"

    invoke-virtual {p0, v1, v0, v2, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static resolveOne(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 2279
    const-string v0, "boolean"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    return-object p0

    .line 2280
    :cond_0
    const-string v0, "byte"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    return-object p0

    .line 2281
    :cond_1
    const-string v0, "char"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    return-object p0

    .line 2282
    :cond_2
    const-string v0, "short"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    return-object p0

    .line 2283
    :cond_3
    const-string v0, "int"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    return-object p0

    .line 2284
    :cond_4
    const-string v0, "long"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    return-object p0

    .line 2285
    :cond_5
    const-string v0, "float"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    return-object p0

    .line 2286
    :cond_6
    const-string v0, "double"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    return-object p0

    .line 2287
    :cond_7
    const-string v0, "void"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    return-object p0

    .line 2288
    :cond_8
    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method private static resolveShape(Ljava/lang/ClassLoader;[Ljava/lang/String;)[Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "[",
            "Ljava/lang/String;",
            ")[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 2273
    array-length v0, p1

    new-array v0, v0, [Ljava/lang/Class;

    .line 2274
    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget-object v2, p1, v1

    invoke-static {p0, v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->resolveOne(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2275
    :cond_0
    return-object v0
.end method

.method private static resolveUnsafe()Ljava/lang/Object;
    .locals 3

    .line 964
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "sun.misc.Unsafe"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 965
    const-string v2, "theUnsafe"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 966
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 967
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 968
    :catchall_0
    move-exception v1

    return-object v0
.end method

.method private scanExistingChannels(Landroid/content/Context;)V
    .locals 8

    .line 1413
    if-nez p1, :cond_0

    return-void

    .line 1415
    :cond_0
    :try_start_0
    const-string v0, "notification"

    .line 1416
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    .line 1417
    if-nez p1, :cond_1

    return-void

    .line 1418
    :cond_1
    invoke-virtual {p1}, Landroid/app/NotificationManager;->getNotificationChannels()Ljava/util/List;

    move-result-object p1

    .line 1419
    if-nez p1, :cond_2

    return-void

    .line 1420
    :cond_2
    nop

    .line 1421
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, " covered="

    if-ge v0, v2, :cond_5

    .line 1422
    :try_start_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationChannel;

    .line 1423
    invoke-virtual {v2}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v4

    .line 1424
    invoke-static {v4}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->matchChannel(Ljava/lang/String;)I

    move-result v5

    .line 1425
    if-ltz v5, :cond_3

    add-int/lit8 v1, v1, 0x1

    .line 1426
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "noti_channel: id="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " name="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v2}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " importance="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 1427
    invoke-virtual {v2}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1428
    if-ltz v5, :cond_4

    sget-object v3, Lio/github/qqlivepure/apps/heytapmarketclean/Config;->FEATURES:[Ljava/lang/String;

    aget-object v3, v3, v5

    goto :goto_1

    :cond_4
    const-string v3, "-"

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1426
    invoke-static {v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->noteStatic(Ljava/lang/String;)V

    .line 1421
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1430
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "noti_scan: channels="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->noteStatic(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1433
    goto :goto_2

    .line 1431
    :catchall_0
    move-exception p1

    .line 1432
    const-string v0, "HmClean"

    const-string v1, "notification scan failed"

    const/4 v2, 0x5

    invoke-virtual {p0, v2, v0, v1, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1434
    :goto_2
    return-void
.end method

.method private static schedule(Landroid/os/Handler;Landroid/app/Activity;)V
    .locals 6

    .line 1072
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    .line 1076
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 1077
    if-eqz v0, :cond_1

    invoke-static {v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->installPreDrawGuard(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1078
    :catchall_0
    move-exception v0

    :cond_1
    :goto_0
    nop

    .line 1079
    new-instance v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$17;

    invoke-direct {v0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook$17;-><init>(Landroid/app/Activity;)V

    .line 1084
    const/4 p1, 0x0

    :goto_1
    sget-object v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->APPLY_DELAYS:[J

    array-length v1, v1

    if-ge p1, v1, :cond_3

    .line 1085
    sget-object v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->APPLY_DELAYS:[J

    aget-wide v2, v1, p1

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    .line 1086
    :cond_2
    sget-object v1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->APPLY_DELAYS:[J

    aget-wide v2, v1, p1

    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1084
    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 1088
    :cond_3
    return-void

    .line 1072
    :cond_4
    :goto_3
    return-void
.end method

.method private scheduleSummary()V
    .locals 3

    .line 320
    iget-object v0, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->summaryScheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 321
    :cond_0
    const-wide/16 v0, 0x7d0

    invoke-direct {p0, v0, v1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->postSummary(J)V

    .line 322
    return-void
.end method

.method private selfTestAdGates(Ljava/lang/ClassLoader;Landroid/content/Context;)V
    .locals 11

    .line 808
    const-string v0, "\u5b89\u88c5\u671f\u81ea\u68c0\uff1a\u62e6\u622a\u5668\u5df2\u786e\u8ba4\u751f\u6548"

    const-string v1, "verified"

    const-string v2, "com.nearme.uikit.widget.floatJump.FloatShowType"

    sget-object v3, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v4, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_FLOAT:I

    aget-boolean v3, v3, v4

    if-nez v3, :cond_0

    sget-object v3, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v4, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_AIBUBBLE:I

    aget-boolean v3, v3, v4

    if-nez v3, :cond_0

    sget-object v3, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v4, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_CTA:I

    aget-boolean v3, v3, v4

    if-nez v3, :cond_0

    sget-object v3, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v4, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_MSP:I

    aget-boolean v3, v3, v4

    if-nez v3, :cond_0

    sget-object v3, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v4, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_BOOT:I

    aget-boolean v3, v3, v4

    if-nez v3, :cond_0

    return-void

    .line 809
    :cond_0
    const/4 v3, 0x1

    sput-boolean v3, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->selfTest:Z

    .line 812
    const/4 v4, 0x0

    :try_start_0
    sget-object v5, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v6, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_FLOAT:I

    aget-boolean v5, v5, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    const-string v6, "boolean"

    const-string v7, "\u0528"

    if-eqz v5, :cond_3

    .line 814
    :try_start_1
    const-string v5, "a.a.a.ji6"

    invoke-static {p1, v5}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 815
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v8

    invoke-direct {p0, v5, v7, v6, v8}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->requireMethod(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 817
    invoke-static {v5}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->newInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    .line 818
    const/16 v9, 0x2e

    const/16 v10, 0x2f

    invoke-virtual {v2, v9, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 819
    invoke-virtual {v2}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v2

    .line 820
    if-eqz v2, :cond_2

    array-length v9, v2

    if-lez v9, :cond_2

    .line 821
    aget-object v2, v2, v4

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 823
    if-eqz v2, :cond_1

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 824
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "selftest float_ad UNEXPECTED returned "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->note(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 827
    :catchall_0
    move-exception v2

    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "selftest float_ad skipped: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->note(Ljava/lang/String;)V

    :cond_2
    :goto_0
    nop

    .line 830
    :cond_3
    sget-object v2, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v5, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_AIBUBBLE:I

    aget-boolean v2, v2, v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    const-string v5, "void"

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    .line 832
    :try_start_3
    const-string v2, "a.a.a.p"

    invoke-static {p1, v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 833
    const-string v9, "\u052f"

    const-string v10, "com.oplus.anim.EffectiveAnimationView"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-direct {p0, v2, v9, v5, v10}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->requireMethod(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v9

    .line 834
    invoke-static {v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->newInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    .line 835
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    .line 836
    :catchall_1
    move-exception v2

    :try_start_4
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "selftest ai_bubble skipped: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->note(Ljava/lang/String;)V

    :goto_1
    nop

    .line 839
    :cond_4
    sget-object v2, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v9, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_CTA:I

    aget-boolean v2, v2, v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    if-eqz v2, :cond_6

    .line 841
    :try_start_5
    const-string v2, "a.a.a.dy3"

    invoke-static {p1, v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 842
    const-string v9, "getInstance"

    new-array v10, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    .line 843
    invoke-virtual {v9, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 844
    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v9, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 845
    const-string v9, "showCTA"

    const/4 v10, 0x2

    invoke-direct {p0, v2, v9, v5, v10}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->findByNamePrefix(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 846
    if-eqz v3, :cond_5

    filled-new-array {p2, v8}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    .line 847
    :catchall_2
    move-exception v2

    :try_start_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "selftest cta_dialog skipped: "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->note(Ljava/lang/String;)V

    :cond_5
    :goto_2
    nop

    .line 850
    :cond_6
    sget-object v2, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v3, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_BOOT:I

    aget-boolean v2, v2, v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-eqz v2, :cond_8

    .line 852
    :try_start_7
    const-string v2, "a.a.a.ue8"

    invoke-static {p1, v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 853
    const-string v3, "android.content.Intent"

    const-string v9, "android.content.Context"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-direct {p0, v2, v7, v3, v9}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->requireMethod(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 855
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, v8, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 856
    if-eqz p2, :cond_7

    const-string p2, "selftest boot_guide UNEXPECTED non-null Intent"

    invoke-direct {p0, p2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->note(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_3

    .line 857
    :catchall_3
    move-exception p2

    :try_start_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "selftest boot_guide skipped: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->note(Ljava/lang/String;)V

    :cond_7
    :goto_3
    nop

    .line 862
    :cond_8
    sget-object p2, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ON:[Z

    sget v2, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->I_MSP:I

    aget-boolean p2, p2, v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-eqz p2, :cond_b

    .line 864
    :try_start_9
    const-string p2, "com.heytap.msp.guide.dialog.DialogHelper"

    invoke-static {p1, p2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 865
    invoke-static {p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    .line 866
    if-eqz p2, :cond_a

    .line 867
    const-string v2, "needShowRetentionDialog"

    invoke-static {p1, v2, v6}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->findByNameReturn(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 868
    if-eqz v2, :cond_9

    .line 869
    invoke-static {v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->emptyArgs(Ljava/lang/reflect/Executable;)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 870
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 871
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "selftest msp_ad UNEXPECTED needShowRetentionDialog="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->note(Ljava/lang/String;)V

    .line 874
    :cond_9
    const-string v2, "showDownloadDialog"

    invoke-static {p1, v2, v5}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->findByNameReturn(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 875
    if-eqz p1, :cond_a

    .line 878
    invoke-static {p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->emptyArgs(Ljava/lang/reflect/Executable;)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, p2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 881
    :cond_a
    :goto_4
    goto :goto_5

    :catchall_4
    move-exception p1

    :try_start_a
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "selftest msp_ad skipped: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->note(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_4

    .line 884
    :cond_b
    :goto_5
    sput-boolean v4, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->selfTest:Z

    .line 885
    nop

    .line 887
    :try_start_b
    sget-object p1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->VERIFIED:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_e

    .line 888
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 889
    sget-object p2, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->VERIFIED:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 890
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_c

    const/16 v3, 0x2c

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 891
    :cond_c
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    iget-object v3, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->states:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    iget-object v3, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->details:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    const-string v3, "running"

    invoke-direct {p0, v3, v2, v1, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 897
    goto :goto_6

    .line 898
    :cond_d
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "selftest verified="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->note(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_7

    .line 900
    :catchall_5
    move-exception p1

    :cond_e
    :goto_7
    nop

    .line 901
    return-void

    .line 884
    :catchall_6
    move-exception p1

    sput-boolean v4, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->selfTest:Z

    .line 885
    throw p1
.end method

.method static tabLabelLargeId()I
    .locals 2

    .line 2190
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    const/16 v1, 0xc

    aget v0, v0, v1

    return v0
.end method

.method static tabLabelSmallId()I
    .locals 2

    .line 2191
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    const/16 v1, 0xd

    aget v0, v0, v1

    return v0
.end method

.method private static tabTitle(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 1791
    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    const/16 v1, 0xc

    aget v0, v0, v1

    invoke-static {p0, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->textOf(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v0

    .line 1792
    if-nez v0, :cond_0

    sget-object v0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    const/16 v1, 0xd

    aget v0, v0, v1

    invoke-static {p0, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->textOf(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v0

    .line 1793
    :cond_0
    return-object v0
.end method

.method private static textOf(Landroid/view/View;I)Ljava/lang/String;
    .locals 1

    .line 1797
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1799
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    .line 1800
    if-nez p0, :cond_1

    return-object v0

    .line 1801
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    .line 1802
    if-nez p0, :cond_2

    return-object v0

    .line 1803
    :cond_2
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 1804
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, p0

    :goto_0
    return-object v0

    .line 1805
    :catchall_0
    move-exception p0

    return-object v0
.end method

.method private static titleOf(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1399
    const-string v0, ""

    :try_start_0
    instance-of v1, p0, Landroid/app/Notification;

    if-nez v1, :cond_0

    return-object v0

    .line 1400
    :cond_0
    check-cast p0, Landroid/app/Notification;

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 1401
    if-nez p0, :cond_1

    return-object v0

    .line 1402
    :cond_1
    const-string v1, "android.title"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    .line 1403
    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return-object v0

    .line 1404
    :catchall_0
    move-exception p0

    return-object v0
.end method

.method static trace(Ljava/lang/String;)V
    .locals 1

    .line 208
    :try_start_0
    const-string v0, "HmClean"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 209
    :goto_0
    return-void
.end method

.method private uiState(Ljava/lang/String;[I)Ljava/lang/String;
    .locals 5

    .line 2211
    sget-boolean p1, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->idsResolved:Z

    const-string v0, "miss"

    if-nez p1, :cond_0

    return-object v0

    .line 2212
    :cond_0
    nop

    .line 2213
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2214
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p2

    if-ge v1, v3, :cond_2

    .line 2215
    sget-object v3, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID:[I

    aget v4, p2, v1

    aget v3, v3, v4

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 2216
    :cond_1
    sget-object v3, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->ID_NAMES:[Ljava/lang/String;

    aget v4, p2, v1

    aget-object v3, v3, v4

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2214
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2218
    :cond_2
    array-length p2, p2

    if-ne v2, p2, :cond_3

    const-string p1, "matched"

    return-object p1

    .line 2219
    :cond_3
    if-nez v2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u672a\u627e\u5230 id: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probeFailure:Ljava/lang/String;

    return-object v0

    .line 2220
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u90e8\u5206 id \u7f3a\u5931: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probeFailure:Ljava/lang/String;

    .line 2221
    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->probePartial:Z

    .line 2222
    const-string p1, "partial"

    return-object p1
.end method


# virtual methods
.method public onModuleLoaded(Lio/github/libxposed/api/XposedModuleInterface$ModuleLoadedParam;)V
    .locals 2

    .line 383
    :try_start_0
    const-string v0, "onModuleLoaded entered"

    invoke-direct {p0, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->note(Ljava/lang/String;)V

    .line 384
    invoke-interface {p1}, Lio/github/libxposed/api/XposedModuleInterface$ModuleLoadedParam;->getProcessName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->processName:Ljava/lang/String;

    .line 385
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onModuleLoaded process="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->processName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " api="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-direct {p0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->apiVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->note(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 388
    goto :goto_0

    .line 386
    :catchall_0
    move-exception p1

    .line 387
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onModuleLoaded failed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->note(Ljava/lang/String;)V

    .line 389
    :goto_0
    return-void
.end method

.method public onPackageReady(Lio/github/libxposed/api/XposedModuleInterface$PackageReadyParam;)V
    .locals 3

    .line 399
    :try_start_0
    const-string v0, "onPackageReady entered"

    invoke-direct {p0, v0}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->note(Ljava/lang/String;)V

    .line 402
    const-string v0, "com.heytap.market"

    .line 403
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPackageReady pkg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " process="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->processName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->note(Ljava/lang/String;)V

    .line 404
    iget-object v1, p0, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->processName:Ljava/lang/String;

    invoke-interface {p1}, Lio/github/libxposed/api/XposedModuleInterface$PackageReadyParam;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->enter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 407
    goto :goto_0

    .line 405
    :catchall_0
    move-exception p1

    .line 406
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPackageReady failed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/github/qqlivepure/apps/heytapmarketclean/MainHook;->note(Ljava/lang/String;)V

    .line 408
    :goto_0
    return-void
.end method
