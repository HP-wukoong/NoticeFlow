.class public final Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/spark/noticeflow/liveupdate/LiveUpdatePublisher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;,
        Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final CHANNEL_ISLAND_API:Ljava/lang/String; = "noticeflow_liveupdate_api"

.field private static final CHANNEL_ISLAND_CALENDAR:Ljava/lang/String; = "noticeflow_liveupdate_calendar"

.field private static final CHANNEL_ISLAND_CARD:Ljava/lang/String; = "noticeflow_liveupdate_card"

.field private static final CHANNEL_ISLAND_CHARGING:Ljava/lang/String; = "noticeflow_liveupdate_charging"

.field private static final CHANNEL_ISLAND_DOWNLOAD:Ljava/lang/String; = "noticeflow_liveupdate_download"

.field private static final CHANNEL_ISLAND_FACE:Ljava/lang/String; = "noticeflow_liveupdate_face"

.field private static final CHANNEL_ISLAND_LYRICS:Ljava/lang/String; = "noticeflow_liveupdate_lyrics"

.field private static final CHANNEL_ISLAND_MESSAGE:Ljava/lang/String; = "noticeflow_liveupdate"

.field private static final CHANNEL_ISLAND_MONITOR:Ljava/lang/String; = "noticeflow_liveupdate_monitor"

.field private static final CHANNEL_ISLAND_OTHER:Ljava/lang/String; = "noticeflow_liveupdate_other"

.field private static final CHANNEL_ISLAND_SMSCODE:Ljava/lang/String; = "noticeflow_liveupdate_smscode"

.field public static final Companion:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;

.field private static final FORCE_RESUME_COALESCE_MILLIS:J = 0x384L

.field private static final ISLAND_REMOVED_GRACE_MILLIS:J = 0x5dcL

.field private static final LOCKSCREEN_PLACEHOLDER:Ljava/lang/String; = "\u8bf7\u89e3\u9501\u540e\u67e5\u770b"

.field private static final LOCKSCREEN_PLACEHOLDER_TEXT:Ljava/lang/String; = "\u65b0\u6d88\u606f"

.field private static final LOCK_SCREEN_POLL_IDLE_MILLIS:J = 0x1388L

.field private static final LOCK_SCREEN_POLL_MILLIS:J = 0x1f4L

.field private static final MAX_MESSAGE_ISLANDS:I = 0xa

.field private static final REVEAL_RETRY_BUDGET:I = 0x28

.field private static final ROUTE_PROGRESS_NAME:Ljava/lang/String; = "PROGRESS"

.field private static final SELF_CANCELLED_TTL_MILLIS:J = 0x2710L

.field private static final SINGLE_NOTIFICATION_ISLAND_ID:I = 0x4e460001

.field private static final SINGLE_PROGRESS_ISLAND_ID:I = 0x4e460002

.field private static final SMSCODE_PREFIX:Ljava/lang/String; = "smscode:"

.field private static final SMSCODE_VERIFICATION_PREFIX:Ljava/lang/String; = "smscode:verification:"

.field private static final UNLOCK_REVEAL_WINDOW_MILLIS:J = 0x1f40L

.field private static volatile instance:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;


# instance fields
.field private final appContext:Landroid/content/Context;

.field private final dismissCallbacks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final hiddenStash:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;",
            ">;"
        }
    .end annotation
.end field

.field private final hiddenStashSources:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;",
            ">;"
        }
    .end annotation
.end field

.field private final largeIconCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private volatile lastForceResumeMillis:J

.field private final lastScrollCapsule:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile lastUnlockElapsed:J

.field private volatile lockScreenHideAllActive:Z

.field private lockScreenListener:Landroid/app/KeyguardManager$KeyguardLockedStateListener;

.field private final lockScreenPoll:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;

.field private volatile lockScreenSuspended:Z

.field private final mainHandler:Landroid/os/Handler;

.field private messageOrderSeq:J

.field private final messageSessionOrder:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final notificationManager:Landroid/app/NotificationManager;

.field private final pendingReveal:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final placeholderSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final platformSupported$delegate:Lp3/h;

.field private receiverRegistered:Z

.field private volatile resumeEpoch:J

.field private final revealQueue:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private volatile revealRetryBudget:I

.field private screenReceiver:Landroid/content/BroadcastReceiver;

.field private final scrollJobs:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final selfCancelledIslandIds:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final sessionContents:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;",
            ">;"
        }
    .end annotation
.end field

.field private final sessionLock:Ljava/lang/Object;

.field private final sessionSources:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;",
            ">;"
        }
    .end annotation
.end field

.field private final sessions:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private volatile shellCardYielded:Z

