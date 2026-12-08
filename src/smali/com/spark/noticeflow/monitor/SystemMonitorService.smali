.class public final Lcom/spark/noticeflow/monitor/SystemMonitorService;
.super Lcom/spark/noticeflow/monitor/MonitorForegroundService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;,
        Lcom/spark/noticeflow/monitor/SystemMonitorService$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/spark/noticeflow/monitor/SystemMonitorService$Companion;

.field private static final GIB:D = 1.073741824E9

.field private static final NETWORK_TYPE_LTE_CA:I = 0x13

.field private static final NET_CAPABILITY_NR:I = 0x20


# instance fields
.field private final alertOverSince:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final alertShownAt:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final alertStages:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;",
            "Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;",
            ">;"
        }
    .end annotation
.end field

.field private final feature:Lcom/spark/noticeflow/monitor/MonitorFeature;

.field private lastAggregated:Ljava/lang/Boolean;

.field private lastDeviceIslandPublished:Ljava/lang/Boolean;

.field private lastNetworkConnected:Ljava/lang/Boolean;

.field private lastRamEnabled:Ljava/lang/Boolean;

.field private lastTemperatureEnabled:Ljava/lang/Boolean;

.field private lastVpnConnected:Ljava/lang/Boolean;

.field private lastVpnEnabled:Ljava/lang/Boolean;

.field private lastWifiEnabled:Ljava/lang/Boolean;

.field private final loopRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final networkSampler:Lk3/B;

.field private volatile ramAlerting:Z

.field private volatile tempAlerting:Z

.field private final vpnSampler:Lk3/B;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/monitor/SystemMonitorService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/monitor/SystemMonitorService$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->Companion:Lcom/spark/noticeflow/monitor/SystemMonitorService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;-><init>()V

    sget-object v0, Lcom/spark/noticeflow/monitor/MonitorFeature;->NETWORK:Lcom/spark/noticeflow/monitor/MonitorFeature;

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->feature:Lcom/spark/noticeflow/monitor/MonitorFeature;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->alertStages:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->alertOverSince:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->alertShownAt:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->loopRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lk3/B;

    invoke-direct {v0}, Lk3/B;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->networkSampler:Lk3/B;

    new-instance v0, Lk3/B;

    invoke-direct {v0}, Lk3/B;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->vpnSampler:Lk3/B;

    return-void
.end method

