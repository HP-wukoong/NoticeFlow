.class public final Lcom/spark/noticeflow/service/ChargingLiveUpdateService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/service/ChargingLiveUpdateService$Companion;,
        Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final ACTION_DISMISS:Ljava/lang/String; = "DISMISS_CHARGING"

.field private static final CURRENT_PATHS:[Ljava/lang/String;

.field public static final Companion:Lcom/spark/noticeflow/service/ChargingLiveUpdateService$Companion;

.field private static final FOREGROUND_CHANNEL_ID:Ljava/lang/String; = "charging_foreground"

.field private static final FOREGROUND_ID:I = 0x7d1

.field private static final POLL_INTERVAL_MS:J = 0x3e8L

.field private static final SESSION_ID:Ljava/lang/String; = "charging:power"

.field private static final TAG:Ljava/lang/String; = "ChargingLiveUpdate"

.field private static final VOLTAGE_PATHS:[Ljava/lang/String;


# instance fields
.field private batteryManager:Landroid/os/BatteryManager;

.field private batteryReceiver:Landroid/content/BroadcastReceiver;

.field private final featurePreferences$delegate:Lp3/h;

.field private final fullDismissInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isReceiverRegistered:Z

.field private lastBatteryIntent:Landroid/content/Intent;

.field private lastValidCurrent:J

.field private lastValidVoltage:I

.field private pollingJob:LP3/m0;

.field private final publisher$delegate:Lp3/h;

.field private final serviceScope:LP3/C;

.field private smoothedPowerW:Ljava/lang/Double;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/ChargingLiveUpdateService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->$stable:I

    const-string v9, "/sys/class/power_supply/usb/current_max"

    const-string v10, "/sys/class/power_supply/dc/current_now"

    const-string v1, "/sys/class/power_supply/battery/current_now"

    const-string v2, "/sys/class/power_supply/battery/batt_current_now"

    const-string v3, "/sys/class/power_supply/bms/current_now"

    const-string v4, "/sys/class/power_supply/battery/charger_current"

    const-string v5, "/sys/class/power_supply/battery/input_current_now"

    const-string v6, "/sys/class/power_supply/battery/charge_current"

    const-string v7, "/sys/class/power_supply/main/current_now"

    const-string v8, "/sys/class/power_supply/usb/current_now"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->CURRENT_PATHS:[Ljava/lang/String;

    const-string v6, "/sys/class/power_supply/bms/voltage_ocv"

    const-string v7, "/sys/class/power_supply/battery/voltage_avg"

    const-string v1, "/sys/class/power_supply/battery/voltage_now"

    const-string v2, "/sys/class/power_supply/battery/batt_vol"

    const-string v3, "/sys/class/power_supply/bms/voltage_now"

    const-string v4, "/sys/class/power_supply/battery/voltage_max"

    const-string v5, "/sys/class/power_supply/battery/voltage_ocv"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->VOLTAGE_PATHS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    sget-object v0, LP3/T;->a:LW3/c;

    invoke-static {}, LP3/G0;->b()LP3/F0;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lu3/g$a$a;->c(Lu3/g$a;Lu3/g;)Lu3/g;

    move-result-object v0

    invoke-static {v0}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->serviceScope:LP3/C;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->fullDismissInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LQ2/r;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LQ2/r;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->featurePreferences$delegate:Lp3/h;

    new-instance v0, LY2/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LY2/c;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->publisher$delegate:Lp3/h;

    return-void
.end method

.method public static synthetic a(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;)Lcom/spark/noticeflow/liveupdate/IslandRouter;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->publisher_delegate$lambda$0(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$evaluateAndPoll(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;)V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->evaluateAndPoll()V

    return-void
.end method

.method public static final synthetic access$getPublisher(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;)Lcom/spark/noticeflow/liveupdate/IslandRouter;
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getPublisher()Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$publishUpdate(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;Lu3/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->publishUpdate(Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setLastBatteryIntent$p(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->lastBatteryIntent:Landroid/content/Intent;

    return-void
.end method

.method public static synthetic b(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;)Lcom/spark/noticeflow/feature/FeaturePreferences;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->featurePreferences_delegate$lambda$0(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;)Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    return-object p0
.end method

.method private final calculatePower(JIZ)Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v4

    invoke-virtual {v4}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getChargingVirtualVoltage()D

    move-result-wide v4

    long-to-double v6, v1

    const-wide v8, 0x412e848000000000L    # 1000000.0

    div-double/2addr v6, v8

    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v8

    invoke-virtual {v8}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getChargingPowerCalibration()Z

    move-result v8

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    if-eqz v8, :cond_1

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    if-eqz p4, :cond_0

    :goto_0
    move-wide/from16 v23, v11

    goto :goto_2

    :cond_0
    neg-double v11, v11

    goto :goto_0

    :cond_1
    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v8

    invoke-virtual {v8}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getChargingReverseCurrent()Z

    move-result v8

    if-eqz v8, :cond_2

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    goto :goto_1

    :cond_2
    move-wide v11, v9

    :goto_1
    mul-double/2addr v11, v6

    goto :goto_0

    :goto_2
    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v8

    invoke-virtual {v8}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getChargingUseVirtualVoltage()Z

    move-result v8

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide v15, 0x408f400000000000L    # 1000.0

    if-eqz v8, :cond_3

    goto :goto_4

    :cond_3
    if-lez v3, :cond_4

    int-to-double v3, v3

    div-double v4, v3, v15

    :goto_3
    move-wide/from16 v19, v4

    goto :goto_5

    :cond_4
    cmp-long v3, v1, v13

    if-eqz v3, :cond_5

    :goto_4
    goto :goto_3

    :cond_5
    move-wide/from16 v19, v11

    :goto_5
    cmp-long v1, v1, v13

    if-nez v1, :cond_6

    cmpg-double v1, v19, v11

    if-gtz v1, :cond_6

    new-instance v13, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;

    const-wide/16 v17, 0x0

    mul-double v21, v19, v6

    const-string v14, "---"

    const-wide/16 v15, 0x0

    invoke-direct/range {v13 .. v24}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;-><init>(Ljava/lang/String;DDDDD)V

    return-object v13

    :cond_6
    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getChargingDualCell()Z

    move-result v1

    if-eqz v1, :cond_7

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    mul-double v1, v1, v19

    move-wide/from16 v4, v19

    move-wide/from16 v19, v1

    goto :goto_6

    :cond_7
    move-wide/from16 v4, v19

    :goto_6
    mul-double v1, v19, v23

    mul-double v21, v4, v6

    iget-object v3, v0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->smoothedPowerW:Ljava/lang/Double;

    const/4 v4, 0x1

    if-eqz v3, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    sub-double v5, v1, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide/high16 v7, 0x402e000000000000L    # 15.0

    cmpl-double v3, v5, v7

    if-lez v3, :cond_8

    goto :goto_7

    :cond_8
    const-wide v5, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v1, v5

    int-to-double v7, v4

    sub-double/2addr v7, v5

    iget-object v3, v0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->smoothedPowerW:Ljava/lang/Double;

    invoke-static {v3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    mul-double/2addr v5, v7

    add-double/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_8

    :cond_9
    :goto_7
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_8
    iput-object v1, v0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->smoothedPowerW:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    cmpl-double v0, v2, v5

    if-ltz v0, :cond_a

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.0fW"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    move-object v14, v0

    goto :goto_a

    :cond_a
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    cmpl-double v0, v2, v5

    if-ltz v0, :cond_b

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.1fW"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_b
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpl-double v0, v2, v9

    if-ltz v0, :cond_c

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.2fW"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_c
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v5, 0x3fb999999999999aL    # 0.1

    cmpl-double v0, v2, v5

    if-ltz v0, :cond_d

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.3fW"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_d
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.4fW"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :goto_a
    new-instance v13, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;

    mul-double v15, v15, v23

    invoke-direct/range {v13 .. v24}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;-><init>(Ljava/lang/String;DDDDD)V

    return-object v13
.end method

.method private final dismissAndStopAfterPublish()V
    .locals 12

    iget-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->fullDismissInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v0, "charging:power:dismiss:"

    invoke-static {v2, v3, v0}, LS1/a;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->CHARGING:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    sget-object v5, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->DISMISS:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    const/16 v10, 0x70

    const/4 v11, 0x0

    const-string v3, "charging:power"

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;ILkotlin/jvm/internal/h;)V

    iget-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->serviceScope:LP3/C;

    new-instance v2, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$dismissAndStopAfterPublish$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$dismissAndStopAfterPublish$1;-><init>(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v2, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method

.method private final evaluateAndPoll()V
    .locals 9

    invoke-direct {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->refreshBatteryIntent()V

    iget-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->lastBatteryIntent:Landroid/content/Intent;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "status"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x2

    const/4 v4, 0x5

    const/4 v5, 0x0

    if-eq v1, v3, :cond_2

    if-ne v1, v4, :cond_1

    goto :goto_0

    :cond_1
    move v3, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v2

    :goto_1
    const-string v6, "level"

    const/4 v7, -0x1

    invoke-virtual {v0, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "scale"

    const/16 v8, 0x64

    invoke-virtual {v0, v7, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_3

    mul-int/2addr v6, v8

    div-int/2addr v6, v0

    invoke-static {v6, v5, v8}, LJ3/h;->e(III)I

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v5

    :goto_2
    if-eq v1, v4, :cond_5

    if-lt v0, v8, :cond_4

    goto :goto_3

    :cond_4
    move v2, v5

    :cond_5
    :goto_3
    invoke-direct {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getChargingOnlyWhenPlugged()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v4

    invoke-virtual {v4}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getChargingAutoCloseWhenFull()Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->pollingJob:LP3/m0;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v1, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->pollingJob:LP3/m0;

    invoke-direct {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->dismissAndStopAfterPublish()V

    return-void

    :cond_7
    if-eqz v0, :cond_9

    if-nez v3, :cond_9

    iget-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->pollingJob:LP3/m0;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v1, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->pollingJob:LP3/m0;

    invoke-direct {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->publishDismiss()V

    return-void

    :cond_9
    invoke-direct {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->startPolling()V

    return-void
.end method

.method private static final featurePreferences_delegate$lambda$0(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;)Lcom/spark/noticeflow/feature/FeaturePreferences;
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private final getFeaturePreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->featurePreferences$delegate:Lp3/h;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    return-object p0
.end method

.method private final getPublisher()Lcom/spark/noticeflow/liveupdate/IslandRouter;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->publisher$delegate:Lp3/h;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;

    return-object p0
.end method

.method private final normalizeApiCurrent(J)J
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long p0, v2, v0

    if-gtz p0, :cond_0

    const-wide/32 v2, 0xc351

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/16 p0, 0x3e8

    int-to-long v0, p0

    mul-long/2addr p1, v0

    :cond_0
    return-wide p1
.end method

.method private final publishDismiss()V
    .locals 11

    new-instance v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "charging:power:dismiss:"

    invoke-static {v1, v2, v3}, LS1/a;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->CHARGING:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    sget-object v4, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->DISMISS:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    const/16 v9, 0x70

    const/4 v10, 0x0

    const-string v2, "charging:power"

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;ILkotlin/jvm/internal/h;)V

    iget-object v1, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->serviceScope:LP3/C;

    new-instance v2, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$publishDismiss$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$publishDismiss$1;-><init>(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v2, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method

.method private final publishUpdate(Lu3/e;)Ljava/lang/Object;
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->lastBatteryIntent:Landroid/content/Intent;

    if-nez v1, :cond_0

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :cond_0
    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v2

    invoke-virtual {v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getChargingEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :cond_1
    const-string v2, "status"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x5

    const/4 v7, 0x0

    if-eq v4, v5, :cond_3

    if-ne v4, v6, :cond_2

    goto :goto_0

    :cond_2
    move v4, v7

    goto :goto_1

    :cond_3
    :goto_0
    move v4, v3

    :goto_1
    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v8

    invoke-virtual {v8}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getChargingOnlyWhenPlugged()Z

    move-result v8

    if-eqz v8, :cond_4

    if-nez v4, :cond_4

    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->publishDismiss()V

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :cond_4
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v4, "level"

    const/4 v8, -0x1

    invoke-virtual {v1, v4, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    const-string v9, "scale"

    const/16 v10, 0x64

    invoke-virtual {v1, v9, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    const-string v11, "plugged"

    invoke-virtual {v1, v11, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    const-string v8, "temperature"

    invoke-virtual {v1, v8, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    int-to-double v11, v8

    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    div-double/2addr v11, v13

    if-ne v2, v5, :cond_5

    move v5, v3

    goto :goto_2

    :cond_5
    move v5, v7

    :goto_2
    if-ne v2, v6, :cond_6

    move v8, v3

    goto :goto_3

    :cond_6
    move v8, v7

    :goto_3
    if-lez v9, :cond_7

    mul-int/2addr v4, v10

    div-int/2addr v4, v9

    invoke-static {v4, v7, v10}, LJ3/h;->e(III)I

    move-result v4

    goto :goto_4

    :cond_7
    move v4, v7

    :goto_4
    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v9

    invoke-virtual {v9}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getChargingOnlyWhenPlugged()Z

    move-result v9

    const/4 v13, 0x0

    if-eqz v9, :cond_a

    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v9

    invoke-virtual {v9}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getChargingAutoCloseWhenFull()Z

    move-result v9

    if-eqz v9, :cond_a

    if-nez v8, :cond_8

    if-lt v4, v10, :cond_a

    :cond_8
    iget-object v1, v0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->pollingJob:LP3/m0;

    if-eqz v1, :cond_9

    invoke-interface {v1, v13}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iput-object v13, v0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->pollingJob:LP3/m0;

    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->dismissAndStopAfterPublish()V

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :cond_a
    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->readCurrent()J

    move-result-wide v8

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->readVoltage(Landroid/content/Intent;)I

    move-result v1

    const-wide/16 v14, 0x0

    cmp-long v14, v8, v14

    if-eqz v14, :cond_b

    iput-wide v8, v0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->lastValidCurrent:J

    :cond_b
    if-lez v1, :cond_c

    iput v1, v0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->lastValidVoltage:I

    :cond_c
    if-nez v14, :cond_d

    iget-wide v8, v0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->lastValidCurrent:J

    :cond_d
    if-gtz v1, :cond_e

    iget v1, v0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->lastValidVoltage:I

    :cond_e
    if-nez v5, :cond_f

    if-ne v2, v6, :cond_10

    :cond_f
    move v7, v3

    :cond_10
    invoke-direct {v0, v8, v9, v1, v7}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->calculatePower(JIZ)Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->getDisplay()Ljava/lang/String;

    move-result-object v15

    sget-object v5, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;->INSTANCE:Lcom/spark/noticeflow/monitor/DeviceIslandReadings;

    sget-object v6, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;->POWER:Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v8

    invoke-virtual {v8}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getChargingShowProgress()Z

    move-result v8

    if-eqz v8, :cond_11

    goto :goto_5

    :cond_11
    move-object v7, v13

    :goto_5
    invoke-virtual {v5, v6, v15, v7}, Lcom/spark/noticeflow/monitor/DeviceIslandReadings;->update(Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, Lq3/o;->d()Lr3/b;

    move-result-object v5

    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v6

    invoke-virtual {v6}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getChargingShowPercent()Z

    move-result v6

    if-eqz v6, :cond_12

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Pin "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "%"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lr3/b;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v6

    invoke-virtual {v6}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getChargingShowVoltage()Z

    move-result v6

    if-eqz v6, :cond_13

    if-lez v1, :cond_13

    int-to-double v6, v1

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v8

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v6, v7}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v6, "%.2fV"

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lr3/b;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getChargingShowCurrent()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v2}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->getCurrentMa()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    cmpl-double v1, v6, v8

    if-ltz v1, :cond_14

    invoke-virtual {v2}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->getCurrentMa()D

    move-result-wide v1

    new-instance v6, Ljava/lang/Double;

    invoke-direct {v6, v1, v2}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.0fmA"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lr3/b;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getChargingShowTemperature()Z

    move-result v1

    if-eqz v1, :cond_15

    const-wide/16 v1, 0x0

    cmpl-double v1, v11, v1

    if-lez v1, :cond_15

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v11, v12}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.1f\u00b0C"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lr3/b;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-static {v5}, Lq3/o;->c(Lr3/b;)Lr3/b;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const-string v17, "  "

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "charging:power:"

    invoke-static {v1, v2, v3}, LS1/a;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->CHARGING:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    sget-object v3, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->PUBLISH:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v4

    invoke-virtual {v4}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getChargingShowProgress()Z

    move-result v4

    if-eqz v4, :cond_16

    move-object/from16 v18, v5

    goto :goto_6

    :cond_16
    move-object/from16 v18, v13

    :goto_6
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v5

    invoke-virtual {v5}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getChargingShowProgress()Z

    move-result v5

    if-eqz v5, :cond_17

    move-object/from16 v19, v4

    goto :goto_7

    :cond_17
    move-object/from16 v19, v13

    :goto_7
    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v4

    invoke-virtual {v4}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getChargingShowDismissAction()Z

    move-result v29

    new-instance v14, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    const v45, 0x3f7fbfe0

    const/16 v46, 0x0

    const-string v17, "\u0110o c\u00f4ng su\u1ea5t"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v38, v15

    invoke-direct/range {v14 .. v46}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;ILkotlin/jvm/internal/h;)V

    new-instance v17, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    const-string v19, "charging:power"

    const-wide/16 v23, 0x0

    const/16 v26, 0x60

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v14

    invoke-direct/range {v17 .. v27}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;ILkotlin/jvm/internal/h;)V

    move-object/from16 v1, v17

    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getPublisher()Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-virtual {v0, v1, v2}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lv3/a;->d:Lv3/a;

    if-ne v0, v1, :cond_18

    return-object v0

    :cond_18
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private static final publisher_delegate$lambda$0(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;)Lcom/spark/noticeflow/liveupdate/IslandRouter;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->Companion:Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object p0

    return-object p0
.end method

.method private final readCurrent()J
    .locals 4

    invoke-direct {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->readCurrentFromBatteryManager()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    invoke-direct {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->readCurrentFromSysfs()J

    move-result-wide v0

    return-wide v0
.end method

.method private final readCurrentFromBatteryManager()J
    .locals 4

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->readCurrentProperty(I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->readCurrentProperty(I)J

    move-result-wide v0

    return-wide v0
.end method

.method private final readCurrentFromSysfs()J
    .locals 11

    sget-object p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->CURRENT_PATHS:[Ljava/lang/String;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    const-wide/16 v2, 0x0

    if-ge v1, v0, :cond_6

    aget-object v4, p0, v1

    :try_start_0
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v5}, Ljava/io/File;->canRead()Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v4, LM3/a;->a:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/io/InputStreamReader;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v6, v7, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v4, Ljava/io/BufferedReader;

    const/16 v5, 0x2000

    invoke-direct {v4, v6, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    if-eqz v5, :cond_5

    invoke-static {v5}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v4}, LM3/q;->n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-eqz v2, :cond_5

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v6, 0x7a120

    cmp-long v6, v2, v6

    if-ltz v6, :cond_3

    goto :goto_1

    :cond_3
    const-wide/16 v7, 0x3e8

    cmp-long v9, v7, v2

    if-gtz v9, :cond_4

    if-gez v6, :cond_4

    goto :goto_1

    :cond_4
    const-wide/16 v9, 0x64

    cmp-long v6, v9, v2

    if-gtz v6, :cond_5

    cmp-long v2, v2, v7

    if-gez v2, :cond_5

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v4, v2

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-wide/16 v6, 0x1388

    cmp-long v2, v2, v6

    if-ltz v2, :cond_5

    return-wide v4

    :catchall_0
    move-exception v2

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-static {v4, v2}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_6
    return-wide v2
.end method

.method private final readCurrentProperty(I)J
    .locals 6

    const-string v0, "batteryManager"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->batteryManager:Landroid/os/BatteryManager;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v2

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_1

    if-eqz v2, :cond_1

    int-to-long v2, v2

    invoke-direct {p0, v2, v3}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->normalizeApiCurrent(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const-wide/16 v2, 0x0

    :try_start_1
    iget-object v4, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->batteryManager:Landroid/os/BatteryManager;

    if-eqz v4, :cond_2

    invoke-virtual {v4, p1}, Landroid/os/BatteryManager;->getLongProperty(I)J

    move-result-wide v0

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long p1, v0, v4

    if-eqz p1, :cond_3

    cmp-long p1, v0, v2

    if-eqz p1, :cond_3

    invoke-direct {p0, v0, v1}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->normalizeApiCurrent(J)J

    move-result-wide p0

    return-wide p0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    return-wide v2
.end method

.method private final readVoltage(Landroid/content/Intent;)I
    .locals 1

    invoke-direct {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->readVoltageFromSysfs()I

    move-result p0

    if-lez p0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    if-eqz p1, :cond_1

    const-string v0, "voltage"

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, p0

    :goto_0
    if-lez p1, :cond_3

    const/16 v0, 0x2710

    if-le p1, v0, :cond_2

    div-int/lit16 p1, p1, 0x3e8

    :cond_2
    const/16 v0, 0x9c4

    if-gt v0, p1, :cond_3

    const/16 v0, 0x2329

    if-ge p1, v0, :cond_3

    return p1

    :cond_3
    return p0
.end method

.method private final readVoltageFromSysfs()I
    .locals 7

    sget-object p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->VOLTAGE_PATHS:[Ljava/lang/String;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_6

    aget-object v3, p0, v2

    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->canRead()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v3, LM3/a;->a:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/io/InputStreamReader;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v6, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v3, Ljava/io/BufferedReader;

    const/16 v4, 0x2000

    invoke-direct {v3, v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    if-eqz v4, :cond_5

    invoke-static {v4}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v3}, LM3/q;->n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-eqz v5, :cond_5

    const-wide/32 v5, 0x186a0

    cmp-long v5, v3, v5

    if-lez v5, :cond_3

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long/2addr v3, v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    long-to-int v3, v3

    goto :goto_2

    :cond_3
    const-wide/16 v5, 0x9c4

    cmp-long v5, v5, v3

    if-gtz v5, :cond_4

    const-wide/16 v5, 0x2329

    cmp-long v5, v3, v5

    if-gez v5, :cond_4

    goto :goto_1

    :cond_4
    const-wide/16 v5, 0xfa

    cmp-long v5, v5, v3

    if-gtz v5, :cond_5

    const-wide/16 v5, 0x385

    cmp-long v5, v3, v5

    if-gez v5, :cond_5

    long-to-int v3, v3

    mul-int/lit8 v3, v3, 0xa

    :goto_2
    const/16 v4, 0x9c4

    if-gt v4, v3, :cond_5

    const/16 v4, 0x2329

    if-ge v3, v4, :cond_5

    return v3

    :catchall_0
    move-exception v4

    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v5

    :try_start_4
    invoke-static {v3, v4}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_6
    return v1
.end method

.method private final refreshBatteryIntent()V
    .locals 3

    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->lastBatteryIntent:Landroid/content/Intent;

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    return-void
.end method

.method private final registerBatteryReceiver()V
    .locals 3

    iget-boolean v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->isReceiverRegistered:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$registerBatteryReceiver$1;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$registerBatteryReceiver$1;-><init>(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;)V

    iput-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->batteryReceiver:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->isReceiverRegistered:Z

    return-void
.end method

.method private final startForegroundCompat()V
    .locals 4

    invoke-static {p0}, Lk3/i;->a(Landroid/app/Service;)Landroid/app/Notification;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    const/16 v3, 0x189c

    if-lt v1, v2, :cond_0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p0, v3, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    return-void

    :cond_0
    invoke-virtual {p0, v3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method

.method private final startPolling()V
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->pollingJob:LP3/m0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LP3/m0;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->serviceScope:LP3/C;

    new-instance v1, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$startPolling$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$startPolling$1;-><init>(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;Lu3/e;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->pollingJob:LP3/m0;

    return-void
.end method

.method private final unregisterBatteryReceiver()V
    .locals 1

    iget-boolean v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->isReceiverRegistered:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->batteryReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->isReceiverRegistered:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "batterymanager"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.os.BatteryManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/BatteryManager;

    iput-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->batteryManager:Landroid/os/BatteryManager;

    invoke-direct {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->registerBatteryReceiver()V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->lastBatteryIntent:Landroid/content/Intent;

    const-string p0, "ChargingLiveUpdate"

    const-string v0, "Service created"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->pollingJob:LP3/m0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x2

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_0
    invoke-direct {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->unregisterBatteryReceiver()V

    invoke-direct {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->publishDismiss()V

    iget-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->serviceScope:LP3/C;

    invoke-static {v0, v1}, LP3/D;->b(LP3/C;Ls0/i;)V

    const-string v0, "ChargingLiveUpdate"

    const-string v1, "Service destroyed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string p2, "DISMISS_CHARGING"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    const/4 p0, 0x2

    return p0

    :cond_1
    invoke-direct {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->startForegroundCompat()V

    invoke-direct {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->evaluateAndPoll()V

    const/4 p0, 0x1

    return p0
.end method
