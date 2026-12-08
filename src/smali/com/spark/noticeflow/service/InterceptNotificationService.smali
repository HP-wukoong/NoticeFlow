.class public final Lcom/spark/noticeflow/service/InterceptNotificationService;
.super Landroid/service/notification/NotificationListenerService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final ACTION_READ_DISMISS_TOGGLED:Ljava/lang/String; = "com.spark.noticeflow.READ_DISMISS_TOGGLED"

.field public static final Companion:Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;

.field private static final REMOVAL_GRACE_MILLIS:J = 0x5dcL

.field private static final SUPPRESSED_KEY_TTL_MILLIS:J = 0x1d4c0L

.field private static volatile instance:Lcom/spark/noticeflow/service/InterceptNotificationService;

.field private static volatile listenerConnected:Z


# instance fields
.field private final foregroundPollRunnable:Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;

.field private volatile foregroundPolling:Z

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

.field private final manager$delegate:Lq3/d;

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

.field private final prefs$delegate:Lq3/d;

.field private final readDismissReceiver:Lcom/spark/noticeflow/service/InterceptNotificationService$readDismissReceiver$1;

.field private final removalHandler:Landroid/os/Handler;

.field private final serviceScope:LO3/y;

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

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/spark/noticeflow/service/InterceptNotificationService;->Companion:Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/service/InterceptNotificationService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/service/notification/NotificationListenerService;-><init>()V

    invoke-static {}, LO3/A;->b()LO3/s0;

    move-result-object v0

    sget-object v1, LO3/J;->a:LV3/e;

    invoke-static {v0, v1}, Lj0/k;->X(Lv3/f;Lv3/h;)Lv3/h;

    move-result-object v0

    invoke-static {v0}, LO3/A;->a(Lv3/h;)LT3/c;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->serviceScope:LO3/y;

    new-instance v0, Lcom/spark/noticeflow/service/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/spark/noticeflow/service/d;-><init>(Lcom/spark/noticeflow/service/InterceptNotificationService;I)V

    invoke-static {v0}, Lk/a;->G(LE3/a;)Lq3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->manager$delegate:Lq3/d;

    new-instance v0, Lcom/spark/noticeflow/service/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/spark/noticeflow/service/d;-><init>(Lcom/spark/noticeflow/service/InterceptNotificationService;I)V

    invoke-static {v0}, Lk/a;->G(LE3/a;)Lq3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->prefs$delegate:Lq3/d;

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

.method public static final synthetic access$getManager(Lcom/spark/noticeflow/service/InterceptNotificationService;)Lg3/o;
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getManager()Lg3/o;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPrefs(Lcom/spark/noticeflow/service/InterceptNotificationService;)LX2/a;
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()LX2/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getServiceScope$p(Lcom/spark/noticeflow/service/InterceptNotificationService;)LO3/y;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->serviceScope:LO3/y;

    return-object p0
.end method

