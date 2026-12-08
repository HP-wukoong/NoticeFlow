.class public final Lcom/spark/noticeflow/service/InterceptNotificationService;
.super Landroid/service/notification/NotificationListenerService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;,
        Lcom/spark/noticeflow/service/InterceptNotificationService$SeenSignature;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final ACTION_READ_DISMISS_TOGGLED:Ljava/lang/String; = "com.spark.noticeflow.READ_DISMISS_TOGGLED"

.field private static final COUNTING_SUMMARY_PATTERN:LM3/i;

.field public static final Companion:Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;

.field private static final HONOR_RECONNECT_CATCHUP_MS:J = 0xea60L

.field private static final HONOR_RESCAN_MAX_AGE_MS:J = 0x1d4c0L

.field private static final READ_DISMISS_REPOST_WINDOW_MILLIS:J = 0x1d4c0L

.field private static final RECONNECT_CATCHUP_MS:J = 0x3a98L

.field private static final REMOVAL_GRACE_MILLIS:J = 0x5dcL

.field private static final RESCAN_MAX_AGE_MS:J = 0xea60L

.field private static final SEEN_SIGNATURES_MAX_ENTRIES:I = 0x7d0

.field private static final SEEN_SIGNATURES_TTL_MILLIS:J = 0x1b7740L

.field private static final SUPPRESSED_KEY_TTL_MILLIS:J = 0x1d4c0L

.field private static volatile instance:Lcom/spark/noticeflow/service/InterceptNotificationService;

.field private static volatile listenerConnected:Z


# instance fields
.field private final foregroundPollRunnable:Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;

.field private volatile foregroundPolling:Z

.field private volatile foregroundSourceWarned:Z

.field private volatile lastForegroundPackage:Ljava/lang/String;

.field private final lastLiveUpdateSignatures:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mainHandler:Landroid/os/Handler;

.field private final manager$delegate:Lp3/h;

.field private final pendingRemovals:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final prefs$delegate:Lp3/h;

.field private final readDismissReceiver:Lcom/spark/noticeflow/service/InterceptNotificationService$readDismissReceiver$1;

.field private final readDismissedAt:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final removalHandler:Landroid/os/Handler;

.field private final seenNotificationSignatures:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/service/InterceptNotificationService$SeenSignature;",
            ">;"
        }
    .end annotation
.end field

.field private final serviceScope:LP3/C;

.field private final smsCodeFallbackReceiver:Lcom/spark/noticeflow/service/SmsReceiver;

.field private smsFallbackRegistered:Z