.field private final submitMutex:LY3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->Companion:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->$stable:I

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    .line 4
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->notificationManager:Landroid/app/NotificationManager;

    .line 5
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionContents:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionSources:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->messageSessionOrder:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->dismissCallbacks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->scrollJobs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lastScrollCapsule:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->mainHandler:Landroid/os/Handler;

    .line 13
    new-instance p1, LY3/d;

    invoke-direct {p1}, LY3/d;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->submitMutex:LY3/a;

    .line 15
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionLock:Ljava/lang/Object;

    .line 16
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->revealQueue:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 17
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->pendingReveal:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 18
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->placeholderSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 19
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->selfCancelledIslandIds:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 20
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->hiddenStash:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->hiddenStashSources:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    new-instance p1, Lcom/spark/noticeflow/liveupdate/u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->platformSupported$delegate:Lp3/h;

    .line 23
    new-instance p1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;

    invoke-direct {p1, p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;-><init>(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenPoll:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;

    .line 24
    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->ensureChannels()V

    .line 25
    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->setupLockScreenBehavior()V

    .line 26
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->largeIconCache:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(ILcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->onIslandNotificationRemoved$lambda$1(ILcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$activateLockScreenHideAll(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->activateLockScreenHideAll()V

    return-void
.end method

.method public static final synthetic access$deactivateLockScreenHideAll(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->deactivateLockScreenHideAll()V

    return-void
.end method

.method public static final synthetic access$getHiddenStash$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->hiddenStash:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->instance:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    return-object v0
.end method

.method public static final synthetic access$getLastScrollCapsule$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lastScrollCapsule:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getLockScreenSuspended$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenSuspended:Z

    return p0
.end method

.method public static final synthetic access$getMainHandler$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMessageSessionOrder$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->messageSessionOrder:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getPendingReveal$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->pendingReveal:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-object p0
.end method

.method public static final synthetic access$getRevealRetryBudget$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->revealRetryBudget:I

    return p0
.end method

.method public static final synthetic access$getScrollJobs$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->scrollJobs:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getSessionSources$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionSources:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getSessions$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$isKeyguardLocked(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Z
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->isKeyguardLocked()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isScreenInteractive(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Z
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->isScreenInteractive()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$lockScreenHideAllEnabled(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Z
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenHideAllEnabled()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$lockScreenHideContentEnabled(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Z
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenHideContentEnabled()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$lockScreenHideEnabled(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Z
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenHideEnabled()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$markUnlocked(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->markUnlocked()V

    return-void
.end method

.method public static final synthetic access$notifyIsland(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;ILandroid/app/Notification;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->notifyIsland(ILandroid/app/Notification;)V

    return-void
.end method

.method public static final synthetic access$setInstance$cp(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)V
    .locals 0

    sput-object p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->instance:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    return-void
.end method

.method public static final synthetic access$setRevealRetryBudget$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;I)V
    .locals 0

    iput p1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->revealRetryBudget:I

    return-void
.end method

.method public static final synthetic access$shouldPauseScrollForLockscreen(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Z
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->shouldPauseScrollForLockscreen()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$suspendForLockScreen(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->suspendForLockScreen()V

    return-void
.end method

.method public static final synthetic access$syncShellCardVisibility(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->syncShellCardVisibility()V

    return-void
.end method

.method public static final synthetic access$treatAsUnlocked(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Z
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->treatAsUnlocked()Z

    move-result p0

    return p0
.end method

.method private final activateLockScreenHideAll()V
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->activateLockScreenHideAllLocked()V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final activateLockScreenHideAllLocked()V
    .locals 8

    iget-boolean v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenHideAllActive:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenHideAllActive:Z

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->pendingReveal:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "<get-keys>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lq3/u;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, -0x13e561d7

    if-eq v6, v7, :cond_3

    const v7, 0x7f0adfe0

    if-eq v6, v7, :cond_2

    goto :goto_1

    :cond_2
    const-string v6, "monitor:lock_screen"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_3
    const-string v6, "internal:face_unlock"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_4
    :goto_1
    sget-object v6, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->Companion:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;

    invoke-static {v6, v4}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;->access$isMessageContentIsland(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    iget-object v6, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionContents:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    new-instance v5, Lp3/r;

    iget-object v7, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionSources:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    if-nez v7, :cond_7

    sget-object v7, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->INTERNAL:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    :cond_7
    invoke-direct {v5, v4, v6, v7}, Lp3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    :goto_2
    if-eqz v5, :cond_1

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lq3/u;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    const/4 v6, 0x2

    invoke-static {p0, v2, v4, v6, v5}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->dismissSessionInternal$default(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_4
    if-ge v4, v1, :cond_b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    check-cast v2, Lp3/r;

    iget-object v5, v2, Lp3/r;->d:Ljava/lang/Object;

    const-string v6, "component1(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, Lp3/r;->e:Ljava/lang/Object;

    check-cast v6, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    iget-object v2, v2, Lp3/r;->f:Ljava/lang/Object;

    check-cast v2, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    iget-object v7, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->hiddenStash:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->hiddenStashSources:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v6, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    sget-object v1, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const-string v3, "appContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->hiddenStash:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p0

    const-string v3, "lockscreen hide-all: dismissed "

    const-string v4, " islands, stashed "

    invoke-static {v0, p0, v3, v4}, LA0/f;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->submit$lambda$0$0$3(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final buildNotification(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;ILjava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Ljava/lang/String;ZZ)Landroid/app/Notification;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    sget-object v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->NOTIFICATION:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v5, v0, :cond_0

    sget-object v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->LYRICS:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    if-eq v5, v0, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getSourceLabel()Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    if-nez v9, :cond_1

    move-object v9, v10

    :cond_1
    invoke-static {v9}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, LM3/v;->N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getTitle()Ljava/lang/String;

    move-result-object v8

    :cond_2
    sget-object v9, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->LYRICS:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    const/16 v11, 0x8

    if-ne v5, v9, :cond_3

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCapsuleText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    if-nez p5, :cond_12

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCapsuleText()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCapsuleText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_4
    if-eqz v0, :cond_6

    if-nez p5, :cond_12

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getText()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v11, v0}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getNotificationRoute()Ljava/lang/String;

    move-result-object v0

    const-string v9, "PROGRESS"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct/range {p0 .. p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->progressPercent(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getNotificationRoute()Ljava/lang/String;

    move-result-object v0

    const-string v9, "VERIFICATION_CODE"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getNotificationRoute()Ljava/lang/String;

    move-result-object v0

    const-string v9, "PICKUP_CODE"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_4

    :cond_8
    new-instance v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v9, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const-string v13, "appContext"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v9}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCapsuleDisplayMode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v14, -0x35ffe5cb

    const/16 v15, 0xc

    if-eq v9, v14, :cond_10

    const v14, 0x17a21

    if-eq v9, v14, :cond_b

    const v13, 0x6942258

    if-eq v9, v13, :cond_9

    goto :goto_2

    :cond_9
    const-string v9, "title"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v15, v8}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_b
    const-string v9, "app"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_c
    new-instance v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v9, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    invoke-static {v9, v13}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v9}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCapsuleShowSourceLabel()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getSourceLabel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_d

    goto :goto_1

    :cond_d
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_19

    :cond_e
    invoke-static {v15, v8}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_f
    invoke-static {v15, v8}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_10
    const-string v9, "sender"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :goto_2
    if-nez p5, :cond_12

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_11

    goto :goto_3

    :cond_11
    move-object v8, v0

    :goto_3
    invoke-static {v15, v8}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_12
    move-object/from16 v0, p5

    goto :goto_8

    :cond_13
    invoke-static {v15, v8}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_14
    :goto_4
    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getTitle()Ljava/lang/String;

    move-result-object v8

    const-string v0, "\uff1a"

    invoke-static {v8, v0, v10}, LM3/v;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v9, ":"

    invoke-static {v0, v9, v10}, LM3/v;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_18

    :try_start_0
    const-string v0, "[A-Za-z0-9-]{4,10}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v9, "compile(...)"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v9, "matcher(...)"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7, v8}, LM3/j;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)LM3/f;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LM3/f;->getValue()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_15
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_6
    instance-of v9, v0, Lp3/n$a;

    if-eqz v9, :cond_16

    const/4 v0, 0x0

    :cond_16
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_17

    goto :goto_7

    :cond_17
    move-object v8, v0

    :goto_7
    move-object v0, v8

    :cond_18
    invoke-static {v11, v0}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_19
    :goto_8
    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getSmallIconRes()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_9

    :cond_1a
    invoke-direct {v1, v5, v4}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->iconFor(Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Ljava/lang/String;)I

    move-result v5

    :goto_9
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->getPlatformSupported()Z

    move-result v9

    if-eqz v9, :cond_1b

    const-string v9, "android.requestPromotedOngoing"

    invoke-virtual {v8, v9, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v9, "android.title.capsule"

    invoke-virtual {v8, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getProgress()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getProgressMax()Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    new-instance v15, Landroid/content/Intent;

    iget-object v12, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const-class v11, Lcom/spark/noticeflow/liveupdate/LiveUpdateActionReceiver;

    invoke-direct {v15, v12, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v11, "com.spark.noticeflow.action.DISMISS_LIVE_UPDATE"

    invoke-virtual {v15, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    const-string v12, "notification_id"

    invoke-virtual {v11, v12, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v11

    const-string v12, "session_id"

    invoke-virtual {v11, v12, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    const/high16 v12, 0xc000000

    invoke-static {v14, v3, v11, v12}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCapsuleIcon()Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-direct {v1, v4}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->channelFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v6, "build(...)"

    const-string v7, "C\u1eeda s\u1ed5 n\u1ed5i"

    const-string v15, "smscode:"

    move-object/from16 v16, v10

    const-string v10, "sms:"

    move-object/from16 p4, v11

    const-string v11, "notification:"

    const-string v17, "msg"

    const-string v18, "progress"

    const-string v19, "\u5b9e\u51b5\u901a\u77e5"

    const-string v20, "\u2007"

    const-string v21, "Th\u00eam"

    move-object/from16 p5, v6

    const-string v6, "\u0110\u00f3ng"

    move-object/from16 v22, v7

    const/16 v7, 0x24

    if-lt v14, v7, :cond_34

    new-instance v7, Landroid/app/Notification$Builder;

    iget-object v14, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    invoke-direct {v7, v14, v12}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v7

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCapsuleIcon()Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v12, :cond_1c

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_1c

    :goto_a
    move-object/from16 v12, v20

    goto :goto_c

    :cond_1c
    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_1e

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getSourceLabel()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1d

    goto :goto_b

    :cond_1d
    move-object/from16 v19, v12

    :goto_b
    move-object/from16 v20, v19

    goto :goto_a

    :cond_1e
    move-object/from16 v20, v12

    goto :goto_a

    :goto_c
    invoke-virtual {v7, v12}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v7

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getText()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v7

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getContentIntent()Landroid/app/PendingIntent;

    move-result-object v12

    invoke-virtual {v7, v12}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v7

    invoke-direct {v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->getPlatformSupported()Z

    move-result v12

    invoke-virtual {v7, v12}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v7

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    move-result-object v7

    if-nez p6, :cond_20

    if-eqz p7, :cond_1f

    goto :goto_d

    :cond_1f
    const/4 v12, 0x0

    goto :goto_e

    :cond_20
    :goto_d
    const/4 v12, 0x1

    :goto_e
    invoke-virtual {v7, v12}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v7

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getProgress()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_21

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getProgressMax()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_21

    move-object/from16 v12, v18

    goto :goto_f

    :cond_21
    move-object/from16 v12, v17

    :goto_f
    invoke-virtual {v7, v12}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v4, v11, v12}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_23

    invoke-static {v4, v10, v12}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_23

    invoke-static {v4, v15, v12}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_22

    goto :goto_11

    :cond_22
    :goto_10
    const/4 v10, 0x1

    goto :goto_12

    :cond_23
    :goto_11
    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_24

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getText()Ljava/lang/String;

    move-result-object v10

    :cond_24
    invoke-virtual {v7, v10}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    goto :goto_10

    :goto_12
    invoke-virtual {v7, v10}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    move-result-object v7

    invoke-direct {v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->getPlatformSupported()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-static {v7, v0}, Lcom/spark/noticeflow/liveupdate/k;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)V

    :cond_25
    if-eqz p4, :cond_26

    invoke-static/range {p4 .. p4}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/app/Notification$Builder;->setSmallIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    :cond_26
    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCardIcon()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCardIcon()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    goto :goto_13

    :cond_27
    invoke-direct {v1, v4}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->hideLargeIconForIconSetting(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-direct {v1, v5}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->fallbackLargeIcon(I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    :cond_28
    :goto_13
    invoke-direct {v1, v2, v9, v13}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->progressText(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v9, :cond_29

    if-eqz v13, :cond_29

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v1, v0, v4}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->progressStyle(II)Landroid/app/Notification$Style;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    goto :goto_14

    :cond_29
    new-instance v4, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v4}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v4, v0}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    :goto_14
    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getSourceActions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_16

    :cond_2a
    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getShowDismissAction()Z

    move-result v0

    if-eqz v0, :cond_2b

    new-instance v0, Landroid/app/Notification$Action$Builder;

    iget-object v1, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const v4, 0x7f07006d

    invoke-static {v1, v4}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v1

    invoke-direct {v0, v1, v6, v3}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    :cond_2b
    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getSourceActions()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lq3/u;->M(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Notification$Action;

    invoke-virtual {v7, v1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    goto :goto_15

    :cond_2c
    sget-object v0, Lp3/C;->a:Lp3/C;

    goto/16 :goto_18

    :cond_2d
    :goto_16
    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getShowDismissAction()Z

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v0, Landroid/app/Notification$Action$Builder;

    iget-object v4, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const v5, 0x7f07006d

    invoke-static {v4, v5}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v4

    invoke-direct {v0, v4, v6, v3}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    :cond_2e
    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getFreeformIntent()Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_2f

    new-instance v3, Landroid/app/Notification$Action$Builder;

    iget-object v4, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const v5, 0x7f070082

    invoke-static {v4, v5}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v4

    move-object/from16 v14, v22

    invoke-direct {v3, v4, v14, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    goto :goto_17

    :cond_2f
    const v5, 0x7f070082

    :goto_17
    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getExtraActionIntent()Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_31

    new-instance v3, Landroid/app/Notification$Action$Builder;

    iget-object v4, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    invoke-static {v4, v5}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v4

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getExtraActionTitle()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_30

    move-object/from16 v5, v21

    :cond_30
    invoke-direct {v3, v4, v5, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    :cond_31
    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getSecondaryActionIntent()Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_33

    new-instance v3, Landroid/app/Notification$Action$Builder;

    iget-object v1, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const v5, 0x7f070082

    invoke-static {v1, v5}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v1

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getSecondaryActionTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_32

    move-object/from16 v2, v21

    :cond_32
    invoke-direct {v3, v1, v2, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    sget-object v0, Lp3/C;->a:Lp3/C;

    :cond_33
    :goto_18
    invoke-virtual {v7}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    move-object/from16 v7, p5

    invoke-static {v0, v7}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_34
    move-object/from16 v7, p5

    move-object/from16 v14, v22

    new-instance v0, Lv1/e;

    iget-object v7, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    invoke-direct {v0, v7, v12}, Lv1/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v7, v0, Lv1/e;->r:Landroid/app/Notification;

    iput v5, v7, Landroid/app/Notification;->icon:I

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCapsuleIcon()Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v12, :cond_35

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_35

    goto :goto_1a

    :cond_35
    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v20

    if-eqz v20, :cond_37

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getSourceLabel()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_36

    goto :goto_19

    :cond_36
    move-object/from16 v19, v12

    :goto_19
    move-object/from16 v20, v19

    goto :goto_1a

    :cond_37
    move-object/from16 v20, v12

    :goto_1a
    invoke-static/range {v20 .. v20}, Lv1/e;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    iput-object v12, v0, Lv1/e;->e:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getText()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lv1/e;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    iput-object v12, v0, Lv1/e;->f:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getContentIntent()Landroid/app/PendingIntent;

    move-result-object v12

    iput-object v12, v0, Lv1/e;->g:Landroid/app/PendingIntent;

    invoke-direct {v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->getPlatformSupported()Z

    move-result v12

    move-object/from16 v22, v14

    const/4 v14, 0x2

    invoke-virtual {v0, v14, v12}, Lv1/e;->d(IZ)V

    const/4 v12, 0x0

    iput-boolean v12, v0, Lv1/e;->i:Z

    if-nez p6, :cond_39

    if-eqz p7, :cond_38

    goto :goto_1c

    :cond_38
    const/4 v12, 0x0

    :goto_1b
    const/16 v14, 0x8

    goto :goto_1d

    :cond_39
    :goto_1c
    const/4 v12, 0x1

    goto :goto_1b

    :goto_1d
    invoke-virtual {v0, v14, v12}, Lv1/e;->d(IZ)V

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getProgress()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_3a

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getProgressMax()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_3a

    move-object/from16 v12, v18

    goto :goto_1e

    :cond_3a
    move-object/from16 v12, v17

    :goto_1e
    iput-object v12, v0, Lv1/e;->m:Ljava/lang/String;

    iput-object v3, v7, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    if-eqz p6, :cond_3b

    const/4 v12, 0x1

    iput-boolean v12, v0, Lv1/e;->s:Z

    :cond_3b
    const/4 v12, 0x0

    invoke-static {v4, v11, v12}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_3d

    invoke-static {v4, v10, v12}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_3d

    invoke-static {v4, v15, v12}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_3c

    goto :goto_20

    :cond_3c
    :goto_1f
    const/4 v10, 0x1

    goto :goto_21

    :cond_3d
    :goto_20
    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_3e

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getText()Ljava/lang/String;

    move-result-object v10

    :cond_3e
    invoke-static {v10}, Lv1/e;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    iput-object v10, v7, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    goto :goto_1f

    :goto_21
    iput v10, v0, Lv1/e;->o:I

    iget-object v7, v0, Lv1/e;->n:Landroid/os/Bundle;

    if-nez v7, :cond_3f

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7, v8}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v7, v0, Lv1/e;->n:Landroid/os/Bundle;

    goto :goto_22

    :cond_3f
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :goto_22
    if-eqz p4, :cond_40

    new-instance v7, Landroidx/core/graphics/drawable/IconCompat;

    invoke-direct {v7, v10}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    move-object/from16 v8, p4

    iput-object v8, v7, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/core/graphics/drawable/IconCompat;->d()Landroid/graphics/drawable/Icon;

    move-result-object v7

    iput-object v7, v0, Lv1/e;->t:Landroid/graphics/drawable/Icon;

    :cond_40
    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCardIcon()Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_42

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCardIcon()Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_41

    const/4 v5, 0x0

    goto :goto_23

    :cond_41
    new-instance v5, Landroidx/core/graphics/drawable/IconCompat;

    const/4 v10, 0x1

    invoke-direct {v5, v10}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object v4, v5, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    :goto_23
    iput-object v5, v0, Lv1/e;->h:Landroidx/core/graphics/drawable/IconCompat;

    goto :goto_24

    :cond_42
    const/4 v10, 0x1

    invoke-direct {v1, v4}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->hideLargeIconForIconSetting(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_43

    invoke-direct {v1, v5}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->fallbackLargeIcon(I)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_43

    new-instance v5, Landroidx/core/graphics/drawable/IconCompat;

    invoke-direct {v5, v10}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object v4, v5, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    iput-object v5, v0, Lv1/e;->h:Landroidx/core/graphics/drawable/IconCompat;

    :cond_43
    :goto_24
    invoke-direct {v1, v2, v9, v13}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->progressText(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lv1/d;

    invoke-direct {v5}, Lv1/g;-><init>()V

    invoke-static {v4}, Lv1/e;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v5, Lv1/d;->b:Ljava/lang/CharSequence;

    iget-object v4, v0, Lv1/e;->j:Lv1/g;

    if-eq v4, v5, :cond_44

    iput-object v5, v0, Lv1/e;->j:Lv1/g;

    iget-object v4, v5, Lv1/g;->a:Lv1/e;

    if-eq v4, v0, :cond_44

    iput-object v0, v5, Lv1/g;->a:Lv1/e;

    invoke-virtual {v0, v5}, Lv1/e;->e(Lv1/g;)V

    :cond_44
    if-eqz v9, :cond_45

    if-eqz v13, :cond_45

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v4, v0, Lv1/e;->k:I

    iput v5, v0, Lv1/e;->l:I

    :cond_45
    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getSourceActions()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_46

    goto :goto_27

    :cond_46
    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getShowDismissAction()Z

    move-result v4

    if-eqz v4, :cond_47

    new-instance v4, Lv1/c$a;

    iget-object v1, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const v5, 0x7f07006d

    invoke-static {v1, v5}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    invoke-direct {v4, v1, v6, v3}, Lv1/c$a;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v4}, Lv1/c$a;->a()Lv1/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv1/e;->a(Lv1/c;)V

    :cond_47
    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getSourceActions()Ljava/util/List;

    move-result-object v1

    const/4 v14, 0x2

    invoke-static {v1, v14}, Lq3/u;->M(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Notification$Action;

    new-instance v3, Lv1/c$a;

    iget v4, v2, Landroid/app/Notification$Action;->icon:I

    iget-object v5, v2, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    iget-object v2, v2, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    move-object/from16 v6, v16

    if-nez v4, :cond_48

    const/4 v4, 0x0

    const/4 v7, 0x0

    goto :goto_26

    :cond_48
    const/4 v7, 0x0

    invoke-static {v7, v6, v4}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v4

    :goto_26
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v3, v4, v5, v2, v8}, Lv1/c$a;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Lv1/c$a;->a()Lv1/c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lv1/e;->a(Lv1/c;)V

    move-object/from16 v16, v6

    goto :goto_25

    :cond_49
    sget-object v1, Lp3/C;->a:Lp3/C;

    goto :goto_28

    :cond_4a
    :goto_27
    iget-object v4, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const v5, 0x7f07006d

    invoke-static {v4, v5}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v4

    iget-object v1, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const v5, 0x7f070082

    invoke-static {v1, v5}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getShowDismissAction()Z

    move-result v5

    if-eqz v5, :cond_4b

    new-instance v5, Lv1/c$a;

    invoke-direct {v5, v4, v6, v3}, Lv1/c$a;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v5}, Lv1/c$a;->a()Lv1/c;

    move-result-object v3

    invoke-virtual {v0, v3}, Lv1/e;->a(Lv1/c;)V

    :cond_4b
    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getFreeformIntent()Landroid/app/PendingIntent;

    move-result-object v3

    if-eqz v3, :cond_4c

    new-instance v4, Lv1/c$a;

    move-object/from16 v14, v22

    invoke-direct {v4, v1, v14, v3}, Lv1/c$a;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v4}, Lv1/c$a;->a()Lv1/c;

    move-result-object v3

    invoke-virtual {v0, v3}, Lv1/e;->a(Lv1/c;)V

    :cond_4c
    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getExtraActionIntent()Landroid/app/PendingIntent;

    move-result-object v3

    if-eqz v3, :cond_4e

    new-instance v4, Lv1/c$a;

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getExtraActionTitle()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4d

    move-object/from16 v5, v21

    :cond_4d
    invoke-direct {v4, v1, v5, v3}, Lv1/c$a;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v4}, Lv1/c$a;->a()Lv1/c;

    move-result-object v3

    invoke-virtual {v0, v3}, Lv1/e;->a(Lv1/c;)V

    :cond_4e
    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getSecondaryActionIntent()Landroid/app/PendingIntent;

    move-result-object v3

    if-eqz v3, :cond_50

    new-instance v4, Lv1/c$a;

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getSecondaryActionTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4f

    move-object/from16 v2, v21

    :cond_4f
    invoke-direct {v4, v1, v2, v3}, Lv1/c$a;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v4}, Lv1/c$a;->a()Lv1/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv1/e;->a(Lv1/c;)V

    sget-object v1, Lp3/C;->a:Lp3/C;

    :cond_50
    :goto_28
    invoke-virtual {v0}, Lv1/e;->b()Landroid/app/Notification;

    move-result-object v0

    move-object/from16 v7, p5

    invoke-static {v0, v7}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic buildNotification$default(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;ILjava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Ljava/lang/String;ZZILjava/lang/Object;)Landroid/app/Notification;
    .locals 8

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p8, 0x20

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move v6, v0

    goto :goto_0

    :cond_1
    move v6, p6

    :goto_0
    and-int/lit8 p5, p8, 0x40

    if-eqz p5, :cond_2

    move v7, v0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v0, p0

    goto :goto_1

    :cond_2
    move v7, p7

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    :goto_1
    invoke-direct/range {v0 .. v7}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->buildNotification(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;ILjava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Ljava/lang/String;ZZ)Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LR2/p;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->submit$lambda$0$0$4(LE3/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final cancelSessionNotification(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    :goto_0
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    const-string v0, "notification:"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const-string v2, "appContext"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getSingleNotificationIsland()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "<get-values>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    const v4, 0x4e460001    # 8.3047226E8f

    if-eqz v2, :cond_2

    :cond_1
    move p1, v1

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_3

    move p1, v3

    :goto_2
    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const v5, 0x4e460002    # 8.304723E8f

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_6

    move v1, v3

    :cond_8
    :goto_4
    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {p1, v4}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_9
    if-nez v1, :cond_a

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {p0, v5}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_a
    return-void
.end method

.method private final channelFor(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string p0, "smscode:"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "noticeflow_liveupdate_smscode"

    return-object p0

    :cond_0
    const-string p0, "notification:"

    invoke-static {p1, p0, v0}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "noticeflow:lyrics"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "noticeflow_liveupdate_lyrics"

    return-object p0

    :cond_2
    const-string p0, "charging:power"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    const-string p0, "monitor:charging"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "monitor:"

    invoke-static {p1, p0, v0}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "noticeflow_liveupdate_monitor"

    return-object p0

    :cond_4
    const-string p0, "internal:calendar"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "noticeflow_liveupdate_calendar"

    return-object p0

    :cond_5
    const-string p0, "internal:custom_card"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "noticeflow_liveupdate_card"

    return-object p0

    :cond_6
    const-string p0, "internal:face_unlock"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "noticeflow_liveupdate_face"

    return-object p0

    :cond_7
    const-string p0, "internal:download:"

    invoke-static {p1, p0, v0}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "noticeflow_liveupdate_download"

    return-object p0

    :cond_8
    const-string p0, "sdk:"

    invoke-static {p1, p0, v0}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "noticeflow_liveupdate_api"

    return-object p0

    :cond_9
    const-string p0, "internal:"

    invoke-static {p1, p0, v0}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_a

    const-string p0, "noticeflow_liveupdate_other"

    return-object p0

    :cond_a
    :goto_0
    const-string p0, "noticeflow_liveupdate"

    return-object p0

    :cond_b
    :goto_1
    const-string p0, "noticeflow_liveupdate_charging"

    return-object p0
.end method

.method private final clearSourceTracking(Ljava/lang/String;)V
    .locals 2

    const/4 p0, 0x0

    const-string v0, "notification:"

    invoke-static {p1, v0, p0}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, v0}, LM3/v;->N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ":"

    invoke-static {p0, p1}, LM3/v;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {p0, p1, v1}, LM3/v;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    sget-object p1, Lcom/spark/noticeflow/service/InterceptNotificationService;->Companion:Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;

    invoke-static {p0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    :cond_1
    invoke-virtual {p1, v0, p0}, Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;->clearReadTracking(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    return-void
.end method

.method public static synthetic d(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->markSelfCancelledIsland$lambda$0(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;I)V

    return-void
.end method

.method private final deactivateLockScreenHideAll()V
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->deactivateLockScreenHideAllLocked()V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final deactivateLockScreenHideAllLocked()V
    .locals 4

    iget-boolean v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenHideAllActive:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenHideAllActive:Z

    sget-object v0, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const-string v2, "appContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "lockscreen hide-all: restoring islands"

    invoke-virtual {v0, v1, v3}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "hide-all off"

    invoke-direct {p0, v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->restoreStashedIslands(Ljava/lang/String;)Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_0
    :try_start_1
    sget-object v0, Lcom/spark/noticeflow/monitor/MonitorController;->INSTANCE:Lcom/spark/noticeflow/monitor/MonitorController;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/monitor/MonitorController;->restoreEnabled(Landroid/content/Context;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_1
    :try_start_2
    sget-object p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->Companion:Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;->rescanActiveNotifications$default(Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;JILjava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_2
    return-void
.end method

.method private final dismissSessionInternal(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->messageSessionOrder:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->dismissCallbacks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->stopScroll(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionContents:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionSources:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->hiddenStash:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->hiddenStashSources:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->placeholderSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->notificationManager:Landroid/app/NotificationManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    :goto_0
    invoke-virtual {p2, v0}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_2
    const/4 p2, 0x0

    const-string v0, "notification:"

    invoke-static {p1, v0, p2}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p1, v0}, LM3/v;->N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, ":"

    const-string v1, ""

    invoke-static {p2, v0, v1}, LM3/v;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    sget-object v0, Lcom/spark/noticeflow/service/NotificationForwarder;->INSTANCE:Lcom/spark/noticeflow/service/NotificationForwarder;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const-string v2, "appContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p2}, Lcom/spark/noticeflow/service/NotificationForwarder;->dismiss(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p2, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    invoke-static {p2}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :cond_3
    :goto_1
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->clearSourceTracking(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->getShellCardSessionId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->syncShellCardVisibility()V

    :cond_4
    return-void
.end method

.method public static synthetic dismissSessionInternal$default(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->dismissSessionInternal(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic e(JLcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;ZI)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->resumeForLockScreenLocked$lambda$3$0$0(JLcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;ZI)V

    return-void
.end method

.method private final ensureChannels()V
    .locals 17

    move-object/from16 v1, p0

    new-instance v2, Lp3/r;

    const/4 v13, 0x4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v14, "noticeflow_liveupdate"

    const-string v15, "\u0110\u1ea3o tin nh\u1eafn"

    invoke-direct {v2, v14, v15, v0}, Lp3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lp3/r;

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "noticeflow_liveupdate_monitor"

    const-string v6, "Vi\u00ean nang gi\u00e1m s\u00e1t"

    invoke-direct {v3, v5, v6, v4}, Lp3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lp3/r;

    const-string v6, "noticeflow_liveupdate_lyrics"

    const-string v7, "\u0110\u1ea3o l\u1eddi b\u00e0i h\u00e1t"

    invoke-direct {v5, v6, v7, v4}, Lp3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v5

    new-instance v5, Lp3/r;

    const-string v7, "noticeflow_liveupdate_charging"

    const-string v8, "\u0110\u1ea3o c\u00f4ng su\u1ea5t s\u1ea1c"

    invoke-direct {v5, v7, v8, v4}, Lp3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v6

    new-instance v6, Lp3/r;

    const-string v8, "noticeflow_liveupdate_card"

    const-string v9, "Th\u1ebb t\u00f9y ch\u1ec9nh"

    invoke-direct {v6, v8, v9, v4}, Lp3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v7

    new-instance v7, Lp3/r;

    const-string v9, "noticeflow_liveupdate_api"

    const-string v10, "\u0110\u1ea3o API"

    invoke-direct {v7, v9, v10, v4}, Lp3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v8

    new-instance v8, Lp3/r;

    const-string v10, "noticeflow_liveupdate_calendar"

    const-string v11, "\u0110\u1ea3o l\u1ecbch h\u1eb9n"

    invoke-direct {v8, v10, v11, v4}, Lp3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v9

    new-instance v9, Lp3/r;

    const-string v11, "noticeflow_liveupdate_face"

    const-string v12, "\u0110\u1ea3o m\u1edf kh\u00f3a"

    invoke-direct {v9, v11, v12, v4}, Lp3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v10

    new-instance v10, Lp3/r;

    const/4 v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "noticeflow_liveupdate_smscode"

    move-object/from16 v16, v2

    const-string v2, "M\u00e3 OTP/M\u00e3 nh\u1eadn h\u00e0ng"

    invoke-direct {v10, v13, v2, v12}, Lp3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v11

    new-instance v11, Lp3/r;

    const-string v12, "noticeflow_liveupdate_download"

    const-string v13, "\u0110\u1ea3o ti\u1ebfn \u0111\u1ed9 t\u1ea3i"

    invoke-direct {v11, v12, v13, v0}, Lp3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lp3/r;

    const-string v0, "noticeflow_liveupdate_other"

    const-string v13, "\u0110\u1ea3o kh\u00e1c"

    invoke-direct {v12, v0, v13, v4}, Lp3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v2

    move-object/from16 v2, v16

    filled-new-array/range {v2 .. v12}, [Lp3/r;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp3/r;

    iget-object v3, v0, Lp3/r;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lp3/r;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Lp3/r;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :try_start_0
    iget-object v5, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v5, v3}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v5, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->notificationManager:Landroid/app/NotificationManager;

    new-instance v6, Landroid/app/NotificationChannel;

    invoke-direct {v6, v3, v4, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v5, v6}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_1
    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_2
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const-string v3, "appContext"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v0, v14}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    invoke-virtual {v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getMessageChannelHighMigrated()Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0

    const/4 v3, 0x4

    if-ge v0, v3, :cond_3

    :cond_2
    :try_start_1
    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v0, v14}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_3
    :try_start_2
    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->notificationManager:Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    const/4 v3, 0x4

    invoke-direct {v1, v14, v15, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_4
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->setMessageChannelHighMigrated(Z)V

    :cond_3
    return-void
.end method

.method public static synthetic f(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->setupLockScreenBehavior$lambda$1$0(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/Runnable;)V

    return-void
.end method

.method private final fallbackLargeIcon(I)Landroid/graphics/Bitmap;
    .locals 6

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->largeIconCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v2, 0x30

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    invoke-virtual {v2, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v3, v0

    goto :goto_0

    :cond_1
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v4, "createBitmap(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->largeIconCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v3

    :goto_0
    instance-of p0, v3, Lp3/n$a;

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public static synthetic g(ILcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->scheduleAutoDismiss$lambda$0(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;I)V

    return-void
.end method

.method private final getPlatformSupported()Z
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->platformSupported$delegate:Lp3/h;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final getShellCardSessionId()Ljava/lang/String;
    .locals 0

    const-string p0, "internal:custom_card"

    return-object p0
.end method

.method public static synthetic h(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->setupLockScreenBehavior$lambda$0(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Z)V

    return-void
.end method

.method private final hasMessageIsland()Z
    .locals 3

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    const-string v0, "<get-keys>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    const-string v2, "notification:"

    invoke-static {v0, v2, v1}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "sms:"

    invoke-static {v0, v2, v1}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "smscode:"

    invoke-static {v0, v2, v1}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method private final hideLargeIconForIconSetting(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "notification:"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const-string v0, "appContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getNotificationIslandIcon()Ljava/lang/String;

    move-result-object p0

    const-string p1, "none"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static synthetic i()Z
    .locals 1

    invoke-static {}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->platformSupported_delegate$lambda$0()Z

    move-result v0

    return v0
.end method

.method private final iconFor(Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Ljava/lang/String;)I
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->CHARGING:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    if-ne p1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->LYRICS:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "monitor:temperature"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_4

    :cond_2
    const-string p1, "monitor:memory"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const-string p1, "monitor:network"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->networkIcon()I

    move-result p0

    return p0

    :cond_4
    const-string p0, "monitor:vpn"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const p0, 0x7f070091

    return p0

    :cond_5
    const-string p0, "internal:alert_temperature"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto/16 :goto_4

    :cond_6
    const-string p0, "internal:alert_discharge"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const p0, 0x7f070074

    return p0

    :cond_7
    const-string p0, "internal:alert_memory"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :goto_0
    const p0, 0x7f07008b

    return p0

    :cond_8
    const-string p0, "noticeflow:pin_app"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    const p0, 0x7f070085

    return p0

    :cond_9
    const-string p0, "noticeflow:call"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const p0, 0x7f070063

    return p0

    :cond_a
    const-string p0, "internal:headset"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    :goto_1
    const p0, 0x7f070075

    return p0

    :cond_b
    const-string p0, "internal:calendar"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    const p0, 0x7f070062

    return p0

    :cond_c
    const-string p0, "monitor:lock_screen"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    const p0, 0x7f07007a

    return p0

    :cond_d
    const-string p0, "internal:custom_card"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const p0, 0x7f070070

    return p0

    :cond_e
    const-string p0, "charging:power"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    :goto_2
    const p0, 0x7f07006b

    return p0

    :cond_f
    const-string p0, "internal:update"

    const/4 p1, 0x0

    invoke-static {p2, p0, p1}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_3

    :cond_10
    const-string p0, "internal:download:"

    invoke-static {p2, p0, p1}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_11

    :goto_3
    const p0, 0x7f070072

    return p0

    :cond_11
    const-string p0, "internal:device_info"

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    :goto_4
    const p0, 0x7f07008f

    return p0

    :cond_12
    const-string p0, "smscode:"

    invoke-static {p2, p0, p1}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_13

    const p0, 0x7f07008e

    return p0

    :cond_13
    const-string p0, "sdk:"

    invoke-static {p2, p0, p1}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_14

    const p0, 0x7f070060

    return p0

    :cond_14
    const-string p0, "notification:"

    invoke-static {p2, p0, p1}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    const p0, 0x7f070081

    return p0
.end method

.method private final isHonorFamily()Z
    .locals 4

    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, ""

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "toLowerCase(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "huawei"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v0, v1, v2}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "honor"

    invoke-static {p0, v1, v2}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {v0, v1, v2}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method private final isKeyguardLocked()Z
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const-class v0, Landroid/app/KeyguardManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/KeyguardManager;

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isOppoFamily()Z
    .locals 4

    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, ""

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "toLowerCase(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "oppo"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v0, v1, v2}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "oneplus"

    invoke-static {p0, v1, v2}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v0, v1, v2}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "realme"

    invoke-static {p0, v1, v2}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {v0, v1, v2}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method private final isScreenInteractive()Z
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    invoke-virtual {p0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x1

    return p0
.end method

.method private final lockScreenHideAllEnabled()Z
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const-string v1, "appContext"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getLockScreenHideAllIslands()Z

    move-result p0

    return p0
.end method

.method private final lockScreenHideContentEnabled()Z
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const-string v1, "appContext"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getLockScreenHideContent()Z

    move-result p0

    return p0
.end method

.method private final lockScreenHideEnabled()Z
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const-string v1, "appContext"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getLockScreenHideIslands()Z

    move-result p0

    return p0
.end method

.method private final markSelfCancelledIsland(I)V
    .locals 2

    sget-object v0, Lcom/spark/noticeflow/service/InterceptNotificationService;->Companion:Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;->isIslandVisible(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->selfCancelledIslandIds:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/spark/noticeflow/liveupdate/q;

    invoke-direct {v1, p0, p1}, Lcom/spark/noticeflow/liveupdate/q;-><init>(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;I)V

    const-wide/16 p0, 0x2710

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static final markSelfCancelledIsland$lambda$0(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;I)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->selfCancelledIslandIds:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v0, "selfCancelledIslandIds"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final markUnlocked()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lastUnlockElapsed:J

    const/16 v0, 0x28

    iput v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->revealRetryBudget:I

    return-void
.end method

.method private final networkIcon()I
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const-class v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_1

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-ne v0, p0, :cond_1

    const p0, 0x7f070092

    return p0

    :cond_1
    const p0, 0x7f07006a

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    :cond_2
    return p0
.end method

.method private final notifyIsland(ILandroid/app/Notification;)V
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method private static final onIslandNotificationRemoved$lambda$1(ILcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;)V
    .locals 2

    const-string v0, "appContext"

    sget-object v1, Lcom/spark/noticeflow/service/InterceptNotificationService;->Companion:Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;

    invoke-virtual {v1, p0}, Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;->isIslandVisible(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1, p2}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->dismissSessionFromUser(Ljava/lang/String;)V

    :try_start_0
    sget-object p0, Lcom/spark/noticeflow/monitor/MonitorController;->INSTANCE:Lcom/spark/noticeflow/monitor/MonitorController;

    iget-object v1, p1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p2}, Lcom/spark/noticeflow/monitor/MonitorController;->stopBySessionId(Landroid/content/Context;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_1
    sget-object p0, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    iget-object p1, p1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "island swiped/removed externally, dismissed session="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static final platformSupported_delegate$lambda$0()Z
    .locals 1

    sget-object v0, Lk3/H;->a:Ljava/util/Set;

    const/4 v0, 0x1

    return v0
.end method

.method private final progressPercent(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;)Ljava/lang/String;
    .locals 1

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

    move-result v0

    :cond_1
    if-lez p0, :cond_2

    mul-int/lit8 v0, v0, 0x64

    div-int/2addr v0, p0

    const-string p0, "%"

    invoke-static {v0, p0}, Lcom/spark/noticeflow/liveupdate/w;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "\u2026"

    return-object p0
.end method

.method private final progressStyle(II)Landroid/app/Notification$Style;
    .locals 5

    const/4 v0, 0x0

    if-lez p2, :cond_0

    int-to-long v1, p1

    const-wide/16 v3, 0x64

    mul-long/2addr v1, v3

    int-to-long p1, p2

    div-long/2addr v1, p1

    long-to-int p1, v1

    const/16 p2, 0x64

    invoke-static {p1, v0, p2}, LJ3/h;->e(III)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    rsub-int/lit8 p2, p1, 0x64

    if-gez p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    new-instance p2, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-lez p1, :cond_2

    invoke-static {p1}, Lcom/spark/noticeflow/liveupdate/l;->a(I)Landroid/app/Notification$ProgressStyle$Segment;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-lez v0, :cond_3

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/l;->a(I)Landroid/app/Notification$ProgressStyle$Segment;

    move-result-object v0

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/f;->a(Landroid/app/Notification$ProgressStyle$Segment;)Landroid/app/Notification$ProgressStyle$Segment;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/spark/noticeflow/liveupdate/m;->a()Landroid/app/Notification$ProgressStyle$Segment;

    move-result-object v0

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/f;->a(Landroid/app/Notification$ProgressStyle$Segment;)Landroid/app/Notification$ProgressStyle$Segment;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, Lcom/spark/noticeflow/liveupdate/n;->a()Landroid/app/Notification$ProgressStyle;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/spark/noticeflow/liveupdate/g;->a(Landroid/app/Notification$ProgressStyle;Ljava/util/ArrayList;)Landroid/app/Notification$ProgressStyle;

    move-result-object p2

    invoke-static {p2}, Lcom/spark/noticeflow/liveupdate/h;->a(Landroid/app/Notification$ProgressStyle;)Landroid/app/Notification$ProgressStyle;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/spark/noticeflow/liveupdate/i;->a(Landroid/app/Notification$ProgressStyle;I)Landroid/app/Notification$ProgressStyle;

    move-result-object p1

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const p2, 0x7f070087

    invoke-static {p0, p2}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/spark/noticeflow/liveupdate/j;->a(Landroid/app/Notification$ProgressStyle;Landroid/graphics/drawable/Icon;)Landroid/app/Notification$ProgressStyle;

    move-result-object p0

    const-string p1, "setProgressTrackerIcon(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Notification$Style;

    return-object p0
.end method

.method private final progressText(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getFullText()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getTitle()Ljava/lang/String;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method private static final restoreAfterUnlock$lambda$0(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private final restoreStashedIslands(Ljava/lang/String;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->restoreStashedIslandsLocked(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final restoreStashedIslandsLocked(Ljava/lang/String;)Ljava/util/Set;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->hiddenStash:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->treatAsUnlocked()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, Lq3/y;->d:Lq3/y;

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->hiddenStash:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v2, "<get-entries>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v12, "component1(...)"

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v4, "component2(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    new-instance v4, Lp3/r;

    iget-object v5, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->hiddenStashSources:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    if-nez v5, :cond_2

    sget-object v5, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->INTERNAL:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    :cond_2
    invoke-direct {v4, v3, v2, v5}, Lp3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v0, 0x0

    :goto_2
    const-string v15, "appContext"

    if-ge v0, v14, :cond_8

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v0, 0x1

    check-cast v2, Lp3/r;

    iget-object v0, v2, Lp3/r;->d:Ljava/lang/Object;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, v2, Lp3/r;->e:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    iget-object v2, v2, Lp3/r;->f:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    iget-object v2, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionContents:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->hiddenStash:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->hiddenStashSources:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_4
    iget-object v2, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v6, 0x7fffffff

    and-int/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, v2

    :cond_6
    :goto_3
    move-object v2, v3

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionContents:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionSources:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v6, v3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v9, 0x50

    const/4 v10, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x1

    move/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v18, v2

    move-object v2, v0

    move/from16 v0, v17

    move-object/from16 v17, v18

    invoke-static/range {v1 .. v10}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->buildNotification$default(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;ILjava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Ljava/lang/String;ZZILjava/lang/Object;)Landroid/app/Notification;

    move-result-object v3

    invoke-direct {v1, v0, v3}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->notifyIsland(ILandroid/app/Notification;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v4, v2, v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->startScrollIfNeeded(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;I)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getAutoDismissMillis()Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v1, v4, v0, v2}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->scheduleAutoDismiss(Ljava/lang/String;ILjava/lang/Long;)V

    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->placeholderSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v2, "placeholderSessions"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->hiddenStash:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->hiddenStashSources:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v2, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    iget-object v3, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v6, ": "

    const-string v7, " "

    const-string v8, "restore stash failed session="

    invoke-static {v8, v4, v6, v5, v7}, LA0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    :goto_5
    move/from16 v0, v16

    goto/16 :goto_2

    :cond_8
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    :try_start_1
    invoke-direct {v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->syncShellCardVisibility()V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :cond_9
    :goto_6
    sget-object v0, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    iget-object v2, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-object v1, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->hiddenStash:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "restore stash("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ") restored="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " left="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    return-object v13
.end method

.method private final resumeForLockScreen(Z)V
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->resumeForLockScreenLocked(Z)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static synthetic resumeForLockScreen$default(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->resumeForLockScreen(Z)V

    return-void
.end method

.method private final resumeForLockScreenLocked(Z)V
    .locals 17

    move-object/from16 v3, p0

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, v3, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lastForceResumeMillis:J

    sub-long v4, v0, v4

    const-wide/16 v6, 0x384

    cmp-long v2, v4, v6

    if-gez v2, :cond_0

    sget-object v0, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    iget-object v1, v3, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const-string v2, "appContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "unlock restore coalesced"

    invoke-virtual {v0, v1, v2}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-wide v0, v3, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lastForceResumeMillis:J

    :cond_1
    iget-boolean v0, v3, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenHideAllActive:Z

    if-eqz v0, :cond_2

    invoke-direct {v3}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->treatAsUnlocked()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v3}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->deactivateLockScreenHideAll()V

    :cond_2
    iget-object v0, v3, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->pendingReveal:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v7, "pendingReveal"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->pendingReveal:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->resumeForLockScreenLocked$lambda$0(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    if-nez p1, :cond_5

    iget-boolean v0, v3, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenSuspended:Z

    if-nez v0, :cond_5

    iget-object v0, v3, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->pendingReveal:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_d

    :cond_5
    const/4 v8, 0x0

    iput-boolean v8, v3, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenSuspended:Z

    invoke-direct {v3}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->isKeyguardLocked()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lastUnlockElapsed:J

    :cond_6
    if-eqz p1, :cond_7

    const-string v0, "unlock-force"

    goto :goto_1

    :cond_7
    const-string v0, "unlock"

    :goto_1
    invoke-direct {v3, v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->restoreStashedIslands(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iget-wide v4, v3, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->resumeEpoch:J

    const-wide/16 v9, 0x1

    add-long/2addr v4, v9

    iput-wide v4, v3, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->resumeEpoch:J

    move v4, v1

    iget-wide v1, v3, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->resumeEpoch:J

    invoke-direct {v3}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->isHonorFamily()Z

    move-result v5

    const-wide/16 v9, 0x12c

    const-wide/16 v11, 0x0

    const/4 v6, 0x2

    if-eqz v5, :cond_8

    new-array v5, v6, [J

    aput-wide v11, v5, v8

    aput-wide v9, v5, v4

    :goto_2
    move-object v9, v5

    goto :goto_3

    :cond_8
    invoke-direct {v3}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->isOppoFamily()Z

    move-result v5

    if-eqz v5, :cond_9

    new-array v5, v6, [J

    aput-wide v11, v5, v8

    const-wide/16 v9, 0x190

    aput-wide v9, v5, v4

    goto :goto_2

    :cond_9
    const/4 v5, 0x3

    new-array v5, v5, [J

    aput-wide v11, v5, v8

    aput-wide v9, v5, v4

    const-wide/16 v9, 0x320

    aput-wide v9, v5, v6

    goto :goto_2

    :goto_3
    if-eqz p1, :cond_f

    iget-object v4, v3, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    const-string v5, "<get-keys>(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->pendingReveal:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lq3/K;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    iget-object v5, v3, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->placeholderSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v6, "placeholderSessions"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lq3/K;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4}, Lq3/u;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    goto :goto_4

    :cond_b
    iget-object v11, v3, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->placeholderSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v11, v10}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    goto :goto_5

    :cond_c
    iget-object v11, v3, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sget-object v11, Lcom/spark/noticeflow/service/InterceptNotificationService;->Companion:Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;

    invoke-virtual {v11, v10}, Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;->isIslandVisible(I)Z

    move-result v10

    if-nez v10, :cond_a

    :cond_d
    :goto_5
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    move-object v10, v5

    goto :goto_7

    :cond_f
    iget-object v4, v3, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->revealQueue:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v5, "revealQueue"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->pendingReveal:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lq3/K;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    iget-object v11, v3, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :goto_7
    iget-object v0, v3, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->revealQueue:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v0, v8

    :goto_8
    if-ge v0, v11, :cond_18

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v12, v0, 0x1

    check-cast v4, Ljava/lang/String;

    iget-object v0, v3, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v5, -0x13e561d7

    if-eq v0, v5, :cond_11

    goto :goto_9

    :cond_11
    const-string v0, "internal:face_unlock"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_9

    :cond_12
    move-object/from16 v16, v9

    goto :goto_c

    :cond_13
    :goto_9
    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v5, 0x7f0adfe0

    if-eq v0, v5, :cond_14

    goto :goto_a

    :cond_14
    const-string v0, "monitor:lock_screen"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_15
    :goto_a
    sget-object v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->Companion:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;->access$isVerificationCodeSession(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v3, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionContents:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v3, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->pendingReveal:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    array-length v13, v9

    move v14, v8

    :goto_b
    if-ge v14, v13, :cond_16

    move-object/from16 v16, v9

    aget-wide v8, v16, v14

    iget-object v0, v3, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->mainHandler:Landroid/os/Handler;

    move-object v5, v0

    new-instance v0, Lcom/spark/noticeflow/liveupdate/v;

    move-object v15, v5

    move/from16 v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/liveupdate/v;-><init>(JLcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;ZI)V

    invoke-virtual {v15, v0, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v9, v16

    const/4 v8, 0x0

    goto :goto_b

    :cond_16
    move-object/from16 v16, v9

    iget-object v0, v3, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionContents:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    if-eqz v0, :cond_17

    invoke-direct {v3, v4, v0, v6}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->startScrollIfNeeded(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;I)V

    :cond_17
    :goto_c
    move v0, v12

    move-object/from16 v9, v16

    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_18
    :goto_d
    return-void
.end method

.method private static final resumeForLockScreenLocked$lambda$0(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static final resumeForLockScreenLocked$lambda$3$0$0(JLcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;ZI)V
    .locals 10

    iget-wide v0, p2, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->resumeEpoch:J

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p0, p2, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    const-string p1, "pendingReveal"

    if-nez p0, :cond_1

    iget-object p0, p2, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->pendingReveal:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object p0, p2, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionContents:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    if-nez v1, :cond_2

    iget-object p0, p2, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->pendingReveal:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object p0, p2, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionSources:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    if-nez p0, :cond_3

    sget-object p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->INTERNAL:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    :cond_3
    move-object v4, p0

    invoke-direct {p2}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->isScreenInteractive()Z

    move-result p0

    if-eqz p0, :cond_6

    if-eqz p4, :cond_4

    sget-object p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->Companion:Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;

    invoke-virtual {p0, p5}, Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;->isIslandVisible(I)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p2, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->pendingReveal:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_4
    invoke-static {p3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    const/16 v8, 0x50

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, p2

    move-object v3, p3

    move v2, p5

    invoke-static/range {v0 .. v9}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->buildNotification$default(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;ILjava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Ljava/lang/String;ZZILjava/lang/Object;)Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {v1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->isMediaNotification()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-direct {v0, v2, p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->notifyIsland(ILandroid/app/Notification;)V

    goto :goto_0

    :cond_5
    invoke-direct {v0, v2}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->markSelfCancelledIsland(I)V

    iget-object p2, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {p2, v2}, Landroid/app/NotificationManager;->cancel(I)V

    invoke-direct {v0, v2, p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->notifyIsland(ILandroid/app/Notification;)V

    :goto_0
    iget-object p0, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->pendingReveal:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object p0, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->placeholderSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string p1, "placeholderSessions"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    return-void
.end method

.method private final sameContent(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCapsuleText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCapsuleText()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getFullText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getFullText()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getProgress()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getProgress()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getProgressMax()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getProgressMax()Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final scheduleAutoDismiss(Ljava/lang/String;ILjava/lang/Long;)V
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->dismissCallbacks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance p3, Lcom/spark/noticeflow/liveupdate/p;

    invoke-direct {p3, p2, p0, p1}, Lcom/spark/noticeflow/liveupdate/p;-><init>(ILcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->dismissCallbacks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->mainHandler:Landroid/os/Handler;

    invoke-virtual {p0, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private static final scheduleAutoDismiss$lambda$0(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->stopScroll(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionContents:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionSources:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v0, p2}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object p2, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->dismissCallbacks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->syncShellCardVisibility()V

    return-void
.end method

.method private final setupLockScreenBehavior()V
    .locals 4

    iget-boolean v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->receiverRegistered:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->receiverRegistered:Z

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const-class v1, Landroid/app/KeyguardManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    new-instance v1, Lcom/spark/noticeflow/liveupdate/s;

    invoke-direct {v1, p0}, Lcom/spark/noticeflow/liveupdate/s;-><init>(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)V

    iput-object v1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenListener:Landroid/app/KeyguardManager$KeyguardLockedStateListener;

    :try_start_0
    new-instance v2, Lcom/spark/noticeflow/liveupdate/t;

    invoke-direct {v2, p0}, Lcom/spark/noticeflow/liveupdate/t;-><init>(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)V

    invoke-static {v0, v2, v1}, LR2/c;->a(Landroid/app/KeyguardManager;Lcom/spark/noticeflow/liveupdate/t;Lcom/spark/noticeflow/liveupdate/s;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenListener:Landroid/app/KeyguardManager$KeyguardLockedStateListener;

    :cond_1
    new-instance v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$setupLockScreenBehavior$4;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$setupLockScreenBehavior$4;-><init>(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)V

    iput-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->screenReceiver:Landroid/content/BroadcastReceiver;

    :try_start_1
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.intent.action.SCREEN_ON"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.intent.action.USER_PRESENT"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v3, Lp3/C;->a:Lp3/C;

    const/4 v3, 0x2

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_1
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->mainHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenPoll:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$lockScreenPoll$1;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final setupLockScreenBehavior$lambda$0(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->suspendForLockScreen()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->isScreenInteractive()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->markUnlocked()V

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->resumeForLockScreen$default(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static final setupLockScreenBehavior$lambda$1$0(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->mainHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final shouldPauseScrollForLockscreen()Z
    .locals 3

    new-instance v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const-string v2, "appContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getLockScreenHideContent()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenSuspended:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->isScreenInteractive()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final startScrollIfNeeded(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;I)V
    .locals 9

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const-string v3, "noticeflow_prefs"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v3, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v5, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const-string v6, "appContext"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v5}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    const-string v5, "notification:"

    invoke-static {p1, v5, v4}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getNotificationMarqueeEnabled()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-direct/range {p0 .. p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->stopScroll(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCapsuleDisplayMode()Ljava/lang/String;

    move-result-object v6

    const-string v7, "content"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-direct/range {p0 .. p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->stopScroll(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getMarqueeEnabled()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-direct/range {p0 .. p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->stopScroll(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lk3/L;->g(Landroid/content/SharedPreferences;Lcom/spark/noticeflow/feature/FeaturePreferences;)Lk3/L$a;

    move-result-object v8

    if-eqz v5, :cond_3

    iget v4, v8, Lk3/L$a;->b:I

    :cond_3
    invoke-virtual {p2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getText()Ljava/lang/String;

    move-result-object v0

    iget v3, v8, Lk3/L$a;->c:I

    invoke-static {v4, v3, v0}, Lk3/L;->h(IILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct/range {p0 .. p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->stopScroll(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v8, Lk3/L$a;->d:Ljava/lang/String;

    invoke-static {v0}, Lk3/L;->c(Ljava/lang/String;)J

    move-result-wide v4

    invoke-direct/range {p0 .. p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->stopScroll(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lastScrollCapsule:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lkotlin/jvm/internal/x;

    invoke-direct {v7}, Lkotlin/jvm/internal/x;-><init>()V

    new-instance v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    move v3, p3

    invoke-direct/range {v0 .. v8}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$startScrollIfNeeded$runnable$1;-><init>(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;IJLcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lkotlin/jvm/internal/x;Lk3/L$a;)V

    iget-object v3, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->scrollJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final stashHiddenSession(Ljava/lang/String;)V
    .locals 2

    const-string v0, "internal:face_unlock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "monitor:lock_screen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->Companion:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;

    invoke-static {v0, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;->access$isMessageContentIsland(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionContents:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->hiddenStash:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->hiddenStashSources:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionSources:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    if-nez p0, :cond_3

    sget-object p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->INTERNAL:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    :cond_3
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    return-void
.end method

.method private final stopScroll(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->scrollJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lastScrollCapsule:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final submit$lambda$0$0$3(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static final submit$lambda$0$0$4(LE3/l;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final suspendForLockScreen()V
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->suspendForLockScreenLocked()V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final suspendForLockScreenLocked()V
    .locals 46

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenSuspended:Z

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lastUnlockElapsed:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x1f40

    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    invoke-direct {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->isScreenInteractive()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-direct {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenHideEnabled()Z

    move-result v10

    invoke-direct {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenHideContentEnabled()Z

    move-result v11

    if-nez v10, :cond_2

    if-nez v11, :cond_2

    goto/16 :goto_1

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenSuspended:Z

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->pendingReveal:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->revealQueue:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "internal:face_unlock"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "monitor:lock_screen"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->Companion:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;

    invoke-static {v1, v3}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;->access$isVerificationCodeSession(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionContents:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    if-nez v13, :cond_4

    goto :goto_0

    :cond_4
    const-string v4, "appContext"

    const-string v5, "revealQueue"

    if-nez v10, :cond_5

    if-eqz v11, :cond_6

    :cond_5
    invoke-static {v1, v3}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;->access$isMessageContentIsland(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-direct {v0, v3}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->stashHiddenSession(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->markSelfCancelledIsland(I)V

    iget-object v6, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v6, v2}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v6, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->revealQueue:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v6, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    iget-object v7, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "lockscreen hide liveupdate id="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    if-eqz v11, :cond_3

    invoke-static {v1, v3}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;->access$isMessageContentIsland(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const v44, 0x3f7ffffc    # 0.99999976f

    const/16 v45, 0x0

    const-string v14, "M\u1edf kh\u00f3a \u0111\u1ec3 xem"

    const-string v15, "Tin nh\u1eafn m\u1edbi"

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

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-string v37, "M\u1edf kh\u00f3a \u0111\u1ec3 xem"

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-static/range {v13 .. v45}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->copy$default(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;ILjava/lang/Object;)Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    move-result-object v1

    invoke-direct {v0, v2}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->markSelfCancelledIsland(I)V

    iget-object v6, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v6, v2}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v6, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionSources:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    if-nez v6, :cond_7

    sget-object v6, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->INTERNAL:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    :cond_7
    const/16 v8, 0x50

    const/4 v9, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v13, v4

    move-object v4, v6

    const/4 v6, 0x1

    move-object v14, v7

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->buildNotification$default(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;ILjava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Ljava/lang/String;ZZILjava/lang/Object;)Landroid/app/Notification;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->notifyIsland(ILandroid/app/Notification;)V

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->revealQueue:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v1, v14}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->placeholderSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v4, "placeholderSessions"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    iget-object v3, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    invoke-static {v3, v13}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "lockscreen hide content id="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    :goto_1
    return-void
.end method

.method private final syncShellCardVisibility()V
    .locals 4

    new-instance v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const-string v2, "appContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCustomCardEnabled()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCustomCardBlankMode()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCustomCardAutoHideOnNotification()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->hasMessageIsland()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->getShellCardSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->shellCardYielded:Z

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->getShellCardSessionId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->dismissSessionInternal$default(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->shellCardYielded:Z

    if-eqz v0, :cond_2

    iput-boolean v3, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->shellCardYielded:Z

    :try_start_0
    sget-object v0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;->start(Landroid/content/Context;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->shellCardYielded:Z

    if-eqz v0, :cond_2

    iput-boolean v3, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->shellCardYielded:Z

    :try_start_1
    sget-object v0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;->start(Landroid/content/Context;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :cond_2
    return-void
.end method

.method private final treatAsUnlocked()Z
    .locals 7

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->isScreenInteractive()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->isKeyguardLocked()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lastUnlockElapsed:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x1f40

    cmp-long p0, v3, v5

    if-gez p0, :cond_2

    return v2

    :cond_2
    return v1
.end method


# virtual methods
.method public final dismissAllMessageIslands()V
    .locals 7

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    const-string v5, "notification:"

    invoke-static {v4, v5, v3}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "sms:"

    invoke-static {v4, v5, v3}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "smscode:"

    invoke-static {v4, v5, v3}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v3

    :goto_1
    if-ge v2, v0, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {p0, v4, v3, v5, v6}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->dismissSessionInternal$default(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final dismissAllSessions()V
    .locals 5

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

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

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p0, v1, v4, v2, v3}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->dismissSessionInternal$default(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->hiddenStash:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->hiddenStashSources:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->revealQueue:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->pendingReveal:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->placeholderSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    return-void
.end method

.method public final dismissSession(Ljava/lang/String;)V
    .locals 3

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->dismissSessionInternal$default(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final dismissSessionAfterRead(Ljava/lang/String;)V
    .locals 2

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->dismissCallbacks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->stopScroll(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionContents:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionSources:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->hiddenStash:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->hiddenStashSources:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->placeholderSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->cancelSessionNotification(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->clearSourceTracking(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->getShellCardSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->syncShellCardVisibility()V

    :cond_1
    return-void
.end method

.method public final dismissSessionFromUser(Ljava/lang/String;)V
    .locals 4

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->dismissCallbacks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->stopScroll(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionContents:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionSources:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->hiddenStash:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->hiddenStashSources:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->placeholderSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->cancelSessionNotification(Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "notification:"

    invoke-static {p1, v1, v0}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, LM3/v;->N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ":"

    invoke-static {v0, v1}, LM3/v;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {v0, v1, v3}, LM3/v;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    sget-object v1, Lcom/spark/noticeflow/service/InterceptNotificationService;->Companion:Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v1, v2, v0}, Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;->clearReadTracking(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->getShellCardSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->syncShellCardVisibility()V

    :cond_3
    return-void
.end method

.method public final dismissSessionsByPrefix(Ljava/lang/String;)V
    .locals 6

    const-string v0, "prefix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-static {v4, p1, v3}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v0, v3

    :goto_1
    if-ge v0, p1, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {p0, v2, v3, v4, v5}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->dismissSessionInternal$default(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final dismissSessionsByRoute(Ljava/lang/String;)V
    .locals 6

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionContents:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-entries>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    invoke-static {v3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "component2(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    invoke-virtual {v3}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getNotificationRoute()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/util/Map$Entry;

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "component1(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v2

    :goto_2
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {p0, v3, v2, v4, v5}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->dismissSessionInternal$default(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final dismissSessionsForPackage(Ljava/lang/String;)V
    .locals 6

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

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-static {v4, p1, v3}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v0, v3

    :goto_1
    if-ge v0, p1, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {p0, v2, v3, v4, v5}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->dismissSessionInternal$default(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final isLockScreenHideAllActive()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenHideAllActive:Z

    return p0
.end method

.method public final isLockScreenSuspended()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenSuspended:Z

    return p0
.end method

.method public final onIslandNotificationRemoved(I)V
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->selfCancelledIslandIds:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-entries>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean v1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenSuspended:Z

    if-eqz v1, :cond_5

    sget-object v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->Companion:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;

    invoke-static {v1, v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;->access$isMessageContentIsland(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->revealQueue:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->hiddenStash:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    new-instance v1, Lcom/spark/noticeflow/liveupdate/r;

    invoke-direct {v1, p1, p0, v0}, Lcom/spark/noticeflow/liveupdate/r;-><init>(ILcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->mainHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x5dc

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    :goto_2
    return-void
.end method

.method public final refreshNotificationMarquee()V
    .locals 14

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionSources:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->NOTIFICATION:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    if-ne v3, v4, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionContents:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    if-nez v5, :cond_3

    :cond_2
    move-object v4, p0

    goto :goto_2

    :cond_3
    invoke-static {v7}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-direct {p0, v7}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->stopScroll(Ljava/lang/String;)V

    sget-object v8, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->NOTIFICATION:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    const/16 v12, 0x50

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v13}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->buildNotification$default(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;ILjava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Ljava/lang/String;ZZILjava/lang/Object;)Landroid/app/Notification;

    move-result-object p0

    invoke-direct {v4, v6, p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->notifyIsland(ILandroid/app/Notification;)V

    invoke-direct {v4, v7, v5, v6}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->startScrollIfNeeded(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;I)V

    :goto_2
    move-object p0, v4

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final restoreAfterUnlock()V
    .locals 6

    sget-object v0, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const-string v2, "appContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "restore after unlock: begin"

    invoke-virtual {v0, v1, v3}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->markUnlocked()V

    iget-boolean v1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenHideAllActive:Z

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->treatAsUnlocked()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->deactivateLockScreenHideAll()V

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenHideAllActive:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "restore after unlock: still locked, skip"

    invoke-virtual {v0, p0, v1}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->pendingReveal:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v1, "pendingReveal"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->pendingReveal:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->restoreAfterUnlock$lambda$0(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenSuspended:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lastUnlockElapsed:J

    invoke-direct {p0, v3}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->resumeForLockScreen(Z)V

    :try_start_0
    sget-object v0, Lcom/spark/noticeflow/service/InterceptNotificationService;->Companion:Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v4, v5, v3, v1}, Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;->rescanActiveNotifications$default(Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;JILjava/lang/Object;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    iget-object v3, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "restore after unlock: rescan failed "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    :try_start_1
    sget-object v0, Lcom/spark/noticeflow/monitor/MonitorController;->INSTANCE:Lcom/spark/noticeflow/monitor/MonitorController;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/monitor/MonitorController;->restoreEnabled(Landroid/content/Context;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_3
    sget-object v0, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "restore after unlock: done sessions="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final shouldYieldShellCard()Z
    .locals 3

    new-instance v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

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
    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->hasMessageIsland()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)Ljava/lang/Object;
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/liveupdate/LiveUpdateResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$submit$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$submit$1;

    iget v3, v2, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$submit$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$submit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$submit$1;

    invoke-direct {v2, v0, v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$submit$1;-><init>(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Lu3/e;)V

    :goto_0
    iget-object v1, v2, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$submit$1;->result:Ljava/lang/Object;

    invoke-static {}, Ld1/h;->b()V

    sget-object v3, Lv3/a;->d:Lv3/a;

    iget v4, v2, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$submit$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$submit$1;->L$1:Ljava/lang/Object;

    check-cast v3, LY3/a;

    iget-object v2, v2, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$submit$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v11, v3

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->submitMutex:LY3/a;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$submit$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$submit$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$submit$1;->I$0:I

    iput v5, v2, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$submit$1;->label:I

    invoke-interface {v1, v2}, LY3/a;->c(Lu3/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v11, v1

    move-object v10, v4

    :goto_1
    const/4 v12, 0x0

    :try_start_0
    iget-object v13, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionLock:Ljava/lang/Object;

    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getOperation()Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    move-result-object v1

    sget-object v2, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const v2, 0x7fffffff

    const/4 v14, 0x2

    if-eq v1, v5, :cond_9

    if-eq v1, v14, :cond_9

    const/4 v3, 0x3

    if-eq v1, v3, :cond_5

    const/4 v3, 0x4

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Lp3/j;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    goto/16 :goto_1a

    :cond_5
    :goto_2
    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->dismissCallbacks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_6

    iget-object v3, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, Lp3/C;->a:Lp3/C;

    :cond_6
    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->stopScroll(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionContents:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionSources:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->hiddenStash:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->hiddenStashSources:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->pendingReveal:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->revealQueue:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->messageSessionOrder:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->placeholderSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_7

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->notificationManager:Landroid/app/NotificationManager;

    const-string v3, "notificationManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/app/NotificationManager;->cancel(I)V

    goto :goto_3

    :cond_7
    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    and-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->cancel(I)V

    :goto_3
    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->clearSourceTracking(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->getShellCardSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-direct {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->syncShellCardVisibility()V

    :cond_8
    new-instance v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v12, v14, v12}, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    move-object v4, v12

    goto/16 :goto_19

    :cond_9
    iget-boolean v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenHideAllActive:Z

    if-eqz v1, :cond_b

    invoke-direct {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->treatAsUnlocked()Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Rejected;

    const-string v1, "lockscreen hide all"

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Rejected;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v11, v12}, LY3/a;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object v4, v12

    goto/16 :goto_1b

    :cond_a
    :try_start_3
    invoke-direct {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->deactivateLockScreenHideAll()V

    :cond_b
    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getContent()Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    move-result-object v15

    if-nez v15, :cond_c

    new-instance v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Rejected;

    const-string v1, "content is required"

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Rejected;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v11, v12}, LY3/a;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_c
    :try_start_5
    invoke-virtual {v15}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v15}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v15}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCapsuleText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    invoke-virtual {v15}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCapsuleIcon()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_e

    new-instance v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Rejected;

    const-string v1, "empty content"

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Rejected;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-interface {v11, v12}, LY3/a;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_e
    :try_start_7
    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSource()Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    move-result-object v1

    sget-object v3, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->NOTIFICATION:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    if-ne v1, v3, :cond_f

    new-instance v1, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v3, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const-string v4, "appContext"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getSingleNotificationIsland()Z

    move-result v1

    if-eqz v1, :cond_f

    move/from16 v16, v5

    goto :goto_4

    :cond_f
    move/from16 v16, v6

    :goto_4
    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getContent()Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getNotificationRoute()Ljava/lang/String;

    move-result-object v1

    const-string v3, "PROGRESS"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const v3, 0x4e460002    # 8.304723E8f

    goto :goto_5

    :cond_10
    const v3, 0x4e460001    # 8.3047226E8f

    :goto_5
    if-eqz v16, :cond_16

    iget-object v4, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    const-string v7, "<get-keys>(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    move/from16 p1, v2

    const-string v2, "notification:"

    invoke-static {v9, v2}, LM3/r;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move/from16 v2, p1

    goto :goto_6

    :cond_12
    move/from16 p1, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v8, v6

    :goto_7
    if-ge v8, v4, :cond_15

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v5, v9

    check-cast v5, Ljava/lang/String;

    iget-object v12, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionContents:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getNotificationRoute()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_13
    const/4 v5, 0x0

    :goto_8
    const-string v12, "PROGRESS"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v1, :cond_14

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    const/4 v5, 0x1

    const/4 v12, 0x0

    goto :goto_7

    :cond_15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v6

    :goto_9
    if-ge v4, v1, :cond_17

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-direct {v0, v5, v6}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->dismissSessionInternal(Ljava/lang/String;Z)V

    goto :goto_9

    :cond_16
    move/from16 p1, v2

    :cond_17
    if-nez v16, :cond_1a

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "notification:"

    invoke-static {v1, v2}, LM3/r;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->messageSessionOrder:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v2, LR2/p;

    invoke-direct {v2, v14, v0}, LR2/p;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lcom/spark/noticeflow/liveupdate/o;

    invoke-direct {v4, v2}, Lcom/spark/noticeflow/liveupdate/o;-><init>(LR2/p;)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->messageSessionOrder:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v2

    iget-wide v4, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->messageOrderSeq:J

    const-wide/16 v7, 0x1

    add-long/2addr v4, v7

    iput-wide v4, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->messageOrderSeq:J

    invoke-static {v4, v5}, LC3/a;->a(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "<get-keys>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    const-string v7, "notification:"

    invoke-static {v5, v7}, LM3/r;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    sget-object v1, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy;->INSTANCE:Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0xa

    invoke-virtual {v1, v4, v5, v7}, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy;->evictionCount(IZI)I

    move-result v1

    if-lez v1, :cond_1a

    new-instance v4, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$submit$lambda$0$0$$inlined$sortedBy$1;

    invoke-direct {v4, v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$submit$lambda$0$0$$inlined$sortedBy$1;-><init>(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)V

    invoke-static {v2, v4}, Lq3/u;->L(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lq3/u;->M(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v4, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    iget-object v5, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const-string v7, "appContext"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "message island cap(10): dismiss oldest "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v0, v2, v6, v14, v4}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->dismissSessionInternal$default(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_b

    :cond_1a
    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_1b

    goto :goto_c

    :cond_1b
    const/4 v1, 0x0

    :goto_c
    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v2, v1}, Landroid/app/NotificationManager;->cancel(I)V

    sget-object v1, Lp3/C;->a:Lp3/C;

    :cond_1c
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    :goto_d
    move-object v12, v1

    goto :goto_f

    :cond_1d
    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1f

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    and-int v3, v3, p1

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v2, v4}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1e

    move-object v3, v4

    goto :goto_e

    :cond_1e
    move-object v3, v1

    :cond_1f
    :goto_e
    move-object v1, v3

    check-cast v1, Ljava/lang/Integer;

    goto :goto_d

    :goto_f
    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionContents:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionContents:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->sessionSources:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSource()Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenSuspended:Z

    if-eqz v2, :cond_20

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSource()Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    move-result-object v2

    sget-object v3, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->NOTIFICATION:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    if-ne v2, v3, :cond_20

    invoke-direct {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->treatAsUnlocked()Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v6, v2, v4}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->resumeForLockScreen$default(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;ZILjava/lang/Object;)V

    :cond_20
    if-eqz v1, :cond_23

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->dismissCallbacks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSource()Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    move-result-object v2

    sget-object v3, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->NOTIFICATION:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    if-eq v2, v3, :cond_23

    :cond_21
    invoke-virtual {v1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCapsuleText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCapsuleText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getFullText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getFullText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCapsuleIcon()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v15}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCapsuleIcon()Landroid/graphics/Bitmap;

    move-result-object v3

    if-ne v2, v3, :cond_23

    invoke-virtual {v1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCardIcon()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v15}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCardIcon()Landroid/graphics/Bitmap;

    move-result-object v3

    if-ne v2, v3, :cond_23

    invoke-virtual {v1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getProgress()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v15}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getProgress()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getProgressMax()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v15}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getProgressMax()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->isMediaNotification()Z

    move-result v2

    invoke-virtual {v15}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->isMediaNotification()Z

    move-result v3

    if-ne v2, v3, :cond_23

    sget-object v2, Lcom/spark/noticeflow/service/InterceptNotificationService;->Companion:Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;->isIslandVisibleOrUnknown(I)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    new-instance v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v14, v4}, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-interface {v11, v4}, LY3/a;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    const/4 v4, 0x0

    goto/16 :goto_1b

    :cond_22
    :try_start_9
    sget-object v2, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    iget-object v3, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const-string v4, "appContext"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "dedupe bypassed: island missing session="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " id="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    :cond_23
    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const-string v3, "appContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lk3/H;->d(Landroid/content/Context;)Z

    move-result v2

    sget-object v3, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    iget-object v4, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const-string v5, "appContext"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getTitle()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x10

    invoke-static {v8, v7}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "publish session="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " id="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " promoted="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " title="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v2

    const-string v4, "internal:face_unlock"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "monitor:lock_screen"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSource()Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    move-result-object v5

    sget-object v7, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->NOTIFICATION:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    if-ne v5, v7, :cond_24

    const/4 v5, 0x1

    goto :goto_10

    :cond_24
    move v5, v6

    :goto_10
    iget-boolean v8, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenSuspended:Z

    if-nez v8, :cond_26

    invoke-direct {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->isScreenInteractive()Z

    move-result v8

    if-nez v8, :cond_25

    goto :goto_11

    :cond_25
    move v8, v6

    goto :goto_12

    :cond_26
    :goto_11
    const/4 v8, 0x1

    :goto_12
    invoke-direct {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenHideContentEnabled()Z

    move-result v9

    if-eqz v9, :cond_27

    if-eqz v8, :cond_27

    if-eqz v5, :cond_27

    const/4 v9, 0x1

    goto :goto_13

    :cond_27
    move v9, v6

    :goto_13
    invoke-direct {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenHideEnabled()Z

    move-result v17

    if-nez v17, :cond_28

    invoke-direct {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenHideContentEnabled()Z

    move-result v17

    if-eqz v17, :cond_29

    :cond_28
    if-eqz v8, :cond_29

    if-nez v5, :cond_29

    const/4 v8, 0x1

    goto :goto_14

    :cond_29
    move v8, v6

    :goto_14
    iget-boolean v6, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenSuspended:Z

    if-eqz v6, :cond_2a

    invoke-direct {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenHideContentEnabled()Z

    move-result v6

    if-eqz v6, :cond_2a

    const/4 v6, 0x1

    goto :goto_15

    :cond_2a
    const/4 v6, 0x0

    :goto_15
    if-nez v2, :cond_2c

    if-nez v4, :cond_2c

    sget-object v2, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->Companion:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;->access$isVerificationCodeSession(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2c

    if-nez v9, :cond_2b

    if-nez v8, :cond_2b

    if-eqz v6, :cond_2c

    if-eqz v5, :cond_2c

    :cond_2b
    const/4 v2, 0x1

    goto :goto_16

    :cond_2c
    const/4 v4, 0x1

    goto/16 :goto_17

    :goto_16
    iput-boolean v2, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->lockScreenSuspended:Z

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->revealQueue:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v2, "revealQueue"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_2e

    if-nez v9, :cond_2d

    if-eqz v6, :cond_2e

    :cond_2d
    const-string v16, "M\u1edf kh\u00f3a \u0111\u1ec3 xem"

    const-string v17, "Tin nh\u1eafn m\u1edbi"

    const-string v39, "M\u1edf kh\u00f3a \u0111\u1ec3 xem"

    const v46, 0x3f7ffffc    # 0.99999976f

    const/16 v47, 0x0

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

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v15 .. v47}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->copy$default(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;ILjava/lang/Object;)Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    move-result-object v1

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->cancel(I)V

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v3, v2

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v4, v3

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    move v5, v4

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSource()Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    move-result-object v4

    const/16 v8, 0x50

    const/4 v9, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x1

    move/from16 v16, v7

    const/4 v7, 0x0

    move/from16 v14, v16

    invoke-static/range {v0 .. v9}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->buildNotification$default(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;ILjava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Ljava/lang/String;ZZILjava/lang/Object;)Landroid/app/Notification;

    move-result-object v1

    invoke-direct {v0, v14, v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->notifyIsland(ILandroid/app/Notification;)V

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->placeholderSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v2, "placeholderSessions"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_2e
    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v15}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getAutoDismissMillis()Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->scheduleAutoDismiss(Ljava/lang/String;ILjava/lang/Long;)V

    invoke-direct {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->syncShellCardVisibility()V

    new-instance v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v4}, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    const/4 v4, 0x0

    goto/16 :goto_19

    :goto_17
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object v5, v3

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    move v6, v4

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSource()Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    move-result-object v4

    invoke-virtual {v15}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getNotificationRoute()Ljava/lang/String;

    move-result-object v8

    const-string v9, "PROGRESS"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2f

    if-eqz v1, :cond_2f

    move/from16 v17, v6

    goto :goto_18

    :cond_2f
    const/16 v17, 0x0

    :goto_18
    const/16 v8, 0x30

    const/4 v9, 0x0

    move-object v1, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v14, v1

    move-object v1, v15

    move-object v15, v7

    move/from16 v7, v17

    invoke-static/range {v0 .. v9}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->buildNotification$default(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;ILjava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Ljava/lang/String;ZZILjava/lang/Object;)Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSource()Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    move-result-object v3

    if-ne v3, v15, :cond_30

    invoke-virtual {v1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->isMediaNotification()Z

    move-result v3

    if-nez v3, :cond_30

    if-nez v16, :cond_30

    invoke-virtual {v1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getNotificationRoute()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PROGRESS"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    iget-object v3, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_30
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v0, v3, v2}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->notifyIsland(ILandroid/app/Notification;)V

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->appContext:Landroid/content/Context;

    const-string v3, "appContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "notify ok session="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " id="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v2, v3}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getAutoDismissMillis()Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->scheduleAutoDismiss(Ljava/lang/String;ILjava/lang/Long;)V

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v0, v2, v1, v3}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->startScrollIfNeeded(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;I)V

    invoke-direct {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->syncShellCardVisibility()V

    new-instance v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;

    invoke-virtual {v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v4}, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_19
    :try_start_a
    monitor-exit v13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-interface {v11, v4}, LY3/a;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_1a
    :try_start_b
    monitor-exit v13

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_1b
    invoke-interface {v11, v4}, LY3/a;->b(Ljava/lang/Object;)V

    throw v0
.end method