.method public static final synthetic access$handleReadDismiss(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->handleReadDismiss(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$queryForegroundViaUsageStats(Lcom/spark/noticeflow/service/InterceptNotificationService;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->queryForegroundViaUsageStats()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setForegroundPolling$p(Lcom/spark/noticeflow/service/InterceptNotificationService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->foregroundPolling:Z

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

.method public static synthetic b(LZ3/b;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->clearReadTrackingForPackage$lambda$3(LE3/c;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/spark/noticeflow/service/InterceptNotificationService;)LX2/a;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->prefs_delegate$lambda$0(Lcom/spark/noticeflow/service/InterceptNotificationService;)LX2/a;

    move-result-object p0

    return-object p0
.end method

.method private final clearReadTrackingForPackage(Ljava/lang/String;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notification:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->pendingRemovals:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-entries>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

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

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "<get-key>(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, p1}, LM3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :cond_2
    :goto_1
    if-ge v2, v0, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/util/Map$Entry;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "component1(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v5, "component2(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Runnable;

    iget-object v5, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->pendingRemovals:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->removalHandler:Landroid/os/Handler;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->lastLiveUpdateSignatures:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    new-instance v0, LZ3/b;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, LZ3/b;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lcom/spark/noticeflow/service/e;

    invoke-direct {p1, v0}, Lcom/spark/noticeflow/service/e;-><init>(LZ3/b;)V

    invoke-interface {p0, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method private static final clearReadTrackingForPackage$lambda$2(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, LM3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final clearReadTrackingForPackage$lambda$3(LE3/c;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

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

.method public static synthetic d(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/service/InterceptNotificationService;->onNotificationRemoved$lambda$1(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method

.method public static synthetic e(Lcom/spark/noticeflow/service/InterceptNotificationService;)Lg3/o;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->manager_delegate$lambda$0(Lcom/spark/noticeflow/service/InterceptNotificationService;)Lg3/o;

    move-result-object p0

    return-object p0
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

.method public static synthetic g(Lcom/spark/noticeflow/service/InterceptNotificationService;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/service/InterceptNotificationService;->scheduleHideOriginalReCancel$lambda$2$0(Lcom/spark/noticeflow/service/InterceptNotificationService;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final getManager()Lg3/o;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->manager$delegate:Lq3/d;

    invoke-interface {p0}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg3/o;

    return-object p0
.end method

.method private final getPrefs()LX2/a;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->prefs$delegate:Lq3/d;

    invoke-interface {p0}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX2/a;

    return-object p0
.end method

.method private final handleReadDismiss(Ljava/lang/String;)V
    .locals 9

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->clearReadTrackingForPackage(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()LX2/a;

    move-result-object v0

    iget-object v0, v0, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v1, "read_dismiss_island"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->serviceScope:LO3/y;

    new-instance v1, Lcom/spark/noticeflow/service/InterceptNotificationService$handleReadDismiss$1;

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3}, Lcom/spark/noticeflow/service/InterceptNotificationService$handleReadDismiss$1;-><init>(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;Lv3/c;)V

    const/4 v4, 0x3

    invoke-static {v0, v3, v1, v4}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    :cond_0
    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()LX2/a;

    move-result-object v0

    iget-object v0, v0, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v1, "read_dismiss_original"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-array v0, v1, [Landroid/service/notification/StatusBarNotification;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v0

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_3

    aget-object v6, v0, v5

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :goto_2
    if-ge v5, v4, :cond_5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->isMediaNotification(Landroid/app/Notification;)Z

    move-result v7

    if-ne v7, v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_3
    if-ge v1, v3, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/service/notification/NotificationListenerService;->cancelNotification(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_4
    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :cond_6
    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()LX2/a;

    move-result-object v0

    iget-object v0, v0, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v1, "read_dismiss_forwarded"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_1
    sget-object v0, Lcom/spark/noticeflow/service/NotificationForwarder;->INSTANCE:Lcom/spark/noticeflow/service/NotificationForwarder;

    invoke-virtual {v0, p0, p1}, Lcom/spark/noticeflow/service/NotificationForwarder;->dismissForPackage(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :cond_7
    :goto_5
    return-void
.end method

.method private static final manager_delegate$lambda$0(Lcom/spark/noticeflow/service/InterceptNotificationService;)Lg3/o;
    .locals 1

    sget-object v0, Lg3/o;->q:LP2/e;

    invoke-virtual {v0, p0}, LP2/e;->c(Landroid/content/Context;)Lg3/o;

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

.method private static final onNotificationRemoved$lambda$1(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)V
    .locals 5

    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->pendingRemovals:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->lastLiveUpdateSignatures:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getManager()Lg3/o;

    move-result-object p2

    iget-boolean p2, p2, Lg3/o;->l:Z

    if-eqz p2, :cond_3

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

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object p1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->serviceScope:LO3/y;

    new-instance p2, Lcom/spark/noticeflow/service/InterceptNotificationService$onNotificationRemoved$runnable$1$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p3, v0}, Lcom/spark/noticeflow/service/InterceptNotificationService$onNotificationRemoved$runnable$1$1;-><init>(Lcom/spark/noticeflow/service/InterceptNotificationService;Landroid/service/notification/StatusBarNotification;Lv3/c;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, p2, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-void
.end method

.method private static final prefs_delegate$lambda$0(Lcom/spark/noticeflow/service/InterceptNotificationService;)LX2/a;
    .locals 1

    new-instance v0, LX2/a;

    invoke-direct {v0, p0}, LX2/a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private final processPosted(Landroid/service/notification/StatusBarNotification;)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onNotificationPosted pkg="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " key="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lo3/q;->i(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()LX2/a;

    move-result-object v0

    iget-object v0, v0, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v3, "block_live_update_in_landscape"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    const-string v0, "blocked by landscape"

    invoke-static {v1, v0}, Lo3/q;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/spark/noticeflow/service/NotificationDecisionEngine;->INSTANCE:Lcom/spark/noticeflow/service/NotificationDecisionEngine;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "getPackageName(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()LX2/a;

    move-result-object v6

    invoke-virtual {v0, v2, v3, v6}, Lcom/spark/noticeflow/service/NotificationDecisionEngine;->decide(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;LX2/a;)Lcom/spark/noticeflow/service/NotificationDecision;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/service/NotificationDecision;->getAllowed()Z

    move-result v3

    const-string v6, " category="

    const-string v7, " flags="

    const-string v8, " pkg="

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lcom/spark/noticeflow/service/NotificationDecision;->getReason()Lcom/spark/noticeflow/service/NotificationDecisionReason;

    move-result-object v0

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    iget v5, v5, Landroid/app/Notification;->flags:I

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v9

    iget-object v9, v9, Landroid/app/Notification;->category:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    iget-object v2, v2, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v2, :cond_1

    array-length v4, v2

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "decision rejected reason="

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " actions="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lo3/q;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lcom/spark/noticeflow/service/NotificationRouter;->INSTANCE:Lcom/spark/noticeflow/service/NotificationRouter;

    invoke-direct {v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()LX2/a;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/spark/noticeflow/service/NotificationRouter;->route(Landroid/service/notification/StatusBarNotification;LX2/a;)Lcom/spark/noticeflow/service/RoutedNotification;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget v3, v3, Landroid/app/Notification;->flags:I

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    iget-object v2, v2, Landroid/app/Notification;->category:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "route null pkg="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lo3/q;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v3}, Lcom/spark/noticeflow/service/RoutedNotification;->getRoute()Lcom/spark/noticeflow/service/NotificationRoute;

    move-result-object v0

    sget-object v6, Lcom/spark/noticeflow/service/NotificationRoute;->PROGRESS:Lcom/spark/noticeflow/service/NotificationRoute;

    const/4 v7, 0x3

    const/4 v9, 0x0

    if-ne v0, v6, :cond_4

    invoke-virtual {v3}, Lcom/spark/noticeflow/service/RoutedNotification;->getCompleted()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "progress completed, dismiss pkg="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lo3/q;->i(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/spark/noticeflow/service/InterceptNotificationService;->serviceScope:LO3/y;

    new-instance v3, Lcom/spark/noticeflow/service/InterceptNotificationService$processPosted$1;

    invoke-direct {v3, v1, v2, v9}, Lcom/spark/noticeflow/service/InterceptNotificationService$processPosted$1;-><init>(Lcom/spark/noticeflow/service/InterceptNotificationService;Landroid/service/notification/StatusBarNotification;Lv3/c;)V

    invoke-static {v0, v9, v3, v7}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-void

    :cond_4
    invoke-direct {v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()LX2/a;

    move-result-object v6

    const-string v0, "prefs"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v10, "android.title"

    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    move-object v0, v9

    :goto_0
    const-string v10, ""

    if-nez v0, :cond_6

    move-object v12, v10

    goto :goto_1

    :cond_6
    move-object v12, v0

    :goto_1
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    const-string v11, "getNotification(...)"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->extractNotificationText(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v13}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v34, v10

    const/4 v4, 0x1

    goto/16 :goto_f

    :cond_7
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v15

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v7, "notification:"

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v16, 0x1

    :try_start_1
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v14

    invoke-virtual {v0, v14}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    const/16 v16, 0x1

    :goto_2
    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v0

    :goto_3
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v14

    instance-of v15, v0, Lq3/h;

    if-eqz v15, :cond_8

    move-object v0, v14

    :cond_8
    check-cast v0, Ljava/lang/String;

    sget-object v14, Lcom/spark/noticeflow/service/NotificationClassifier;->INSTANCE:Lcom/spark/noticeflow/service/NotificationClassifier;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Lcom/spark/noticeflow/service/NotificationClassifier;->isSmsPackage(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_9

    const-string v0, "SMS"

    :cond_9
    move-object v14, v0

    invoke-static {v6}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->notificationDisplayPolicy(LX2/a;)Lcom/spark/noticeflow/service/NotificationDisplayPolicy;

    move-result-object v6

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v15

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v6}, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->getOpenInSmallWindowByDefault()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-virtual {v6}, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->getSmallWindowEnabled()Z

    move-result v15

    if-eqz v15, :cond_a

    move/from16 v15, v16

    :goto_4
    move-object/from16 v17, v4

    goto :goto_5

    :cond_a
    const/4 v15, 0x0

    goto :goto_4

    :goto_5
    new-instance v4, Landroid/content/Intent;

    move-object/from16 v18, v6

    const-class v6, Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;

    invoke-direct {v4, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "source_package"

    move-object/from16 v34, v10

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v6, "source_key"

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v6, "session_id"

    invoke-virtual {v4, v6, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v6, "open_freeform"

    invoke-virtual {v4, v6, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v4

    const-string v6, "original_pi"

    invoke-virtual {v4, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v0, :cond_b

    invoke-static {v0}, Lo3/k;->g(Landroid/app/PendingIntent;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move-object/from16 v0, v17

    :cond_c
    const-string v6, "original_intent"

    invoke-virtual {v4, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    const-string v4, "putExtra(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/high16 v6, 0xc000000

    invoke-static {v1, v4, v0, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-virtual/range {v18 .. v18}, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->getShowSmallWindowAction()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    add-int/lit8 v10, v10, 0x1

    new-instance v15, Landroid/content/Intent;

    invoke-direct {v15, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v0, "force_freeform"

    move-object/from16 v17, v4

    move/from16 v4, v16

    invoke-virtual {v15, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v10, v0, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    move-object/from16 v28, v0

    goto :goto_6

    :cond_d
    move-object/from16 v17, v4

    move/from16 v4, v16

    const/16 v28, 0x0

    :goto_6
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    move-result-object v0

    if-eqz v0, :cond_11

    :try_start_2
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/a;->B(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v0

    :goto_8
    instance-of v10, v0, Lq3/h;

    if-eqz v10, :cond_f

    const/4 v0, 0x0

    :cond_f
    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_10

    goto :goto_a

    :cond_10
    :goto_9
    move-object/from16 v31, v0

    goto :goto_b

    :cond_11
    :goto_a
    invoke-static {v1, v6}, LX/a;->A(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/a;->A(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_9

    :goto_b
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/a;->A(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/a;->A(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_12
    move-object/from16 v32, v0

    invoke-virtual {v3}, Lcom/spark/noticeflow/service/RoutedNotification;->getRoute()Lcom/spark/noticeflow/service/NotificationRoute;

    move-result-object v0

    sget-object v5, Lcom/spark/noticeflow/service/NotificationRoute;->ADVANCED:Lcom/spark/noticeflow/service/NotificationRoute;

    sget-object v6, Lr3/s;->i:Lr3/s;

    if-ne v0, v5, :cond_16

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v0, :cond_16

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v0

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v6, :cond_15

    aget-object v11, v0, v10

    iget-object v15, v11, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    if-eqz v15, :cond_14

    iget-object v15, v11, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    if-eqz v15, :cond_14

    invoke-static {v15}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_13

    goto :goto_d

    :cond_13
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_d
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_15
    const/4 v10, 0x3

    invoke-static {v5, v10}, Lr3/l;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    :cond_16
    move-object/from16 v26, v6

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lg3/h;->i:Lg3/h;

    sget-object v6, Lg3/b;->i:Lg3/b;

    invoke-virtual {v3}, Lcom/spark/noticeflow/service/RoutedNotification;->getRoute()Lcom/spark/noticeflow/service/NotificationRoute;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v10, v18

    invoke-virtual {v3}, Lcom/spark/noticeflow/service/RoutedNotification;->isMedia()Z

    move-result v18

    invoke-virtual {v3}, Lcom/spark/noticeflow/service/RoutedNotification;->getProgress()Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v3}, Lcom/spark/noticeflow/service/RoutedNotification;->getProgressMax()Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v10}, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->getMarqueeEnabled()Z

    move-result v19

    invoke-virtual {v10}, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->getMarqueeThreshold()I

    move-result v20

    invoke-virtual {v10}, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->getAutoDismissMillis()Ljava/lang/Long;

    move-result-object v21

    invoke-virtual {v10}, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->getShowDismissAction()Z

    move-result v22

    invoke-virtual {v10}, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->getOpenEnabled()Z

    move-result v10

    if-eqz v10, :cond_17

    move-object/from16 v27, v17

    goto :goto_e

    :cond_17
    const/16 v27, 0x0

    :goto_e
    new-instance v11, Lg3/a;

    const/16 v30, 0x0

    const v33, 0x18f800

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v33}, Lg3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/Long;ZLjava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    move-object/from16 v21, v11

    new-instance v16, Lg3/d;

    const/16 v22, 0x20

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v22}, Lg3/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lg3/h;Lg3/b;Lg3/a;I)V

    move-object/from16 v9, v16

    :goto_f
    if-nez v9, :cond_18

    return-void

    :cond_18
    iget-object v0, v9, Lg3/d;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/spark/noticeflow/service/RoutedNotification;->getRoute()Lcom/spark/noticeflow/service/NotificationRoute;

    move-result-object v5

    sget-object v6, Lcom/spark/noticeflow/service/NotificationRoute;->ONGOING:Lcom/spark/noticeflow/service/NotificationRoute;

    if-eq v5, v6, :cond_1a

    invoke-virtual {v3}, Lcom/spark/noticeflow/service/RoutedNotification;->getRoute()Lcom/spark/noticeflow/service/NotificationRoute;

    move-result-object v5

    sget-object v6, Lcom/spark/noticeflow/service/NotificationRoute;->PROGRESS:Lcom/spark/noticeflow/service/NotificationRoute;

    if-ne v5, v6, :cond_19

    goto :goto_10

    :cond_19
    const/4 v14, 0x0

    goto :goto_11

    :cond_1a
    :goto_10
    move v14, v4

    :goto_11
    iget-object v4, v9, Lg3/d;->e:Lg3/a;

    invoke-virtual {v3}, Lcom/spark/noticeflow/service/RoutedNotification;->getRoute()Lcom/spark/noticeflow/service/NotificationRoute;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_1b

    iget-object v6, v4, Lg3/a;->a:Ljava/lang/String;

    goto :goto_12

    :cond_1b
    const/4 v6, 0x0

    :goto_12
    if-nez v6, :cond_1c

    move-object/from16 v6, v34

    :cond_1c
    if-eqz v4, :cond_1d

    iget-object v7, v4, Lg3/a;->b:Ljava/lang/String;

    goto :goto_13

    :cond_1d
    const/4 v7, 0x0

    :goto_13
    if-nez v7, :cond_1e

    move-object/from16 v7, v34

    :cond_1e
    if-eqz v4, :cond_1f

    iget-object v10, v4, Lg3/a;->d:Ljava/lang/Integer;

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_14

    :cond_1f
    const/4 v10, 0x0

    :goto_14
    if-nez v10, :cond_20

    move-object/from16 v10, v34

    :cond_20
    if-eqz v4, :cond_21

    iget-object v4, v4, Lg3/a;->e:Ljava/lang/Integer;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    :cond_21
    const/4 v4, 0x0

    :goto_15
    if-nez v4, :cond_22

    move-object/from16 v4, v34

    :cond_22
    filled-new-array {v5, v6, v7, v10, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lr3/k;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x3e

    const-string v16, "\u0001"

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lr3/l;->y0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/c;I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/spark/noticeflow/service/InterceptNotificationService;->lastLiveUpdateSignatures:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    if-nez v14, :cond_23

    invoke-virtual {v3}, Lcom/spark/noticeflow/service/RoutedNotification;->getRoute()Lcom/spark/noticeflow/service/NotificationRoute;

    move-result-object v5

    sget-object v6, Lcom/spark/noticeflow/service/NotificationRoute;->NORMAL:Lcom/spark/noticeflow/service/NotificationRoute;

    if-ne v5, v6, :cond_24

    :cond_23
    invoke-virtual {v3}, Lcom/spark/noticeflow/service/RoutedNotification;->getRoute()Lcom/spark/noticeflow/service/NotificationRoute;

    move-result-object v0

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "skipped unchanged route="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lo3/q;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_24
    iget-object v5, v1, Lcom/spark/noticeflow/service/InterceptNotificationService;->lastLiveUpdateSignatures:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/spark/noticeflow/service/InterceptNotificationService;->pendingRemovals:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_25

    iget-object v4, v1, Lcom/spark/noticeflow/service/InterceptNotificationService;->removalHandler:Landroid/os/Handler;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_25
    invoke-virtual {v3}, Lcom/spark/noticeflow/service/RoutedNotification;->getRoute()Lcom/spark/noticeflow/service/NotificationRoute;

    move-result-object v0

    sget-object v4, Lcom/spark/noticeflow/service/NotificationRoute;->VERIFICATION_CODE:Lcom/spark/noticeflow/service/NotificationRoute;

    if-eq v0, v4, :cond_26

    invoke-virtual {v3}, Lcom/spark/noticeflow/service/RoutedNotification;->getRoute()Lcom/spark/noticeflow/service/NotificationRoute;

    move-result-object v0

    sget-object v4, Lcom/spark/noticeflow/service/NotificationRoute;->PICKUP_CODE:Lcom/spark/noticeflow/service/NotificationRoute;

    if-ne v0, v4, :cond_27

    :cond_26
    const-string v0, "android.permission.RECEIVE_SMS"

    invoke-static {v1, v0}, LG3/a;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_27

    goto :goto_16

    :cond_27
    iget-object v0, v1, Lcom/spark/noticeflow/service/InterceptNotificationService;->serviceScope:LO3/y;

    new-instance v4, Lcom/spark/noticeflow/service/InterceptNotificationService$processPosted$3;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v9, v5}, Lcom/spark/noticeflow/service/InterceptNotificationService$processPosted$3;-><init>(Lcom/spark/noticeflow/service/InterceptNotificationService;Lg3/d;Lv3/c;)V

    const/4 v10, 0x3

    invoke-static {v0, v5, v4, v10}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    :goto_16
    invoke-direct {v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()LX2/a;

    move-result-object v0

    iget-object v0, v0, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v4, "hide_original_notifications"

    const/4 v5, 0x0

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v3}, Lcom/spark/noticeflow/service/RoutedNotification;->isMedia()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v4, "getKey(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->markSuppressed(Ljava/lang/String;)V

    :try_start_3
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/service/notification/NotificationListenerService;->cancelNotification(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_17

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :goto_17
    invoke-direct/range {p0 .. p1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->scheduleHideOriginalReCancel(Landroid/service/notification/StatusBarNotification;)V

    :cond_28
    invoke-direct {v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()LX2/a;

    move-result-object v0

    iget-object v0, v0, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v4, "intercept_show_card"

    const/4 v5, 0x0

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v3}, Lcom/spark/noticeflow/service/RoutedNotification;->isMedia()Z

    move-result v0

    if-nez v0, :cond_2a

    :try_start_4
    const-class v0, Landroid/app/KeyguardManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_18

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v0

    :goto_18
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, v0, Lq3/h;

    if-eqz v5, :cond_29

    move-object v0, v4

    :cond_29
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2a

    :try_start_5
    sget-object v0, Lcom/spark/noticeflow/service/NotificationForwarder;->INSTANCE:Lcom/spark/noticeflow/service/NotificationForwarder;

    invoke-virtual {v0, v1, v2, v3}, Lcom/spark/noticeflow/service/NotificationForwarder;->post(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Lcom/spark/noticeflow/service/RoutedNotification;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_19

    :catchall_5
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :cond_2a
    :goto_19
    invoke-direct {v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()LX2/a;

    move-result-object v0

    iget-object v0, v0, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v4, "read_dismiss_enabled"

    const/4 v5, 0x0

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-direct {v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()LX2/a;

    move-result-object v0

    invoke-virtual {v0}, LX2/a;->h()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    invoke-direct {v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->ensureForegroundPolling()V

    :cond_2c
    invoke-virtual {v3}, Lcom/spark/noticeflow/service/RoutedNotification;->getRoute()Lcom/spark/noticeflow/service/NotificationRoute;

    move-result-object v0

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "posted route="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lo3/q;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void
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

.method private final scheduleHideOriginalReCancel(Landroid/service/notification/StatusBarNotification;)V
    .locals 13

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

    invoke-static {v0}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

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
    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v0

    :goto_3
    instance-of v4, v0, Lq3/h;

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

    aget-wide v11, v2, v0

    iget-object v3, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->mainHandler:Landroid/os/Handler;

    new-instance v4, LJ/k;

    const/4 v10, 0x1

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v4 .. v10}, LJ/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_5
    :goto_6
    return-void

    nop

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

    invoke-direct {v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()LX2/a;

    move-result-object v0

    iget-object v0, v0, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v5, "hide_original_notifications"

    const/4 v6, 0x0

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_10

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v5, "getKey(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->markSuppressed(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/service/notification/NotificationListenerService;->cancelNotification(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :goto_0
    :try_start_1
    invoke-virtual {v1}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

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

    invoke-static {v11, v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {v0, v14}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v0

    :goto_7
    instance-of v10, v0, Lq3/h;

    if-eqz v10, :cond_a

    const/4 v0, 0x0

    :cond_a
    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {v10}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_12

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_10

    invoke-static {v10, v3, v6}, LM3/i;->t0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v16

    if-nez v16, :cond_10

    invoke-static {v3, v10, v6}, LM3/i;->t0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_12

    :cond_10
    if-eqz v4, :cond_11

    invoke-static {v15, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/spark/noticeflow/service/InterceptNotificationService;->markSuppressed(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/service/notification/NotificationListenerService;->cancelNotification(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_f

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_f

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :cond_16
    :goto_10
    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 0

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sput-object p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->instance:Lcom/spark/noticeflow/service/InterceptNotificationService;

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :goto_0
    iget-boolean v2, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->smsFallbackRegistered:Z

    if-eqz v2, :cond_1

    :try_start_1
    iget-object v2, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->smsCodeFallbackReceiver:Lcom/spark/noticeflow/service/SmsReceiver;

    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    invoke-static {v2}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :goto_1
    iput-boolean v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->smsFallbackRegistered:Z

    :cond_1
    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->pendingRemovals:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v2, "<get-values>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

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

    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->serviceScope:LO3/y;

    invoke-static {v0, v1}, LO3/A;->d(LO3/y;Ljava/util/concurrent/CancellationException;)V

    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onDestroy()V

    return-void
.end method

.method public onListenerConnected()V
    .locals 5

    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onListenerConnected()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/spark/noticeflow/service/InterceptNotificationService;->listenerConnected:Z

    iget-object v1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->suppressedSourceKeys:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()LX2/a;

    move-result-object v1

    invoke-virtual {v1}, LX2/a;->J()V

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()LX2/a;

    move-result-object v1

    iget-object v1, v1, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v2, "read_dismiss_enabled"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()LX2/a;

    move-result-object v1

    invoke-virtual {v1}, LX2/a;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->ensureForegroundPolling()V

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->readDismissReceiver:Lcom/spark/noticeflow/service/InterceptNotificationService$readDismissReceiver$1;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v4, "com.spark.noticeflow.READ_DISMISS_TOGGLED"

    invoke-direct {v2, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {p0, v1, v2, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :goto_0
    :try_start_1
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.provider.Telephony.SMS_RECEIVED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v2, v4, :cond_2

    iget-object v2, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->smsCodeFallbackReceiver:Lcom/spark/noticeflow/service/SmsReceiver;

    const/4 v4, 0x2

    invoke-virtual {p0, v2, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->smsCodeFallbackReceiver:Lcom/spark/noticeflow/service/SmsReceiver;

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_1
    iput-boolean v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->smsFallbackRegistered:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :goto_2
    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :goto_3
    :try_start_2
    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-nez v0, :cond_3

    new-array v0, v3, [Landroid/service/notification/StatusBarNotification;

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_3
    :goto_4
    array-length v1, v0

    :goto_5
    if-ge v3, v1, :cond_4

    aget-object v2, v0, v3

    invoke-direct {p0, v2}, Lcom/spark/noticeflow/service/InterceptNotificationService;->processPosted(Landroid/service/notification/StatusBarNotification;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :goto_6
    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :cond_4
    :try_start_3
    sget-object v0, Lcom/spark/noticeflow/service/KeepAliveScheduler;->INSTANCE:Lcom/spark/noticeflow/service/KeepAliveScheduler;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/service/KeepAliveScheduler;->runRecovery(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :goto_7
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
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->processPosted(Landroid/service/notification/StatusBarNotification;)V

    :cond_0
    return-void
.end method

.method public onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V
    .locals 10

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "getKey(...)"

    if-eqz v0, :cond_1

    sget-object v0, Lcom/spark/noticeflow/service/NotificationForwarder;->INSTANCE:Lcom/spark/noticeflow/service/NotificationForwarder;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Lcom/spark/noticeflow/service/NotificationForwarder;->dismiss(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->suppressedSourceKeys:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    :try_start_0
    sget-object v0, Lcom/spark/noticeflow/service/NotificationClassifier;->INSTANCE:Lcom/spark/noticeflow/service/NotificationClassifier;

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/service/NotificationClassifier;->isSmsNotification(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()LX2/a;

    move-result-object v0

    invoke-virtual {v0}, LX2/a;->E()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()LX2/a;

    move-result-object v0

    invoke-virtual {v0}, LX2/a;->s()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    const-string v3, "android.title"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    if-nez v3, :cond_6

    goto/16 :goto_b

    :cond_6
    invoke-static {v3}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->extractNotificationText(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr3/k;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const-string v4, "\n"

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lr3/l;->y0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/c;I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()LX2/a;

    move-result-object v0

    invoke-virtual {v0}, LX2/a;->E()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()LX2/a;

    move-result-object v0

    invoke-virtual {v0}, LX2/a;->F()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v6, LM3/g;

    invoke-direct {v6, v0}, LM3/g;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v3}, LM3/g;->b(LM3/g;Ljava/lang/String;)LL3/f;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v0

    :goto_4
    instance-of v6, v0, Lq3/h;

    if-eqz v6, :cond_a

    move-object v0, v2

    :cond_a
    check-cast v0, LL3/g;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LL3/g;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM3/e;

    invoke-virtual {v6}, LM3/e;->a()Ljava/util/List;

    move-result-object v7

    invoke-static {v4, v7}, Lr3/l;->r0(ILjava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_6

    :cond_d
    move-object v8, v2

    :goto_6
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_e

    invoke-virtual {v6}, LM3/e;->c()Ljava/lang/String;

    move-result-object v8

    :cond_e
    invoke-static {v8}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getManager()Lg3/o;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "smscode:verification:"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lg3/o;->e(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()LX2/a;

    move-result-object v0

    invoke-virtual {v0}, LX2/a;->s()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getPrefs()LX2/a;

    move-result-object v0

    invoke-virtual {v0}, LX2/a;->t()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v6, LM3/g;

    invoke-direct {v6, v0}, LM3/g;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v3}, LM3/g;->b(LM3/g;Ljava/lang/String;)LL3/f;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v0

    :goto_7
    instance-of v6, v0, Lq3/h;

    if-eqz v6, :cond_11

    move-object v0, v2

    :cond_11
    check-cast v0, LL3/g;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LL3/g;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM3/e;

    invoke-virtual {v6}, LM3/e;->a()Ljava/util/List;

    move-result-object v7

    invoke-static {v4, v7}, Lr3/l;->r0(ILjava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_13

    goto :goto_9

    :cond_14
    move-object v8, v2

    :goto_9
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_15

    invoke-virtual {v6}, LM3/e;->c()Ljava/lang/String;

    move-result-object v8

    :cond_15
    invoke-static {v8}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_12

    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->getManager()Lg3/o;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "smscode:pickup:"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lg3/o;->e(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_8

    :goto_a
    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :cond_16
    :goto_b
    sget-object v0, Lcom/spark/noticeflow/service/NotificationForwarder;->INSTANCE:Lcom/spark/noticeflow/service/NotificationForwarder;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, v2}, Lcom/spark/noticeflow/service/NotificationForwarder;->dismiss(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "notification:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->pendingRemovals:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->removalHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_17
    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->lastLiveUpdateSignatures:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    new-instance v3, Lcom/spark/noticeflow/service/c;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lcom/spark/noticeflow/service/c;-><init>(Landroid/content/Context;Ljava/lang/Comparable;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v4, Lcom/spark/noticeflow/service/InterceptNotificationService;->pendingRemovals:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v4, Lcom/spark/noticeflow/service/InterceptNotificationService;->removalHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x5dc

    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
