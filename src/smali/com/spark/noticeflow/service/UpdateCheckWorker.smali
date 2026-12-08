.class public final Lcom/spark/noticeflow/service/UpdateCheckWorker;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final ACTION_SHOW_UPDATE:Ljava/lang/String; = "com.spark.noticeflow.SHOW_UPDATE"

.field private static final BACKGROUND_INTERVAL_MS:J = 0x2bf20L

.field private static final CHANNEL_ID:Ljava/lang/String; = "noticeflow_update"

.field private static final EXTRA_DESCRIBE:Ljava/lang/String; = "describe"

.field private static final EXTRA_VERSION:Ljava/lang/String; = "version"

.field public static final INSTANCE:Lcom/spark/noticeflow/service/UpdateCheckWorker;

.field private static final TAG:Ljava/lang/String; = "UpdateCheck"

.field private static final UPDATE_NOTIFICATION_ID:I = 0x2329

.field private static final UPDATE_SESSION_ID:Ljava/lang/String; = "internal:app_update"

.field private static handler:Landroid/os/Handler;

.field private static volatile isAppInForeground:Z

.field private static volatile lastNotifiedVersion:Ljava/lang/String;

.field private static final lifecycleHooked:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static runnable:Ljava/lang/Runnable;

.field private static volatile sessionSheetShownVersion:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/service/UpdateCheckWorker;

    invoke-direct {v0}, Lcom/spark/noticeflow/service/UpdateCheckWorker;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/service/UpdateCheckWorker;->INSTANCE:Lcom/spark/noticeflow/service/UpdateCheckWorker;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/spark/noticeflow/service/UpdateCheckWorker;->lifecycleHooked:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/spark/noticeflow/service/UpdateCheckWorker;->isAppInForeground:Z

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/service/UpdateCheckWorker;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/spark/noticeflow/ui/screens/UpdateInfo;)Lq3/m;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/service/UpdateCheckWorker;->checkNow$lambda$0(Landroid/content/Context;Lcom/spark/noticeflow/ui/screens/UpdateInfo;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getHandler$p()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/service/UpdateCheckWorker;->handler:Landroid/os/Handler;

    return-object v0
.end method

.method public static final synthetic access$isAppInForeground$p()Z
    .locals 1

    sget-boolean v0, Lcom/spark/noticeflow/service/UpdateCheckWorker;->isAppInForeground:Z

    return v0
.end method

.method public static final synthetic access$postIslandUpdate(Lcom/spark/noticeflow/service/UpdateCheckWorker;Landroid/content/Context;Lcom/spark/noticeflow/ui/screens/UpdateInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/service/UpdateCheckWorker;->postIslandUpdate(Landroid/content/Context;Lcom/spark/noticeflow/ui/screens/UpdateInfo;)V

    return-void
.end method

.method public static final synthetic access$rescheduleTicker(Lcom/spark/noticeflow/service/UpdateCheckWorker;)V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/UpdateCheckWorker;->rescheduleTicker()V

    return-void
.end method

.method public static final synthetic access$setAppInForeground$p(Z)V
    .locals 0

    sput-boolean p0, Lcom/spark/noticeflow/service/UpdateCheckWorker;->isAppInForeground:Z

    return-void
.end method

.method public static final synthetic access$setSessionSheetShownVersion$p(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/spark/noticeflow/service/UpdateCheckWorker;->sessionSheetShownVersion:Ljava/lang/String;

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/spark/noticeflow/service/UpdateCheckWorker;->ensureLifecycleObserver$lambda$0()V

    return-void
.end method

.method private static final checkNow$lambda$0(Landroid/content/Context;Lcom/spark/noticeflow/ui/screens/UpdateInfo;)Lq3/m;
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->getHasUpdate()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/spark/noticeflow/service/UpdateCheckWorker;->INSTANCE:Lcom/spark/noticeflow/service/UpdateCheckWorker;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lcom/spark/noticeflow/service/UpdateCheckWorker;->showUpdateSheetOnce(Landroid/content/Context;Lcom/spark/noticeflow/ui/screens/UpdateInfo;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1}, Lcom/spark/noticeflow/service/UpdateCheckWorker;->postIslandUpdate(Landroid/content/Context;Lcom/spark/noticeflow/ui/screens/UpdateInfo;)V

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private final ensureLifecycleObserver(Landroid/content/Context;)V
    .locals 1

    sget-object p0, Lcom/spark/noticeflow/service/UpdateCheckWorker;->lifecycleHooked:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, LT0/m;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LT0/m;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final ensureLifecycleObserver$lambda$0()V
    .locals 2

    sget-object v0, Landroidx/lifecycle/B;->p:Landroidx/lifecycle/B;

    sget-object v0, Landroidx/lifecycle/B;->p:Landroidx/lifecycle/B;

    iget-object v0, v0, Landroidx/lifecycle/B;->n:Landroidx/lifecycle/w;

    new-instance v1, Lcom/spark/noticeflow/service/UpdateCheckWorker$ensureLifecycleObserver$1$1;

    invoke-direct {v1}, Lcom/spark/noticeflow/service/UpdateCheckWorker$ensureLifecycleObserver$1$1;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/t;)V

    return-void
.end method

.method private final postIslandUpdate(Landroid/content/Context;Lcom/spark/noticeflow/ui/screens/UpdateInfo;)V
    .locals 5

    sget-object p0, Lcom/spark/noticeflow/service/UpdateCheckWorker;->lastNotifiedVersion:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-class p0, Landroid/app/NotificationManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "noticeflow_update"

    const-string v2, "C\u1eadp nh\u1eadt \u1ee9ng d\u1ee5ng"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance p0, LC1/n;

    invoke-direct {p0, p1}, LC1/n;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, LC1/n;->a:Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p2}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->getVersion()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/spark/noticeflow/service/UpdateCheckWorker;->lastNotifiedVersion:Ljava/lang/String;

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/spark/noticeflow/MainActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.spark.noticeflow.SHOW_UPDATE"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "version"

    invoke-virtual {p2}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "describe"

    invoke-virtual {p2}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->getDescribe()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x34000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 v0, 0xc000000

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    new-instance v0, LC1/h;

    const-string v2, "noticeflow_update"

    invoke-direct {v0, p1, v2}, LC1/h;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v2, 0x7f0700b2

    iget-object v3, v0, LC1/h;->r:Landroid/app/Notification;

    iput v2, v3, Landroid/app/Notification;->icon:I

    invoke-virtual {p2}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->getVersion()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "C\u00f3 phi\u00ean b\u1ea3n m\u1edbi "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LC1/h;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v0, LC1/h;->e:Ljava/lang/CharSequence;

    const-string v2, "Nh\u1ea5n \u0111\u1ec3 xem c\u1eadp nh\u1eadt"

    invoke-static {v2}, LC1/h;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v0, LC1/h;->f:Ljava/lang/CharSequence;

    new-instance v2, LS/l;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LS/l;-><init>(IZ)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->getDescribe()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string p2, "Nh\u1ea5n \u0111\u1ec3 xem c\u1eadp nh\u1eadt"

    :cond_3
    invoke-static {p2}, LC1/h;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, v2, LS/l;->k:Ljava/lang/Object;

    invoke-virtual {v0, v2}, LC1/h;->d(LS/l;)V

    iput-object p0, v0, LC1/h;->g:Landroid/app/PendingIntent;

    const/16 p0, 0x10

    invoke-virtual {v0, p0}, LC1/h;->c(I)V

    invoke-virtual {v0}, LC1/h;->a()Landroid/app/Notification;

    move-result-object p0

    const-string p2, "build(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LC1/n;

    invoke-direct {p2, p1}, LC1/n;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/16 v2, 0x2329

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    const-string v4, "android.support.useSideChannel"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LC1/j;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4, p0}, LC1/j;-><init>(Ljava/lang/String;Landroid/app/Notification;)V

    sget-object v4, LC1/n;->e:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object p0, LC1/n;->f:LC1/m;

    if-nez p0, :cond_4

    new-instance p0, LC1/m;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, LC1/m;-><init>(Landroid/content/Context;)V

    sput-object p0, LC1/n;->f:LC1/m;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p0, LC1/n;->f:LC1/m;

    iget-object p0, p0, LC1/m;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p2, LC1/n;->a:Landroid/app/NotificationManager;

    invoke-virtual {p0, v3, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    iget-object p1, p2, LC1/n;->a:Landroid/app/NotificationManager;

    invoke-virtual {p1, v3, v2, p0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void
.end method

.method private final rescheduleTicker()V
    .locals 1

    sget-object p0, Lcom/spark/noticeflow/service/UpdateCheckWorker;->runnable:Ljava/lang/Runnable;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/spark/noticeflow/service/UpdateCheckWorker;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    sget-boolean v0, Lcom/spark/noticeflow/service/UpdateCheckWorker;->isAppInForeground:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/spark/noticeflow/service/UpdateCheckWorker;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final cancel(Landroid/content/Context;)V
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/spark/noticeflow/service/UpdateCheckWorker;->runnable:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    sget-object p1, Lcom/spark/noticeflow/service/UpdateCheckWorker;->handler:Landroid/os/Handler;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const-string p0, "UpdateCheck"

    const-string p1, "Update check canceled"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final checkNow(Landroid/content/Context;)V
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/spark/noticeflow/service/m;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/spark/noticeflow/service/m;-><init>(Landroid/content/Context;I)V

    const-string v0, "__APP_VERSION__"

    invoke-static {p1, v0, p0}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->checkUpdate(Landroid/content/Context;Ljava/lang/String;LE3/c;)V

    return-void
.end method

.method public final extractDescribe(Landroid/content/Intent;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const-string p0, "describe"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final extractVersion(Landroid/content/Intent;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const-string p0, "version"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final markSheetShownForSession(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_1

    invoke-static {p1}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sput-object p1, Lcom/spark/noticeflow/service/UpdateCheckWorker;->sessionSheetShownVersion:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public final schedule(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/UpdateCheckWorker;->ensureLifecycleObserver(Landroid/content/Context;)V

    sget-object v0, Lcom/spark/noticeflow/service/UpdateCheckWorker;->handler:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/spark/noticeflow/service/UpdateCheckWorker;->handler:Landroid/os/Handler;

    :cond_0
    sget-object v0, Lcom/spark/noticeflow/service/UpdateCheckWorker;->runnable:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v0, Lcom/spark/noticeflow/service/UpdateCheckWorker$schedule$1;

    invoke-direct {v0, p1}, Lcom/spark/noticeflow/service/UpdateCheckWorker$schedule$1;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/spark/noticeflow/service/UpdateCheckWorker;->runnable:Ljava/lang/Runnable;

    :cond_1
    invoke-direct {p0}, Lcom/spark/noticeflow/service/UpdateCheckWorker;->rescheduleTicker()V

    const-string p0, "UpdateCheck"

    const-string p1, "Update check scheduled (background 30min)"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final showUpdateSheet(Landroid/content/Context;Lcom/spark/noticeflow/ui/screens/UpdateInfo;)V
    .locals 2

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "info"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/spark/noticeflow/MainActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.spark.noticeflow.SHOW_UPDATE"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "version"

    invoke-virtual {p2}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "describe"

    invoke-virtual {p2}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->getDescribe()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p2, 0x34000000

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    return-void
.end method

.method public final showUpdateSheetOnce(Landroid/content/Context;Lcom/spark/noticeflow/ui/screens/UpdateInfo;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/spark/noticeflow/service/UpdateCheckWorker;->sessionSheetShownVersion:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/service/UpdateCheckWorker;->sessionSheetShownVersion:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/UpdateCheckWorker;->showUpdateSheet(Landroid/content/Context;Lcom/spark/noticeflow/ui/screens/UpdateInfo;)V

    return-void
.end method