.method public static final synthetic access$getLoopRunning$p(Lcom/spark/noticeflow/monitor/SystemMonitorService;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->loopRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$publishAlertIslands(Lcom/spark/noticeflow/monitor/SystemMonitorService;)V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->publishAlertIslands()V

    return-void
.end method

.method public static final synthetic access$publishDeviceIslandIfNeeded(Lcom/spark/noticeflow/monitor/SystemMonitorService;)V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->publishDeviceIslandIfNeeded()V

    return-void
.end method

.method public static final synthetic access$publishEnabledMonitors(Lcom/spark/noticeflow/monitor/SystemMonitorService;)V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->publishEnabledMonitors()V

    return-void
.end method

.method public static final synthetic access$systemRefreshMillis(Lcom/spark/noticeflow/monitor/SystemMonitorService;)J
    .locals 2

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->systemRefreshMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method private final cellularLabel()Ljava/lang/String;
    .locals 7

    const-class v0, Landroid/net/ConnectivityManager;

    const-class v1, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LL3/m;->f([Ljava/lang/Object;)LL3/g;

    move-result-object v3

    invoke-interface {v3}, LL3/g;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v5}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_3
    move-object v4, v2

    :cond_4
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-static {v4}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v2

    :goto_3
    const-string v4, ""

    if-nez v3, :cond_6

    move-object v3, v4

    :cond_6
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object p0

    invoke-virtual {v5, p0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "5G"

    const/4 v5, 0x1

    if-eqz p0, :cond_7

    const/16 v6, 0x20

    :try_start_1
    invoke-virtual {p0, v6}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    if-ne p0, v5, :cond_7

    goto/16 :goto_19

    :catchall_0
    move-exception p0

    goto/16 :goto_18

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_8
    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v1, 0x14

    if-ne p0, v1, :cond_a

    goto/16 :goto_19

    :cond_a
    :goto_4
    if-nez v2, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0xd

    if-eq p0, v0, :cond_20

    :goto_5
    if-nez v2, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x13

    if-ne p0, v0, :cond_d

    goto/16 :goto_17

    :cond_d
    :goto_6
    if-nez v2, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0xf

    if-eq p0, v0, :cond_1f

    :goto_7
    if-nez v2, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1f

    :goto_8
    if-nez v2, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1f

    :goto_9
    if-nez v2, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1f

    :goto_a
    if-nez v2, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1f

    :goto_b
    if-nez v2, :cond_13

    goto :goto_c

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1f

    :goto_c
    if-nez v2, :cond_14

    goto :goto_d

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1f

    :goto_d
    if-nez v2, :cond_15

    goto :goto_e

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0xc

    if-eq p0, v0, :cond_1f

    :goto_e
    if-nez v2, :cond_16

    goto :goto_f

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0xe

    if-ne p0, v0, :cond_17

    goto :goto_16

    :cond_17
    :goto_f
    if-nez v2, :cond_18

    goto :goto_10

    :cond_18
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1e

    :goto_10
    if-nez v2, :cond_19

    goto :goto_11

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v5, :cond_1e

    :goto_11
    if-nez v2, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1e

    :goto_12
    if-nez v2, :cond_1b

    goto :goto_13

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1e

    :goto_13
    if-nez v2, :cond_1c

    goto :goto_14

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0xb

    if-ne p0, v0, :cond_1d

    goto :goto_15

    :cond_1d
    :goto_14
    move-object v0, v4

    goto :goto_19

    :cond_1e
    :goto_15
    const-string v0, "2G"

    goto :goto_19

    :cond_1f
    :goto_16
    const-string v0, "3G"

    goto :goto_19

    :cond_20
    :goto_17
    const-string v0, "4G"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_19

    :goto_18
    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_19
    instance-of p0, v0, Lp3/n$a;

    if-eqz p0, :cond_21

    goto :goto_1a

    :cond_21
    move-object v4, v0

    :goto_1a
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_22

    invoke-static {v3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_22

    const-string p0, " "

    invoke-static {v3, p0, v4}, LS0/t0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1b

    :cond_22
    invoke-static {v3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_23

    goto :goto_1b

    :cond_23
    const-string v3, "D\u1eef li\u1ec7u di \u0111\u1ed9ng"

    :goto_1b
    return-object v3
.end method

.method private final evaluateAlert(Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;FLjava/lang/String;Ljava/lang/String;)V
    .locals 12

    sget-object v0, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->INSTANCE:Lcom/spark/noticeflow/monitor/AlertIslandConfig;

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->featureOf(Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;)Lcom/spark/noticeflow/monitor/MonitorFeature;

    move-result-object v1

    invoke-virtual {v0, p0, p1}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->isEnabled(Landroid/content/Context;Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->alertStages:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;->ALERTING:Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismiss(Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    :cond_0
    iget-object p2, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->alertStages:Ljava/util/HashMap;

    sget-object v0, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;->IDLE:Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->alertOverSince:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->alertShownAt:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0, p0, p1}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->threshold(Landroid/content/Context;Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, p0, p1}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->recoveryThreshold(Landroid/content/Context;Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->triggerSeconds(Landroid/content/Context;)I

    move-result v6

    int-to-long v6, v6

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->dismissSeconds(Landroid/content/Context;)I

    move-result v0

    int-to-long v10, v0

    mul-long/2addr v10, v8

    cmpg-float v0, p2, v5

    if-gez v0, :cond_3

    iget-object p2, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->alertStages:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;->ALERTING:Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

    if-ne p2, v0, :cond_2

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismiss(Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    :cond_2
    iget-object p2, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->alertStages:Ljava/util/HashMap;

    sget-object v0, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;->IDLE:Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->alertOverSince:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->alertShownAt:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->alertStages:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

    if-nez v0, :cond_4

    sget-object v0, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;->IDLE:Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

    :cond_4
    sget-object v5, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;->ALERTING:Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

    if-eq v0, v5, :cond_9

    sget-object v8, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;->COOLDOWN:Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

    if-ne v0, v8, :cond_5

    goto :goto_0

    :cond_5
    cmpg-float p2, p2, v4

    if-gez p2, :cond_6

    iget-object p2, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->alertOverSince:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->alertStages:Ljava/util/HashMap;

    sget-object p2, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;->IDLE:Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-object p2, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->alertOverSince:Ljava/util/HashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sub-long v8, v2, v8

    cmp-long p2, v8, v6

    if-ltz p2, :cond_8

    invoke-static {p3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_b

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object p2

    invoke-virtual {p1}, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->getCapsuleText()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p4

    invoke-virtual {p2, v1, p3, v6, v0}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->publishAlert(Lcom/spark/noticeflow/monitor/MonitorFeature;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->alertShownAt:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->alertStages:Ljava/util/HashMap;

    invoke-interface {p0, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    iget-object p0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->alertStages:Ljava/util/HashMap;

    sget-object p2, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;->PENDING:Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    :goto_0
    if-ne v0, v5, :cond_b

    iget-object p2, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->alertShownAt:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1

    :cond_a
    move-wide v4, v2

    :goto_1
    sub-long/2addr v2, v4

    cmp-long p2, v2, v10

    if-ltz p2, :cond_b

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismiss(Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->alertStages:Ljava/util/HashMap;

    sget-object p2, Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;->COOLDOWN:Lcom/spark/noticeflow/monitor/SystemMonitorService$AlertStage;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-void
.end method

.method private final hasAnySystemMonitorEnabled()Z
    .locals 1

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getTemperatureEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getRamEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getWifiEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getVpnEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->INSTANCE:Lcom/spark/noticeflow/monitor/AlertIslandConfig;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->hasAnyEnabled(Landroid/content/Context;)Z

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

.method private final publishAlertDischarge()V
    .locals 7

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "status"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v3, 0x5

    if-eq v1, v3, :cond_3

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->readDischargeCurrentUa()Ljava/lang/Long;

    move-result-object v1

    const-string v3, "voltage"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eqz v1, :cond_2

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    long-to-double v3, v3

    const-wide v5, 0x412e848000000000L    # 1000000.0

    div-double/2addr v3, v5

    int-to-double v0, v0

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v5

    mul-double/2addr v0, v3

    sget-object v3, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->DISCHARGE:Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

    double-to-float v4, v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.1fW"

    invoke-static {v5, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Hao pin nhanh \u00b7 c\u00f3 th\u1ec3 app n\u1ec1n \u0111ang ch\u1ea1y n\u1eb7ng"

    invoke-direct {p0, v3, v4, v0, v1}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->evaluateAlert(Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;FLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-object v0, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->DISCHARGE:Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-direct {p0, v0, v1, v2, v2}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->evaluateAlert(Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;FLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final publishAlertIslands()V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->publishAlertThermal()V

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->publishAlertDischarge()V

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->publishAlertMemory()V

    return-void
.end method

.method private final publishAlertMemory()V
    .locals 9

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const-class v1, Landroid/app/ActivityManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v1, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    iget-wide v3, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gez v7, :cond_0

    move-wide v3, v5

    :cond_0
    cmp-long v5, v1, v5

    if-lez v5, :cond_1

    const/16 v5, 0x64

    int-to-long v5, v5

    mul-long/2addr v3, v5

    div-long/2addr v3, v1

    long-to-int v1, v3

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->MEMORY:Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

    int-to-float v3, v1

    const-string v4, "%"

    invoke-static {v1, v4}, Lcom/spark/noticeflow/liveupdate/w;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    iget-wide v5, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    long-to-double v5, v5

    const-wide/high16 v7, 0x41d0000000000000L    # 1.073741824E9

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v5, "N\u1ec1n qu\u00e1 t\u1ea3i \u00b7 Tr\u1ed1ng %.1f GB"

    invoke-static {v4, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v3, v1, v0}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->evaluateAlert(Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;FLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final publishAlertThermal()V
    .locals 5

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "temperature"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    if-gtz v1, :cond_1

    return-void

    :cond_1
    int-to-float v0, v1

    const/high16 v1, 0x41200000    # 10.0f

    div-float/2addr v0, v1

    sget-object v1, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->TEMPERATURE:Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%.1f\u00b0C"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Nhi\u1ec7t cao \u00b7 N\u00ean t\u1ea1m d\u1eebng app n\u1eb7ng"

    invoke-direct {p0, v1, v0, v2, v3}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->evaluateAlert(Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;FLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final publishDeviceIslandIfNeeded()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getDeviceIslandEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->INSTANCE:Lcom/spark/noticeflow/monitor/DeviceIslandConfig;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->isAggregated(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->publishDeviceIsland()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->lastDeviceIslandPublished:Ljava/lang/Boolean;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->lastDeviceIslandPublished:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismissDeviceIsland()V

    iput-object v1, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->lastDeviceIslandPublished:Ljava/lang/Boolean;

    :cond_1
    return-void
.end method

.method private final publishEnabledMonitors()V
    .locals 4

    sget-object v0, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->INSTANCE:Lcom/spark/noticeflow/monitor/DeviceIslandConfig;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->isAggregated(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->lastAggregated:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v1

    sget-object v2, Lcom/spark/noticeflow/monitor/MonitorFeature;->TEMPERATURE:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {v1, v2}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismiss(Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v1

    sget-object v2, Lcom/spark/noticeflow/monitor/MonitorFeature;->MEMORY:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {v1, v2}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismiss(Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->lastAggregated:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getTemperatureEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    xor-int/lit8 v1, v0, 0x1

    invoke-direct {p0, v1}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->publishTemperature(Z)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->lastTemperatureEnabled:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->lastTemperatureEnabled:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v1

    sget-object v3, Lcom/spark/noticeflow/monitor/MonitorFeature;->TEMPERATURE:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {v1, v3}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismiss(Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    :cond_2
    iput-object v2, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->lastTemperatureEnabled:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getRamEnabled()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    xor-int/2addr v0, v2

    invoke-direct {p0, v0}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->publishMemory(Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->lastRamEnabled:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->lastRamEnabled:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v0

    sget-object v3, Lcom/spark/noticeflow/monitor/MonitorFeature;->MEMORY:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {v0, v3}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismiss(Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    :cond_4
    iput-object v1, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->lastRamEnabled:Ljava/lang/Boolean;

    :goto_1
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getWifiEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, v2}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->publishNetwork(Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->lastWifiEnabled:Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->lastWifiEnabled:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v0

    sget-object v2, Lcom/spark/noticeflow/monitor/MonitorFeature;->NETWORK:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {v0, v2}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismiss(Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    :cond_6
    iput-object v1, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->lastWifiEnabled:Ljava/lang/Boolean;

    :goto_2
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getVpnEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->publishVpn()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->lastVpnEnabled:Ljava/lang/Boolean;

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->lastVpnEnabled:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v0

    sget-object v2, Lcom/spark/noticeflow/monitor/MonitorFeature;->VPN:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {v0, v2}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismiss(Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    :cond_8
    iput-object v1, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->lastVpnEnabled:Ljava/lang/Boolean;

    :goto_3
    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->hasAnySystemMonitorEnabled()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_9
    return-void
.end method

.method private final publishMemory(Z)V
    .locals 14

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const-class v1, Landroid/app/ActivityManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v1, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    iget-wide v3, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gez v7, :cond_0

    move-wide v3, v5

    :cond_0
    cmp-long v5, v1, v5

    const/4 v6, 0x0

    if-lez v5, :cond_1

    const/16 v5, 0x64

    int-to-long v7, v5

    mul-long/2addr v7, v3

    div-long/2addr v7, v1

    long-to-int v1, v7

    goto :goto_0

    :cond_1
    move v1, v6

    :goto_0
    sget-object v2, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;->INSTANCE:Lcom/spark/noticeflow/monitor/DeviceIslandReadings;

    sget-object v5, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->MEMORY:Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    const-string v7, "%"

    invoke-static {v1, v7}, Lcom/spark/noticeflow/liveupdate/w;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v5, v8, v9}, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;->update(Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v2

    invoke-virtual {v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getRamAlertMode()Z

    move-result v2

    const/4 v5, 0x0

    const-string v8, "%.1f / %.1f GB"

    const/4 v9, 0x2

    const-wide/high16 v10, 0x41d0000000000000L    # 1.073741824E9

    if-eqz v2, :cond_6

    sget-object p1, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->INSTANCE:Lcom/spark/noticeflow/monitor/AlertIslandConfig;

    sget-object v2, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->MEMORY:Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

    invoke-virtual {p1, p0, v2}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->threshold(Landroid/content/Context;Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;)I

    move-result v7

    invoke-virtual {p1, p0, v2}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->recoveryThreshold(Landroid/content/Context;Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;)I

    move-result p1

    if-lt v1, v7, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->ramAlerting:Z

    goto :goto_1

    :cond_2
    if-gt v1, p1, :cond_3

    iput-boolean v6, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->ramAlerting:Z

    :cond_3
    :goto_1
    iget-boolean p1, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->ramAlerting:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object p0

    sget-object p1, Lcom/spark/noticeflow/monitor/MonitorFeature;->MEMORY:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismiss(Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object p1

    sget-object v2, Lcom/spark/noticeflow/monitor/MonitorFeature;->MEMORY:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    long-to-double v3, v3

    div-double/2addr v3, v10

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v12, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    long-to-double v12, v12

    div-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v8, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-wide v8, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    long-to-double v8, v8

    div-double/2addr v8, v10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "RAM v\u01b0\u1ee3t "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "% \u00b7 Tr\u1ed1ng "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, " GB"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getMemoryShowProgress()Z

    move-result p0

    if-eqz p0, :cond_5

    move-object v5, v1

    :cond_5
    invoke-virtual {p1, v2, v3, v0, v5}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->publish(Lcom/spark/noticeflow/monitor/MonitorFeature;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_6
    if-nez p1, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object p1

    sget-object v2, Lcom/spark/noticeflow/monitor/MonitorFeature;->MEMORY:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    long-to-double v3, v3

    div-double/2addr v3, v10

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v12, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    long-to-double v12, v12

    div-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v8, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    iget-boolean v6, v0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-eqz v6, :cond_8

    const-string v6, "RAM s\u1eafp \u0111\u1ea7y"

    goto :goto_2

    :cond_8
    const-string v6, "\u0110\u00e3 d\u00f9ng "

    invoke-static {v1, v6, v7}, Lb0/P0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    iget-wide v7, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    long-to-double v7, v7

    div-double/2addr v7, v10

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v6, "%s \u00b7 Tr\u1ed1ng %.1f GB"

    invoke-static {v4, v6, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getMemoryShowProgress()Z

    move-result p0

    if-eqz p0, :cond_9

    move-object v5, v1

    :cond_9
    invoke-virtual {p1, v2, v3, v0, v5}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->publish(Lcom/spark/noticeflow/monitor/MonitorFeature;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic publishMemory$default(Lcom/spark/noticeflow/monitor/SystemMonitorService;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->publishMemory(Z)V

    return-void
.end method

.method private final publishNetwork(Z)V
    .locals 11

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v1

    const-string v2, "getAllNetworks(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ge v4, v2, :cond_1

    aget-object v8, v1, v4

    invoke-virtual {v0, v8}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v9

    if-ne v9, v7, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-object v8, v6

    :goto_1
    if-eqz v8, :cond_2

    invoke-direct {p0, v0, v8}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->resolveVpnLabel(Landroid/net/ConnectivityManager;Landroid/net/Network;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v6

    :goto_2
    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v6

    :cond_4
    if-eqz v6, :cond_10

    const/16 v2, 0xc

    invoke-virtual {v6, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v2

    if-ne v2, v7, :cond_10

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->lastNetworkConnected:Ljava/lang/Boolean;

    invoke-virtual {v6, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    const-string v4, " \u00b7 "

    if-eqz v2, :cond_8

    invoke-direct {p0, v0}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->underlyingNetworkLabel(Landroid/net/ConnectivityManager;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "VPN"

    if-eqz v0, :cond_6

    invoke-static {v1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, v1

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_6
    invoke-static {v1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v3, v1

    :goto_4
    move-object v0, v3

    goto :goto_6

    :cond_8
    invoke-virtual {v6, v7}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->wifiSsid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->wifiStrength()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_5

    :cond_9
    const-string v0, "WiFi"

    :goto_5
    if-eqz v3, :cond_d

    invoke-static {v0, v4, v3}, LS0/t0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_a
    invoke-virtual {v6, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->cellularLabel()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_b
    const/4 v0, 0x3

    invoke-virtual {v6, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "Ethernet"

    goto :goto_6

    :cond_c
    const-string v0, "\u0110\u00e3 k\u1ebft n\u1ed1i m\u1ea1ng"

    :cond_d
    :goto_6
    if-nez v2, :cond_e

    invoke-static {v1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    const-string v2, "Ch\u01b0a k\u1ebft n\u1ed1i"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v0, v4, v1}, LS0/t0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_e
    move-object v4, v0

    sget-object v0, Lk3/A;->f:Lk3/A$a;

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getNetworkSpeedDirection()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lk3/A$a;->a(Ljava/lang/String;)Lk3/A;

    move-result-object v0

    sget-object v1, Lk3/B$b;->f:Lk3/B$b$a;

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v2

    invoke-virtual {v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getNetworkSpeedUnitMode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lk3/B$b$a;->a(Ljava/lang/String;)Lk3/B$b;

    move-result-object v1

    iget-object v2, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->networkSampler:Lk3/B;

    invoke-static {v2, v0, v1}, Lk3/B;->b(Lk3/B;Lk3/A;Lk3/B$b;)Lk3/B$a;

    move-result-object v0

    iget-object v3, v0, Lk3/B$a;->a:Ljava/lang/String;

    sget-object v5, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;->INSTANCE:Lcom/spark/noticeflow/monitor/DeviceIslandReadings;

    sget-object v6, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->NETWORK:Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v7, v3

    invoke-static/range {v5 .. v10}, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;->update$default(Lcom/spark/noticeflow/monitor/DeviceIslandReadings;Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    if-nez p1, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v1

    sget-object v2, Lcom/spark/noticeflow/monitor/MonitorFeature;->NETWORK:Lcom/spark/noticeflow/monitor/MonitorFeature;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->publish$default(Lcom/spark/noticeflow/monitor/MonitorPublisher;Lcom/spark/noticeflow/monitor/MonitorFeature;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void

    :cond_10
    iget-object p1, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->lastNetworkConnected:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getNetworkKeepZeroWhenDisconnected()Z

    move-result p1

    if-eqz p1, :cond_11

    sget-object p1, Lk3/A;->f:Lk3/A$a;

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getNetworkSpeedDirection()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lk3/A$a;->a(Ljava/lang/String;)Lk3/A;

    move-result-object p1

    sget-object v1, Lk3/B$b;->f:Lk3/B$b$a;

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v2

    invoke-virtual {v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getNetworkSpeedUnitMode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lk3/B$b$a;->a(Ljava/lang/String;)Lk3/B$b;

    move-result-object v1

    iget-object v2, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->networkSampler:Lk3/B;

    invoke-static {v2, p1, v1}, Lk3/B;->b(Lk3/B;Lk3/A;Lk3/B$b;)Lk3/B$a;

    move-result-object p1

    iget-object v3, p1, Lk3/B$a;->a:Ljava/lang/String;

    sget-object v1, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;->INSTANCE:Lcom/spark/noticeflow/monitor/DeviceIslandReadings;

    sget-object v2, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->NETWORK:Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;->update$default(Lcom/spark/noticeflow/monitor/DeviceIslandReadings;Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v1

    sget-object v2, Lcom/spark/noticeflow/monitor/MonitorFeature;->NETWORK:Lcom/spark/noticeflow/monitor/MonitorFeature;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v4, "Ch\u01b0a k\u1ebft n\u1ed1i"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->publish$default(Lcom/spark/noticeflow/monitor/MonitorPublisher;Lcom/spark/noticeflow/monitor/MonitorFeature;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_7

    :cond_11
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object p1

    sget-object v1, Lcom/spark/noticeflow/monitor/MonitorFeature;->NETWORK:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {p1, v1}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismiss(Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    :goto_7
    iput-object v0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->lastNetworkConnected:Ljava/lang/Boolean;

    :cond_12
    :goto_8
    return-void
.end method

.method public static synthetic publishNetwork$default(Lcom/spark/noticeflow/monitor/SystemMonitorService;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->publishNetwork(Z)V

    return-void
.end method

.method private final publishTemperature(Z)V
    .locals 10

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v3, "temperature"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-gtz v0, :cond_1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v3

    sget-object v4, Lcom/spark/noticeflow/monitor/MonitorFeature;->TEMPERATURE:Lcom/spark/noticeflow/monitor/MonitorFeature;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v5, "--"

    const-string v6, "T\u1ea1m th\u1eddi kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c nhi\u1ec7t \u0111\u1ed9"

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->publish$default(Lcom/spark/noticeflow/monitor/MonitorPublisher;Lcom/spark/noticeflow/monitor/MonitorFeature;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void

    :cond_1
    int-to-float v0, v0

    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr v0, v3

    const/high16 v3, 0x425c0000    # 55.0f

    div-float v3, v0, v3

    const/16 v4, 0x64

    int-to-float v5, v4

    mul-float/2addr v3, v5

    float-to-int v3, v3

    invoke-static {v3, v2, v4}, LJ3/h;->e(III)I

    move-result v3

    sget-object v4, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;->INSTANCE:Lcom/spark/noticeflow/monitor/DeviceIslandReadings;

    sget-object v5, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->TEMPERATURE:Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v9, "%.1f\u00b0C"

    invoke-static {v6, v9, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v5, v6, v7}, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;->update(Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v4

    invoke-virtual {v4}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getTempAlertMode()Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object p1, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->INSTANCE:Lcom/spark/noticeflow/monitor/AlertIslandConfig;

    sget-object v4, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->TEMPERATURE:Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

    invoke-virtual {p1, p0, v4}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->threshold(Landroid/content/Context;Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p1, p0, v4}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->recoveryThreshold(Landroid/content/Context;Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;)I

    move-result p1

    int-to-float p1, p1

    cmpl-float v4, v0, v5

    if-ltz v4, :cond_2

    iput-boolean v8, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->tempAlerting:Z

    goto :goto_1

    :cond_2
    cmpg-float p1, v0, p1

    if-gez p1, :cond_3

    iput-boolean v2, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->tempAlerting:Z

    :cond_3
    :goto_1
    iget-boolean p1, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->tempAlerting:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object p0

    sget-object p1, Lcom/spark/noticeflow/monitor/MonitorFeature;->TEMPERATURE:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismiss(Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    return-void

    :cond_4
    float-to-int p1, v5

    const-string v2, "\u0110\u1ea1t ng\u01b0\u1ee1ng "

    const-string v4, "\u00b0C \u00b7 Ch\u00fa \u00fd t\u1ea3n nhi\u1ec7t"

    invoke-static {p1, v2, v4}, Lb0/P0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v2

    sget-object v4, Lcom/spark/noticeflow/monitor/MonitorFeature;->TEMPERATURE:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v9, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getTemperatureShowProgress()Z

    move-result p0

    if-eqz p0, :cond_5

    move-object v1, v3

    :cond_5
    invoke-virtual {v2, v4, v0, p1, v1}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->publish(Lcom/spark/noticeflow/monitor/MonitorFeature;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_6
    const/high16 v2, 0x422c0000    # 43.0f

    cmpl-float v2, v0, v2

    if-ltz v2, :cond_7

    const-string v2, "Nhi\u1ec7t cao \u00b7 Ch\u00fa \u00fd t\u1ea3n nhi\u1ec7t"

    goto :goto_2

    :cond_7
    const/high16 v2, 0x420c0000    # 35.0f

    cmpl-float v2, v0, v2

    if-ltz v2, :cond_8

    const-string v2, "H\u01a1i \u1ea5m \u00b7 \u0110ang theo d\u00f5i"

    goto :goto_2

    :cond_8
    const-string v2, "Nhi\u1ec7t \u0111\u1ed9 b\u00ecnh th\u01b0\u1eddng \u00b7 Pin t\u1ed1t"

    :goto_2
    if-nez p1, :cond_a

    :cond_9
    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object p1

    sget-object v4, Lcom/spark/noticeflow/monitor/MonitorFeature;->TEMPERATURE:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v9, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v5

    invoke-virtual {v5}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getTemperatureShowProgress()Z

    move-result v5

    if-eqz v5, :cond_b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getTemperatureShowProgress()Z

    move-result p0

    if-eqz p0, :cond_c

    move-object v1, v3

    :cond_c
    invoke-virtual {p1, v4, v0, v2, v1}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->publish(Lcom/spark/noticeflow/monitor/MonitorFeature;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic publishTemperature$default(Lcom/spark/noticeflow/monitor/SystemMonitorService;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->publishTemperature(Z)V

    return-void
.end method

.method private final publishVpn()V
    .locals 8

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getVpnIslandEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->lastVpnConnected:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v0

    sget-object v2, Lcom/spark/noticeflow/monitor/MonitorFeature;->VPN:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {v0, v2}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismiss(Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    iput-object v1, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->lastVpnConnected:Ljava/lang/Boolean;

    return-void

    :cond_0
    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v5

    if-ne v5, v4, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    if-eqz v2, :cond_3

    const/16 v6, 0xc

    invoke-virtual {v2, v6}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v2

    if-ne v2, v4, :cond_3

    move v3, v4

    :cond_3
    if-eqz v5, :cond_6

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->lastVpnConnected:Ljava/lang/Boolean;

    invoke-direct {p0, v0, v1}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->resolveVpnLabel(Landroid/net/ConnectivityManager;Landroid/net/Network;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "\u0110\u00e3 k\u1ebft n\u1ed1i ("

    const-string v2, ")"

    invoke-static {v1, v0, v2}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_5
    const-string v0, "\u0110\u00e3 k\u1ebft n\u1ed1i"

    goto :goto_2

    :goto_3
    sget-object v0, Lk3/A;->f:Lk3/A$a;

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getVpnSpeedDirection()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lk3/A$a;->a(Ljava/lang/String;)Lk3/A;

    move-result-object v0

    sget-object v1, Lk3/B$b;->f:Lk3/B$b$a;

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v2

    invoke-virtual {v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getNetworkSpeedUnitMode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lk3/B$b$a;->a(Ljava/lang/String;)Lk3/B$b;

    move-result-object v1

    move-object v2, v1

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v1

    move-object v3, v2

    sget-object v2, Lcom/spark/noticeflow/monitor/MonitorFeature;->VPN:Lcom/spark/noticeflow/monitor/MonitorFeature;

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->vpnSampler:Lk3/B;

    invoke-static {p0, v0, v3}, Lk3/B;->b(Lk3/B;Lk3/A;Lk3/B$b;)Lk3/B$a;

    move-result-object p0

    iget-object v3, p0, Lk3/B$a;->a:Ljava/lang/String;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->publish$default(Lcom/spark/noticeflow/monitor/MonitorPublisher;Lcom/spark/noticeflow/monitor/MonitorFeature;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void

    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->lastVpnConnected:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v0

    sget-object v2, Lcom/spark/noticeflow/monitor/MonitorFeature;->VPN:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {v0, v2}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismiss(Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    iput-object v1, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->lastVpnConnected:Ljava/lang/Boolean;

    :cond_7
    return-void
.end method

.method private final readDischargeCurrentUa()Ljava/lang/Long;
    .locals 5

    const-class v0, Landroid/os/BatteryManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/BatteryManager;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/os/BatteryManager;->getLongProperty(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_0
    instance-of v1, p0, Lp3/n$a;

    if-eqz v1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_3

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v1, v3

    if-eqz v3, :cond_3

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    return-object p0

    :cond_3
    :goto_1
    return-object v0
.end method

.method private final resolveVpnLabel(Landroid/net/ConnectivityManager;Landroid/net/Network;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1, p2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/NetworkCapabilities;->getOwnerUid()I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    array-length v3, v0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    aget-object v0, v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_2
    instance-of v0, p0, Lp3/n$a;

    if-eqz v0, :cond_3

    move-object p0, v1

    :cond_3
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-static {p0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    return-object p0

    :cond_5
    :goto_3
    invoke-virtual {p1, p2}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    move-result-object v1

    :cond_6
    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    const-string p0, "wireguard"

    const/4 p1, 0x1

    invoke-static {v1, p0, p1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "WireGuard"

    goto :goto_5

    :cond_8
    const-string p0, "ipsec"

    invoke-static {v1, p0, p1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "IPSec"

    goto :goto_5

    :cond_9
    const-string p0, "tun"

    invoke-static {v1, p0, p1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    const-string p2, "VPN"

    if-eqz p0, :cond_a

    :goto_4
    move-object p0, p2

    goto :goto_5

    :cond_a
    const-string p0, "tap"

    invoke-static {v1, p0, p1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    goto :goto_4

    :goto_5
    return-object p0
.end method

.method private final systemRefreshMillis()J
    .locals 9

    const-string v0, "noticeflow_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "refresh_rate_other"

    const-wide/16 v1, 0x3e8

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v5, 0xc8

    const-wide/16 v7, 0x2710

    invoke-static/range {v3 .. v8}, LJ3/h;->g(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private final underlyingNetworkLabel(Landroid/net/ConnectivityManager;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    const-string v1, "getAllNetworks(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, v0, v3

    invoke-virtual {p1, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->wifiSsid()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    return-object v4

    :cond_1
    invoke-virtual {v4, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->cellularLabel()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string p0, "Ethernet"

    return-object p0

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method private final wifiSsid()Ljava/lang/String;
    .locals 5

    const-string v0, ""

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v1, Landroid/net/wifi/WifiManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    new-array v2, v2, [C

    const/4 v3, 0x0

    const/16 v4, 0x22

    aput-char v4, v2, v3

    invoke-static {p0, v2}, LM3/v;->b0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "<unknown ssid>"

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "0x"

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    move-object v1, p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    if-nez v1, :cond_1

    move-object v1, v0

    goto :goto_2

    :goto_1
    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v1

    :cond_1
    :goto_2
    instance-of p0, v1, Lp3/n$a;

    if-eqz p0, :cond_2

    goto :goto_3

    :cond_2
    move-object v0, v1

    :goto_3
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final wifiStrength()Ljava/lang/String;
    .locals 3

    const-string v0, "T\u00edn hi\u1ec7u "

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v2, Landroid/net/wifi/WifiManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result p0

    const/16 v2, -0x7e

    if-lt p0, v2, :cond_1

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    invoke-static {p0, v2}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "/5"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    move-object p0, v1

    goto :goto_2

    :goto_1
    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_2
    instance-of v0, p0, Lp3/n$a;

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    move-object v1, p0

    :goto_3
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method


# virtual methods
.method public getFeature()Lcom/spark/noticeflow/monitor/MonitorFeature;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->feature:Lcom/spark/noticeflow/monitor/MonitorFeature;

    return-object p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    const-string p1, "Theo d\u00f5i tr\u1ea1ng th\u00e1i h\u1ec7 th\u1ed1ng"

    const/4 p2, 0x0

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->startMonitorForeground$default(Lcom/spark/noticeflow/monitor/MonitorForegroundService;Ljava/lang/String;IILjava/lang/Object;)V

    iget-object p1, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;->loopRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getServiceScope()LP3/C;

    move-result-object p1

    new-instance p2, Lcom/spark/noticeflow/monitor/SystemMonitorService$onStartCommand$1;

    invoke-direct {p2, p0, v0}, Lcom/spark/noticeflow/monitor/SystemMonitorService$onStartCommand$1;-><init>(Lcom/spark/noticeflow/monitor/SystemMonitorService;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, p2, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return p3

    :cond_0
    sget-object p1, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    const-string p2, "monitor loop already running, skip duplicate start"

    invoke-virtual {p1, p0, p2}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    return p3
.end method
