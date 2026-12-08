.class public final Lcom/spark/noticeflow/monitor/MonitorController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/monitor/MonitorController$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/spark/noticeflow/monitor/MonitorController;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/monitor/MonitorController;

    invoke-direct {v0}, Lcom/spark/noticeflow/monitor/MonitorController;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/monitor/MonitorController;->INSTANCE:Lcom/spark/noticeflow/monitor/MonitorController;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/MonitorController;->restoreEnabled$lambda$7(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/MonitorController;->restoreEnabled$lambda$8(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/content/Context;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/MonitorController;->restoreEnabled$lambda$2(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/content/Context;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/MonitorController;->restoreEnabled$lambda$10(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private final dismissLegacyChargingSession(Landroid/content/Context;)V
    .locals 2

    sget-object p0, LP3/T;->a:LW3/c;

    invoke-static {p0}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object p0

    new-instance v0, Lcom/spark/noticeflow/monitor/MonitorController$dismissLegacyChargingSession$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/spark/noticeflow/monitor/MonitorController$dismissLegacyChargingSession$1;-><init>(Landroid/content/Context;Lu3/e;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v0, p1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method

.method public static synthetic e(Landroid/content/Context;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/MonitorController;->restoreEnabled$lambda$5(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroid/content/Context;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/MonitorController;->restoreEnabled$lambda$9(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroid/content/Context;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/MonitorController;->restoreEnabled$lambda$1(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroid/content/Context;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/MonitorController;->restoreEnabled$lambda$3(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroid/content/Context;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/MonitorController;->restoreEnabled$lambda$11(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private final isServiceRunning(Landroid/content/Context;Ljava/lang/Class;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    const-class p0, Landroid/app/ActivityManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    :cond_0
    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    move-result-object p0

    const-string v0, "getRunningServices(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return p1

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningServiceInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    return p1
.end method

.method public static synthetic j(Landroid/content/Context;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/MonitorController;->restoreEnabled$lambda$6(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Landroid/content/Context;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/MonitorController;->restoreEnabled$lambda$4(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private static final restoreEnabled$attempt(Landroid/content/Context;Ljava/lang/String;LE3/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LE3/a<",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p2}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-static {p2}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p2

    :goto_0
    invoke-static {p2}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_0

    sget-object v0, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v2, " -> "

    const-string v3, ": "

    const-string v4, "restore failed: "

    invoke-static {v4, p1, v2, v1, v3}, LA0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final restoreEnabled$lambda$1(Landroid/content/Context;)Lp3/C;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;->start(Landroid/content/Context;)Landroid/content/ComponentName;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final restoreEnabled$lambda$10(Landroid/content/Context;)Lp3/C;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;->start(Landroid/content/Context;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final restoreEnabled$lambda$11(Landroid/content/Context;)Lp3/C;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/service/PinAppTileService;->Companion:Lcom/spark/noticeflow/service/PinAppTileService$Companion;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/service/PinAppTileService$Companion;->requestTileUpdate(Landroid/content/Context;)Lp3/C;

    sget-object v0, Lcom/spark/noticeflow/service/QuickReturnTileService;->Companion:Lcom/spark/noticeflow/service/QuickReturnTileService$Companion;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/service/QuickReturnTileService$Companion;->requestTileUpdate(Landroid/content/Context;)Lp3/C;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final restoreEnabled$lambda$2(Landroid/content/Context;)Lp3/C;
    .locals 2

    sget-object v0, Lcom/spark/noticeflow/monitor/MonitorController;->INSTANCE:Lcom/spark/noticeflow/monitor/MonitorController;

    sget-object v1, Lcom/spark/noticeflow/monitor/MonitorFeature;->CHARGING:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {v0, p0, v1}, Lcom/spark/noticeflow/monitor/MonitorController;->start(Landroid/content/Context;Lcom/spark/noticeflow/monitor/MonitorFeature;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final restoreEnabled$lambda$3(Landroid/content/Context;)Lp3/C;
    .locals 2

    sget-object v0, Lcom/spark/noticeflow/monitor/MonitorController;->INSTANCE:Lcom/spark/noticeflow/monitor/MonitorController;

    sget-object v1, Lcom/spark/noticeflow/monitor/MonitorFeature;->NETWORK:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {v0, p0, v1}, Lcom/spark/noticeflow/monitor/MonitorController;->start(Landroid/content/Context;Lcom/spark/noticeflow/monitor/MonitorFeature;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final restoreEnabled$lambda$4(Landroid/content/Context;)Lp3/C;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;->start(Landroid/content/Context;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final restoreEnabled$lambda$5(Landroid/content/Context;)Lp3/C;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/CalendarLiveUpdateService$Companion;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$Companion;->start(Landroid/content/Context;)Landroid/content/ComponentName;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final restoreEnabled$lambda$6(Landroid/content/Context;)Lp3/C;
    .locals 2

    sget-object v0, Lcom/spark/noticeflow/monitor/MonitorController;->INSTANCE:Lcom/spark/noticeflow/monitor/MonitorController;

    sget-object v1, Lcom/spark/noticeflow/monitor/MonitorFeature;->FACE_UNLOCK:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {v0, p0, v1}, Lcom/spark/noticeflow/monitor/MonitorController;->start(Landroid/content/Context;Lcom/spark/noticeflow/monitor/MonitorFeature;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final restoreEnabled$lambda$7(Landroid/content/Context;)Lp3/C;
    .locals 2

    sget-object v0, Lcom/spark/noticeflow/monitor/MonitorController;->INSTANCE:Lcom/spark/noticeflow/monitor/MonitorController;

    sget-object v1, Lcom/spark/noticeflow/monitor/MonitorFeature;->HEADSET:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {v0, p0, v1}, Lcom/spark/noticeflow/monitor/MonitorController;->start(Landroid/content/Context;Lcom/spark/noticeflow/monitor/MonitorFeature;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final restoreEnabled$lambda$8(Landroid/content/Context;)Lp3/C;
    .locals 2

    sget-object v0, Lcom/spark/noticeflow/monitor/MonitorController;->INSTANCE:Lcom/spark/noticeflow/monitor/MonitorController;

    sget-object v1, Lcom/spark/noticeflow/monitor/MonitorFeature;->HEART_RATE:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {v0, p0, v1}, Lcom/spark/noticeflow/monitor/MonitorController;->start(Landroid/content/Context;Lcom/spark/noticeflow/monitor/MonitorFeature;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final restoreEnabled$lambda$9(Landroid/content/Context;)Lp3/C;
    .locals 2

    sget-object v0, Lcom/spark/noticeflow/monitor/MonitorController;->INSTANCE:Lcom/spark/noticeflow/monitor/MonitorController;

    sget-object v1, Lcom/spark/noticeflow/monitor/MonitorFeature;->LOCK_SCREEN:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {v0, p0, v1}, Lcom/spark/noticeflow/monitor/MonitorController;->start(Landroid/content/Context;Lcom/spark/noticeflow/monitor/MonitorFeature;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method


# virtual methods
.method public final hasAnyBackgroundFeature(Landroid/content/Context;)Z
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getNotificationIslandEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getLyricsEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getChargingEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getTemperatureEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getRamEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getWifiEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getVpnEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCustomCardEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCalendarEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getFaceUnlockEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getHeadsetIslandEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getHeartRateEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getLockScreenIslandEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getTileEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getQuickReturnEnabled()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->INSTANCE:Lcom/spark/noticeflow/monitor/AlertIslandConfig;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->hasAnyEnabled(Landroid/content/Context;)Z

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

.method public final isAnyIslandServiceRunning(Landroid/content/Context;)Z
    .locals 9

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v7, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;

    const-class v8, Lcom/spark/noticeflow/monitor/LockScreenIslandService;

    const-class v0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;

    const-class v1, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;

    const-class v2, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;

    const-class v3, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;

    const-class v4, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;

    const-class v5, Lcom/spark/noticeflow/monitor/SystemMonitorService;

    const-class v6, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    sget-object v2, Lcom/spark/noticeflow/monitor/MonitorController;->INSTANCE:Lcom/spark/noticeflow/monitor/MonitorController;

    invoke-direct {v2, p1, v0}, Lcom/spark/noticeflow/monitor/MonitorController;->isServiceRunning(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final isKeepAliveServiceRunning(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/spark/noticeflow/service/KeepAliveStatusService;

    invoke-direct {p0, p1, v0}, Lcom/spark/noticeflow/monitor/MonitorController;->isServiceRunning(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public final refreshDeviceIsland(Landroid/content/Context;)V
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/spark/noticeflow/monitor/MonitorPublisher;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/monitor/MonitorPublisher;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getDeviceIslandEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->INSTANCE:Lcom/spark/noticeflow/monitor/DeviceIslandConfig;

    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->isAggregated(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->publishDeviceIsland()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismissDeviceIsland()V

    return-void
.end method

.method public final restoreEnabled(Landroid/content/Context;)V
    .locals 2

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getLyricsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LN2/v;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LN2/v;-><init>(ILjava/lang/Object;)V

    const-string v1, "lyrics"

    invoke-static {p1, v1, v0}, Lcom/spark/noticeflow/monitor/MonitorController;->restoreEnabled$attempt(Landroid/content/Context;Ljava/lang/String;LE3/a;)V

    :cond_0
    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getChargingEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/spark/noticeflow/monitor/z;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/spark/noticeflow/monitor/z;-><init>(ILjava/lang/Object;)V

    const-string v1, "charging"

    invoke-static {p1, v1, v0}, Lcom/spark/noticeflow/monitor/MonitorController;->restoreEnabled$attempt(Landroid/content/Context;Ljava/lang/String;LE3/a;)V

    :cond_1
    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getTemperatureEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getRamEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getWifiEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getVpnEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->INSTANCE:Lcom/spark/noticeflow/monitor/AlertIslandConfig;

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->hasAnyEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v0, Lcom/spark/noticeflow/monitor/A;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/spark/noticeflow/monitor/A;-><init>(Landroid/content/Context;I)V

    const-string v1, "monitor"

    invoke-static {p1, v1, v0}, Lcom/spark/noticeflow/monitor/MonitorController;->restoreEnabled$attempt(Landroid/content/Context;Ljava/lang/String;LE3/a;)V

    :cond_3
    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCustomCardEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/spark/noticeflow/monitor/B;

    invoke-direct {v0, p1}, Lcom/spark/noticeflow/monitor/B;-><init>(Landroid/content/Context;)V

    const-string v1, "custom_card"

    invoke-static {p1, v1, v0}, Lcom/spark/noticeflow/monitor/MonitorController;->restoreEnabled$attempt(Landroid/content/Context;Ljava/lang/String;LE3/a;)V

    :cond_4
    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCalendarEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/spark/noticeflow/monitor/C;

    invoke-direct {v0, p1}, Lcom/spark/noticeflow/monitor/C;-><init>(Landroid/content/Context;)V

    const-string v1, "calendar"

    invoke-static {p1, v1, v0}, Lcom/spark/noticeflow/monitor/MonitorController;->restoreEnabled$attempt(Landroid/content/Context;Ljava/lang/String;LE3/a;)V

    :cond_5
    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getFaceUnlockEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LV/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LV/k;-><init>(ILjava/lang/Object;)V

    const-string v1, "face_unlock"

    invoke-static {p1, v1, v0}, Lcom/spark/noticeflow/monitor/MonitorController;->restoreEnabled$attempt(Landroid/content/Context;Ljava/lang/String;LE3/a;)V

    :cond_6
    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getHeadsetIslandEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LQ/y;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LQ/y;-><init>(ILjava/lang/Object;)V

    const-string v1, "headset"

    invoke-static {p1, v1, v0}, Lcom/spark/noticeflow/monitor/MonitorController;->restoreEnabled$attempt(Landroid/content/Context;Ljava/lang/String;LE3/a;)V

    :cond_7
    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getHeartRateEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;->INSTANCE:Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;->cached(Landroid/content/Context;)Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->getOk()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/spark/noticeflow/monitor/D;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/spark/noticeflow/monitor/D;-><init>(Landroid/content/Context;I)V

    const-string v1, "heart_rate"

    invoke-static {p1, v1, v0}, Lcom/spark/noticeflow/monitor/MonitorController;->restoreEnabled$attempt(Landroid/content/Context;Ljava/lang/String;LE3/a;)V

    :cond_8
    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getLockScreenIslandEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LF/r0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, LF/r0;-><init>(ILjava/lang/Object;)V

    const-string v1, "lock_screen"

    invoke-static {p1, v1, v0}, Lcom/spark/noticeflow/monitor/MonitorController;->restoreEnabled$attempt(Landroid/content/Context;Ljava/lang/String;LE3/a;)V

    :cond_9
    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getTileEnabled()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getQuickReturnEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getPinnedPackage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-static {p0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_0

    :cond_b
    new-instance p0, Lcom/spark/noticeflow/monitor/y;

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/y;-><init>(Landroid/content/Context;)V

    const-string v0, "pin_app"

    invoke-static {p1, v0, p0}, Lcom/spark/noticeflow/monitor/MonitorController;->restoreEnabled$attempt(Landroid/content/Context;Ljava/lang/String;LE3/a;)V

    :cond_c
    :goto_0
    new-instance p0, Lcom/spark/noticeflow/liveupdate/b;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lcom/spark/noticeflow/liveupdate/b;-><init>(ILjava/lang/Object;)V

    const-string v0, "tile_update"

    invoke-static {p1, v0, p0}, Lcom/spark/noticeflow/monitor/MonitorController;->restoreEnabled$attempt(Landroid/content/Context;Ljava/lang/String;LE3/a;)V

    return-void
.end method

.method public final setCalendarEnabled(Landroid/content/Context;Z)V
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->setCalendarEnabled(Z)V

    sget-object p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/CalendarLiveUpdateService$Companion;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$Companion;->start(Landroid/content/Context;)Landroid/content/ComponentName;

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$Companion;->stop(Landroid/content/Context;)Z

    return-void
.end method

.method public final setCustomCardEnabled(Landroid/content/Context;Z)V
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->setCustomCardEnabled(Z)V

    if-eqz p2, :cond_0

    sget-object p0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;->start(Landroid/content/Context;)V

    return-void

    :cond_0
    sget-object p0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;->stop(Landroid/content/Context;)V

    return-void
.end method

.method public final setEnabled(Landroid/content/Context;Lcom/spark/noticeflow/monitor/MonitorFeature;Z)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feature"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-direct {v0, p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/spark/noticeflow/monitor/MonitorController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    sget-object v0, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->INSTANCE:Lcom/spark/noticeflow/monitor/AlertIslandConfig;

    sget-object v1, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->MEMORY:Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

    invoke-virtual {v0, p1, v1, p3}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->setEnabled(Landroid/content/Context;Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;Z)V

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->INSTANCE:Lcom/spark/noticeflow/monitor/AlertIslandConfig;

    sget-object v1, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->DISCHARGE:Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

    invoke-virtual {v0, p1, v1, p3}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->setEnabled(Landroid/content/Context;Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;Z)V

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->INSTANCE:Lcom/spark/noticeflow/monitor/AlertIslandConfig;

    sget-object v1, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->TEMPERATURE:Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

    invoke-virtual {v0, p1, v1, p3}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->setEnabled(Landroid/content/Context;Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;Z)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {v0, p3}, Lcom/spark/noticeflow/feature/FeaturePreferences;->setLockScreenIslandEnabled(Z)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {v0, p3}, Lcom/spark/noticeflow/feature/FeaturePreferences;->setHeartRateEnabled(Z)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {v0, p3}, Lcom/spark/noticeflow/feature/FeaturePreferences;->setHeadsetIslandEnabled(Z)V

    goto :goto_0

    :pswitch_6
    invoke-virtual {v0, p3}, Lcom/spark/noticeflow/feature/FeaturePreferences;->setFaceUnlockEnabled(Z)V

    goto :goto_0

    :pswitch_7
    invoke-virtual {v0, p3}, Lcom/spark/noticeflow/feature/FeaturePreferences;->setCalendarEnabled(Z)V

    goto :goto_0

    :pswitch_8
    invoke-virtual {v0, p3}, Lcom/spark/noticeflow/feature/FeaturePreferences;->setVpnEnabled(Z)V

    goto :goto_0

    :pswitch_9
    invoke-virtual {v0, p3}, Lcom/spark/noticeflow/feature/FeaturePreferences;->setWifiEnabled(Z)V

    goto :goto_0

    :pswitch_a
    invoke-virtual {v0, p3}, Lcom/spark/noticeflow/feature/FeaturePreferences;->setRamEnabled(Z)V

    goto :goto_0

    :pswitch_b
    invoke-virtual {v0, p3}, Lcom/spark/noticeflow/feature/FeaturePreferences;->setTemperatureEnabled(Z)V

    goto :goto_0

    :pswitch_c
    invoke-virtual {v0, p3}, Lcom/spark/noticeflow/feature/FeaturePreferences;->setChargingEnabled(Z)V

    :goto_0
    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/monitor/MonitorController;->start(Landroid/content/Context;Lcom/spark/noticeflow/monitor/MonitorFeature;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p3, Lcom/spark/noticeflow/monitor/MonitorPublisher;

    invoke-direct {p3, p1}, Lcom/spark/noticeflow/monitor/MonitorPublisher;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p2}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismiss(Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/monitor/MonitorController;->stop(Landroid/content/Context;Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final start(Landroid/content/Context;Lcom/spark/noticeflow/monitor/MonitorFeature;)Ljava/lang/Object;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "feature"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/spark/noticeflow/monitor/MonitorController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->Companion:Lcom/spark/noticeflow/monitor/SystemMonitorService$Companion;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/monitor/SystemMonitorService$Companion;->start(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->Companion:Lcom/spark/noticeflow/monitor/LockScreenIslandService$Companion;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/monitor/LockScreenIslandService$Companion;->start(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->Companion:Lcom/spark/noticeflow/monitor/HeartRateMonitorService$Companion;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/monitor/HeartRateMonitorService$Companion;->start(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->Companion:Lcom/spark/noticeflow/monitor/HeadsetMonitorService$Companion;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/monitor/HeadsetMonitorService$Companion;->start(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->Companion:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$Companion;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$Companion;->start(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/CalendarLiveUpdateService$Companion;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$Companion;->start(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->Companion:Lcom/spark/noticeflow/monitor/SystemMonitorService$Companion;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/monitor/SystemMonitorService$Companion;->start(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/ChargingLiveUpdateService$Companion;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$Companion;->start(Landroid/content/Context;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final stop(Landroid/content/Context;Lcom/spark/noticeflow/monitor/MonitorFeature;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feature"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/spark/noticeflow/monitor/MonitorController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    packed-switch p2, :pswitch_data_0

    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->Companion:Lcom/spark/noticeflow/monitor/LockScreenIslandService$Companion;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/monitor/LockScreenIslandService$Companion;->stop(Landroid/content/Context;)Z

    return-void

    :pswitch_1
    sget-object p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->Companion:Lcom/spark/noticeflow/monitor/HeartRateMonitorService$Companion;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/monitor/HeartRateMonitorService$Companion;->stop(Landroid/content/Context;)Z

    return-void

    :pswitch_2
    sget-object p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->Companion:Lcom/spark/noticeflow/monitor/HeadsetMonitorService$Companion;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/monitor/HeadsetMonitorService$Companion;->stop(Landroid/content/Context;)Z

    return-void

    :pswitch_3
    sget-object p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->Companion:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$Companion;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$Companion;->stop(Landroid/content/Context;)Z

    return-void

    :pswitch_4
    sget-object p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/CalendarLiveUpdateService$Companion;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$Companion;->stop(Landroid/content/Context;)Z

    return-void

    :pswitch_5
    new-instance p0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getTemperatureEnabled()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getRamEnabled()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getWifiEnabled()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getVpnEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->INSTANCE:Lcom/spark/noticeflow/monitor/AlertIslandConfig;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->hasAnyEnabled(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->Companion:Lcom/spark/noticeflow/monitor/SystemMonitorService$Companion;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/monitor/SystemMonitorService$Companion;->stop(Landroid/content/Context;)Z

    :cond_0
    return-void

    :pswitch_6
    sget-object p2, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/ChargingLiveUpdateService$Companion;

    invoke-virtual {p2, p1}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$Companion;->stop(Landroid/content/Context;)V

    new-instance p2, Lcom/spark/noticeflow/monitor/MonitorPublisher;

    invoke-direct {p2, p1}, Lcom/spark/noticeflow/monitor/MonitorPublisher;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/spark/noticeflow/monitor/MonitorFeature;->CHARGING:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {p2, v0}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismiss(Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/MonitorController;->dismissLegacyChargingSession(Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final stopAllIslandServices(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-direct {v0, p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getLyricsEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;

    invoke-virtual {v1, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;->stop(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getChargingEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/spark/noticeflow/monitor/MonitorFeature;->CHARGING:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {p0, p1, v1}, Lcom/spark/noticeflow/monitor/MonitorController;->stop(Landroid/content/Context;Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    :cond_1
    sget-object v1, Lcom/spark/noticeflow/monitor/SystemMonitorService;->Companion:Lcom/spark/noticeflow/monitor/SystemMonitorService$Companion;

    invoke-virtual {v1, p1}, Lcom/spark/noticeflow/monitor/SystemMonitorService$Companion;->stop(Landroid/content/Context;)Z

    new-instance v1, Lcom/spark/noticeflow/monitor/MonitorPublisher;

    invoke-direct {v1, p1}, Lcom/spark/noticeflow/monitor/MonitorPublisher;-><init>(Landroid/content/Context;)V

    sget-object v2, Lcom/spark/noticeflow/monitor/MonitorFeature;->TEMPERATURE:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {v1, v2}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismiss(Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    sget-object v2, Lcom/spark/noticeflow/monitor/MonitorFeature;->MEMORY:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {v1, v2}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismiss(Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    sget-object v2, Lcom/spark/noticeflow/monitor/MonitorFeature;->NETWORK:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {v1, v2}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismiss(Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    sget-object v2, Lcom/spark/noticeflow/monitor/MonitorFeature;->VPN:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {v1, v2}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismiss(Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    invoke-virtual {v1}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismissDeviceIsland()V

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCustomCardEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;

    invoke-virtual {v2, p1}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;->stop(Landroid/content/Context;)V

    :cond_2
    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCalendarEnabled()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/spark/noticeflow/monitor/MonitorFeature;->CALENDAR:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {p0, p1, v2}, Lcom/spark/noticeflow/monitor/MonitorController;->stop(Landroid/content/Context;Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    :cond_3
    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getFaceUnlockEnabled()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/spark/noticeflow/monitor/MonitorFeature;->FACE_UNLOCK:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {p0, p1, v2}, Lcom/spark/noticeflow/monitor/MonitorController;->stop(Landroid/content/Context;Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    :cond_4
    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getHeadsetIslandEnabled()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/spark/noticeflow/monitor/MonitorFeature;->HEADSET:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {p0, p1, v2}, Lcom/spark/noticeflow/monitor/MonitorController;->stop(Landroid/content/Context;Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    :cond_5
    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getHeartRateEnabled()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lcom/spark/noticeflow/monitor/MonitorFeature;->HEART_RATE:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {p0, p1, v2}, Lcom/spark/noticeflow/monitor/MonitorController;->stop(Landroid/content/Context;Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    :cond_6
    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getLockScreenIslandEnabled()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lcom/spark/noticeflow/monitor/MonitorFeature;->LOCK_SCREEN:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {p0, p1, v2}, Lcom/spark/noticeflow/monitor/MonitorController;->stop(Landroid/content/Context;Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    :cond_7
    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getTileEnabled()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getQuickReturnEnabled()Z

    move-result p0

    if-eqz p0, :cond_9

    :cond_8
    sget-object p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;->stop(Landroid/content/Context;)V

    :cond_9
    sget-object p0, Lcom/spark/noticeflow/monitor/MonitorFeature;->ALERT_TEMPERATURE:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {v1, p0}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismiss(Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    sget-object p0, Lcom/spark/noticeflow/monitor/MonitorFeature;->ALERT_DISCHARGE:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {v1, p0}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismiss(Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    sget-object p0, Lcom/spark/noticeflow/monitor/MonitorFeature;->ALERT_MEMORY:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {v1, p0}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismiss(Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    :try_start_0
    sget-object p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->Companion:Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->dismissAllMessageIslands()V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_0
    sget-object p0, Lcom/spark/noticeflow/service/PinAppTileService;->Companion:Lcom/spark/noticeflow/service/PinAppTileService$Companion;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/PinAppTileService$Companion;->requestTileUpdate(Landroid/content/Context;)Lp3/C;

    sget-object p0, Lcom/spark/noticeflow/service/QuickReturnTileService;->Companion:Lcom/spark/noticeflow/service/QuickReturnTileService$Companion;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/QuickReturnTileService$Companion;->requestTileUpdate(Landroid/content/Context;)Lp3/C;

    return-void
.end method

.method public final stopBySessionId(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "internal:device_info"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/spark/noticeflow/monitor/MonitorFeature;->TEMPERATURE:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {p0, p1, p2, v2}, Lcom/spark/noticeflow/monitor/MonitorController;->setEnabled(Landroid/content/Context;Lcom/spark/noticeflow/monitor/MonitorFeature;Z)V

    sget-object p2, Lcom/spark/noticeflow/monitor/MonitorFeature;->MEMORY:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {p0, p1, p2, v2}, Lcom/spark/noticeflow/monitor/MonitorController;->setEnabled(Landroid/content/Context;Lcom/spark/noticeflow/monitor/MonitorFeature;Z)V

    return v1

    :sswitch_1
    const-string v0, "charging:power"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/spark/noticeflow/monitor/MonitorFeature;->CHARGING:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {p0, p1, p2, v2}, Lcom/spark/noticeflow/monitor/MonitorController;->setEnabled(Landroid/content/Context;Lcom/spark/noticeflow/monitor/MonitorFeature;Z)V

    return v1

    :sswitch_2
    const-string v0, "internal:custom_card"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, v2}, Lcom/spark/noticeflow/monitor/MonitorController;->setCustomCardEnabled(Landroid/content/Context;Z)V

    return v1

    :sswitch_3
    const-string v0, "noticeflow:lyrics"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_0
    invoke-static {}, Lcom/spark/noticeflow/monitor/MonitorFeature;->values()[Lcom/spark/noticeflow/monitor/MonitorFeature;

    move-result-object v0

    array-length v3, v0

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_4

    aget-object v5, v0, v4

    invoke-virtual {v5}, Lcom/spark/noticeflow/monitor/MonitorFeature;->getSessionId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_5

    return v2

    :cond_5
    sget-object p2, Lcom/spark/noticeflow/monitor/MonitorFeature;->FACE_UNLOCK:Lcom/spark/noticeflow/monitor/MonitorFeature;

    if-ne v5, p2, :cond_6

    return v2

    :cond_6
    invoke-virtual {p0, p1, v5, v2}, Lcom/spark/noticeflow/monitor/MonitorController;->setEnabled(Landroid/content/Context;Lcom/spark/noticeflow/monitor/MonitorFeature;Z)V

    return v1

    :cond_7
    new-instance p0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->setLyricsEnabled(Z)V

    sget-object p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;->stop(Landroid/content/Context;)V

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x36d78a18 -> :sswitch_3
        -0x2278ce1f -> :sswitch_2
        -0x1b805944 -> :sswitch_1
        -0x14797046 -> :sswitch_0
    .end sparse-switch
.end method
