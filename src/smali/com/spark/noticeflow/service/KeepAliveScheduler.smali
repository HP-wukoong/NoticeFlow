.class public final Lcom/spark/noticeflow/service/KeepAliveScheduler;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x0

.field public static final ACTION_TICK:Ljava/lang/String; = "com.spark.noticeflow.KEEP_ALIVE_TICK"

.field private static final BOOT_RETRY_DELAY_MS:J = 0x61a8L

.field private static final BOOT_RETRY_REQUEST_CODE:I = 0x6b110002

.field public static final EXTRA_BOOT_RETRY:Ljava/lang/String; = "boot_retry"

.field public static final INSTANCE:Lcom/spark/noticeflow/service/KeepAliveScheduler;

.field private static final INTERVAL_MS:J = 0x3a980L

.field private static final REQUEST_CODE:I = 0x6b110001


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/service/KeepAliveScheduler;

    invoke-direct {v0}, Lcom/spark/noticeflow/service/KeepAliveScheduler;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/service/KeepAliveScheduler;->INSTANCE:Lcom/spark/noticeflow/service/KeepAliveScheduler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/KeepAliveScheduler;->runRecovery$lambda$1(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/KeepAliveScheduler;->runRecovery$lambda$4(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/content/Context;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/KeepAliveScheduler;->runRecovery$lambda$3(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/content/Context;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/KeepAliveScheduler;->runRecovery$lambda$2(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private final rebindNotificationListener(Landroid/content/Context;)V
    .locals 3

    sget-object p0, Lcom/spark/noticeflow/service/InterceptNotificationService;->Companion:Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;

    invoke-virtual {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;->getListenerConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/content/ComponentName;

    const-class v0, Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-direct {p0, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "enabled_notification_listeners"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getPackageName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Landroid/service/notification/NotificationListenerService;->requestRebind(Landroid/content/ComponentName;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, p0, v2, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, p0, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final runRecovery$attempt(Lkotlin/jvm/internal/v;Landroid/content/Context;Ljava/lang/String;LE3/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/v;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LE3/a<",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p3}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p3

    invoke-static {p3}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p3

    :goto_0
    invoke-static {p3}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkotlin/jvm/internal/v;->d:Z

    sget-object p0, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    const-string v0, "keepalive recovery failed: "

    const-string v1, " -> "

    invoke-static {v0, p2, v1, p3}, Lh2/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final runRecovery$lambda$1(Landroid/content/Context;)Lp3/C;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/service/KeepAliveStatusService;->Companion:Lcom/spark/noticeflow/service/KeepAliveStatusService$Companion;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/service/KeepAliveStatusService$Companion;->start(Landroid/content/Context;)Landroid/content/ComponentName;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final runRecovery$lambda$2(Landroid/content/Context;)Lp3/C;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/monitor/MonitorController;->INSTANCE:Lcom/spark/noticeflow/monitor/MonitorController;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/monitor/MonitorController;->restoreEnabled(Landroid/content/Context;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final runRecovery$lambda$3(Landroid/content/Context;)Lp3/C;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/service/KeepAliveScheduler;->INSTANCE:Lcom/spark/noticeflow/service/KeepAliveScheduler;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/service/KeepAliveScheduler;->rebindNotificationListener(Landroid/content/Context;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final runRecovery$lambda$4(Landroid/content/Context;)Lp3/C;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/service/KeepAliveScheduler;->INSTANCE:Lcom/spark/noticeflow/service/KeepAliveScheduler;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/service/KeepAliveScheduler;->schedule(Landroid/content/Context;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method


# virtual methods
.method public final cancel(Landroid/content/Context;)V
    .locals 3

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, Landroid/app/AlarmManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AlarmManager;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/spark/noticeflow/service/KeepAliveTickReceiver;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.spark.noticeflow.KEEP_ALIVE_TICK"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0xc000000

    const v2, 0x6b110001

    invoke-static {p1, v2, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    return-void
.end method

.method public final needsKeepAlive(Landroid/content/Context;)Z
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getKeepAliveEnabled()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/spark/noticeflow/monitor/MonitorController;->INSTANCE:Lcom/spark/noticeflow/monitor/MonitorController;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/monitor/MonitorController;->hasAnyBackgroundFeature(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final runRecovery(Landroid/content/Context;)Z
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/KeepAliveScheduler;->needsKeepAlive(Landroid/content/Context;)Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    new-instance p0, Lkotlin/jvm/internal/v;

    invoke-direct {p0}, Lkotlin/jvm/internal/v;-><init>()V

    iput-boolean v0, p0, Lkotlin/jvm/internal/v;->d:Z

    sget-object v1, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    const-string v2, "keepalive recovery"

    invoke-virtual {v1, p1, v2}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, Lcom/spark/noticeflow/service/g;

    invoke-direct {v1, p1}, Lcom/spark/noticeflow/service/g;-><init>(Landroid/content/Context;)V

    const-string v2, "keepalive service"

    invoke-static {p0, p1, v2, v1}, Lcom/spark/noticeflow/service/KeepAliveScheduler;->runRecovery$attempt(Lkotlin/jvm/internal/v;Landroid/content/Context;Ljava/lang/String;LE3/a;)V

    sget-object v1, LM2/d;->a:LU3/c;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, "noticeflow_prefs"

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    sget-boolean v5, LM2/d;->b:Z

    if-nez v5, :cond_2

    const-wide/16 v5, 0x0

    const-string v7, "root_keepalive_last_attempt"

    invoke-interface {v4, v7, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    sub-long v5, v2, v5

    const-wide/32 v8, 0xdbba0

    cmp-long v5, v5, v8

    if-gez v5, :cond_1

    goto :goto_0

    :cond_1
    sput-boolean v0, LM2/d;->b:Z

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v7, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v2, LM2/d;->a:LU3/c;

    new-instance v3, LM2/c;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, LM2/c;-><init>(Landroid/content/Context;Lu3/e;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v3, v1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    :cond_2
    :goto_0
    new-instance v1, Lcom/spark/noticeflow/service/h;

    invoke-direct {v1, p1}, Lcom/spark/noticeflow/service/h;-><init>(Landroid/content/Context;)V

    const-string v2, "monitor services"

    invoke-static {p0, p1, v2, v1}, Lcom/spark/noticeflow/service/KeepAliveScheduler;->runRecovery$attempt(Lkotlin/jvm/internal/v;Landroid/content/Context;Ljava/lang/String;LE3/a;)V

    new-instance v1, Lc3/x;

    invoke-direct {v1, v0, p1}, Lc3/x;-><init>(ILjava/lang/Object;)V

    const-string v2, "notification listener"

    invoke-static {p0, p1, v2, v1}, Lcom/spark/noticeflow/service/KeepAliveScheduler;->runRecovery$attempt(Lkotlin/jvm/internal/v;Landroid/content/Context;Ljava/lang/String;LE3/a;)V

    new-instance v1, LY/z0;

    invoke-direct {v1, v0, p1}, LY/z0;-><init>(ILjava/lang/Object;)V

    const-string v0, "reschedule"

    invoke-static {p0, p1, v0, v1}, Lcom/spark/noticeflow/service/KeepAliveScheduler;->runRecovery$attempt(Lkotlin/jvm/internal/v;Landroid/content/Context;Ljava/lang/String;LE3/a;)V

    iget-boolean p0, p0, Lkotlin/jvm/internal/v;->d:Z

    return p0
.end method

.method public final schedule(Landroid/content/Context;)V
    .locals 4

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, Landroid/app/AlarmManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AlarmManager;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/spark/noticeflow/service/KeepAliveTickReceiver;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.spark.noticeflow.KEEP_ALIVE_TICK"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0xc000000

    const v2, 0x6b110001

    invoke-static {p1, v2, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/32 v2, 0xdbba0

    add-long/2addr v0, v2

    const/4 v2, 0x2

    :try_start_0
    invoke-virtual {p0}, Landroid/app/AlarmManager;->canScheduleExactAlarms()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0, v2, v0, v1, p1}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2, v0, v1, p1}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    :goto_0
    sget-object v3, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v3}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v3

    :goto_2
    invoke-static {v3}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2, v0, v1, p1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    :cond_1
    return-void
.end method

.method public final scheduleBootRetry(Landroid/content/Context;)V
    .locals 4

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, Landroid/app/AlarmManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AlarmManager;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/spark/noticeflow/service/KeepAliveTickReceiver;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.spark.noticeflow.KEEP_ALIVE_TICK"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "boot_retry"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0xc000000

    const v2, 0x6b110002

    invoke-static {p1, v2, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x61a8

    add-long/2addr v0, v2

    const/4 v2, 0x2

    :try_start_0
    invoke-virtual {p0}, Landroid/app/AlarmManager;->canScheduleExactAlarms()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0, v2, v0, v1, p1}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2, v0, v1, p1}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    :goto_0
    sget-object v3, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v3}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v3

    :goto_2
    invoke-static {v3}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2, v0, v1, p1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    :cond_1
    return-void
.end method
