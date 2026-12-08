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

.field private final featurePreferences$delegate:Lq3/d;

.field private final fullDismissInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isReceiverRegistered:Z

.field private lastBatteryIntent:Landroid/content/Intent;

.field private lastValidCurrent:J

.field private lastValidVoltage:I

.field private pollingJob:LO3/c0;

.field private final publisher$delegate:Lq3/d;

.field private final serviceScope:LO3/y;

.field private smoothedPowerW:Ljava/lang/Double;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$Companion;-><init>(Lkotlin/jvm/internal/g;)V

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

    sget-object v0, LO3/J;->a:LV3/e;

    invoke-static {}, LO3/A;->b()LO3/s0;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lj0/k;->X(Lv3/f;Lv3/h;)Lv3/h;

    move-result-object v0

    invoke-static {v0}, LO3/A;->a(Lv3/h;)LT3/c;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->serviceScope:LO3/y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->fullDismissInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/spark/noticeflow/service/a;

    invoke-direct {v0, p0, v1}, Lcom/spark/noticeflow/service/a;-><init>(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;I)V

    invoke-static {v0}, Lk/a;->G(LE3/a;)Lq3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->featurePreferences$delegate:Lq3/d;

    new-instance v0, Lcom/spark/noticeflow/service/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/spark/noticeflow/service/a;-><init>(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;I)V

    invoke-static {v0}, Lk/a;->G(LE3/a;)Lq3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->publisher$delegate:Lq3/d;

    return-void
.end method

.method public static synthetic a(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;)Lg3/o;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->publisher_delegate$lambda$0(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;)Lg3/o;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$evaluateAndPoll(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;)V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->evaluateAndPoll()V

    return-void
.end method

