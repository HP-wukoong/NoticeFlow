.class public final Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandDismiss;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field private static final CANCEL_DELAY_MS:J = 0x50L

.field public static final INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandDismiss;

.field private static final TAG:Ljava/lang/String; = "HyperIslandDismiss"

.field private static final dismissGeneration:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final mainHandler:Landroid/os/Handler;

.field private static final pendingCancels:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandDismiss;

    invoke-direct {v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandDismiss;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandDismiss;->INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandDismiss;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandDismiss;->mainHandler:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandDismiss;->pendingCancels:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandDismiss;->dismissGeneration:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandDismiss;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;ILcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandDismiss;->dismiss$lambda$0(Ljava/lang/String;ILcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(IJLandroid/app/NotificationManager;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandDismiss;->dismiss$lambda$1(IJLandroid/app/NotificationManager;)V

    return-void
.end method

.method private static final dismiss$lambda$0(Ljava/lang/String;ILcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;)Lp3/C;
    .locals 1

    const-string v0, "$this$createV3"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->setBusiness(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->setNotifyId(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->setCancel(Ljava/lang/Boolean;)V

    invoke-virtual {p2, p0}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->setUpdatable(Ljava/lang/Boolean;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->setShowNotification(Ljava/lang/Boolean;)V

    invoke-virtual {p2, p0}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->setEnableFloat(Ljava/lang/Boolean;)V

    invoke-virtual {p2, p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->setIslandFirstFloat(Ljava/lang/Boolean;)V

    const-string p1, "close"

    invoke-virtual {p2, p1}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->setReopen(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->setFilterWhenNoPermission(Ljava/lang/Boolean;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final dismiss$lambda$1(IJLandroid/app/NotificationManager;)V
    .locals 2

    sget-object v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandDismiss;->pendingCancels:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandDismiss;->dismissGeneration:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p3, p0}, Landroid/app/NotificationManager;->cancel(I)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    return-void
.end method

.method private final ensureChannel(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    sget-object p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandChannels;->INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandChannels;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandChannels;->ensure(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final abortPendingCancel(I)V
    .locals 5

    sget-object p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandDismiss;->pendingCancels:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandDismiss;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    sget-object p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandDismiss;->dismissGeneration:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final dismiss(Landroid/content/Context;Landroid/app/NotificationManager;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 7

    const-string v0, "HyperIslandDismiss"

    const-string v1, " "

    const-string v2, "context"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "notificationManager"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "channelId"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "business"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandDismiss;->abortPendingCancel(I)V

    sget-object v2, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandDismiss;->dismissGeneration:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p4}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandDismiss;->ensureChannel(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lcom/xzakota/hyper/notification/focus/FocusNotification;->Companion-Object:Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;

    new-instance v2, Lcom/spark/noticeflow/liveupdate/hyper/d;

    invoke-direct {v2, p5, p3}, Lcom/spark/noticeflow/liveupdate/hyper/d;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v2}, Lcom/xzakota/hyper/notification/focus/FocusNotification$Companion-Object;->createV3(LE3/l;)Lcom/xzakota/hyper/notification/focus/FocusNotification;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/FocusNotification;->buildBundle()Landroid/os/Bundle;

    move-result-object p0

    new-instance v2, Landroid/app/Notification$Builder;

    invoke-direct {v2, p1, p4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, p6}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    move-result-object p0

    const-string p1, "addExtras(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Landroid/app/Notification$Builder;->setForegroundServiceBehavior(I)Landroid/app/Notification$Builder;

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    new-instance p0, Lcom/spark/noticeflow/liveupdate/hyper/e;

    invoke-direct {p0, p3, v3, v4, p2}, Lcom/spark/noticeflow/liveupdate/hyper/e;-><init>(IJLandroid/app/NotificationManager;)V

    sget-object p1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandDismiss;->pendingCancels:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p1, p4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandDismiss;->mainHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x50

    invoke-virtual {p1, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "focus cancel notify failed id="

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :try_start_1
    invoke-virtual {p2, p3}, Landroid/app/NotificationManager;->cancel(I)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "dismissed id="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " business="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
