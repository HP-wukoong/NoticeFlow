.class public final Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;,
        Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Companion;,
        Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$PendingPost;,
        Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;,
        Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;,
        Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;,
        Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final BLANK_ISLAND_CHAR:Ljava/lang/String; = "\u2007"

.field private static final CALENDAR_BUSINESS:Ljava/lang/String; = "calendar_event"

.field private static final CAPSULE_CONTENT_MAX:I = 0x14

.field private static final CAPSULE_STATIC_MAX:I = 0xc

.field private static final CAPSULE_TICKER_MAX:I = 0x28

.field private static final CARD_BUSINESS:Ljava/lang/String; = "custom_card"

.field private static final CHARGING_BUSINESS:Ljava/lang/String; = "charging_power"

.field private static final CHARGING_SESSION:Ljava/lang/String; = "charging:power"

.field private static final CUSTOM_CARD_SESSION:Ljava/lang/String; = "internal:custom_card"

.field public static final Companion:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Companion;

.field private static final DEFAULT_TIMEOUT_SEC:I = 0x78

.field private static final FIRST_FLOAT_MIN_INTERVAL_MS:J = 0x7d0L

.field private static final ISLAND_VERIFY_DELAY_MS:J = 0x4b0L

.field private static final LAST_CONTENT_MAX:I = 0x100

.field private static final LOCKSCREEN_PLACEHOLDER:Ljava/lang/String; = "\u8bf7\u89e3\u9501\u540e\u67e5\u770b"

.field private static final LOCKSCREEN_PLACEHOLDER_TEXT:Ljava/lang/String; = "\u65b0\u6d88\u606f"

.field private static final LYRIC_BUSINESS:Ljava/lang/String; = "lyric_display"

.field private static final MAX_ISLAND_REPOST:I = 0x1

.field private static final MAX_MESSAGE_ISLANDS:I = 0x3

.field private static final MAX_TIMEOUT_SEC:I = 0x15180

.field private static final MESSAGE_BUSINESS:[Ljava/lang/String;

.field private static final MESSAGE_POST_MIN_INTERVAL_MS:J = 0x2bcL

.field private static final MESSAGE_PROFILE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

.field private static final MESSAGE_SLOT_IDS:[I

.field private static final OUT_EFFECT_SRC:Ljava/lang/String; = "glow"

.field private static final PIC_APP:Ljava/lang/String; = "miui.focus.pic_app"

.field private static final PIC_AVATAR:Ljava/lang/String; = "miui.focus.pic_avatar"

.field private static final PIC_ISLAND:Ljava/lang/String; = "miui.focus.pic_island"

.field private static final PIC_LAND:Ljava/lang/String; = "miui.land.pic_island"

.field private static final PROGRESS_BUSINESS:Ljava/lang/String; = "download_progress"

.field private static final PROGRESS_ID:I = 0x145b

.field private static final PROGRESS_RING_REACH:Ljava/lang/String; = "#3482FF"

.field private static final PROGRESS_RING_UNREACH:Ljava/lang/String; = "#4A4A4A"

.field private static final RAM_BUSINESS:Ljava/lang/String; = "ram_usage"

.field private static final ROUTE_PROGRESS:Ljava/lang/String; = "PROGRESS"

.field private static final SCREEN_RECORD_BUSINESS:Ljava/lang/String; = "screen_record"

.field private static final SDK_BUSINESS:Ljava/lang/String; = "sdk_custom"

.field private static final SDK_SESSION_PREFIX:Ljava/lang/String; = "sdk:"

.field private static final SDK_SLOT_ID_FIRST:I = 0x1478

.field private static final SDK_SLOT_ID_LAST:I = 0x14b3

.field private static final SMS_BUSINESS:Ljava/lang/String; = "notice_intercept"

.field private static final SOFT_GLASS_BG_COLOR:Ljava/lang/String; = "#26FFFFFF"

.field private static final TAG:Ljava/lang/String; = "HyperIslandEngine"

.field private static final TEMPERATURE_BUSINESS:Ljava/lang/String; = "temperature_monitor"

.field private static final UPDATE_FLOAT_MIN_INTERVAL_MS:J = 0xbb8L

.field private static volatile instance:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;


# instance fields
.field private final allocLock:Ljava/lang/Object;

.field private final appContext:Landroid/content/Context;

.field private final contentStamp:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final contentStampSeq:Ljava/util/concurrent/atomic/AtomicLong;

.field private final lastContent:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;",
            ">;"
        }
    .end annotation
.end field

.field private volatile lockHidden:Z

.field private final lockHiddenSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final lockReceiver:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$lockReceiver$1;

.field private lockReceiverRegistered:Z

.field private final notificationManager:Landroid/app/NotificationManager;

.field private orderSeq:J

.field private final pendingPosts:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$PendingPost;",
            ">;"
        }
    .end annotation
.end field

.field private final prefs:Landroid/content/SharedPreferences;

.field private final queuedPosts:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final repostCounter:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final scrollBodies:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final scrollFrames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final scrollJobs:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LP3/m0;",
            ">;"
        }
    .end annotation
.end field

.field private final scrollScope:LP3/C;

.field private final sdkSlotIds:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final slotOwners:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final slots:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;",
            ">;"
        }
    .end annotation
.end field

.field private final timeoutHandler:Landroid/os/Handler;

.field private volatile unlockRestore:Z

.field private final unlockRestoreWindowMs:J