.field private final suppressedSourceKeys:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/service/InterceptNotificationService;->Companion:Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/service/InterceptNotificationService;->$stable:I

    new-instance v0, LM3/i;

    const-string v1, "(?:\u672a\u8bfb|\u65b0\u6d88\u606f|\u6d88\u606f|\u6709)?\\s*\\d{1,3}\\s*(?:\u6761|\u5c01|\u4e2a)?\\s*(?:\u672a\u8bfb|\u65b0\u6d88\u606f|\u6d88\u606f)?"

    invoke-direct {v0, v1}, LM3/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/service/InterceptNotificationService;->COUNTING_SUMMARY_PATTERN:LM3/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/service/notification/NotificationListenerService;-><init>()V

    invoke-static {}, LP3/G0;->b()LP3/F0;

    move-result-object v0

    sget-object v1, LP3/T;->a:LW3/c;

    invoke-static {v0, v1}, Lu3/g$a$a;->c(Lu3/g$a;Lu3/g;)Lu3/g;

    move-result-object v0

    invoke-static {v0}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->serviceScope:LP3/C;

    new-instance v0, LG/e0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LG/e0;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->manager$delegate:Lp3/h;

    new-instance v0, Lc1/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lc1/n;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->prefs$delegate:Lp3/h;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->mainHandler:Landroid/os/Handler;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->removalHandler:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->pendingRemovals:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->lastLiveUpdateSignatures:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->suppressedSourceKeys:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->readDismissedAt:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->seenNotificationSignatures:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;-><init>(Lcom/spark/noticeflow/service/InterceptNotificationService;)V

    iput-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->foregroundPollRunnable:Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;

    new-instance v0, Lcom/spark/noticeflow/service/InterceptNotificationService$readDismissReceiver$1;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/service/InterceptNotificationService$readDismissReceiver$1;-><init>(Lcom/spark/noticeflow/service/InterceptNotificationService;)V

    iput-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->readDismissReceiver:Lcom/spark/noticeflow/service/InterceptNotificationService$readDismissReceiver$1;

    new-instance v0, Lcom/spark/noticeflow/service/SmsReceiver;

    invoke-direct {v0}, Lcom/spark/noticeflow/service/SmsReceiver;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->smsCodeFallbackReceiver:Lcom/spark/noticeflow/service/SmsReceiver;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->clearReadTrackingForPackage$lambda$2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$clearReadTrackingForPackage(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->clearReadTrackingForPackage(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$clearReadTrackingForSession(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/service/InterceptNotificationService;->clearReadTrackingForSession(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$ensureForegroundPolling(Lcom/spark/noticeflow/service/InterceptNotificationService;)V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->ensureForegroundPolling()V

    return-void
.end method

.method public static final synthetic access$getForegroundPolling$p(Lcom/spark/noticeflow/service/InterceptNotificationService;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->foregroundPolling:Z

    return p0
.end method

.method public static final synthetic access$getForegroundSourceWarned$p(Lcom/spark/noticeflow/service/InterceptNotificationService;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->foregroundSourceWarned:Z

    return p0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/spark/noticeflow/service/InterceptNotificationService;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/service/InterceptNotificationService;->instance:Lcom/spark/noticeflow/service/InterceptNotificationService;

    return-object v0
.end method

.method public static final synthetic access$getLastForegroundPackage$p(Lcom/spark/noticeflow/service/InterceptNotificationService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->lastForegroundPackage:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getLastLiveUpdateSignatures$p(Lcom/spark/noticeflow/service/InterceptNotificationService;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->lastLiveUpdateSignatures:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getListenerConnected$cp()Z
    .locals 1

    sget-boolean v0, Lcom/spark/noticeflow/service/InterceptNotificationService;->listenerConnected:Z

    return v0
.end method

.method public static final synthetic access$getMainHandler$p(Lcom/spark/noticeflow/service/InterceptNotificationService;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getManager(Lcom/spark/noticeflow/service/InterceptNotificationService;)Lcom/spark/noticeflow/liveupdate/IslandRouter;
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getManager()Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPendingRemovals$p(Lcom/spark/noticeflow/service/InterceptNotificationService;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->pendingRemovals:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getPrefs(Lcom/spark/noticeflow/service/InterceptNotificationService;)Lcom/spark/noticeflow/feature/FeaturePreferences;
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRemovalHandler$p(Lcom/spark/noticeflow/service/InterceptNotificationService;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->removalHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getServiceScope$p(Lcom/spark/noticeflow/service/InterceptNotificationService;)LP3/C;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->serviceScope:LP3/C;

    return-object p0
.end method

.method public static final synthetic access$handleReadDismiss(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->handleReadDismiss(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$isHonorMagicOs(Lcom/spark/noticeflow/service/InterceptNotificationService;)Z
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->isHonorMagicOs()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$markSuppressed(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->markSuppressed(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$processPosted(Lcom/spark/noticeflow/service/InterceptNotificationService;Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->processPosted(Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method

.method public static final synthetic access$queryForeground(Lcom/spark/noticeflow/service/InterceptNotificationService;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->queryForeground()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setForegroundPolling$p(Lcom/spark/noticeflow/service/InterceptNotificationService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->foregroundPolling:Z

    return-void
.end method

.method public static final synthetic access$setForegroundSourceWarned$p(Lcom/spark/noticeflow/service/InterceptNotificationService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->foregroundSourceWarned:Z

    return-void
.end method

.method public static final synthetic access$setLastForegroundPackage$p(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->lastForegroundPackage:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setListenerConnected$cp(Z)V
    .locals 0

    sput-boolean p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->listenerConnected:Z

    return-void
.end method

.method public static synthetic b(LE/G;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->clearReadTrackingForPackage$lambda$3(LE3/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/spark/noticeflow/service/InterceptNotificationService;)Lcom/spark/noticeflow/feature/FeaturePreferences;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->prefs_delegate$lambda$0(Lcom/spark/noticeflow/service/InterceptNotificationService;)Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    return-object p0
.end method

.method private final captureNotificationLyric(Landroid/service/notification/StatusBarNotification;)V
    .locals 8

    sget-object v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;->isNotificationSourceSelected(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, "android.title"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "lyricInfo"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    const-string v2, "lyricinfo"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    const-string v3, "android.text"

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    const-string v5, "android.bigText"

    invoke-virtual {p0, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/CharSequence;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v2, v5, v0

    const/4 v2, 0x2

    aput-object v3, v5, v2

    const/4 v2, 0x3

    aput-object p0, v5, v2

    invoke-static {v5}, LL3/m;->f([Ljava/lang/Object;)LL3/g;

    move-result-object p0

    new-instance v2, Lc1/d;

    invoke-direct {v2, v0}, Lc1/d;-><init>(I)V

    invoke-static {p0, v2}, LL3/q;->k(LL3/g;LE3/l;)LL3/e;

    move-result-object p0

    new-instance v0, LL3/e$a;

    invoke-direct {v0, p0}, LL3/e$a;-><init>(LL3/e;)V

    invoke-virtual {v0}, LL3/e$a;->hasNext()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, LL3/e$a;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_5

    :goto_2
    return-void

    :cond_5
    sget-object p0, Lk3/E;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string p0, "getPackageName(...)"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "title"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lk3/E;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lk3/E$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct/range {v2 .. v7}, Lk3/E$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method private static final captureNotificationLyric$lambda$0(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method private final clearReadTrackingForPackage(Ljava/lang/String;)V
    .locals 6

    const-string v0, "notification:"

    const-string v1, ":"

    invoke-static {v0, p1, v1}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->pendingRemovals:Ljava/util/concurrent/ConcurrentHashMap;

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

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "<get-key>(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, p1, v3}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_2
    :goto_1
    if-ge v3, v0, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "component1(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v5, "component2(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Runnable;

    iget-object v5, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->pendingRemovals:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->removalHandler:Landroid/os/Handler;

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->lastLiveUpdateSignatures:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    new-instance v0, LE/G;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, LE/G;-><init>(ILjava/lang/Object;)V

    new-instance p1, Lcom/spark/noticeflow/service/f;

    invoke-direct {p1, v0}, Lcom/spark/noticeflow/service/f;-><init>(LE/G;)V

    invoke-interface {p0, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method private static final clearReadTrackingForPackage$lambda$2(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static final clearReadTrackingForPackage$lambda$3(LE3/l;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final clearReadTrackingForSession(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->pendingRemovals:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->removalHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->lastLiveUpdateSignatures:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->suppressedSourceKeys:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string p1, "suppressedSourceKeys"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static synthetic clearReadTrackingForSession$default(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/service/InterceptNotificationService;->clearReadTrackingForSession(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/spark/noticeflow/service/InterceptNotificationService;)Lcom/spark/noticeflow/liveupdate/IslandRouter;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->manager_delegate$lambda$0(Lcom/spark/noticeflow/service/InterceptNotificationService;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(JLjava/util/Map$Entry;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/service/InterceptNotificationService;->trimSeenSignatures$lambda$0(JLjava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method

.method private final ensureForegroundPolling()V
    .locals 1

    iget-boolean v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->foregroundPolling:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->foregroundPolling:Z

    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->mainHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->foregroundPollRunnable:Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic f(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->markSuppressed$lambda$0(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->handleScreenRecordPosted$lambda$0$0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final getManager()Lcom/spark/noticeflow/liveupdate/IslandRouter;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->manager$delegate:Lp3/h;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;

    return-object p0
.end method

.method private final getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->prefs$delegate:Lp3/h;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    return-object p0
.end method

.method public static synthetic h(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/service/InterceptNotificationService;->onNotificationRemoved$lambda$3(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method

.method private final handleReadDismiss(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->readDismissedAt:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->clearReadTrackingForPackage(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getReadDismissIsland()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->serviceScope:LP3/C;

    new-instance v1, Lcom/spark/noticeflow/service/InterceptNotificationService$handleReadDismiss$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/spark/noticeflow/service/InterceptNotificationService$handleReadDismiss$1;-><init>(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;Lu3/e;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    :cond_0
    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getReadDismissOriginal()Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-array v0, v1, [Landroid/service/notification/StatusBarNotification;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v5, v0, v4

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :goto_2
    if-ge v4, v3, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->isMediaNotification(Landroid/app/Notification;)Z

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_3
    if-ge v1, v2, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/service/notification/NotificationListenerService;->cancelNotification(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_4
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :cond_7
    :goto_5
    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getReadDismissForwarded()Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_1
    sget-object v0, Lcom/spark/noticeflow/service/NotificationForwarder;->INSTANCE:Lcom/spark/noticeflow/service/NotificationForwarder;

    invoke-virtual {v0, p0, p1}, Lcom/spark/noticeflow/service/NotificationForwarder;->dismissForPackage(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :cond_8
    :goto_6
    return-void
.end method

.method private final handleScreenRecordPosted(Landroid/service/notification/StatusBarNotification;)Z
    .locals 8

    :try_start_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "android.title"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_1

    const-string v3, "android.text"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz v0, :cond_2

    const-string v4, "android.bigText"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    iget-object v4, v4, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, " "

    new-instance v5, LE/I;

    const/4 v0, 0x2

    invoke-direct {v5, v0}, LE/I;-><init>(I)V

    const/16 v6, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_4
    instance-of v1, v0, Lp3/n$a;

    if-eqz v1, :cond_4

    const-string v0, ""

    :cond_4
    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->INSTANCE:Lcom/spark/noticeflow/service/ScreenRecordIslandService;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "getPackageName(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->isScreenRecordNotification(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    return v4

    :cond_5
    invoke-virtual {v2, v1}, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->isFinishedBlob(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p1, "finished"

    invoke-virtual {v2, p0, p1}, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->dismiss(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    move v0, v4

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_5
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    instance-of v3, v0, Lp3/n$a;

    if-eqz v3, :cond_7

    move-object v0, p1

    :cond_7
    const-string p1, "getOrDefault(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    const/16 p1, 0x28

    invoke-static {p1, v1}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->onRecordPosted(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const/4 p0, 0x1

    return p0
.end method

.method private static final handleScreenRecordPosted$lambda$0$0(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static synthetic i(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->captureNotificationLyric$lambda$0(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final isCountingSummaryText(Landroid/app/Notification;)Z
    .locals 1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz p0, :cond_1

    const-string v0, "android.title"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const-string v0, ""

    if-nez p0, :cond_2

    move-object p0, v0

    :cond_2
    invoke-static {p1}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->extractNotificationText(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    const-string p1, " "

    invoke-static {p0, p1, v0}, LS0/t0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_2
    const/4 p0, 0x0

    return p0

    :cond_4
    sget-object p1, Lcom/spark/noticeflow/service/InterceptNotificationService;->COUNTING_SUMMARY_PATTERN:LM3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LM3/i;->d:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    return p0
.end method

.method private final isHonorMagicOs()Z
    .locals 1

    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toUpperCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    const-string v0, "HONOR"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "HUAWEI"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method private final isProgressNotification(Landroid/app/Notification;)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v0, "android.progressMax"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p0

    :goto_0
    if-lez p1, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method private final isRedundantGroupSummary(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget v0, v0, Landroid/app/Notification;->flags:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "notification:"

    const-string v3, ":"

    invoke-static {v2, v0, v3}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->lastLiveUpdateSignatures:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v3, "<get-keys>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->isCountingSummaryText(Landroid/app/Notification;)Z

    move-result p0

    return p0

    :cond_4
    :goto_1
    return v1
.end method

.method public static synthetic j(Lcom/spark/noticeflow/service/InterceptNotificationService;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/service/InterceptNotificationService;->scheduleHideOriginalReCancel$lambda$2$0(Lcom/spark/noticeflow/service/InterceptNotificationService;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic k(Lcom/spark/noticeflow/service/d;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->trimSeenSignatures$lambda$1(LE3/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final manager_delegate$lambda$0(Lcom/spark/noticeflow/service/InterceptNotificationService;)Lcom/spark/noticeflow/liveupdate/IslandRouter;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->Companion:Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object p0

    return-object p0
.end method

.method private final markSuppressed(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->suppressedSourceKeys:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/spark/noticeflow/service/b;

    invoke-direct {v1, p0, p1}, Lcom/spark/noticeflow/service/b;-><init>(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;)V

    const-wide/32 p0, 0x1d4c0

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final markSuppressed$lambda$0(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->suppressedSourceKeys:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final maybeHideOriginal(Landroid/service/notification/StatusBarNotification;Lcom/spark/noticeflow/service/RoutedNotification;)V
    .locals 2

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getHideOriginal()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/spark/noticeflow/service/RoutedNotification;->isMedia()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    sget-object p2, Lcom/spark/noticeflow/liveupdate/IslandRouter;->Companion:Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->isLockScreenHideAllActive()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-static {p2}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p2

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p2, Lp3/n$a;

    if-eqz v1, :cond_1

    move-object p2, v0

    :cond_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p2

    const-string v0, "getKey(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/spark/noticeflow/service/InterceptNotificationService;->markSuppressed(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/service/notification/NotificationListenerService;->cancelNotification(Ljava/lang/String;)V

    sget-object p2, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    invoke-static {p2}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_1
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->scheduleHideOriginalReCancel(Landroid/service/notification/StatusBarNotification;)V

    :cond_3
    :goto_2
    return-void
.end method

.method private final maybeStartForeground()V
    .locals 4

    sget-object v0, Lcom/spark/noticeflow/service/KeepAliveScheduler;->INSTANCE:Lcom/spark/noticeflow/service/KeepAliveScheduler;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/service/KeepAliveScheduler;->needsKeepAlive(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    invoke-static {p0}, Lk3/i;->a(Landroid/app/Service;)Landroid/app/Notification;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    const/16 v3, 0x189c

    if-lt v1, v2, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p0, v3, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_0
    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "intercept foreground start failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    :goto_3
    return-void
.end method

.method private static final onNotificationRemoved$lambda$3(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)V
    .locals 5

    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->pendingRemovals:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->lastLiveUpdateSignatures:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    new-array p2, v0, [Landroid/service/notification/StatusBarNotification;

    :cond_1
    array-length v1, p2

    :goto_0
    if-ge v0, v1, :cond_3

    aget-object v2, p2, v0

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    return-void

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->lastLiveUpdateSignatures:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    sget-object p1, Lcom/spark/noticeflow/download/DownloadNotificationBridge;->INSTANCE:Lcom/spark/noticeflow/download/DownloadNotificationBridge;

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "getPackageName(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v1

    invoke-virtual {p1, p2, v0, v1}, Lcom/spark/noticeflow/download/DownloadNotificationBridge;->onRemoved(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p1, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_2
    iget-object p1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->serviceScope:LP3/C;

    new-instance p2, Lcom/spark/noticeflow/service/InterceptNotificationService$onNotificationRemoved$runnable$1$2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p3, v0}, Lcom/spark/noticeflow/service/InterceptNotificationService$onNotificationRemoved$runnable$1$2;-><init>(Lcom/spark/noticeflow/service/InterceptNotificationService;Landroid/service/notification/StatusBarNotification;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, p2, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method

.method private static final prefs_delegate$lambda$0(Lcom/spark/noticeflow/service/InterceptNotificationService;)Lcom/spark/noticeflow/feature/FeaturePreferences;
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private final processPosted(Landroid/service/notification/StatusBarNotification;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    sget-object v0, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    const-string v4, "onNotificationPosted pkg="

    const-string v5, " key="

    invoke-static {v4, v2, v5, v3}, Lh2/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-direct {v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v2

    invoke-virtual {v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getWechatCallIslandEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/spark/noticeflow/service/CallIslandController;->INSTANCE:Lcom/spark/noticeflow/service/CallIslandController;

    invoke-virtual {v2, v6}, Lcom/spark/noticeflow/service/CallIslandController;->isCallNotification(Landroid/service/notification/StatusBarNotification;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v1, v6}, Lcom/spark/noticeflow/service/CallIslandController;->onPosted(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)V

    return-void

    :cond_0
    invoke-direct {v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v2

    invoke-virtual {v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getBlockLandscape()Z

    move-result v2

    const-string v3, "getPackageName(...)"

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_2

    invoke-direct {v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getLandscapeShowOriginal()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/spark/noticeflow/service/NotificationDecisionEngine;->INSTANCE:Lcom/spark/noticeflow/service/NotificationDecisionEngine;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v3

    invoke-virtual {v0, v6, v2, v3}, Lcom/spark/noticeflow/service/NotificationDecisionEngine;->decide(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Lcom/spark/noticeflow/feature/FeaturePreferences;)Lcom/spark/noticeflow/service/NotificationDecision;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/service/NotificationDecision;->getAllowed()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/spark/noticeflow/service/NotificationRouter;->INSTANCE:Lcom/spark/noticeflow/service/NotificationRouter;

    invoke-direct {v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v2

    invoke-virtual {v0, v6, v2}, Lcom/spark/noticeflow/service/NotificationRouter;->route(Landroid/service/notification/StatusBarNotification;Lcom/spark/noticeflow/feature/FeaturePreferences;)Lcom/spark/noticeflow/service/RoutedNotification;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/spark/noticeflow/service/RoutedNotification;->isMedia()Z

    move-result v2

    if-nez v2, :cond_1

    :try_start_0
    sget-object v2, Lcom/spark/noticeflow/service/NotificationForwarder;->INSTANCE:Lcom/spark/noticeflow/service/NotificationForwarder;

    invoke-virtual {v2, v1, v6, v0}, Lcom/spark/noticeflow/service/NotificationForwarder;->postLandscapeOriginal(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Lcom/spark/noticeflow/service/RoutedNotification;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :cond_1
    :goto_0
    sget-object v0, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    const-string v2, "blocked by landscape"

    invoke-virtual {v0, v1, v2}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v2, Lcom/spark/noticeflow/service/NotificationDecisionEngine;->INSTANCE:Lcom/spark/noticeflow/service/NotificationDecisionEngine;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v3

    invoke-virtual {v2, v6, v4, v3}, Lcom/spark/noticeflow/service/NotificationDecisionEngine;->decide(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Lcom/spark/noticeflow/feature/FeaturePreferences;)Lcom/spark/noticeflow/service/NotificationDecision;

    move-result-object v2

    invoke-virtual {v2}, Lcom/spark/noticeflow/service/NotificationDecision;->getAllowed()Z

    move-result v3

    const-string v4, " category="

    const-string v7, " flags="

    const/4 v8, 0x0

    const-string v9, " pkg="

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lcom/spark/noticeflow/service/NotificationDecision;->getReason()Lcom/spark/noticeflow/service/NotificationDecisionReason;

    move-result-object v2

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    iget v5, v5, Landroid/app/Notification;->flags:I

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v10

    iget-object v10, v10, Landroid/app/Notification;->category:Ljava/lang/String;

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v6

    iget-object v6, v6, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v6, :cond_3

    array-length v8, v6

    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "decision rejected reason="

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " actions="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v2, Lcom/spark/noticeflow/service/NotificationRouter;->INSTANCE:Lcom/spark/noticeflow/service/NotificationRouter;

    invoke-direct {v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Lcom/spark/noticeflow/service/NotificationRouter;->route(Landroid/service/notification/StatusBarNotification;Lcom/spark/noticeflow/feature/FeaturePreferences;)Lcom/spark/noticeflow/service/RoutedNotification;

    move-result-object v10

    if-nez v10, :cond_5

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget v3, v3, Landroid/app/Notification;->flags:I

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    iget-object v5, v5, Landroid/app/Notification;->category:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "route null pkg="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v2, v1, Lcom/spark/noticeflow/service/InterceptNotificationService;->readDismissedAt:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getKey(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->readContentSignature(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, v3, v7}, Lcom/spark/noticeflow/service/InterceptNotificationService;->rememberSeenSignature(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v2, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sub-long/2addr v11, v13

    const-wide/32 v13, 0x1d4c0

    cmp-long v2, v11, v13

    if-gez v2, :cond_8

    if-eqz v3, :cond_8

    invoke-direct {v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getHideOriginal()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {v1, v6, v10}, Lcom/spark/noticeflow/service/InterceptNotificationService;->maybeHideOriginal(Landroid/service/notification/StatusBarNotification;Lcom/spark/noticeflow/service/RoutedNotification;)V

    goto :goto_1

    :cond_6
    invoke-direct {v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getReadDismissOriginal()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Lcom/spark/noticeflow/service/RoutedNotification;->isMedia()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->markSuppressed(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/service/notification/NotificationListenerService;->cancelNotification(Ljava/lang/String;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :cond_7
    :goto_1
    sget-object v0, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    const-string v4, "read-dismissed repost suppressed pkg="

    invoke-static {v4, v2, v5, v3}, Lh2/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v10}, Lcom/spark/noticeflow/service/RoutedNotification;->getRoute()Lcom/spark/noticeflow/service/NotificationRoute;

    move-result-object v2

    sget-object v3, Lcom/spark/noticeflow/service/NotificationRoute;->PROGRESS:Lcom/spark/noticeflow/service/NotificationRoute;

    const/4 v7, 0x3

    const/4 v11, 0x0

    if-ne v2, v3, :cond_9

    invoke-virtual {v10}, Lcom/spark/noticeflow/service/RoutedNotification;->getCompleted()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-direct {v1, v6, v10}, Lcom/spark/noticeflow/service/InterceptNotificationService;->maybeHideOriginal(Landroid/service/notification/StatusBarNotification;Lcom/spark/noticeflow/service/RoutedNotification;)V

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "progress completed, dismiss pkg="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/spark/noticeflow/service/InterceptNotificationService;->serviceScope:LP3/C;

    new-instance v2, Lcom/spark/noticeflow/service/InterceptNotificationService$processPosted$3;

    invoke-direct {v2, v1, v6, v11}, Lcom/spark/noticeflow/service/InterceptNotificationService$processPosted$3;-><init>(Lcom/spark/noticeflow/service/InterceptNotificationService;Landroid/service/notification/StatusBarNotification;Lu3/e;)V

    invoke-static {v0, v11, v2, v7}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void

    :cond_9
    sget-object v2, Lcom/spark/noticeflow/liveupdate/NotificationLiveUpdateMapper;->INSTANCE:Lcom/spark/noticeflow/liveupdate/NotificationLiveUpdateMapper;

    invoke-direct {v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v4

    invoke-virtual {v2, v1, v6, v10, v4}, Lcom/spark/noticeflow/liveupdate/NotificationLiveUpdateMapper;->posted(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Lcom/spark/noticeflow/service/RoutedNotification;Lcom/spark/noticeflow/feature/FeaturePreferences;)Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    move-result-object v4

    if-nez v4, :cond_a

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Lcom/spark/noticeflow/service/RoutedNotification;->getRoute()Lcom/spark/noticeflow/service/NotificationRoute;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "mapper null, keep original pkg="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " route="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-direct {v1, v6, v10}, Lcom/spark/noticeflow/service/InterceptNotificationService;->maybeHideOriginal(Landroid/service/notification/StatusBarNotification;Lcom/spark/noticeflow/service/RoutedNotification;)V

    invoke-virtual {v4}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Lcom/spark/noticeflow/service/RoutedNotification;->getRoute()Lcom/spark/noticeflow/service/NotificationRoute;

    move-result-object v5

    sget-object v12, Lcom/spark/noticeflow/service/NotificationRoute;->ONGOING:Lcom/spark/noticeflow/service/NotificationRoute;

    if-eq v5, v12, :cond_b

    invoke-virtual {v10}, Lcom/spark/noticeflow/service/RoutedNotification;->getRoute()Lcom/spark/noticeflow/service/NotificationRoute;

    move-result-object v5

    if-ne v5, v3, :cond_c

    :cond_b
    const/4 v8, 0x1

    :cond_c
    invoke-virtual {v4}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getContent()Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    move-result-object v3

    invoke-virtual {v10}, Lcom/spark/noticeflow/service/RoutedNotification;->getRoute()Lcom/spark/noticeflow/service/NotificationRoute;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getTitle()Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_d
    move-object v12, v11

    :goto_2
    const-string v13, ""

    if-nez v12, :cond_e

    move-object v12, v13

    :cond_e
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getText()Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_f
    move-object v14, v11

    :goto_3
    if-nez v14, :cond_10

    move-object v14, v13

    :cond_10
    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getProgress()Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_11
    move-object v15, v11

    :goto_4
    if-nez v15, :cond_12

    move-object v15, v13

    :cond_12
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getProgressMax()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_13
    move-object v3, v11

    :goto_5
    if-nez v3, :cond_14

    goto :goto_6

    :cond_14
    move-object v13, v3

    :goto_6
    filled-new-array {v5, v12, v14, v15, v13}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x3e

    const-string v13, "\u0001"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v1, Lcom/spark/noticeflow/service/InterceptNotificationService;->lastLiveUpdateSignatures:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    if-nez v8, :cond_15

    invoke-virtual {v10}, Lcom/spark/noticeflow/service/RoutedNotification;->getRoute()Lcom/spark/noticeflow/service/NotificationRoute;

    move-result-object v5

    sget-object v8, Lcom/spark/noticeflow/service/NotificationRoute;->NORMAL:Lcom/spark/noticeflow/service/NotificationRoute;

    if-ne v5, v8, :cond_16

    :cond_15
    invoke-virtual {v10}, Lcom/spark/noticeflow/service/RoutedNotification;->getRoute()Lcom/spark/noticeflow/service/NotificationRoute;

    move-result-object v2

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "skipped unchanged route="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-direct {v1, v6, v2}, Lcom/spark/noticeflow/service/InterceptNotificationService;->isRedundantGroupSummary(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "skip group summary pkg="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (\u0111\u00e3 c\u00f3 \u0111\u1ea3o kh\u00f4ng g\u1ed9p c\u00f9ng g\u00f3i)"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-virtual {v10}, Lcom/spark/noticeflow/service/RoutedNotification;->getRoute()Lcom/spark/noticeflow/service/NotificationRoute;

    move-result-object v0

    sget-object v5, Lcom/spark/noticeflow/service/NotificationRoute;->VERIFICATION_CODE:Lcom/spark/noticeflow/service/NotificationRoute;

    if-eq v0, v5, :cond_18

    invoke-virtual {v10}, Lcom/spark/noticeflow/service/RoutedNotification;->getRoute()Lcom/spark/noticeflow/service/NotificationRoute;

    move-result-object v0

    sget-object v5, Lcom/spark/noticeflow/service/NotificationRoute;->PICKUP_CODE:Lcom/spark/noticeflow/service/NotificationRoute;

    if-ne v0, v5, :cond_19

    :cond_18
    sget-object v0, Lk3/H;->a:Ljava/util/Set;

    const-string v0, "android.permission.RECEIVE_SMS"

    invoke-static {v1, v0}, Lx1/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_19

    goto :goto_7

    :cond_19
    iget-object v8, v1, Lcom/spark/noticeflow/service/InterceptNotificationService;->serviceScope:LP3/C;

    new-instance v0, Lcom/spark/noticeflow/service/InterceptNotificationService$processPosted$4;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/service/InterceptNotificationService$processPosted$4;-><init>(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)V

    invoke-static {v8, v11, v0, v7}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    :goto_7
    invoke-direct {v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getShowCard()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v10}, Lcom/spark/noticeflow/service/RoutedNotification;->isMedia()Z

    move-result v0

    if-nez v0, :cond_1b

    :try_start_2
    const-class v0, Landroid/app/KeyguardManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Lp3/n$a;

    if-eqz v3, :cond_1a

    move-object v0, v2

    :cond_1a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1b

    :try_start_3
    sget-object v0, Lcom/spark/noticeflow/service/NotificationForwarder;->INSTANCE:Lcom/spark/noticeflow/service/NotificationForwarder;

    invoke-virtual {v0, v1, v6, v10}, Lcom/spark/noticeflow/service/NotificationForwarder;->post(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Lcom/spark/noticeflow/service/RoutedNotification;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :cond_1b
    :goto_9
    invoke-direct {v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getReadDismissEnabled()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-direct {v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getDismissOnForeground()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    invoke-direct {v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->ensureForegroundPolling()V

    :cond_1d
    sget-object v0, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    invoke-virtual {v10}, Lcom/spark/noticeflow/service/RoutedNotification;->getRoute()Lcom/spark/noticeflow/service/NotificationRoute;

    move-result-object v2

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "posted route="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final queryForeground()Ljava/lang/String;
    .locals 4

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->queryForegroundViaUsageStats()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lb0/F1;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lb0/F1;->b:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3a98

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method private final queryForegroundViaUsageStats()Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/app/AppOpsManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AppOpsManager;

    const-string v2, "android:get_usage_stats"

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v1

    if-nez v1, :cond_3

    const-class v1, Landroid/app/usage/UsageStatsManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/usage/UsageStatsManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v3, 0x3a98

    int-to-long v3, v3

    sub-long v3, v1, v3

    invoke-virtual {p0, v3, v4, v1, v2}, Landroid/app/usage/UsageStatsManager;->queryEvents(JJ)Landroid/app/usage/UsageEvents;

    move-result-object p0

    new-instance v1, Landroid/app/usage/UsageEvents$Event;

    invoke-direct {v1}, Landroid/app/usage/UsageEvents$Event;-><init>()V

    const-wide/16 v2, 0x0

    move-object v4, v0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/app/usage/UsageEvents;->hasNextEvent()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0, v1}, Landroid/app/usage/UsageEvents;->getNextEvent(Landroid/app/usage/UsageEvents$Event;)Z

    invoke-virtual {v1}, Landroid/app/usage/UsageEvents$Event;->getEventType()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1

    invoke-virtual {v1}, Landroid/app/usage/UsageEvents$Event;->getEventType()I

    move-result v5

    if-ne v5, v6, :cond_0

    :cond_1
    invoke-virtual {v1}, Landroid/app/usage/UsageEvents$Event;->getTimeStamp()J

    move-result-wide v5

    cmp-long v5, v5, v2

    if-ltz v5, :cond_0

    invoke-virtual {v1}, Landroid/app/usage/UsageEvents$Event;->getTimeStamp()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/app/usage/UsageEvents$Event;->getPackageName()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object v4

    :catch_0
    :cond_3
    return-object v0
.end method

.method private final readContentSignature(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    const-string v1, "android.title"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    const-string v1, ""

    if-nez p0, :cond_2

    move-object p0, v1

    :cond_2
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->extractNotificationText(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    filled-new-array {p0, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "\u0001"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final rememberSeenSignature(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->seenNotificationSignatures:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/spark/noticeflow/service/InterceptNotificationService$SeenSignature;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/spark/noticeflow/service/InterceptNotificationService$SeenSignature;->getSignature()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->seenNotificationSignatures:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Lcom/spark/noticeflow/service/InterceptNotificationService$SeenSignature;

    invoke-direct {v4, p2, v0, v1}, Lcom/spark/noticeflow/service/InterceptNotificationService$SeenSignature;-><init>(Ljava/lang/String;J)V

    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v0, v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->trimSeenSignatures(J)V

    return v2
.end method

.method private final scheduleHideOriginalReCancel(Landroid/service/notification/StatusBarNotification;)V
    .locals 12

    const/16 v1, 0x9

    new-array v2, v1, [J

    fill-array-data v2, :array_0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v4, "android.title"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object v9, v3

    :goto_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_6

    :cond_1
    invoke-static {v0}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->extractNotificationText(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    move-object v8, v0

    goto :goto_1

    :cond_2
    move-object v8, v3

    :goto_1
    :try_start_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_3

    :goto_2
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_3
    instance-of v4, v0, Lp3/n$a;

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    move-object v3, v0

    :goto_4
    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v1, :cond_5

    aget-wide v10, v2, v0

    iget-object v3, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->mainHandler:Landroid/os/Handler;

    new-instance v4, Lcom/spark/noticeflow/service/a;

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, Lcom/spark/noticeflow/service/a;-><init>(Lcom/spark/noticeflow/service/InterceptNotificationService;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_5
    :goto_6
    return-void

    :array_0
    .array-data 8
        0x1e
        0x50
        0xa0
        0x140
        0x258
        0x3e8
        0x640
        0x9c4
        0xfa0
    .end array-data
.end method

.method private static final scheduleHideOriginalReCancel$lambda$2$0(Lcom/spark/noticeflow/service/InterceptNotificationService;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-direct {v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getHideOriginal()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_10

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v5, "getKey(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->markSuppressed(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/service/notification/NotificationListenerService;->cancelNotification(Ljava/lang/String;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_0
    :try_start_1
    invoke-virtual {v1}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    new-array v0, v6, [Landroid/service/notification/StatusBarNotification;

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v8, v0

    move v9, v6

    :goto_1
    if-ge v9, v8, :cond_3

    aget-object v10, v0, v9

    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v6

    :cond_4
    :goto_2
    if-ge v9, v8, :cond_5

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v11}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v11

    if-eqz v11, :cond_4

    iget v11, v11, Landroid/app/Notification;->flags:I

    and-int/lit8 v11, v11, 0x40

    if-nez v11, :cond_4

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v6

    :goto_3
    const/4 v10, 0x1

    if-ge v9, v8, :cond_7

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    move-object v12, v11

    check-cast v12, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-static {v12}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->isMediaNotification(Landroid/app/Notification;)Z

    move-result v12

    if-ne v12, v10, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v0, v6

    :goto_4
    if-ge v0, v9, :cond_15

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v0, 0x1

    move-object v13, v11

    check-cast v13, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v13}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v14

    if-ne v0, v14, :cond_8

    invoke-virtual {v13}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v14}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v0, :cond_8

    move v14, v10

    goto :goto_5

    :cond_8
    move v14, v6

    :goto_5
    if-eqz v2, :cond_c

    :try_start_2
    invoke-virtual {v13}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    :try_start_3
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_7
    instance-of v10, v0, Lp3/n$a;

    if-eqz v10, :cond_a

    const/4 v0, 0x0

    :cond_a
    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v13}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v0, v0, Landroid/app/Notification;->flags:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    const/4 v0, 0x1

    goto :goto_9

    :cond_c
    :goto_8
    move v0, v6

    :goto_9
    invoke-virtual {v13}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v10

    if-eqz v10, :cond_d

    iget-object v10, v10, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v10, :cond_d

    const-string v15, "android.title"

    invoke-virtual {v10, v15}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    goto :goto_a

    :cond_d
    const/4 v15, 0x0

    :goto_a
    invoke-virtual {v13}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v10

    if-nez v10, :cond_e

    goto :goto_d

    :cond_e
    invoke-static {v10}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->extractNotificationText(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v16

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v18

    sub-long v16, v16, v18

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    move-result-wide v16

    const-wide/16 v18, 0xbb8

    cmp-long v13, v16, v18

    if-gtz v13, :cond_f

    const/4 v13, 0x1

    goto :goto_b

    :cond_f
    move v13, v6

    :goto_b
    if-eqz v3, :cond_12

    invoke-static {v10}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_12

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_10

    invoke-static {v10, v3, v6}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v16

    if-nez v16, :cond_10

    invoke-static {v3, v10, v6}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_12

    :cond_10
    if-eqz v4, :cond_11

    invoke-static {v15, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    :cond_11
    const/4 v10, 0x1

    goto :goto_c

    :cond_12
    move v10, v6

    :goto_c
    if-nez v14, :cond_14

    if-nez v0, :cond_14

    if-eqz v10, :cond_13

    if-eqz v13, :cond_13

    goto :goto_e

    :cond_13
    :goto_d
    move v0, v12

    const/4 v10, 0x1

    goto/16 :goto_4

    :cond_14
    :goto_e
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_f
    if-ge v6, v2, :cond_16

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v6, 0x1

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/spark/noticeflow/service/InterceptNotificationService;->markSuppressed(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/service/notification/NotificationListenerService;->cancelNotification(Ljava/lang/String;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_f

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    goto :goto_f

    :cond_16
    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_10

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_10
    return-void
.end method

.method private final trimSeenSignatures(J)V
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->seenNotificationSignatures:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    const/16 v1, 0x7d0

    if-gt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->seenNotificationSignatures:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v2, Lcom/spark/noticeflow/service/d;

    invoke-direct {v2, p1, p2}, Lcom/spark/noticeflow/service/d;-><init>(J)V

    new-instance p1, Lcom/spark/noticeflow/service/e;

    invoke-direct {p1, v2}, Lcom/spark/noticeflow/service/e;-><init>(Lcom/spark/noticeflow/service/d;)V

    invoke-interface {v0, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object p1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->seenNotificationSignatures:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p1

    sub-int/2addr p1, v1

    if-lez p1, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->seenNotificationSignatures:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    const-string v0, "<get-entries>(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Lcom/spark/noticeflow/service/InterceptNotificationService$trimSeenSignatures$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/spark/noticeflow/service/InterceptNotificationService$trimSeenSignatures$$inlined$sortedBy$1;-><init>()V

    invoke-static {p2, v0}, Lq3/u;->L(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2, p1}, Lq3/u;->M(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->seenNotificationSignatures:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private static final trimSeenSignatures$lambda$0(JLjava/util/Map$Entry;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/spark/noticeflow/service/InterceptNotificationService$SeenSignature;

    invoke-virtual {p2}, Lcom/spark/noticeflow/service/InterceptNotificationService$SeenSignature;->getSeenAt()J

    move-result-wide v0

    sub-long/2addr p0, v0

    const-wide/32 v0, 0x1b7740

    cmp-long p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final trimSeenSignatures$lambda$1(LE3/l;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public onCreate()V
    .locals 0

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sput-object p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->instance:Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->maybeStartForeground()V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    sget-object v0, Lcom/spark/noticeflow/service/InterceptNotificationService;->instance:Lcom/spark/noticeflow/service/InterceptNotificationService;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    sput-object v1, Lcom/spark/noticeflow/service/InterceptNotificationService;->instance:Lcom/spark/noticeflow/service/InterceptNotificationService;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->foregroundPolling:Z

    iget-object v2, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->mainHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->foregroundPollRunnable:Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_0
    iget-object v2, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->readDismissReceiver:Lcom/spark/noticeflow/service/InterceptNotificationService$readDismissReceiver$1;

    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object v2, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_0
    iget-boolean v2, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->smsFallbackRegistered:Z

    if-eqz v2, :cond_1

    :try_start_1
    iget-object v2, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->smsCodeFallbackReceiver:Lcom/spark/noticeflow/service/SmsReceiver;

    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object v2, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    invoke-static {v2}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_1
    iput-boolean v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->smsFallbackRegistered:Z

    :cond_1
    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->pendingRemovals:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v2, "<get-values>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    iget-object v2, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->removalHandler:Landroid/os/Handler;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->pendingRemovals:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->lastLiveUpdateSignatures:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->suppressedSourceKeys:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->serviceScope:LP3/C;

    invoke-static {v0, v1}, LP3/D;->b(LP3/C;Ls0/i;)V

    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onDestroy()V

    return-void
.end method

.method public onListenerConnected()V
    .locals 12

    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onListenerConnected()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/spark/noticeflow/service/InterceptNotificationService;->listenerConnected:Z

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->maybeStartForeground()V

    iget-object v1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->suppressedSourceKeys:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->migrateLegacyState()V

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getReadDismissEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getDismissOnForeground()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->ensureForegroundPolling()V

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->readDismissReceiver:Lcom/spark/noticeflow/service/InterceptNotificationService$readDismissReceiver$1;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.spark.noticeflow.READ_DISMISS_TOGGLED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-virtual {p0, v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_0
    :try_start_1
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.provider.Telephony.SMS_RECEIVED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_2

    iget-object v2, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->smsCodeFallbackReceiver:Lcom/spark/noticeflow/service/SmsReceiver;

    const/4 v3, 0x2

    invoke-virtual {p0, v2, v1, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->smsCodeFallbackReceiver:Lcom/spark/noticeflow/service/SmsReceiver;

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_1
    iput-boolean v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->smsFallbackRegistered:Z

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :goto_2
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_3
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->isHonorMagicOs()Z

    move-result v2

    if-eqz v2, :cond_3

    const-wide/32 v2, 0xea60

    goto :goto_4

    :cond_3
    const-wide/16 v2, 0x3a98

    :goto_4
    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_4

    new-array v4, v5, [Landroid/service/notification/StatusBarNotification;

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_8

    :cond_4
    :goto_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v4

    move v8, v5

    :goto_6
    if-ge v8, v7, :cond_6

    aget-object v9, v4, v8

    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v10

    sub-long v10, v0, v10

    cmp-long v10, v10, v2

    if-gtz v10, :cond_5

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_7
    if-ge v5, v0, :cond_7

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v5, 0x1

    check-cast v1, Landroid/service/notification/StatusBarNotification;

    invoke-direct {p0, v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->processPosted(Landroid/service/notification/StatusBarNotification;)V

    goto :goto_7

    :cond_7
    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_9

    :goto_8
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_9
    :try_start_3
    sget-object v0, Lcom/spark/noticeflow/service/KeepAliveScheduler;->INSTANCE:Lcom/spark/noticeflow/service/KeepAliveScheduler;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/service/KeepAliveScheduler;->runRecovery(Landroid/content/Context;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_a
    return-void
.end method

.method public onListenerDisconnected()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/spark/noticeflow/service/InterceptNotificationService;->listenerConnected:Z

    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->suppressedSourceKeys:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onListenerDisconnected()V

    return-void
.end method

.method public onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->handleScreenRecordPosted(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->captureNotificationLyric(Landroid/service/notification/StatusBarNotification;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->processPosted(Landroid/service/notification/StatusBarNotification;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V
    .locals 9

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lk3/E;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lk3/E;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk3/E$a;

    iget-object v3, v3, Lk3/E$a;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lk3/E$a;

    invoke-direct {v0, v2}, Lk3/E$a;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "getKey(...)"

    if-eqz v0, :cond_2

    sget-object v0, Lcom/spark/noticeflow/service/NotificationForwarder;->INSTANCE:Lcom/spark/noticeflow/service/NotificationForwarder;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, v2}, Lcom/spark/noticeflow/service/NotificationForwarder;->dismiss(Landroid/content/Context;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getManager()Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object p0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->onIslandNotificationRemoved(I)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getWechatCallIslandEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/spark/noticeflow/service/CallIslandController;->INSTANCE:Lcom/spark/noticeflow/service/CallIslandController;

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/service/CallIslandController;->isCallNotification(Landroid/service/notification/StatusBarNotification;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, p0, p1}, Lcom/spark/noticeflow/service/CallIslandController;->onRemoved(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)V

    :cond_3
    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->suppressedSourceKeys:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Landroid/app/Notification;->flags:I

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x1

    if-nez v3, :cond_6

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_7

    :cond_6
    move v2, v4

    :cond_7
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    if-nez v2, :cond_9

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->isMediaNotification(Landroid/app/Notification;)Z

    move-result v2

    if-ne v2, v4, :cond_8

    goto :goto_3

    :cond_8
    invoke-direct {p0, v0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->isProgressNotification(Landroid/app/Notification;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->readDismissedAt:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_3
    :try_start_1
    sget-object v0, Lcom/spark/noticeflow/service/NotificationClassifier;->INSTANCE:Lcom/spark/noticeflow/service/NotificationClassifier;

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/service/NotificationClassifier;->isSmsNotification(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getVerificationCodeIslandEnabled()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getPickupCodeIslandEnabled()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_e

    :cond_a
    :goto_4
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_b

    const-string v3, "android.title"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_b
    move-object v0, v2

    :goto_5
    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    if-nez v3, :cond_d

    goto/16 :goto_d

    :cond_d
    invoke-static {v3}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->extractNotificationText(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    const-string v4, "\n"

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getVerificationCodeIslandEnabled()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getVerificationCodeRegexes()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v5, LM3/i;

    invoke-direct {v5, v0}, LM3/i;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v3}, LM3/i;->b(LM3/i;Ljava/lang/String;)LL3/f;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_7
    instance-of v5, v0, Lp3/n$a;

    if-eqz v5, :cond_11

    move-object v0, v2

    :cond_11
    check-cast v0, LL3/g;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LL3/g;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM3/e;

    invoke-interface {v5}, LM3/e;->a()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lq3/u;->v(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_13

    goto :goto_9

    :cond_14
    move-object v7, v2

    :goto_9
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_15

    invoke-interface {v5}, LM3/e;->getValue()Ljava/lang/String;

    move-result-object v7

    :cond_15
    invoke-static {v7}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_12

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getManager()Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "smscode:verification:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->dismissSessionFromUser(Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getPickupCodeIslandEnabled()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getPickupCodeRegexes()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v5, LM3/i;

    invoke-direct {v5, v0}, LM3/i;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v3}, LM3/i;->b(LM3/i;Ljava/lang/String;)LL3/f;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    :try_start_5
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_a
    instance-of v5, v0, Lp3/n$a;

    if-eqz v5, :cond_18

    move-object v0, v2

    :cond_18
    check-cast v0, LL3/g;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LL3/g;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM3/e;

    invoke-interface {v5}, LM3/e;->a()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lq3/u;->v(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1a

    goto :goto_c

    :cond_1b
    move-object v7, v2

    :goto_c
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1c

    invoke-interface {v5}, LM3/e;->getValue()Ljava/lang/String;

    move-result-object v7

    :cond_1c
    invoke-static {v7}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_19

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getManager()Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "smscode:pickup:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->dismissSessionFromUser(Ljava/lang/String;)V

    goto :goto_b

    :cond_1d
    :goto_d
    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_f

    :goto_e
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_f
    sget-object v0, Lcom/spark/noticeflow/service/NotificationForwarder;->INSTANCE:Lcom/spark/noticeflow/service/NotificationForwarder;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, v2}, Lcom/spark/noticeflow/service/NotificationForwarder;->dismiss(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v2, "notification:"

    const-string v3, ":"

    invoke-static {v2, v0, v3, v1}, Lh2/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->pendingRemovals:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_1e

    iget-object v2, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->removalHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1e
    iget-object v1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->lastLiveUpdateSignatures:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lcom/spark/noticeflow/service/c;

    invoke-direct {v2, p0, v0, v1, p1}, Lcom/spark/noticeflow/service/c;-><init>(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)V

    iget-object p1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->pendingRemovals:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->removalHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x5dc

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