.method public static final synthetic access$getPublisher(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;)Lg3/o;
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getPublisher()Lg3/o;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$publishUpdate(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;Lv3/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->publishUpdate(Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setLastBatteryIntent$p(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->lastBatteryIntent:Landroid/content/Intent;

    return-void
.end method

.method public static synthetic b(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;)LX2/a;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->featurePreferences_delegate$lambda$0(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;)LX2/a;

    move-result-object p0

    return-object p0
.end method

.method private final calculatePower(JI)Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;
    .locals 26

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()LX2/a;

    move-result-object v4

    invoke-virtual {v4}, LX2/a;->f()D

    move-result-wide v4

    long-to-double v6, v1

    const-wide v8, 0x412e848000000000L    # 1000000.0

    div-double/2addr v6, v8

    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()LX2/a;

    move-result-object v8

    const/4 v9, 0x0

    const-string v10, "charging_reverse_current"

    const-string v11, "reverse_current"

    invoke-virtual {v8, v9, v10, v11}, LX2/a;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    if-eqz v8, :cond_0

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    goto :goto_0

    :cond_0
    move-wide v12, v10

    :goto_0
    mul-double v24, v6, v12

    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()LX2/a;

    move-result-object v8

    const-string v12, "charging_virtual_voltage_enabled"

    const-string v13, "use_virtual_voltage"

    invoke-virtual {v8, v9, v12, v13}, LX2/a;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v8

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide v16, 0x408f400000000000L    # 1000.0

    if-eqz v8, :cond_1

    goto :goto_2

    :cond_1
    if-lez v3, :cond_2

    int-to-double v3, v3

    div-double v4, v3, v16

    :goto_1
    move-wide/from16 v20, v4

    goto :goto_3

    :cond_2
    cmp-long v3, v1, v14

    if-eqz v3, :cond_3

    :goto_2
    goto :goto_1

    :cond_3
    move-wide/from16 v20, v12

    :goto_3
    cmp-long v1, v1, v14

    if-nez v1, :cond_4

    cmpg-double v1, v20, v12

    if-gtz v1, :cond_4

    new-instance v14, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;

    const-wide/16 v18, 0x0

    mul-double v22, v20, v6

    const-string v15, "---"

    const-wide/16 v16, 0x0

    invoke-direct/range {v14 .. v25}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;-><init>(Ljava/lang/String;DDDDD)V

    return-object v14

    :cond_4
    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()LX2/a;

    move-result-object v1

    const-string v2, "charging_dual_cell"

    const-string v3, "dual_cell"

    invoke-virtual {v1, v9, v2, v3}, LX2/a;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    mul-double v1, v1, v20

    move-wide/from16 v4, v20

    move-wide/from16 v20, v1

    goto :goto_4

    :cond_5
    move-wide/from16 v4, v20

    :goto_4
    mul-double v1, v20, v24

    mul-double v22, v4, v6

    iget-object v3, v0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->smoothedPowerW:Ljava/lang/Double;

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    sub-double v5, v1, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide/high16 v7, 0x402e000000000000L    # 15.0

    cmpl-double v3, v5, v7

    if-lez v3, :cond_6

    goto :goto_5

    :cond_6
    const-wide v5, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v1, v5

    int-to-double v7, v4

    sub-double/2addr v7, v5

    iget-object v3, v0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->smoothedPowerW:Ljava/lang/Double;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    mul-double/2addr v5, v7

    add-double/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_6

    :cond_7
    :goto_5
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_6
    iput-object v1, v0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->smoothedPowerW:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    cmpl-double v0, v2, v5

    if-ltz v0, :cond_8

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.0fW"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    move-object v15, v0

    goto :goto_8

    :cond_8
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    cmpl-double v0, v2, v5

    if-ltz v0, :cond_9

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.1fW"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_9
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpl-double v0, v2, v10

    if-ltz v0, :cond_a

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.2fW"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_a
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v5, 0x3fb999999999999aL    # 0.1

    cmpl-double v0, v2, v5

    if-ltz v0, :cond_b

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.3fW"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_b
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.4fW"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :goto_8
    new-instance v14, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;

    mul-double v16, v16, v24

    invoke-direct/range {v14 .. v25}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;-><init>(Ljava/lang/String;DDDDD)V

    return-object v14
.end method

.method private final dismissAndStopAfterPublish()V
    .locals 8

    iget-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->fullDismissInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lg3/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "charging:power:dismiss:"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lg3/h;->k:Lg3/h;

    sget-object v5, Lg3/b;->k:Lg3/b;

    const/4 v6, 0x0

    const/16 v7, 0x30

    const-string v3, "charging:power"

    invoke-direct/range {v1 .. v7}, Lg3/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lg3/h;Lg3/b;Lg3/a;I)V

    iget-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->serviceScope:LO3/y;

    new-instance v2, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$dismissAndStopAfterPublish$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$dismissAndStopAfterPublish$1;-><init>(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;Lg3/d;Lv3/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v2, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-void
.end method

.method private final evaluateAndPoll()V
    .locals 8

    iget-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->lastBatteryIntent:Landroid/content/Intent;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "status"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x5

    if-eq v0, v1, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v2

    :goto_1
    if-ne v0, v4, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    invoke-direct {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()LX2/a;

    move-result-object v4

    const-string v5, "charging_only_when_plugged"

    invoke-virtual {v4, v2, v5, v5}, LX2/a;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-direct {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()LX2/a;

    move-result-object v5

    const-string v6, "charging_auto_close_when_full"

    const-string v7, "auto_close_when_full"

    invoke-virtual {v5, v3, v6, v7}, LX2/a;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->pollingJob:LO3/c0;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v4, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->pollingJob:LO3/c0;

    invoke-direct {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->dismissAndStopAfterPublish()V

    return-void

    :cond_5
    if-eqz v2, :cond_7

    if-nez v1, :cond_7

    iget-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->pollingJob:LO3/c0;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v4, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->pollingJob:LO3/c0;

    invoke-direct {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->publishDismiss()V

    return-void

    :cond_7
    invoke-direct {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->startPolling()V

    return-void
.end method

.method private static final featurePreferences_delegate$lambda$0(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;)LX2/a;
    .locals 1

    new-instance v0, LX2/a;

    invoke-direct {v0, p0}, LX2/a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private final getFeaturePreferences()LX2/a;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->featurePreferences$delegate:Lq3/d;

    invoke-interface {p0}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX2/a;

    return-object p0
.end method

.method private final getPublisher()Lg3/o;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->publisher$delegate:Lq3/d;

    invoke-interface {p0}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg3/o;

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
    .locals 7

    new-instance v0, Lg3/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "charging:power:dismiss:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lg3/h;->k:Lg3/h;

    sget-object v4, Lg3/b;->k:Lg3/b;

    const/4 v5, 0x0

    const/16 v6, 0x30

    const-string v2, "charging:power"

    invoke-direct/range {v0 .. v6}, Lg3/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lg3/h;Lg3/b;Lg3/a;I)V

    iget-object v1, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->serviceScope:LO3/y;

    new-instance v2, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$publishDismiss$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$publishDismiss$1;-><init>(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;Lg3/d;Lv3/c;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v2, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-void
.end method

.method private final publishUpdate(Lv3/c;)Ljava/lang/Object;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->lastBatteryIntent:Landroid/content/Intent;

    sget-object v2, Lq3/m;->a:Lq3/m;

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()LX2/a;

    move-result-object v3

    invoke-virtual {v3}, LX2/a;->e()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    return-object v2

    :cond_1
    const-string v3, "status"

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v5, v6, :cond_3

    const/4 v6, 0x5

    if-ne v5, v6, :cond_2

    goto :goto_0

    :cond_2
    move v5, v7

    goto :goto_1

    :cond_3
    :goto_0
    move v5, v4

    :goto_1
    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()LX2/a;

    move-result-object v6

    const-string v8, "charging_only_when_plugged"

    invoke-virtual {v6, v4, v8, v8}, LX2/a;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    if-nez v5, :cond_4

    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->publishDismiss()V

    return-object v2

    :cond_4
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    const-string v3, "level"

    const/4 v5, -0x1

    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const-string v6, "scale"

    const/16 v8, 0x64

    invoke-virtual {v1, v6, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const-string v9, "plugged"

    invoke-virtual {v1, v9, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    const-string v5, "temperature"

    invoke-virtual {v1, v5, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    int-to-double v9, v5

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    div-double/2addr v9, v11

    if-lez v6, :cond_5

    mul-int/2addr v3, v8

    div-int/2addr v3, v6

    invoke-static {v3, v7, v8}, La/a;->u(III)I

    move-result v3

    goto :goto_2

    :cond_5
    move v3, v7

    :goto_2
    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->readCurrent()J

    move-result-wide v5

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->readVoltage(Landroid/content/Intent;)I

    move-result v1

    const-wide/16 v11, 0x0

    cmp-long v13, v5, v11

    if-eqz v13, :cond_6

    iput-wide v5, v0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->lastValidCurrent:J

    :cond_6
    if-lez v1, :cond_7

    iput v1, v0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->lastValidVoltage:I

    :cond_7
    if-nez v13, :cond_8

    iget-wide v5, v0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->lastValidCurrent:J

    :cond_8
    if-gtz v1, :cond_9

    iget v1, v0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->lastValidVoltage:I

    :cond_9
    invoke-direct {v0, v5, v6, v1}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->calculatePower(JI)Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;

    move-result-object v13

    const-string v14, "noticeflow_prefs"

    invoke-virtual {v0, v14, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v14, "battery_monitor_enabled"

    invoke-interface {v7, v14, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v7, LW2/c;->a:Ljava/util/ArrayList;

    int-to-double v14, v3

    invoke-static {v14, v15}, LW2/c;->i(D)V

    invoke-static {v9, v10}, LW2/c;->k(D)V

    invoke-virtual {v13}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->getPowerW()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v7, v14, v16

    if-gtz v7, :cond_a

    invoke-virtual {v13}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->getRawPowerW()D

    move-result-wide v14

    move-wide/from16 v16, v11

    invoke-virtual {v13}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->getVoltageV()D

    move-result-wide v11

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v11, v12}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v13}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->getCurrentA()D

    move-result-wide v11

    new-instance v8, Ljava/lang/Double;

    invoke-direct {v8, v11, v12}, Ljava/lang/Double;-><init>(D)V

    invoke-static {v14, v15, v7, v8}, LW2/c;->j(DLjava/lang/Double;Ljava/lang/Double;)V

    goto :goto_3

    :cond_a
    move-wide/from16 v16, v11

    :goto_3
    invoke-virtual {v13}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->getDisplay()Ljava/lang/String;

    move-result-object v19

    invoke-static {}, Lj0/k;->z()Ls3/b;

    move-result-object v7

    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()LX2/a;

    move-result-object v8

    const-string v11, "charging_show_percent"

    const-string v12, "show_battery_percent"

    invoke-virtual {v8, v4, v11, v12}, LX2/a;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "Pin "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "%"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ls3/b;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()LX2/a;

    move-result-object v8

    const-string v11, "charging_show_voltage"

    const-string v12, "show_voltage"

    invoke-virtual {v8, v4, v11, v12}, LX2/a;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v8

    const-wide v11, 0x408f400000000000L    # 1000.0

    if-eqz v8, :cond_c

    if-lez v1, :cond_c

    int-to-double v13, v1

    div-double/2addr v13, v11

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v13, v14}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v8, "%.2fV"

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ls3/b;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()LX2/a;

    move-result-object v1

    const-string v8, "charging_show_current"

    const-string v13, "show_current"

    invoke-virtual {v1, v4, v8, v13}, LX2/a;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    cmp-long v1, v5, v16

    if-eqz v1, :cond_d

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    long-to-double v5, v5

    div-double/2addr v5, v11

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v5, v6}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v5, "%.0fmA"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ls3/b;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()LX2/a;

    move-result-object v1

    const-string v5, "charging_show_temperature"

    const-string v6, "show_temperature"

    invoke-virtual {v1, v4, v5, v6}, LX2/a;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-wide/16 v5, 0x0

    cmpl-double v1, v9, v5

    if-lez v1, :cond_e

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v9, v10}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v5, "%.1f\u00b0C"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ls3/b;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v7}, Lj0/k;->r(Ls3/b;)Ls3/b;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, "  "

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lr3/l;->y0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/c;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "charging:power:"

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v11, Lg3/h;->k:Lg3/h;

    sget-object v12, Lg3/b;->i:Lg3/b;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()LX2/a;

    move-result-object v3

    const-string v5, "charging_show_progress"

    const-string v6, "show_charging_progress"

    invoke-virtual {v3, v4, v5, v6}, LX2/a;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_f

    move-object/from16 v22, v1

    goto :goto_4

    :cond_f
    move-object/from16 v22, v7

    :goto_4
    new-instance v1, Ljava/lang/Integer;

    const/16 v3, 0x64

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()LX2/a;

    move-result-object v3

    invoke-virtual {v3, v4, v5, v6}, LX2/a;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    move-object/from16 v23, v1

    goto :goto_5

    :cond_10
    move-object/from16 v23, v7

    :goto_5
    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getFeaturePreferences()LX2/a;

    move-result-object v1

    const-string v3, "charging_show_dismiss"

    const-string v5, "show_dismiss_action"

    invoke-virtual {v1, v4, v3, v5}, LX2/a;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v29

    new-instance v18, Lg3/a;

    const-string v21, "\u0110o c\u00f4ng su\u1ea5t"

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

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v40, 0x7ffbe0

    invoke-direct/range {v18 .. v40}, Lg3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/Long;ZLjava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    new-instance v8, Lg3/d;

    const-string v10, "charging:power"

    const/16 v14, 0x20

    move-object/from16 v13, v18

    invoke-direct/range {v8 .. v14}, Lg3/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lg3/h;Lg3/b;Lg3/a;I)V

    invoke-direct {v0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->getPublisher()Lg3/o;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v0, v8, v1}, Lg3/o;->q(Lg3/d;Lv3/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lw3/a;->i:Lw3/a;

    if-ne v0, v1, :cond_11

    return-object v0

    :cond_11
    :goto_6
    return-object v2
.end method

.method private static final publisher_delegate$lambda$0(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;)Lg3/o;
    .locals 1

    sget-object v0, Lg3/o;->q:LP2/e;

    invoke-virtual {v0, p0}, LP2/e;->c(Landroid/content/Context;)Lg3/o;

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

    invoke-static {v5}, LM3/i;->Q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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
    invoke-static {v4}, LM3/p;->s0(Ljava/lang/String;)Ljava/lang/Long;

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
    invoke-static {v4, v2}, La/a;->r(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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
    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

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
    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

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

    invoke-static {v4}, LM3/i;->Q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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
    invoke-static {v3}, LM3/p;->s0(Ljava/lang/String;)Ljava/lang/Long;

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
    invoke-static {v3, v4}, La/a;->r(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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

    invoke-static {p0}, Lo3/d;->d(Landroid/app/Service;)Landroid/app/Notification;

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

    iget-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->pollingJob:LO3/c0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LO3/c0;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->serviceScope:LO3/y;

    new-instance v1, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$startPolling$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$startPolling$1;-><init>(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;Lv3/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->pollingJob:LO3/c0;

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

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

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

    iget-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->pollingJob:LO3/c0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x2

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :goto_0
    invoke-direct {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->unregisterBatteryReceiver()V

    invoke-direct {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->publishDismiss()V

    iget-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->serviceScope:LO3/y;

    invoke-static {v0, v1}, LO3/A;->d(LO3/y;Ljava/util/concurrent/CancellationException;)V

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

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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