.field private final verifyScope:LP3/C;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->Companion:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->$stable:I

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->MESSAGE_SLOT_IDS:[I

    const-string v1, "notice_intercept_2"

    const-string v2, "notice_intercept_3"

    const-string v3, "notice_intercept"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->MESSAGE_BUSINESS:[Ljava/lang/String;

    new-instance v2, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    const/4 v3, 0x0

    aget-object v1, v1, v3

    aget v4, v0, v3

    const-string v6, "Th\u00f4ng b\u00e1o"

    sget-object v7, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;->MESSAGE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    const v5, 0x7f070081

    move-object v3, v1

    invoke-direct/range {v2 .. v7}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;)V

    sput-object v2, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->MESSAGE_PROFILE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    return-void

    :array_0
    .array-data 4
        0x1451
        0x1452
        0x1453
        0x1454
        0x1455
        0x1456
        0x1457
        0x1458
        0x1459
        0x145a
    .end array-data
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    .line 4
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->notificationManager:Landroid/app/NotificationManager;

    .line 5
    sget-object v0, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->INSTANCE:Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->raw(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->prefs:Landroid/content/SharedPreferences;

    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slotOwners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->sdkSlotIds:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->allocLock:Ljava/lang/Object;

    .line 10
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->pendingPosts:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->queuedPosts:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 12
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lastContent:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->scrollJobs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->scrollBodies:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->scrollFrames:Ljava/util/Set;

    .line 16
    sget-object p1, LP3/T;->a:LW3/c;

    .line 17
    invoke-static {}, LP3/G0;->b()LP3/F0;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {p1, v0}, Lu3/g$a$a;->c(Lu3/g$a;Lu3/g;)Lu3/g;

    move-result-object v0

    .line 19
    invoke-static {v0}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->scrollScope:LP3/C;

    .line 20
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->contentStamp:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->contentStampSeq:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lockHiddenSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 23
    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$lockReceiver$1;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$lockReceiver$1;-><init>(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;)V

    iput-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lockReceiver:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$lockReceiver$1;

    .line 24
    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->ensureLockReceiver()V

    .line 25
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->timeoutHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x9c4

    .line 26
    iput-wide v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->unlockRestoreWindowMs:J

    .line 27
    invoke-static {}, LP3/G0;->b()LP3/F0;

    move-result-object v0

    .line 28
    invoke-static {p1, v0}, Lu3/g$a$a;->c(Lu3/g$a;Lu3/g;)Lu3/g;

    move-result-object p1

    .line 29
    invoke-static {p1}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->verifyScope:LP3/C;

    .line 30
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->repostCounter:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic A(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;JLcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo;)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$lambda$0$13$0$2$0(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;JLcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;Lcom/xzakota/hyper/notification/island/model/PicInfo;)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$lambda$0$13$1$0$0(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;Lcom/xzakota/hyper/notification/island/model/PicInfo;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lcom/xzakota/hyper/notification/focus/model/BgInfo;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$lambda$0$5(Lcom/xzakota/hyper/notification/focus/model/BgInfo;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->submit$lambda$0(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$lambda$0$13$0$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(ZLcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;ILcom/xzakota/hyper/notification/island/model/SmallIslandArea;)Lp3/C;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$lambda$0$13$1(ZLcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;ILcom/xzakota/hyper/notification/island/model/SmallIslandArea;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$applyLockState(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->applyLockState(Z)V

    return-void
.end method

.method public static final synthetic access$getAppContext$p(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->instance:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    return-object v0
.end method

.method public static final synthetic access$getLastContent$p(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lastContent:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getMESSAGE_BUSINESS$cp()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->MESSAGE_BUSINESS:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMESSAGE_PROFILE$cp()Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->MESSAGE_PROFILE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    return-object v0
.end method

.method public static final synthetic access$getMESSAGE_SLOT_IDS$cp()[I
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->MESSAGE_SLOT_IDS:[I

    return-object v0
.end method

.method public static final synthetic access$getRepostCounter$p(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->repostCounter:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getScrollJobs$p(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->scrollJobs:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getSlots$p(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$islandIsAlive(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->islandIsAlive(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$postScrollFrame(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postScrollFrame(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setInstance$cp(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;)V
    .locals 0

    sput-object p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->instance:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    return-void
.end method

.method private final acquireSdkSlotId(Ljava/lang/String;)I
    .locals 13

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->allocLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->sdkSlotIds:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->sdkSlotIds:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slotOwners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v3, "<get-keys>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lq3/s;->o(Ljava/util/Collection;Ljava/lang/Iterable;)V

    new-instance v2, LJ3/f;

    const/16 v3, 0x14b3

    const/4 v4, 0x1

    const/16 v5, 0x1478

    invoke-direct {v2, v5, v3, v4}, LJ3/d;-><init>(III)V

    invoke-virtual {v2}, LJ3/d;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    move-object v3, v2

    check-cast v3, LJ3/e;

    iget-boolean v3, v3, LJ3/e;->f:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Lq3/D;

    invoke-virtual {v3}, Lq3/D;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->sdkSlotIds:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto/16 :goto_5

    :cond_3
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->sdkSlotIds:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v2, "<get-keys>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4

    move-object v2, v4

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-object v6, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    const-wide/high16 v6, -0x8000000000000000L

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getOrder()J

    move-result-wide v8

    goto :goto_1

    :cond_6
    move-wide v8, v6

    :cond_7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    iget-object v11, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getOrder()J

    move-result-wide v10

    goto :goto_2

    :cond_8
    move-wide v10, v6

    :goto_2
    cmp-long v12, v8, v10

    if-lez v12, :cond_9

    move-object v2, v3

    move-wide v8, v10

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_7

    :goto_3
    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_a

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->sdkSlotIds:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/Integer;

    :cond_a
    if-eqz v7, :cond_b

    const-string v0, "HyperIslandEngine"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "H\u1ebft d\u1ea3i ID th\u00f4ng b\u00e1o \u0111\u1ea3o SDK, b\u1ecf phi\u00ean c\u0169 nh\u1ea5t session="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->dismissSessionInternal$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;ZZILjava/lang/Object;)V

    :cond_b
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_c
    move v0, v5

    :goto_4
    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->sdkSlotIds:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move p0, v0

    :goto_5
    monitor-exit v1

    return p0

    :goto_6
    monitor-exit v1

    throw p0
.end method

.method private final allocMessageSlot(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;)Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;
    .locals 12

    new-instance v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    const-string v2, "appContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getSingleNotificationIsland()Z

    move-result v0

    const-string v1, "<get-entries>(...)"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    invoke-virtual {v4}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->isMessage()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    iget-object v4, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getId()I

    move-result v4

    sget-object v7, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->MESSAGE_SLOT_IDS:[I

    aget v7, v7, v2

    if-ne v4, v7, :cond_3

    move v4, v5

    goto :goto_3

    :cond_3
    move v4, v2

    :goto_3
    invoke-static {v6}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    xor-int/lit8 v8, v4, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->dismissSessionInternal$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v4, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    sget-object p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->MESSAGE_SLOT_IDS:[I

    aget v5, p0, v2

    sget-object p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->Companion:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Companion;

    invoke-static {p0, v2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Companion;->access$messageBusiness(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Companion;I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;-><init>(ILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;ZZ)V

    return-object v4

    :cond_5
    move-object v5, p0

    move-object v8, p1

    iget-object p0, v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    invoke-virtual {v3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->isMessage()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x3

    const-string v3, "<get-key>(...)"

    const/4 v4, 0x0

    if-lt p0, v0, :cond_c

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_8

    move-object p1, v4

    goto :goto_5

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    move-object v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getOrder()J

    move-result-wide v6

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    invoke-virtual {v9}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getOrder()J

    move-result-wide v9

    cmp-long v11, v6, v9

    if-lez v11, :cond_b

    move-object p1, v0

    move-wide v6, v9

    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    :goto_5
    check-cast p1, Ljava/util/Map$Entry;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v5, p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->dismissSession(Ljava/lang/String;)V

    :cond_c
    sget-object p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->MESSAGE_SLOT_IDS:[I

    array-length p1, p0

    move v0, v2

    :goto_6
    const/4 v6, -0x1

    if-ge v0, p1, :cond_e

    aget v7, p0, v0

    iget-object v9, v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slotOwners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    goto :goto_7

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_e
    move v0, v6

    :goto_7
    if-ltz v0, :cond_f

    new-instance v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    sget-object p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->MESSAGE_SLOT_IDS:[I

    aget v6, p0, v0

    sget-object p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->Companion:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Companion;

    invoke-static {p0, v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Companion;->access$messageBusiness(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Companion;I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;-><init>(ILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;ZZ)V

    return-object v5

    :cond_f
    iget-object p0, v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_10
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    invoke-virtual {v1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->isMessage()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_9

    :cond_12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_9

    :cond_13
    move-object p1, v4

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getOrder()J

    move-result-wide v0

    :cond_14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    invoke-virtual {v7}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getOrder()J

    move-result-wide v9

    cmp-long v7, v0, v9

    if-lez v7, :cond_15

    move-object v4, p1

    move-wide v0, v9

    :cond_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_14

    :goto_9
    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_19

    sget-object p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->MESSAGE_SLOT_IDS:[I

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getId()I

    move-result p1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    move v1, v2

    :goto_a
    if-ge v1, v0, :cond_17

    aget v7, p0, v1

    if-ne p1, v7, :cond_16

    move v6, v1

    goto :goto_b

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_17
    :goto_b
    if-gez v6, :cond_18

    goto :goto_c

    :cond_18
    move v2, v6

    :goto_c
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v5, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->dismissSession(Ljava/lang/String;)V

    new-instance v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    aget v6, p0, v2

    sget-object p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->Companion:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Companion;

    invoke-static {p0, v2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Companion;->access$messageBusiness(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Companion;I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;-><init>(ILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;ZZ)V

    return-object v5

    :cond_19
    new-instance v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    sget-object p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->MESSAGE_SLOT_IDS:[I

    aget v6, p0, v2

    sget-object p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->Companion:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Companion;

    invoke-static {p0, v2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Companion;->access$messageBusiness(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Companion;I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;-><init>(ILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;ZZ)V

    return-object v5
.end method

.method private final allocSlot(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;Z)Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->allocLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    const-wide/16 v3, 0x1

    if-eqz v2, :cond_0

    iget-wide v5, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->orderSeq:J

    add-long/2addr v5, v3

    iput-wide v5, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->orderSeq:J

    invoke-virtual {v2, v5, v6}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->setOrder(J)V

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v2

    const-string v5, "notification:"

    invoke-static {v2, v5}, LM3/v;->N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, ":"

    invoke-static {v2, v5}, LM3/v;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->getStyle()Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    move-result-object v5

    sget-object v6, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;->MESSAGE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    const/4 v7, 0x0

    if-ne v5, v6, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    move v5, v7

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v6

    const-string v8, "sdk:"

    invoke-static {v6, v8, v7}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    if-nez p3, :cond_2

    if-nez v5, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->acquireSdkSlotId(Ljava/lang/String;)I

    move-result v10

    const/16 v14, 0x1d

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v8, p2

    invoke-static/range {v8 .. v15}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->copy$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;Ljava/lang/String;IILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;ILjava/lang/Object;)Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    move-result-object v6

    move-object v11, v6

    goto :goto_1

    :cond_2
    move-object/from16 v11, p2

    :goto_1
    if-eqz p3, :cond_7

    iget-object v5, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    const-string v6, "<get-entries>(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    invoke-virtual {v9}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->isProgress()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v7

    :goto_3
    if-ge v9, v8, :cond_5

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_4
    if-ge v7, v6, :cond_6

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->dismissSession(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    new-instance v8, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    invoke-virtual {v11}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->getBusiness()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v9, 0x145b

    invoke-direct/range {v8 .. v13}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;-><init>(ILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;ZZ)V

    goto :goto_5

    :cond_7
    if-eqz v5, :cond_8

    invoke-direct {v0, v11}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->allocMessageSlot(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;)Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    move-result-object v5

    move-object v8, v5

    goto :goto_5

    :cond_8
    new-instance v8, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    invoke-virtual {v11}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->getNotificationId()I

    move-result v9

    invoke-virtual {v11}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->getBusiness()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;-><init>(ILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;ZZ)V

    :goto_5
    invoke-virtual {v8, v2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->setSourcePackage(Ljava/lang/String;)V

    iget-wide v5, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->orderSeq:J

    add-long/2addr v5, v3

    iput-wide v5, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->orderSeq:J

    invoke-virtual {v8, v5, v6}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->setOrder(J)V

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slotOwners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v8

    :goto_6
    monitor-exit v1

    return-object v2

    :goto_7
    monitor-exit v1

    throw v0
.end method

.method private final applyLockState(Z)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v10, p1

    new-instance v1, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    const-string v3, "appContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getLockScreenHideAllIslands()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getLockScreenHideIslands()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getLockScreenHideContent()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v3, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lockHidden:Z

    return-void

    :cond_1
    :goto_0
    iput-boolean v10, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lockHidden:Z

    const/4 v11, 0x1

    if-eqz v10, :cond_2

    iput-boolean v3, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->unlockRestore:Z

    goto :goto_1

    :cond_2
    iput-boolean v11, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->unlockRestore:Z

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lc/m;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0}, Lc/m;-><init>(ILjava/lang/Object;)V

    iget-wide v3, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->unlockRestoreWindowMs:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "lock state="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " sessions="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v12, "HyperIslandEngine"

    invoke-static {v12, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "<get-keys>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lq3/u;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v10, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lockModeFor(Ljava/lang/String;)Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;

    move-result-object v2

    goto :goto_3

    :cond_5
    sget-object v2, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;->NONE:Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;

    :goto_3
    sget-object v4, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    if-eq v2, v11, :cond_c

    const/4 v4, 0x2

    const-string v5, ""

    if-eq v2, v4, :cond_9

    const/4 v4, 0x3

    if-ne v2, v4, :cond_8

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lastContent:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    if-nez v10, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->isProgress()Z

    move-result v4

    invoke-virtual {v3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getLastSignature()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    move-object v5, v6

    :goto_4
    const/16 v8, 0x60

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postNow$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;ZLjava/lang/String;IZILjava/lang/Object;)V

    goto :goto_2

    :cond_8
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lastContent:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    if-nez v2, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->placeholderOf(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;)Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    move-result-object v2

    invoke-virtual {v3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->isProgress()Z

    move-result v4

    invoke-virtual {v3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getLastSignature()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    goto :goto_5

    :cond_b
    move-object v5, v6

    :goto_5
    const/16 v8, 0x60

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postNow$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;ZLjava/lang/String;IZILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_c
    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lockHiddenSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->dismissSessionInternal$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_d
    if-nez v10, :cond_10

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lockHiddenSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v2, "lockHiddenSessions"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lockHiddenSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lq3/u;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lockHiddenSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lastContent:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    if-nez v18, :cond_f

    goto :goto_6

    :cond_f
    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v15}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    new-instance v13, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "lockrestore:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v15}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    sget-object v16, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->INTERNAL:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    sget-object v17, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->PUBLISH:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    const/16 v22, 0x60

    const/16 v23, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v13 .. v23}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v0, v13}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;)Lcom/spark/noticeflow/liveupdate/LiveUpdateResult;

    const-string v2, "lock restore session="

    invoke-virtual {v2, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_10
    return-void
.end method

.method private static final applyLockState$lambda$0(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->unlockRestore:Z

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/xzakota/hyper/notification/island/model/PicInfo;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$lambda$0$13$0$0$0(Ljava/lang/String;Lcom/xzakota/hyper/notification/island/model/PicInfo;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private final blackIslandIcon()Landroid/graphics/drawable/Icon;
    .locals 1

    const/16 p0, 0x60

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p0, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    const/high16 v0, -0x1000000

    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-static {p0}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object p0

    const-string v0, "createWithBitmap(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final buildActionButtons(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;II)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    const v2, 0x7f070082

    invoke-static {v1, v2}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v1

    const-string v2, "createWithResource(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    const v4, 0x7f07006d

    invoke-static {v3, v4}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getSourceActions()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getShowDismissAction()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3, p0, p2, p3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->buildActionButtons$closeButton(Landroid/graphics/drawable/Icon;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;I)Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getShowDismissAction()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x2

    goto :goto_0

    :cond_2
    const/4 p2, 0x3

    :goto_0
    invoke-static {v2, p2}, Lq3/u;->M(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p3, 0x0

    move v1, p3

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_b

    check-cast v2, Landroid/app/Notification$Action;

    invoke-virtual {v2}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    move v4, v5

    goto :goto_2

    :cond_3
    move v4, p3

    :goto_2
    invoke-virtual {v2}, Landroid/app/Notification$Action;->getRemoteInputs()[Landroid/app/RemoteInput;

    move-result-object v6

    if-eqz v6, :cond_5

    array-length v6, v6

    if-nez v6, :cond_4

    move v6, v5

    goto :goto_3

    :cond_4
    move v6, p3

    :goto_3
    xor-int/2addr v6, v5

    if-ne v6, v5, :cond_5

    goto :goto_4

    :cond_5
    move v5, p3

    :goto_4
    if-eqz v5, :cond_6

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getContentIntent()Landroid/app/PendingIntent;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    iget-object v6, v2, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    :cond_7
    if-eqz v4, :cond_8

    if-nez v5, :cond_8

    move-object v4, v2

    goto :goto_5

    :cond_8
    new-instance v4, Landroid/app/Notification$Action$Builder;

    iget-object v5, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    invoke-static {v5, p4}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v5

    iget-object v7, v2, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-direct {v4, v5, v7, v6}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v4}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    :goto_5
    new-instance v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;

    const-string v6, "miui.focus.action_src_"

    invoke-static {v1, v6}, Ln/f;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    const-string v2, "Thao t\u00e1c"

    :cond_a
    invoke-direct {v5, v1, v4, v2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;-><init>(Ljava/lang/String;Landroid/app/Notification$Action;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_1

    :cond_b
    invoke-static {}, Lq3/o;->k()V

    const/4 p0, 0x0

    throw p0

    :cond_c
    :goto_6
    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getContentIntent()Landroid/app/PendingIntent;

    move-result-object p4

    const-string v2, "build(...)"

    if-eqz p4, :cond_d

    new-instance v4, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;

    new-instance v5, Landroid/app/Notification$Action$Builder;

    const-string v6, "M\u1edf"

    invoke-direct {v5, v1, v6, p4}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v5}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p4

    invoke-static {p4, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "miui.focus.action_open"

    invoke-direct {v4, v5, p4, v6}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;-><init>(Ljava/lang/String;Landroid/app/Notification$Action;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getShowDismissAction()Z

    move-result p4

    if-eqz p4, :cond_e

    invoke-static {v3, p0, p2, p3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->buildActionButtons$closeButton(Landroid/graphics/drawable/Icon;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;I)Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getFreeformIntent()Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz p0, :cond_f

    new-instance p2, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;

    new-instance p3, Landroid/app/Notification$Action$Builder;

    const-string p4, "C\u1eeda s\u1ed5 n\u1ed5i"

    invoke-direct {p3, v1, p4, p0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {p3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "miui.focus.action_freeform"

    invoke-direct {p2, p3, p0, p4}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;-><init>(Ljava/lang/String;Landroid/app/Notification$Action;Ljava/lang/String;)V

    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getExtraActionIntent()Landroid/app/PendingIntent;

    move-result-object p0

    const-string p2, "Th\u00eam"

    if-eqz p0, :cond_11

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getExtraActionTitle()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_10

    move-object p3, p2

    :cond_10
    new-instance p4, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;

    new-instance v3, Landroid/app/Notification$Action$Builder;

    invoke-direct {v3, v1, p3, p0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "miui.focus.action_extra"

    invoke-direct {p4, v3, p0, p3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;-><init>(Ljava/lang/String;Landroid/app/Notification$Action;Ljava/lang/String;)V

    invoke-interface {v0, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getSecondaryActionIntent()Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getSecondaryActionTitle()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_12

    goto :goto_7

    :cond_12
    move-object p2, p1

    :goto_7
    new-instance p1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;

    new-instance p3, Landroid/app/Notification$Action$Builder;

    invoke-direct {p3, v1, p2, p0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {p3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "miui.focus.action_secondary"

    invoke-direct {p1, p3, p0, p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;-><init>(Ljava/lang/String;Landroid/app/Notification$Action;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_13
    return-object v0
.end method

.method private static final buildActionButtons$closeButton(Landroid/graphics/drawable/Icon;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;I)Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;

    new-instance v1, Landroid/app/Notification$Action$Builder;

    invoke-direct {p1, p2, p3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->dismissPendingIntent(Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object p1

    const-string p2, "\u0110\u00f3ng"

    invoke-direct {v1, p0, p2, p1}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v1}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "miui.focus.action_close"

    invoke-direct {v0, p1, p0, p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;-><init>(Ljava/lang/String;Landroid/app/Notification$Action;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic c(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$lambda$8(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final channelFor(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_4

    const/4 p1, 0x2

    if-eq p0, p1, :cond_3

    const/4 p1, 0x3

    if-eq p0, p1, :cond_2

    const/4 p1, 0x4

    if-eq p0, p1, :cond_1

    const/4 p1, 0x5

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    const-string p0, "noticeflow_hyper_status"

    return-object p0

    :cond_2
    const-string p0, "noticeflow_hyper_lyric"

    return-object p0

    :cond_3
    const-string p0, "noticeflow_hyper_progress"

    return-object p0

    :cond_4
    const-string p0, "noticeflow_hyper_message"

    return-object p0
.end method

.method private final coloredIslandIcon(I)Landroid/graphics/drawable/Icon;
    .locals 4

    :try_start_0
    sget-object v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandIcons;->INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandIcons;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    const-string v2, "appContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v0, v1, v2, v3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandIcons;->resourceBitmap(Landroid/content/Context;Ljava/lang/Integer;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "createBitmap(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v1}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    const-string v1, "createWithBitmap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    invoke-static {p0, p1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v0

    const-string p0, "createWithResource(...)"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    check-cast v0, Landroid/graphics/drawable/Icon;

    return-object v0
.end method

.method private final currentlyLocked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lockHidden:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->isScreenInteractive()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic d(ILcom/xzakota/hyper/notification/island/model/ProgressInfo;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$lambda$0$13$1$0$1(ILcom/xzakota/hyper/notification/island/model/ProgressInfo;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private final dismissPendingIntent(Ljava/lang/String;I)Landroid/app/PendingIntent;
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    const-class v2, Lcom/spark/noticeflow/liveupdate/LiveUpdateActionReceiver;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "com.spark.noticeflow.action.DISMISS_LIVE_UPDATE"

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v1, "session_id"

    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/high16 p1, 0xc000000

    invoke-static {v0, p2, p0, p1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    const-string p1, "getBroadcast(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final dismissSessionInternal(Ljava/lang/String;ZZ)V
    .locals 9

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lockHiddenSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->forgetContent(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->pendingPosts:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->repostCounter:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->releaseSdkSlotId(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    if-nez p2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getTimeoutCallback()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->timeoutHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    sget-object v0, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy;->INSTANCE:Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slotOwners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getId()I

    move-result v2

    invoke-virtual {v0, v1, v2, p1}, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy;->releaseOwnedSlot(Ljava/util/concurrent/ConcurrentHashMap;ILjava/lang/String;)Z

    move-result v0

    const-string v1, "appContext"

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    sget-object v2, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandDismiss;->INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandDismiss;

    iget-object v3, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->notificationManager:Landroid/app/NotificationManager;

    const-string p3, "notificationManager"

    invoke-static {v4, p3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getId()I

    move-result v5

    invoke-virtual {p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getProfile()Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    move-result-object p3

    invoke-virtual {p3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->getStyle()Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->channelFor(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getBusiness()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getProfile()Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    move-result-object p3

    invoke-virtual {p3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->getIconRes()I

    move-result v8

    invoke-virtual/range {v2 .. v8}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandDismiss;->dismiss(Landroid/content/Context;Landroid/app/NotificationManager;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getId()I

    move-result p3

    invoke-virtual {p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getBusiness()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "dismiss session="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " id="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " business="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "HyperIslandEngine"

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->isMessage()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->hasMessageIsland()Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCustomCardEnabled()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCustomCardBlankMode()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCustomCardAutoHideOnNotification()Z

    move-result p1

    if-eqz p1, :cond_4

    :try_start_0
    sget-object p1, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;->start(Landroid/content/Context;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic dismissSessionInternal$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->dismissSessionInternal(Ljava/lang/String;ZZ)V

    return-void
.end method

.method private final dumpBundle(Landroid/os/Bundle;Ljava/lang/String;I)Ljava/lang/String;
    .locals 11

    const/4 v0, 0x5

    if-le p3, v0, :cond_0

    const-string p0, "\u2026"

    invoke-static {p2, p0}, Lo4/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "keySet(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    if-gt v4, v3, :cond_1

    invoke-static {v1}, Lq3/u;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Comparable;

    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, [Ljava/lang/Comparable;

    const-string v4, "<this>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v2

    if-le v4, v3, :cond_2

    invoke-static {v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :cond_2
    invoke-static {v1}, Lq3/l;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lq3/u;->R(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lq3/s;->q(Ljava/util/List;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v4, 0xa

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x3d

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Landroid/os/Bundle;

    if-eqz v5, :cond_4

    const/16 v5, 0x7b

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    check-cast v2, Landroid/os/Bundle;

    const-string v5, "  "

    invoke-static {p2, v5}, Lo4/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v6, p3, 0x1

    invoke-direct {p0, v2, v5, v6}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->dumpBundle(Landroid/os/Bundle;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    instance-of v4, v2, [Ljava/lang/Object;

    if-eqz v4, :cond_5

    move-object v5, v2

    check-cast v5, [Ljava/lang/Object;

    new-instance v9, Lc/H;

    const/4 v2, 0x1

    invoke-direct {v9, v2}, Lc/H;-><init>(I)V

    const/16 v10, 0x18

    const-string v6, ","

    const-string v7, "["

    const-string v8, "]"

    invoke-static/range {v5 .. v10}, Lq3/n;->y([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v4, 0xbb8

    invoke-static {v4, v2}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    const-string v2, "null"

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic dumpBundle$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Landroid/os/Bundle;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->dumpBundle(Landroid/os/Bundle;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final dumpBundle$lambda$0(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x28

    invoke-static {v0, p0}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "null"

    return-object p0
.end method

.method public static synthetic e(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;IJZLcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;ZZZZIZZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;)Lp3/C;
    .locals 0

    invoke-static/range {p0 .. p31}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$lambda$0(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;IJZLcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;ZZZZIZZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private final ensureLockReceiver()V
    .locals 2

    iget-boolean v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lockReceiverRegistered:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lockReceiverRegistered:Z

    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lockReceiver:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$lockReceiver$1;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "register lock receiver failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HyperIslandEngine"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_1
    return-void
.end method

.method public static synthetic f(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->submit$lambda$0$0(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private final forgetContent(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->contentStamp:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lastContent:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final formatElapsed(J)Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const-wide/16 p0, 0x3e8

    div-long/2addr v0, p0

    const-wide/16 p0, 0x0

    cmp-long p2, v0, p0

    if-gez p2, :cond_0

    move-wide v0, p0

    :cond_0
    const/16 p0, 0x3c

    int-to-long p0, p0

    div-long v2, v0, p0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    rem-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/xzakota/hyper/notification/focus/model/BgInfo;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$lambda$0$3(Lcom/xzakota/hyper/notification/focus/model/BgInfo;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->refreshLayouts$lambda$0$0(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$lambda$7$0(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;J)V

    return-void
.end method

.method private final isMessageSession(Ljava/lang/String;)Z
    .locals 1

    const-string p0, "notification:"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "smscode:"

    invoke-static {p1, p0, v0}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final isScreenInteractive()Z
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v1, p0, Lp3/n$a;

    if-eqz v1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final islandIsAlive(I)Z
    .locals 4

    :try_start_0
    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v3

    if-ne v3, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v0, p0, Lp3/n$a;

    if-eqz v0, :cond_2

    move-object p0, p1

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Ljava/lang/String;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->submit$lambda$0$1(Ljava/lang/String;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ljava/util/List;Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;Ljava/util/ArrayList;)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$lambda$0$11(Ljava/util/List;Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;Ljava/util/ArrayList;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Ljava/lang/String;Ljava/lang/String;Lcom/xzakota/hyper/notification/island/model/TextInfo;)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$lambda$0$13$0$0$1(Ljava/lang/String;Ljava/lang/String;Lcom/xzakota/hyper/notification/island/model/TextInfo;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private final lockModeFor(Ljava/lang/String;)Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;
    .locals 9

    new-instance v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    const-string v2, "appContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    sget-object v3, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy;->INSTANCE:Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy;

    iget-boolean v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->unlockRestore:Z

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->currentlyLocked()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    move v5, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getLockScreenHideAllIslands()Z

    move-result v6

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getLockScreenHideContent()Z

    move-result v7

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getLockScreenHideIslands()Z

    move-result v8

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy;->lockMode(Ljava/lang/String;ZZZZ)Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(ILcom/xzakota/hyper/notification/focus/model/MultiProgressInfo;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$lambda$0$12(ILcom/xzakota/hyper/notification/focus/model/MultiProgressInfo;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private final maybeScroll(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->scrollFrames:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->readLoopConfig()Lk3/L$a;

    move-result-object v5

    invoke-virtual {p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->isMessage()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-boolean p3, v5, Lk3/L$a;->a:Z

    iget v0, v5, Lk3/L$a;->c:I

    iget v1, v5, Lk3/L$a;->b:I

    if-eqz p3, :cond_1

    invoke-static {v1, v0, v4}, Lk3/L;->h(IILjava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_2

    :cond_1
    move-object v1, p0

    move-object v2, p1

    goto/16 :goto_5

    :cond_2
    iget-object p3, v5, Lk3/L$a;->d:Ljava/lang/String;

    invoke-static {p3}, Lk3/L;->c(Ljava/lang/String;)J

    move-result-wide v6

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->scrollJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP3/m0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LP3/m0;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->scrollBodies:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return-void

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->scrollJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v0, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-direct {p0, v3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->stopScroll(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_4
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->stopScroll(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->scrollBodies:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->scrollJobs:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v9, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->scrollScope:LP3/C;

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;-><init>(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;Ljava/lang/String;Lk3/L$a;JLu3/e;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v9, p1, v0, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object p0

    invoke-interface {p3, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_5
    invoke-direct {v1, v2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->stopScroll(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->dumpBundle$lambda$0(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final networkFeatureIconRes()I
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    if-ne p0, v0, :cond_1

    const p0, 0x7f070092

    return p0

    :cond_1
    const p0, 0x7f07006a

    return p0
.end method

.method private final nextSequence(I)J
    .locals 4

    const-string v0, "hyper_island_seq_"

    invoke-static {p1, v0}, Ln/f;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->prefs:Landroid/content/SharedPreferences;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-wide v0
.end method

.method public static synthetic o(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postScrollFrame$lambda$1(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;Ljava/lang/String;Ljava/lang/String;)Lp3/C;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postScrollFrame$lambda$0(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;Ljava/lang/String;Ljava/lang/String;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private final percentOf(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;)I
    .locals 2

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getProgressMax()Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getProgress()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    if-lez p0, :cond_2

    const/16 v1, 0x64

    mul-int/2addr p1, v1

    div-int/2addr p1, p0

    invoke-static {p1, v0, v1}, LJ3/h;->e(III)I

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method private final placeholderOf(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;)Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;
    .locals 34

    const v32, 0x3f7f7ffc

    const/16 v33, 0x0

    const-string v2, "M\u1edf kh\u00f3a \u0111\u1ec3 xem"

    const-string v3, "Tin nh\u1eafn m\u1edbi"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v25, "M\u1edf kh\u00f3a \u0111\u1ec3 xem"

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v33}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->copy$default(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;ILjava/lang/Object;)Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    move-result-object v0

    return-object v0
.end method

.method private final postIsland(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;ZLjava/lang/String;ZZZJIILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;IZIZ)V
    .locals 35

    move-object/from16 v10, p0

    move-object/from16 v9, p1

    const-string v0, "internal:custom_card"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/4 v0, 0x0

    const-string v1, "appContext"

    const/4 v2, 0x1

    if-eqz v17, :cond_0

    new-instance v3, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v4, v10, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCustomCardBlankMode()Z

    move-result v3

    if-eqz v3, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    invoke-virtual/range {p17 .. p17}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->getLeftPrimary()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v9, v3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$guarded(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p17 .. p17}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->getLeftSecondary()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v9, v3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$guarded(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {p17 .. p17}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->getRightTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v9, v3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$guarded(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p17 .. p17}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->getRightContent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v9, v3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$guarded(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {p17 .. p17}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->getCardTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v9, v3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$guarded(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {p17 .. p17}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->getCardBody()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v9, v3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$guarded(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {p17 .. p17}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->getCapsuleLine2()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v9, v3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$guarded(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual/range {p17 .. p17}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->getCapsuleLine1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v9, v3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$guarded(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :cond_1

    const-string v3, ""

    :goto_1
    move-object v8, v3

    goto :goto_2

    :cond_1
    invoke-virtual/range {p17 .. p17}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->getCapsuleLine2()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$customCardGuard(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :goto_2
    if-eqz v5, :cond_2

    sget-object v3, Lq3/w;->d:Lq3/w;

    move-object/from16 v6, p2

    :goto_3
    move-object/from16 v21, v3

    goto :goto_4

    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getId()I

    move-result v3

    invoke-virtual/range {p3 .. p3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getProfile()Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    move-result-object v4

    invoke-virtual {v4}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->getIconRes()I

    move-result v4

    move-object/from16 v6, p2

    invoke-direct {v10, v6, v9, v3, v4}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->buildActionButtons(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    goto :goto_3

    :goto_4
    const/16 v32, 0x0

    if-eqz v17, :cond_4

    invoke-virtual {v6}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCapsuleIcon()Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v6}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCardIcon()Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_3
    move-object/from16 v18, v3

    goto :goto_5

    :cond_4
    move-object/from16 v18, v32

    :goto_5
    sget-object v3, Lcom/xzakota/hyper/notification/focus/FocusNotification;->Companion-Object:Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;

    move v4, v0

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/j;

    move/from16 v13, p4

    move/from16 v12, p6

    move/from16 v14, p7

    move/from16 v16, p8

    move/from16 v30, p11

    move/from16 v2, p12

    move-object/from16 v25, p14

    move-object/from16 v19, p15

    move-object/from16 v20, p16

    move/from16 v29, p18

    move/from16 v22, p19

    move/from16 v15, p20

    move/from16 v11, p21

    move-object/from16 v34, v1

    move-object/from16 v33, v3

    move-object/from16 v1, p3

    move-wide/from16 v3, p9

    invoke-direct/range {v0 .. v31}, Lcom/spark/noticeflow/liveupdate/hyper/j;-><init>(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;IJZLcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;ZZZZIZZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    move-object v11, v0

    move-object v2, v1

    move-object/from16 v7, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    move-object/from16 v6, v21

    move-object/from16 v0, v26

    move-object/from16 v1, v28

    move-object/from16 v8, v33

    invoke-virtual {v8, v11}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;->createV3(LE3/l;)Lcom/xzakota/hyper/notification/focus/FocusNotification;

    move-result-object v8

    invoke-virtual {v8}, Lcom/xzakota/hyper/notification/focus/FocusNotification;->buildBundle()Landroid/os/Bundle;

    move-result-object v8

    new-instance v11, Landroid/app/Notification$Builder;

    iget-object v12, v10, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    move-object/from16 v13, p13

    invoke-direct {v11, v12, v13}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz v17, :cond_6

    if-eqz v7, :cond_5

    invoke-static {v7}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v12

    if-nez v12, :cond_9

    :cond_5
    invoke-direct {v10}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->blackIslandIcon()Landroid/graphics/drawable/Icon;

    move-result-object v12

    goto :goto_7

    :cond_6
    if-eqz v4, :cond_7

    invoke-static {v4}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v12

    const-string v13, "createWithBitmap(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    iget-object v12, v10, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getSmallIconRes()Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_6

    :cond_8
    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getProfile()Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    move-result-object v13

    invoke-virtual {v13}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->getIconRes()I

    move-result v13

    :goto_6
    invoke-static {v12, v13}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v12

    const-string v13, "createWithResource(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    :goto_7
    invoke-virtual {v11, v12}, Landroid/app/Notification$Builder;->setSmallIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    move-result-object v11

    invoke-virtual/range {p17 .. p17}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->getShadeTitle()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$customCardGuard(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_a

    move-object v12, v0

    goto :goto_8

    :cond_a
    move-object/from16 v12, v26

    :goto_8
    invoke-virtual {v11, v12}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v11

    invoke-virtual/range {p17 .. p17}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->getShadeText()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$customCardGuard(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_b

    move-object v12, v1

    goto :goto_9

    :cond_b
    move-object/from16 v12, v28

    :goto_9
    invoke-virtual {v11, v12}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v11

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v11

    invoke-virtual {v11, v12}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v11

    invoke-virtual {v11, v12}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    move-result-object v11

    if-eqz v5, :cond_c

    invoke-virtual {v11, v12}, Landroid/app/Notification$Builder;->setColorized(Z)Landroid/app/Notification$Builder;

    const/high16 v13, -0x1000000

    invoke-virtual {v11, v13}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    :cond_c
    invoke-virtual {v11, v8}, Landroid/app/Notification$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    move-result-object v8

    const-string v11, "addExtras(...)"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v13, v10, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    move-object/from16 v14, v34

    invoke-static {v13, v14}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v11, v13}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getNotificationIslandIcon()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->isMessage()Z

    move-result v13

    if-eqz v13, :cond_d

    const-string v13, "none"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_15

    :cond_d
    sget-object v11, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandIcons;->INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandIcons;

    iget-object v13, v10, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getSmallIconRes()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_a

    :cond_e
    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getProfile()Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    move-result-object v14

    invoke-virtual {v14}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->getIconRes()I

    move-result v14

    :goto_a
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x80

    invoke-virtual {v11, v13, v14, v15}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandIcons;->resourceBitmap(Landroid/content/Context;Ljava/lang/Integer;I)Landroid/graphics/Bitmap;

    move-result-object v11

    if-eqz v5, :cond_f

    invoke-direct {v10}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->blackIslandIcon()Landroid/graphics/drawable/Icon;

    move-result-object v3

    goto :goto_b

    :cond_f
    if-eqz v17, :cond_10

    if-eqz v7, :cond_10

    invoke-direct {v10, v7}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->scaledIcon(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v3

    goto :goto_b

    :cond_10
    if-eqz v17, :cond_11

    invoke-direct {v10}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->blackIslandIcon()Landroid/graphics/drawable/Icon;

    move-result-object v3

    goto :goto_b

    :cond_11
    if-eqz v3, :cond_12

    invoke-direct {v10, v3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->scaledIcon(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v3

    goto :goto_b

    :cond_12
    if-eqz v4, :cond_13

    invoke-direct {v10, v4}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->scaledIcon(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v3

    goto :goto_b

    :cond_13
    if-eqz v11, :cond_14

    invoke-direct {v10, v11}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->scaledIcon(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v3

    goto :goto_b

    :cond_14
    invoke-direct {v10}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->blackIslandIcon()Landroid/graphics/drawable/Icon;

    move-result-object v3

    :goto_b
    invoke-virtual {v8, v3}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    :cond_15
    invoke-virtual {v8, v12}, Landroid/app/Notification$Builder;->setForegroundServiceBehavior(I)Landroid/app/Notification$Builder;

    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getContentIntent()Landroid/app/PendingIntent;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v8, v3}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    :cond_16
    if-eqz p19, :cond_17

    const/16 v3, 0x64

    move/from16 v4, p18

    const/4 v5, 0x0

    invoke-virtual {v8, v3, v4, v5}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    :cond_17
    const/4 v3, 0x3

    invoke-static {v6, v3}, Lq3/u;->M(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;

    invoke-virtual {v4}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;->getAction()Landroid/app/Notification$Action;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    goto :goto_c

    :cond_18
    sget-object v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandDismiss;->INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandDismiss;

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandDismiss;->abortPendingCancel(I)V

    iget-object v3, v10, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getId()I

    move-result v4

    invoke-virtual {v8}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    invoke-virtual {v2, v12}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->setPosted(Z)V

    invoke-virtual {v2, v12}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->setEverPosted(Z)V

    move-object/from16 v3, p5

    invoke-virtual {v2, v3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->setLastSignature(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->setLastPostElapsedMillis(J)V

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->isMessage()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-direct {v10}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->yieldShellCardIfNeeded()V

    :cond_19
    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getPostGeneration()Lcom/spark/noticeflow/liveupdate/IslandPostGeneration;

    move-result-object v4

    invoke-virtual {v4}, Lcom/spark/noticeflow/liveupdate/IslandPostGeneration;->posted()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getTimeoutCallback()Ljava/lang/Runnable;

    move-result-object v7

    if-eqz v7, :cond_1a

    iget-object v8, v10, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->timeoutHandler:Landroid/os/Handler;

    invoke-virtual {v8, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1a
    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getAutoDismissMillis()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    new-instance v11, Lcom/spark/noticeflow/liveupdate/hyper/k;

    move-object/from16 p12, v2

    move-wide/from16 p13, v4

    move-object/from16 p11, v9

    move-object/from16 p10, v10

    move-object/from16 p9, v11

    invoke-direct/range {p9 .. p14}, Lcom/spark/noticeflow/liveupdate/hyper/k;-><init>(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;J)V

    move-object/from16 v2, p9

    move-object/from16 v4, p12

    move-wide/from16 v11, p13

    iget-object v5, v10, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->timeoutHandler:Landroid/os/Handler;

    const-wide/16 v13, 0x0

    cmp-long v9, v7, v13

    if-gez v9, :cond_1b

    move-wide v7, v13

    :cond_1b
    invoke-virtual {v5, v2, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_d

    :cond_1c
    move-wide v11, v4

    move-object v4, v2

    move-object/from16 v2, v32

    :goto_d
    invoke-virtual {v4, v2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->setTimeoutCallback(Ljava/lang/Runnable;)V

    move-object/from16 p10, p1

    move/from16 p13, p20

    move-object/from16 p12, v3

    move-object/from16 p11, v4

    move-object/from16 p9, v10

    move-wide/from16 p14, v11

    invoke-direct/range {p9 .. p15}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->scheduleIslandVerification(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;Ljava/lang/String;IJ)V

    move-object/from16 v9, p10

    invoke-virtual/range {p3 .. p3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getId()I

    move-result v2

    invoke-virtual/range {p3 .. p3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getBusiness()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getProfile()Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    move-result-object v4

    invoke-virtual {v4}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->getStyle()Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    move-result-object v4

    const/16 v5, 0xa

    invoke-static {v5, v0}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0xe

    invoke-static {v5, v1}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lcom/spark/noticeflow/liveupdate/hyper/l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v7, 0x1e

    const-string v8, "/"

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 p13, v5

    move-object/from16 p9, v6

    move/from16 p14, v7

    move-object/from16 p10, v8

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    invoke-static/range {p9 .. p14}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "notify session="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " id="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " business="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " style="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " first="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, p6

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " float="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p7

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " glow="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p8

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " left="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " right="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " buttons=["

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HyperIslandEngine"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static final postIsland$customCardGuard(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "internal:custom_card"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Th\u1ebb t\u00f9y ch\u1ec9nh"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static synthetic postIsland$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;ZLjava/lang/String;ZZZJIILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;IZIZILjava/lang/Object;)V
    .locals 24

    const/high16 v0, 0x40000

    and-int v0, p22, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move/from16 v22, v1

    goto :goto_0

    :cond_0
    move/from16 v22, p20

    :goto_0
    const/high16 v0, 0x80000

    and-int v0, p22, v0

    if-eqz v0, :cond_1

    move/from16 v23, v1

    :goto_1
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move-wide/from16 v11, p9

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move/from16 v20, p18

    move/from16 v21, p19

    goto :goto_2

    :cond_1
    move/from16 v23, p21

    goto :goto_1

    :goto_2
    invoke-direct/range {v2 .. v23}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;ZLjava/lang/String;ZZZJIILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;IZIZ)V

    return-void
.end method

.method private static final postIsland$guarded(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {p1, p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$customCardGuard(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final postIsland$lambda$0(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;IJZLcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;ZZZZIZZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;)Lp3/C;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p31

    const-string v2, "$this$createV3"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getBusiness()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->setBusiness(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->setNotifyId(Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v12, v2}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->setUpdatable(Ljava/lang/Boolean;)V

    invoke-virtual {v12, v2}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->setShowNotification(Ljava/lang/Boolean;)V

    const-string v2, "reopen"

    invoke-virtual {v12, v2}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->setReopen(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->setTimeout(Ljava/lang/Integer;)V

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->setSequence(Ljava/lang/Long;)V

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    :goto_0
    move-object v3, v2

    goto :goto_1

    :cond_0
    invoke-virtual/range {p5 .. p5}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getHyperAodTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object/from16 v3, p6

    :cond_1
    invoke-static {v3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v12, v3}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->setAodTitle(Ljava/lang/String;)V

    if-eqz p4, :cond_3

    const-string v3, ""

    goto :goto_3

    :cond_3
    invoke-virtual/range {p5 .. p5}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getHyperTicker()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static/range {p7 .. p7}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object/from16 v3, p6

    goto :goto_2

    :cond_4
    move-object/from16 v3, p7

    :cond_5
    :goto_2
    const/16 v4, 0x28

    invoke-static {v4, v3}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v12, v3}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->setTicker(Ljava/lang/String;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v12, v3}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->setFilterWhenNoPermission(Ljava/lang/Boolean;)V

    invoke-virtual {v12, v3}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->setHideDeco(Ljava/lang/Boolean;)V

    const-string v4, "appContext"

    if-eqz p4, :cond_6

    new-instance v5, Lcom/spark/noticeflow/liveupdate/hyper/r;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v5}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->bgInfo(LE3/l;)V

    invoke-virtual {v12, v2}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->setEffectSrc(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->setEffectColor(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->setOutEffectSrc(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    const-string v5, "charging:power"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v6, v10, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getChargingIslandGlass()Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Lcom/spark/noticeflow/liveupdate/hyper/s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v5}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->bgInfo(LE3/l;)V

    goto :goto_4

    :cond_7
    new-instance v5, Lcom/spark/noticeflow/liveupdate/hyper/t;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v5}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->bgInfo(LE3/l;)V

    goto :goto_4

    :cond_8
    new-instance v5, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v6, v10, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getHyperThemeEnabled()Z

    move-result v5

    if-eqz v5, :cond_9

    new-instance v5, Lcom/spark/noticeflow/liveupdate/hyper/u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v5}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->bgInfo(LE3/l;)V

    :cond_9
    :goto_4
    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez p10, :cond_b

    if-nez p11, :cond_a

    if-nez p12, :cond_b

    invoke-virtual/range {p5 .. p5}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getTimerStartMillis()Ljava/lang/Long;

    move-result-object v7

    if-nez v7, :cond_b

    const-string v7, "internal:"

    invoke-static {v1, v7, v6}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_5

    :cond_a
    move v7, v6

    goto :goto_6

    :cond_b
    :goto_5
    move v7, v5

    :goto_6
    invoke-virtual/range {p5 .. p5}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getHyperFloatEnabled()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_7

    :cond_c
    move/from16 v8, p13

    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getEverPosted()Z

    move-result v9

    if-eqz v8, :cond_d

    if-nez v7, :cond_d

    if-nez v9, :cond_d

    if-nez p14, :cond_d

    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getLastFirstFloatMillis()J

    move-result-wide v15

    sub-long v15, v13, v15

    const-wide/16 v17, 0x7d0

    cmp-long v9, v15, v17

    if-ltz v9, :cond_d

    move v9, v5

    goto :goto_8

    :cond_d
    move v9, v6

    :goto_8
    if-eqz v9, :cond_e

    invoke-virtual {v0, v13, v14}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->setLastFirstFloatMillis(J)V

    :cond_e
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v12, v9}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->setIslandFirstFloat(Ljava/lang/Boolean;)V

    if-eqz v8, :cond_f

    if-nez p11, :cond_f

    if-nez v7, :cond_f

    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getProfile()Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    move-result-object v7

    invoke-virtual {v7}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->getStyle()Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    move-result-object v7

    sget-object v8, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;->MESSAGE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    if-ne v7, v8, :cond_f

    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getLastEnableFloatMillis()J

    move-result-wide v7

    sub-long v7, v13, v7

    const-wide/16 v15, 0xbb8

    cmp-long v7, v7, v15

    if-ltz v7, :cond_f

    goto :goto_9

    :cond_f
    move v5, v6

    :goto_9
    if-eqz v5, :cond_10

    invoke-virtual {v0, v13, v14}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->setLastEnableFloatMillis(J)V

    :cond_10
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v12, v5}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->setEnableFloat(Ljava/lang/Boolean;)V

    if-eqz p10, :cond_11

    invoke-virtual {v12, v3}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->setIslandFirstFloat(Ljava/lang/Boolean;)V

    invoke-virtual {v12, v3}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->setEnableFloat(Ljava/lang/Boolean;)V

    invoke-virtual {v12, v2}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->setReopen(Ljava/lang/String;)V

    :cond_11
    if-nez p4, :cond_13

    invoke-virtual/range {p5 .. p5}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getHyperGlowEnabled()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_a

    :cond_12
    move/from16 v3, p15

    :goto_a
    if-eqz v3, :cond_13

    const-string v3, "glow"

    invoke-virtual {v12, v3}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->setOutEffectSrc(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->isMessage()Z

    move-result v3

    new-instance v5, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v7, v10, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v7}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getNotificationIslandIcon()Ljava/lang/String;

    move-result-object v5

    if-eqz p16, :cond_14

    goto :goto_b

    :cond_14
    const-string v6, "monitor:network"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-direct {v10}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->networkFeatureIconRes()I

    move-result v6

    goto :goto_b

    :cond_15
    invoke-virtual/range {p5 .. p5}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getSmallIconRes()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_b

    :cond_16
    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getProfile()Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->getIconRes()I

    move-result v6

    :goto_b
    sget-object v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandIcons;->INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandIcons;

    iget-object v1, v10, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0xa0

    invoke-virtual {v0, v1, v7, v8}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandIcons;->resourceBitmap(Landroid/content/Context;Ljava/lang/Integer;I)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_17

    const/4 v7, 0x4

    const/4 v9, 0x0

    const/16 v11, 0xa0

    const/4 v13, 0x0

    move-object/from16 p10, v0

    move-object/from16 p11, v1

    move/from16 p14, v7

    move-object/from16 p15, v9

    move/from16 p12, v11

    move/from16 p13, v13

    invoke-static/range {p10 .. p15}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandIcons;->scaleRoundRect$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandIcons;Landroid/graphics/Bitmap;IFILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object/from16 v1, p10

    goto :goto_c

    :cond_17
    move-object v1, v0

    move-object v0, v2

    :goto_c
    iget-object v7, v10, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v9, 0x58

    invoke-virtual {v1, v7, v6, v9}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandIcons;->resourceBitmap(Landroid/content/Context;Ljava/lang/Integer;I)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual/range {p5 .. p5}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getAvatarBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandIcons;->ownedCopy(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual/range {p5 .. p5}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getAppIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-virtual {v1, v11}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandIcons;->ownedCopy(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v11

    const-string v13, "app"

    const-string v14, "none"

    if-eqz p16, :cond_18

    move-object/from16 v15, p17

    goto :goto_d

    :cond_18
    if-eqz v3, :cond_1d

    invoke-static {v5, v13}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_19

    if-nez v11, :cond_1b

    invoke-virtual/range {p5 .. p5}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCardIcon()Landroid/graphics/Bitmap;

    move-result-object v15

    goto :goto_d

    :cond_19
    invoke-static {v5, v14}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1a

    move-object v15, v2

    goto :goto_d

    :cond_1a
    if-nez v7, :cond_1c

    invoke-virtual/range {p5 .. p5}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCardIcon()Landroid/graphics/Bitmap;

    move-result-object v15

    if-nez v15, :cond_20

    :cond_1b
    move-object v15, v11

    goto :goto_d

    :cond_1c
    move-object v15, v7

    goto :goto_d

    :cond_1d
    if-nez p18, :cond_1f

    if-nez p19, :cond_1e

    move-object v15, v0

    goto :goto_d

    :cond_1e
    move-object/from16 v15, p19

    goto :goto_d

    :cond_1f
    move-object/from16 v15, p18

    :cond_20
    :goto_d
    if-eqz p16, :cond_21

    move-object/from16 v2, p17

    goto :goto_e

    :cond_21
    if-eqz v3, :cond_26

    invoke-static {v5, v13}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_22

    if-nez v11, :cond_24

    invoke-virtual/range {p5 .. p5}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCapsuleIcon()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_e

    :cond_22
    invoke-static {v5, v14}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_23

    goto :goto_e

    :cond_23
    invoke-virtual/range {p5 .. p5}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCapsuleIcon()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_28

    if-nez v7, :cond_25

    :cond_24
    move-object v2, v11

    goto :goto_e

    :cond_25
    move-object v2, v7

    goto :goto_e

    :cond_26
    if-nez p19, :cond_27

    move-object v2, v6

    goto :goto_e

    :cond_27
    move-object/from16 v2, p19

    :cond_28
    :goto_e
    if-eqz p4, :cond_29

    invoke-direct {v10}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->blackIslandIcon()Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto/16 :goto_f

    :cond_29
    if-eqz p16, :cond_2b

    if-eqz p17, :cond_2a

    iget-object v0, v10, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 p12, p17

    move-object/from16 p11, v0

    move-object/from16 p10, v1

    move/from16 p14, v8

    move-object/from16 p15, v13

    move/from16 p13, v15

    invoke-static/range {p10 .. p15}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandIcons;->profileIcon$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandIcons;Landroid/content/Context;Landroid/graphics/Bitmap;IILjava/lang/Object;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    if-nez v0, :cond_2e

    :cond_2a
    invoke-direct {v10}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->blackIslandIcon()Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto :goto_f

    :cond_2b
    if-eqz v15, :cond_2c

    iget-object v0, v10, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 p11, v0

    move-object/from16 p10, v1

    move/from16 p14, v8

    move-object/from16 p15, v13

    move-object/from16 p12, v15

    move/from16 p13, v16

    invoke-static/range {p10 .. p15}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandIcons;->profileIcon$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandIcons;Landroid/content/Context;Landroid/graphics/Bitmap;IILjava/lang/Object;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto :goto_f

    :cond_2c
    if-eqz v3, :cond_2d

    invoke-static {v5, v14}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2d

    iget-object v0, v10, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v8}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandIcons;->transparentIcon(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto :goto_f

    :cond_2d
    iget-object v8, v10, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x4

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 p12, v0

    move-object/from16 p10, v1

    move-object/from16 p11, v8

    move/from16 p14, v13

    move-object/from16 p15, v15

    move/from16 p13, v16

    invoke-static/range {p10 .. p15}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandIcons;->profileIcon$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandIcons;Landroid/content/Context;Landroid/graphics/Bitmap;IILjava/lang/Object;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    :cond_2e
    :goto_f
    if-eqz p4, :cond_2f

    invoke-direct {v10}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->blackIslandIcon()Landroid/graphics/drawable/Icon;

    move-result-object v2

    goto/16 :goto_10

    :cond_2f
    if-eqz p16, :cond_31

    if-eqz p17, :cond_30

    iget-object v2, v10, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v8, 0x0

    const/4 v13, 0x0

    move-object/from16 p12, p17

    move-object/from16 p10, v1

    move-object/from16 p11, v2

    move/from16 p14, v6

    move-object/from16 p15, v8

    move/from16 p13, v13

    invoke-static/range {p10 .. p15}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandIcons;->opaqueSmallIcon$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandIcons;Landroid/content/Context;Landroid/graphics/Bitmap;IILjava/lang/Object;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    if-nez v2, :cond_34

    :cond_30
    invoke-direct {v10}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->blackIslandIcon()Landroid/graphics/drawable/Icon;

    move-result-object v2

    goto :goto_10

    :cond_31
    if-eqz v2, :cond_32

    iget-object v6, v10, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 p10, v1

    move-object/from16 p12, v2

    move-object/from16 p11, v6

    move/from16 p14, v8

    move-object/from16 p15, v13

    move/from16 p13, v15

    invoke-static/range {p10 .. p15}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandIcons;->opaqueSmallIcon$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandIcons;Landroid/content/Context;Landroid/graphics/Bitmap;IILjava/lang/Object;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    goto :goto_10

    :cond_32
    if-eqz v3, :cond_33

    invoke-static {v5, v14}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v10, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v9}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandIcons;->transparentIcon(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v2

    goto :goto_10

    :cond_33
    iget-object v2, v10, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 p10, v1

    move-object/from16 p11, v2

    move-object/from16 p12, v6

    move/from16 p14, v8

    move-object/from16 p15, v13

    move/from16 p13, v15

    invoke-static/range {p10 .. p15}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandIcons;->opaqueSmallIcon$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandIcons;Landroid/content/Context;Landroid/graphics/Bitmap;IILjava/lang/Object;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    :cond_34
    :goto_10
    if-eqz p4, :cond_35

    invoke-direct {v10}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->blackIslandIcon()Landroid/graphics/drawable/Icon;

    move-result-object v1

    goto :goto_12

    :cond_35
    if-eqz p16, :cond_36

    goto :goto_11

    :cond_36
    if-eqz v3, :cond_37

    invoke-static {v5, v14}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37

    iget-object v6, v10, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v9}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandIcons;->transparentIcon(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v1

    goto :goto_12

    :cond_37
    if-eqz v3, :cond_38

    if-eqz v11, :cond_38

    iget-object v6, v10, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v11, v9}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandIcons;->opaqueSmallIcon(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/Icon;

    move-result-object v1

    if-nez v1, :cond_39

    :cond_38
    :goto_11
    move-object v1, v2

    :cond_39
    :goto_12
    const-string v4, "miui.focus.pic_avatar"

    invoke-virtual {v12, v4, v0}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->createPicture(Ljava/lang/String;Landroid/os/Parcelable;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "miui.focus.pic_app"

    invoke-virtual {v12, v0, v2}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->createPicture(Ljava/lang/String;Landroid/os/Parcelable;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "miui.focus.pic_island"

    invoke-virtual {v12, v4, v2}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->createPicture(Ljava/lang/String;Landroid/os/Parcelable;)Ljava/lang/String;

    const-string v2, "miui.land.pic_island"

    invoke-virtual {v12, v2, v1}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->createPicture(Ljava/lang/String;Landroid/os/Parcelable;)Ljava/lang/String;

    move-result-object v11

    if-eqz v3, :cond_3a

    invoke-static {v5, v14}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    if-nez p4, :cond_3a

    if-eqz v7, :cond_3a

    move-object/from16 v0, v16

    :cond_3a
    invoke-virtual {v12, v0}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->setTickerPic(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->getTickerPic()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->setAodPic(Ljava/lang/String;)V

    new-instance v15, Lcom/spark/noticeflow/liveupdate/hyper/v;

    move/from16 v23, p16

    move-object/from16 v17, p22

    move-object/from16 v18, p23

    move-object/from16 v19, p24

    move-object/from16 v20, p25

    move-object/from16 v21, p26

    move-object/from16 v22, p27

    invoke-direct/range {v15 .. v23}, Lcom/spark/noticeflow/liveupdate/hyper/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v12, v15}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->chatInfo(LE3/l;)V

    invoke-interface/range {p20 .. p20}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    new-instance v0, Lcom/spark/noticeflow/ui/screens/V3;

    const/4 v1, 0x2

    move-object/from16 v2, p20

    invoke-direct {v0, v1, v2, v12}, Lcom/spark/noticeflow/ui/screens/V3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->textButton(LE3/l;)V

    :cond_3b
    if-eqz p21, :cond_3c

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/w;

    move/from16 v9, p28

    invoke-direct {v0, v9}, Lcom/spark/noticeflow/liveupdate/hyper/w;-><init>(I)V

    invoke-virtual {v12, v0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->multiProgressInfo(LE3/l;)V

    goto :goto_13

    :cond_3c
    move/from16 v9, p28

    :goto_13
    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/x;

    move-object/from16 v2, p5

    move/from16 v8, p21

    move-object/from16 v4, p25

    move-object/from16 v7, p26

    move-object/from16 v6, p27

    move/from16 v1, p29

    move-object/from16 v5, p30

    move-object/from16 v3, v16

    invoke-direct/range {v0 .. v11}, Lcom/spark/noticeflow/liveupdate/hyper/x;-><init>(ILcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->island(LE3/l;)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private static final postIsland$lambda$0$10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xzakota/hyper/notification/focus/model/ChatInfo;)Lp3/C;
    .locals 1

    const-string v0, "$this$chatInfo"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p8, p0}, Lcom/xzakota/hyper/notification/focus/model/ChatInfo;->setPicProfile(Ljava/lang/String;)V

    invoke-virtual {p8, p0}, Lcom/xzakota/hyper/notification/focus/model/ChatInfo;->setPicProfileDark(Ljava/lang/String;)V

    invoke-static {p1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    move-object p1, p5

    :cond_0
    invoke-virtual {p8, p1}, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->setTitle(Ljava/lang/String;)V

    invoke-static {p2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    move-object p2, p6

    :cond_1
    invoke-static {p2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move-object p7, p2

    :goto_0
    invoke-virtual {p8, p7}, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->setContent(Ljava/lang/String;)V

    if-eqz p3, :cond_3

    const-string p4, ""

    :cond_3
    invoke-virtual {p8, p4}, Lcom/xzakota/hyper/notification/focus/model/ChatInfo;->setAppIconPkg(Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final postIsland$lambda$0$11(Ljava/util/List;Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;Ljava/util/ArrayList;)Lp3/C;
    .locals 3

    const-string v0, "$this$textButton"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;

    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;->getAction()Landroid/app/Notification$Action;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->createAction(Ljava/lang/String;Landroid/os/Parcelable;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/spark/noticeflow/liveupdate/hyper/C;

    invoke-direct {v2, v1, v0}, Lcom/spark/noticeflow/liveupdate/hyper/C;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;)V

    invoke-virtual {p1, p2, v2}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->addActionInfo(Ljava/util/ArrayList;LE3/l;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final postIsland$lambda$0$11$0$0(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;Lcom/xzakota/hyper/notification/focus/model/ActionInfo;)Lp3/C;
    .locals 1

    const-string v0, "$this$addActionInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->setType(Ljava/lang/Integer;)V

    invoke-virtual {p2, p0}, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->setAction(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->setActionTitle(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p0}, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;->setClickWithCollapse(Ljava/lang/Boolean;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final postIsland$lambda$0$12(ILcom/xzakota/hyper/notification/focus/model/MultiProgressInfo;)Lp3/C;
    .locals 1

    const-string v0, "$this$multiProgressInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/xzakota/hyper/notification/focus/model/MultiProgressInfo;->setProgress(Ljava/lang/Integer;)V

    const-string p0, "#3482FF"

    invoke-virtual {p1, p0}, Lcom/xzakota/hyper/notification/focus/model/MultiProgressInfo;->setColor(Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final postIsland$lambda$0$13(ILcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/xzakota/hyper/notification/island/template/IslandTemplate;)Lp3/C;
    .locals 11

    move-object/from16 v0, p11

    const-string v1, "$this$island"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->setIslandProperty(Ljava/lang/Integer;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->setIslandTimeout(Ljava/lang/Integer;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->setDismissIsland(Ljava/lang/Boolean;)V

    invoke-virtual {v0, p0}, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->setIslandOrder(Ljava/lang/Boolean;)V

    new-instance v1, Lcom/spark/noticeflow/liveupdate/hyper/f;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/spark/noticeflow/liveupdate/hyper/f;-><init>(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;)V

    invoke-virtual {v0, v1}, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->bigIslandArea(LE3/l;)V

    new-instance v2, Lcom/spark/noticeflow/liveupdate/hyper/q;

    move-object v4, p1

    move-object v5, p2

    move/from16 v3, p7

    move/from16 v7, p8

    move-object/from16 v6, p10

    invoke-direct/range {v2 .. v7}, Lcom/spark/noticeflow/liveupdate/hyper/q;-><init>(ZLcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->smallIslandArea(LE3/l;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final postIsland$lambda$0$13$0(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Lcom/xzakota/hyper/notification/island/model/BigIslandArea;)Lp3/C;
    .locals 2

    const-string v0, "$this$bigIslandArea"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/E;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/spark/noticeflow/liveupdate/hyper/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p9, v0}, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->imageTextInfoLeft(LE3/l;)V

    new-instance p1, Lcom/xzakota/hyper/notification/island/model/TextInfo;

    invoke-direct {p1}, Lcom/xzakota/hyper/notification/island/model/TextInfo;-><init>()V

    invoke-virtual {p1, p4}, Lcom/xzakota/hyper/notification/island/model/TextInfo;->setTitle(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p5}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz p6, :cond_2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p3

    if-lez p3, :cond_1

    const/16 p3, 0x20

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, "%"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p1, p2}, Lcom/xzakota/hyper/notification/island/model/TextInfo;->setContent(Ljava/lang/String;)V

    :cond_3
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lcom/xzakota/hyper/notification/island/model/TextInfo;->setShowHighlightColor(Ljava/lang/Boolean;)V

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lcom/xzakota/hyper/notification/island/model/TextInfo;->setNarrowFont(Ljava/lang/Boolean;)V

    invoke-virtual {p9, p1}, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->setTextInfo(Lcom/xzakota/hyper/notification/island/model/TextInfo;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getTimerStartMillis()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    new-instance p2, Lcom/spark/noticeflow/liveupdate/hyper/F;

    invoke-direct {p2, p8, p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/F;-><init>(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;J)V

    invoke-virtual {p9, p2}, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;->sameWidthDigitInfo(LE3/l;)V

    :cond_4
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final postIsland$lambda$0$13$0$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;)Lp3/C;
    .locals 2

    const-string v0, "$this$imageTextInfoLeft"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;->setType(Ljava/lang/Integer;)V

    new-instance v0, LG/d0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, LG/d0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, v0}, Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;->picInfo(LE3/l;)V

    new-instance p0, Lcom/spark/noticeflow/liveupdate/hyper/g;

    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/hyper/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/xzakota/hyper/notification/island/model/ImageTextInfo;->textInfo(LE3/l;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final postIsland$lambda$0$13$0$0$0(Ljava/lang/String;Lcom/xzakota/hyper/notification/island/model/PicInfo;)Lp3/C;
    .locals 1

    const-string v0, "$this$picInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/xzakota/hyper/notification/island/model/PicInfo;->setType(Ljava/lang/Integer;)V

    invoke-virtual {p1, p0}, Lcom/xzakota/hyper/notification/island/model/PicInfo;->setPic(Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final postIsland$lambda$0$13$0$0$1(Ljava/lang/String;Ljava/lang/String;Lcom/xzakota/hyper/notification/island/model/TextInfo;)Lp3/C;
    .locals 1

    const-string v0, "$this$textInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lcom/xzakota/hyper/notification/island/model/TextInfo;->setTitle(Ljava/lang/String;)V

    invoke-static {p1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p2, p1}, Lcom/xzakota/hyper/notification/island/model/TextInfo;->setContent(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p0}, Lcom/xzakota/hyper/notification/island/model/TextInfo;->setShowHighlightColor(Ljava/lang/Boolean;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final postIsland$lambda$0$13$0$2$0(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;JLcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo;)Lp3/C;
    .locals 1

    const-string v0, "$this$sameWidthDigitInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->formatElapsed(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->setContent(Ljava/lang/String;)V

    const-string p0, "00:00"

    invoke-virtual {p3, p0}, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->setDigit(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3, p0}, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->setShowHighlightColor(Ljava/lang/Boolean;)V

    new-instance p0, Lcom/spark/noticeflow/liveupdate/hyper/m;

    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/hyper/m;-><init>(J)V

    invoke-virtual {p3, p0}, Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo;->timerInfo(LE3/l;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final postIsland$lambda$0$13$0$2$0$0(JLcom/xzakota/hyper/notification/common/model/TimerInfo;)Lp3/C;
    .locals 1

    const-string v0, "$this$timerInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/xzakota/hyper/notification/common/model/TimerInfo;->setTimerType(Ljava/lang/Integer;)V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/xzakota/hyper/notification/common/model/TimerInfo;->setTimerWhen(Ljava/lang/Long;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/xzakota/hyper/notification/common/model/TimerInfo;->setTimerSystemCurrent(Ljava/lang/Long;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final postIsland$lambda$0$13$1(ZLcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;ILcom/xzakota/hyper/notification/island/model/SmallIslandArea;)Lp3/C;
    .locals 1

    const-string v0, "$this$smallIslandArea"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    new-instance p0, Lcom/spark/noticeflow/liveupdate/hyper/o;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/liveupdate/hyper/o;-><init>(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p5, p0}, Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;->combinePicInfo(LE3/l;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/spark/noticeflow/liveupdate/hyper/p;

    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/liveupdate/hyper/p;-><init>(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p5, p0}, Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;->picInfo(LE3/l;)V

    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final postIsland$lambda$0$13$1$0(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;ILcom/xzakota/hyper/notification/island/model/CombinePicInfo;)Lp3/C;
    .locals 1

    const-string v0, "$this$combinePicInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/A;

    invoke-direct {v0, p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/hyper/A;-><init>(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, v0}, Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;->picInfo(LE3/l;)V

    new-instance p0, Lcom/spark/noticeflow/liveupdate/hyper/B;

    invoke-direct {p0, p3}, Lcom/spark/noticeflow/liveupdate/hyper/B;-><init>(I)V

    invoke-virtual {p4, p0}, Lcom/xzakota/hyper/notification/island/model/CombinePicInfo;->progressInfo(LE3/l;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final postIsland$lambda$0$13$1$0$0(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;Lcom/xzakota/hyper/notification/island/model/PicInfo;)Lp3/C;
    .locals 1

    const-string v0, "$this$picInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/xzakota/hyper/notification/island/model/PicInfo;->setType(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCardIcon()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    invoke-virtual {p3, p1}, Lcom/xzakota/hyper/notification/island/model/PicInfo;->setPic(Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final postIsland$lambda$0$13$1$0$1(ILcom/xzakota/hyper/notification/island/model/ProgressInfo;)Lp3/C;
    .locals 1

    const-string v0, "$this$progressInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/xzakota/hyper/notification/island/model/ProgressInfo;->setProgress(Ljava/lang/Integer;)V

    const-string p0, "#3482FF"

    invoke-virtual {p1, p0}, Lcom/xzakota/hyper/notification/island/model/ProgressInfo;->setColorReach(Ljava/lang/String;)V

    const-string p0, "#4A4A4A"

    invoke-virtual {p1, p0}, Lcom/xzakota/hyper/notification/island/model/ProgressInfo;->setColorUnReach(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Lcom/xzakota/hyper/notification/island/model/ProgressInfo;->setCCW(Ljava/lang/Boolean;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final postIsland$lambda$0$13$1$1(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;Lcom/xzakota/hyper/notification/island/model/PicInfo;)Lp3/C;
    .locals 1

    const-string v0, "$this$picInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/xzakota/hyper/notification/island/model/PicInfo;->setType(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCardIcon()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    invoke-virtual {p3, p1}, Lcom/xzakota/hyper/notification/island/model/PicInfo;->setPic(Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final postIsland$lambda$0$2(Lcom/xzakota/hyper/notification/focus/model/BgInfo;)Lp3/C;
    .locals 1

    const-string v0, "$this$bgInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#FF000000"

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/focus/model/BgInfo;->setColorBg(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/focus/model/BgInfo;->setType(Ljava/lang/Integer;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final postIsland$lambda$0$3(Lcom/xzakota/hyper/notification/focus/model/BgInfo;)Lp3/C;
    .locals 1

    const-string v0, "$this$bgInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#26FFFFFF"

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/focus/model/BgInfo;->setColorBg(Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final postIsland$lambda$0$4(Lcom/xzakota/hyper/notification/focus/model/BgInfo;)Lp3/C;
    .locals 1

    const-string v0, "$this$bgInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#FF000000"

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/focus/model/BgInfo;->setColorBg(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/focus/model/BgInfo;->setType(Ljava/lang/Integer;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final postIsland$lambda$0$5(Lcom/xzakota/hyper/notification/focus/model/BgInfo;)Lp3/C;
    .locals 1

    const-string v0, "$this$bgInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#26FFFFFF"

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/focus/model/BgInfo;->setColorBg(Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final postIsland$lambda$7$0(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;J)V
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    invoke-virtual {p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getPostGeneration()Lcom/spark/noticeflow/liveupdate/IslandPostGeneration;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Lcom/spark/noticeflow/liveupdate/IslandPostGeneration;->isCurrent(J)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slotOwners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->dismissSession(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final postIsland$lambda$8(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final postNow(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;ZLjava/lang/String;IZ)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slotOwners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-direct/range {p0 .. p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lockModeFor(Ljava/lang/String;)Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;

    move-result-object v2

    sget-object v4, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_7

    const/4 v5, 0x2

    if-eq v2, v5, :cond_2

    const/4 v5, 0x3

    if-ne v2, v5, :cond_1

    move-object/from16 v2, p2

    goto :goto_0

    :cond_1
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    move-object/from16 v2, p2

    invoke-direct {v0, v2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->placeholderOf(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;)Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    move-result-object v2

    :goto_0
    invoke-virtual {v3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getPosted()Z

    move-result v5

    xor-int/lit8 v6, v5, 0x1

    sget-object v5, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->INSTANCE:Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;

    iget-object v7, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    const-string v8, "appContext"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->autoFloat(Landroid/content/Context;)Z

    move-result v7

    iget-object v9, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->outEffect(Landroid/content/Context;)Z

    move-result v5

    invoke-virtual {v3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getId()I

    move-result v9

    invoke-direct {v0, v9}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->nextSequence(I)J

    move-result-wide v9

    invoke-direct {v0, v2, v1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->resolveTimeoutSec(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getProfile()Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    move-result-object v12

    invoke-virtual {v12}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->getStyle()Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    move-result-object v12

    invoke-direct {v0, v12}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->channelFor(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;)Ljava/lang/String;

    move-result-object v13

    sget-object v12, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandChannels;->INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandChannels;

    iget-object v14, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    invoke-static {v14, v8}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v14, v13}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandChannels;->ensure(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->resolveLayout(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;)Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;

    move-result-object v17

    add-int/lit8 v8, v11, 0x3b

    div-int/lit8 v8, v8, 0x3c

    if-ge v8, v4, :cond_3

    move v12, v4

    goto :goto_1

    :cond_3
    move v12, v8

    :goto_1
    invoke-virtual {v3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getSourcePackage()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_4

    iget-object v8, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    :cond_4
    move-object v14, v8

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCardIcon()Landroid/graphics/Bitmap;

    move-result-object v15

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCapsuleIcon()Landroid/graphics/Bitmap;

    move-result-object v16

    invoke-direct {v0, v2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->percentOf(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;)I

    move-result v18

    const/4 v8, 0x0

    if-eqz p4, :cond_6

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getProgress()Ljava/lang/Integer;

    move-result-object v19

    if-eqz v19, :cond_6

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getProgressMax()Ljava/lang/Integer;

    move-result-object v19

    if-eqz v19, :cond_5

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    goto :goto_2

    :cond_5
    move/from16 v19, v8

    :goto_2
    if-lez v19, :cond_6

    move/from16 v19, v4

    goto :goto_3

    :cond_6
    move/from16 v19, v8

    :goto_3
    invoke-static {v14}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    move/from16 v4, p4

    move/from16 v20, p6

    move/from16 v21, p7

    move v8, v5

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v21}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;ZLjava/lang/String;ZZZJIILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;IZIZ)V

    if-nez p7, :cond_8

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v3, v2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->maybeScroll(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "lock-hidden, skip post session="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HyperIslandEngine"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lockHiddenSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move/from16 p6, v2

    move-object/from16 p7, v3

    move/from16 p4, v4

    move/from16 p5, v5

    invoke-static/range {p2 .. p7}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->dismissSessionInternal$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;ZZILjava/lang/Object;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public static synthetic postNow$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;ZLjava/lang/String;IZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p9, p8, 0x20

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p6, v0

    :cond_0
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_1

    move p7, v0

    :cond_1
    invoke-direct/range {p0 .. p7}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postNow(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;ZLjava/lang/String;IZ)V

    return-void
.end method

.method private final postScrollFrame(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;Ljava/lang/String;)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lastContent:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, p2

    if-ne v0, v4, :cond_1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->scrollFrames:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v34, 0x3ffffffd    # 1.9999996f

    const/16 v35, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v5, p3

    invoke-static/range {v3 .. v35}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->copy$default(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;ILjava/lang/Object;)Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getLastSignature()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;

    iget-object v8, v1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    const-string v0, "appContext"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/h;

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/liveupdate/hyper/h;-><init>(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/spark/noticeflow/liveupdate/hyper/i;

    const/4 v3, 0x0

    invoke-direct {v12, v3, v1, v2}, Lcom/spark/noticeflow/liveupdate/hyper/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x8

    const/4 v11, 0x0

    move-object v9, v0

    invoke-static/range {v7 .. v14}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->postWithBypassIfReady$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;Landroid/content/Context;LE3/a;ZLE3/a;LE3/a;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final postScrollFrame$lambda$0(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;Ljava/lang/String;Ljava/lang/String;)Lp3/C;
    .locals 12

    move-object/from16 v1, p5

    const-string v0, "scroll:"

    :try_start_0
    invoke-virtual {p3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->isProgress()Z

    move-result v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v2 .. v11}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postNow$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;ZLjava/lang/String;IZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, v1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->setLastSignature(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->scrollFrames:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p2, v0

    invoke-virtual {p3, v1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->setLastSignature(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->scrollFrames:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw p2
.end method

.method private static final postScrollFrame$lambda$1(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;)Lp3/C;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->scrollFrames:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public static synthetic q(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;ILcom/xzakota/hyper/notification/island/model/CombinePicInfo;)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$lambda$0$13$1$0(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;ILcom/xzakota/hyper/notification/island/model/CombinePicInfo;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/xzakota/hyper/notification/focus/model/BgInfo;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$lambda$0$4(Lcom/xzakota/hyper/notification/focus/model/BgInfo;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private final readLoopConfig()Lk3/L$a;
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    const-string v1, "noticeflow_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "getSharedPreferences(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    const-string v2, "appContext"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lk3/L;->g(Landroid/content/SharedPreferences;Lcom/spark/noticeflow/feature/FeaturePreferences;)Lk3/L$a;

    move-result-object p0

    return-object p0
.end method

.method private static final refreshLayouts$lambda$0$0(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;)Lp3/C;
    .locals 10

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->isProgress()Z

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "layout:"

    invoke-static {v0, v1, v2}, LS1/a;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x60

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v9}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postNow$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;ZLjava/lang/String;IZILjava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private final releaseSdkSlotId(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->sdkSlotIds:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Gi\u1ea3i ph\u00f3ng ID th\u00f4ng b\u00e1o \u0111\u1ea3o SDK session="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HyperIslandEngine"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private final rememberContent(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;)V
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lastContent:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->contentStamp:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->contentStampSeq:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->trimLastContent()V

    return-void
.end method

.method private final resolveLayout(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;)Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;
    .locals 12

    invoke-virtual {p3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getProfile()Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->getStyle()Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    move-result-object v0

    sget-object v1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;->STATUS:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    sget-object v0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;->TEXT:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;->LYRIC:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;->PROGRESS:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;->MESSAGE:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    goto :goto_0

    :goto_1
    new-instance v1, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;

    invoke-virtual {p3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getProfile()Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    move-result-object p3

    invoke-virtual {p3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->getLabel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getFullText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCapsuleText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getSourceLabel()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->isMediaNotification()Z

    move-result v10

    const-string p2, "internal:custom_card"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object v2, p1

    invoke-direct/range {v1 .. v11}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object p1, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->INSTANCE:Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;

    iget-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    const-string p3, "appContext"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->notifyLayout(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences$NotifyLayout;

    move-result-object p1

    new-instance p2, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCapsuleDisplayMode()Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences$NotifyLayout;->getLeft()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences$NotifyLayout;->getRight()Ljava/lang/String;

    move-result-object v8

    new-instance p1, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCapsuleShowSourceLabel()Z

    move-result v9

    move-object v5, v1

    invoke-virtual/range {v4 .. v9}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->resolve(Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;

    move-result-object p0

    return-object p0
.end method

.method private final resolveTimeoutSec(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;)I
    .locals 2

    const-string p0, "internal:custom_card"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const p2, 0x15180

    if-eqz p0, :cond_0

    return p2

    :cond_0
    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getAutoDismissMillis()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_2
    const/16 p0, 0x78

    :goto_1
    const/16 p1, 0x1e

    invoke-static {p0, p1, p2}, LJ3/h;->e(III)I

    move-result p0

    return p0
.end method

.method public static synthetic s(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Lcom/xzakota/hyper/notification/island/model/BigIslandArea;)Lp3/C;
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$lambda$0$13$0(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Lcom/xzakota/hyper/notification/island/model/BigIslandArea;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private final scaledIcon(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    const/16 v0, 0x80

    if-gt p0, v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    if-gt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    float-to-int v0, v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    move v0, v1

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p0

    float-to-int p0, v2

    if-ge p0, v1, :cond_2

    move p0, v1

    :cond_2
    invoke-static {p1, v0, p0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    :goto_0
    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object p0

    const-string p1, "createWithBitmap(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final scheduleIslandVerification(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;Ljava/lang/String;IJ)V
    .locals 10

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->verifyScope:LP3/C;

    new-instance v1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v8, p3

    move v7, p4

    move-wide v5, p5

    invoke-direct/range {v1 .. v9}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;-><init>(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;JILjava/lang/String;Lu3/e;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, v1, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method

.method private final signatureOf(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Z)Ljava/lang/String;
    .locals 10

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCapsuleText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getProgress()Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getProgressMax()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getShowDismissAction()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getContentIntent()Landroid/app/PendingIntent;

    move-result-object v7

    if-eqz v7, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    move-object v8, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getSourceLabel()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getTimerStartMillis()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-direct {p0, v8, v9}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->formatElapsed(J)Ljava/lang/String;

    move-result-object p0

    move-object v8, p0

    :cond_3
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "|"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final stopScroll(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->scrollJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP3/m0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->scrollBodies:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final submit$lambda$0(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    const-string v2, "appContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/spark/noticeflow/liveupdate/hyper/y;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/spark/noticeflow/liveupdate/hyper/z;

    const/4 p0, 0x0

    invoke-direct {v5, p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/z;-><init>(ILjava/lang/Object;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->postWithBypassIfReady$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;Landroid/content/Context;LE3/a;ZLE3/a;LE3/a;ILjava/lang/Object;)V

    return-void
.end method

.method private static final submit$lambda$0$0(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;)Lp3/C;
    .locals 12

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->pendingPosts:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$PendingPost;

    if-nez v0, :cond_0

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->queuedPosts:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, p0

    move-object v3, p1

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    if-nez v5, :cond_1

    sget-object v0, Lp3/C;->a:Lp3/C;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$PendingPost;->getItem()Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    move-result-object v4

    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$PendingPost;->isProgress()Z

    move-result v6

    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$PendingPost;->getSignature()Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v10, 0x60

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    :try_start_2
    invoke-static/range {v2 .. v11}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postNow$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;ZLjava/lang/String;IZILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, v2, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->queuedPosts:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :catchall_1
    move-exception v0

    :goto_1
    iget-object p0, v2, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->queuedPosts:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v0
.end method

.method private static final submit$lambda$0$1(Ljava/lang/String;)Lp3/C;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "post failed session="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HyperIslandEngine"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public static synthetic t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xzakota/hyper/notification/focus/model/ChatInfo;)Lp3/C;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$lambda$0$10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xzakota/hyper/notification/focus/model/ChatInfo;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private final trimLastContent()V
    .locals 10

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lastContent:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const/16 v2, 0x100

    if-le v1, v2, :cond_6

    add-int/lit8 v1, v0, 0x1

    if-ge v0, v2, :cond_6

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->contentStamp:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v2, "<get-entries>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_2

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    :goto_1
    move-object v0, v2

    goto :goto_2

    :cond_1
    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "<get-value>(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-lez v9, :cond_3

    move-object v2, v3

    move-wide v5, v7

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :goto_2
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->contentStamp:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lastContent:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v2, "lastContent v\u01b0\u1ee3t gi\u1edbi h\u1ea1n (256), b\u1ecf phi\u00ean c\u0169 nh\u1ea5t="

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "HyperIslandEngine"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    move v0, v1

    goto/16 :goto_0

    :cond_6
    :goto_3
    return-void
.end method

.method public static synthetic u(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;Lcom/xzakota/hyper/notification/island/model/PicInfo;)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$lambda$0$13$1$1(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;Lcom/xzakota/hyper/notification/island/model/PicInfo;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(JLcom/xzakota/hyper/notification/common/model/TimerInfo;)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$lambda$0$13$0$2$0$0(JLcom/xzakota/hyper/notification/common/model/TimerInfo;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(ILcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/xzakota/hyper/notification/island/template/IslandTemplate;)Lp3/C;
    .locals 0

    invoke-static/range {p0 .. p11}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$lambda$0$13(ILcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/xzakota/hyper/notification/island/template/IslandTemplate;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;Lcom/xzakota/hyper/notification/focus/model/ActionInfo;)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$lambda$0$11$0$0(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$ButtonSpec;Lcom/xzakota/hyper/notification/focus/model/ActionInfo;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;)V
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->applyLockState$lambda$0(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;)V

    return-void
.end method

.method private final yieldShellCardIfNeeded()V
    .locals 3

    new-instance v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    const-string v2, "appContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCustomCardEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCustomCardBlankMode()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCustomCardAutoHideOnNotification()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "internal:custom_card"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->dismissSession(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic z(Lcom/xzakota/hyper/notification/focus/model/BgInfo;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postIsland$lambda$0$2(Lcom/xzakota/hyper/notification/focus/model/BgInfo;)Lp3/C;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final dismissAllMessageIslands()V
    .locals 8

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "<get-entries>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    invoke-virtual {v4}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->isMessage()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lastContent:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "<get-keys>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-direct {p0, v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->isMessageSession(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v3

    :goto_3
    if-ge v4, v1, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lockHiddenSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v2, "lockHiddenSessions"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-direct {p0, v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->isMessageSession(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_5
    if-ge v3, v1, :cond_8

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->dismissSessionInternal$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_6

    :cond_9
    return-void
.end method

.method public final dismissSession(Ljava/lang/String;)V
    .locals 7

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->dismissSessionInternal$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final dismissSessionFromUser(Ljava/lang/String;)V
    .locals 1

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->dismissSession(Ljava/lang/String;)V

    return-void
.end method

.method public final dismissSessionsByRoute(Ljava/lang/String;)V
    .locals 9

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "<get-keys>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lq3/s;->o(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lastContent:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lq3/s;->o(Ljava/util/Collection;Ljava/lang/Iterable;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lastContent:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getNotificationRoute()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_2
    if-ge v0, p1, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->dismissSessionInternal$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final dismissSessionsForPackage(Ljava/lang/String;)V
    .locals 7

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notification:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "<get-keys>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-static {v6, p1, v5}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v5

    :goto_1
    if-ge v4, v1, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lastContent:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-static {v4, p1, v5}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v5

    :goto_3
    if-ge v3, v1, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lockHiddenSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v2, "lockHiddenSessions"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-static {v4, p1, v5}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_5
    if-ge v5, p1, :cond_8

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v5, 0x1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->dismissSessionInternal$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_6

    :cond_9
    return-void
.end method

.method public final hasMessageIsland()Z
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->isMessageSession(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method public final isLockScreenSuspended()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onIslandNotificationRemoved(I)V
    .locals 10

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slotOwners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getId()I

    move-result v2

    if-eq v2, p1, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->setPosted(Z)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->setLastSignature(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getLastPostElapsedMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {v1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getLastPostElapsedMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const-string v5, " session="

    const-string v6, "H\u1ec7 th\u1ed1ng g\u1ee1 th\u00f4ng b\u00e1o Focus id="

    const-string v7, "HyperIslandEngine"

    if-lez v4, :cond_3

    const-wide/16 v8, 0x4b0

    cmp-long v2, v2, v8

    if-gtz v2, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "(trong kho\u1ea3ng g\u1eedi b\u00f9, gi\u1eef n\u1ed9i dung \u0111\u1ec3 g\u1eedi l\u1ea1i)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getTimeoutCallback()Ljava/lang/Runnable;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->timeoutHandler:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slotOwners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slotOwners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-direct {p0, v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->releaseSdkSlotId(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->forgetContent(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->repostCounter:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->pendingPosts:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", phi\u00ean \u0111\u00e3 k\u1ebft th\u00fac, d\u1ecdn n\u1ed9i dung v\u00e0 v\u1ecb tr\u00ed"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final ownedSessions()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    const-string v0, "<get-keys>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lq3/u;->T(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final owns(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final refreshLayouts()V
    .locals 12

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lq3/u;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lastContent:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;

    iget-object v5, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    const-string v6, "appContext"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/spark/noticeflow/liveupdate/hyper/D;

    invoke-direct {v6, p0, v1, v3, v2}, Lcom/spark/noticeflow/liveupdate/hyper/D;-><init>(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;)V

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->postWithBypassIfReady$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;Landroid/content/Context;LE3/a;ZLE3/a;LE3/a;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "refreshLayouts: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " island(s)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HyperIslandEngine"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final refreshScrollParams()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->scrollJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lq3/u;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->stopScroll(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    return-void
.end method

.method public final releaseAll()V
    .locals 15

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "<get-keys>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lq3/s;->o(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lastContent:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lq3/s;->o(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lockHiddenSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v3, "lockHiddenSessions"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lq3/s;->o(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->sdkSlotIds:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lq3/s;->o(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->dismissSessionInternal$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v3, p0

    iget-object p0, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->slots:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lq3/u;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, v3

    invoke-static/range {v9 .. v14}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->dismissSessionInternal$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p0, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->contentStamp:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p0, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lastContent:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p0, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lockHiddenSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object p0, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->sdkSlotIds:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p0, v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->repostCounter:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const-string p0, "HyperIslandEngine"

    const-string v0, "releaseAll: \u0111\u00e3 d\u1ecdn to\u00e0n b\u1ed9 phi\u00ean Si\u00eau \u0110\u1ea3o"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;)Lcom/spark/noticeflow/liveupdate/LiveUpdateResult;
    .locals 10

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getOperation()Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    move-result-object v0

    sget-object v1, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->DISMISS:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v1, :cond_7

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getOperation()Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    move-result-object v0

    sget-object v1, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->COMPLETE:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getContent()Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Rejected;

    const-string p1, "N\u1ed9i dung tr\u1ed1ng"

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Rejected;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getNotificationRoute()Ljava/lang/String;

    move-result-object v1

    const-string v4, "PROGRESS"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->signatureOf(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5, v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->rememberContent(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lockModeFor(Ljava/lang/String;)Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;

    move-result-object v5

    sget-object v6, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;->SKIP:Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;

    if-ne v5, v6, :cond_2

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->lockHiddenSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->dismissSessionInternal$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;ZZILjava/lang/Object;)V

    new-instance p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v3, v2, v3}, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object p0

    :cond_2
    sget-object v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->Companion:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Companion;

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v8, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->appContext:Landroid/content/Context;

    const-string v9, "appContext"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v8}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getChargingShowProgress()Z

    move-result v7

    invoke-static {v5, v6, v1, v7}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Companion;->access$profileFor(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Companion;Ljava/lang/String;ZZ)Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    move-result-object v5

    invoke-direct {p0, p1, v5, v1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->allocSlot(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;Z)Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    move-result-object v5

    invoke-virtual {v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getPosted()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getLastSignature()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v3, v2, v3}, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object p1

    iget-object v6, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->pendingPosts:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v7, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$PendingPost;

    invoke-direct {v7, v0, v4, v1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$PendingPost;-><init>(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Z)V

    invoke-interface {v6, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->queuedPosts:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;

    invoke-direct {p0, p1, v3, v2, v3}, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object p0

    :cond_4
    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/n;

    invoke-direct {v0, p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/n;-><init>(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getLastPostElapsedMillis()J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->isMessageSession(Ljava/lang/String;)Z

    move-result v1

    const-wide/16 v8, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getEverPosted()Z

    move-result v1

    if-eqz v1, :cond_5

    cmp-long v1, v8, v6

    if-gtz v1, :cond_5

    const-wide/16 v4, 0x2bc

    cmp-long v1, v6, v4

    if-gez v1, :cond_5

    sub-long/2addr v4, v6

    goto :goto_0

    :cond_5
    move-wide v4, v8

    :goto_0
    cmp-long v1, v4, v8

    if-lez v1, :cond_6

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->timeoutHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/hyper/n;->run()V

    :goto_1
    new-instance p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;

    invoke-direct {p0, p1, v3, v2, v3}, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object p0

    :cond_7
    :goto_2
    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->dismissSession(Ljava/lang/String;)V

    new-instance p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v3, v2, v3}, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object p0
.end method
