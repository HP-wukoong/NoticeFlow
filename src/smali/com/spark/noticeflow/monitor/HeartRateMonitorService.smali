.class public final Lcom/spark/noticeflow/monitor/HeartRateMonitorService;
.super Lcom/spark/noticeflow/monitor/MonitorForegroundService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/monitor/HeartRateMonitorService$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final CLIENT_CONFIG:Ljava/util/UUID;

.field public static final Companion:Lcom/spark/noticeflow/monitor/HeartRateMonitorService$Companion;

.field private static final HEART_RATE_MEASUREMENT:Ljava/util/UUID;

.field private static final HEART_RATE_SERVICE:Ljava/util/UUID;


# instance fields
.field private final callback:Lcom/spark/noticeflow/monitor/HeartRateMonitorService$callback$1;

.field private final feature:Lcom/spark/noticeflow/monitor/MonitorFeature;

.field private gatt:Landroid/bluetooth/BluetoothGatt;

.field private final mainHandler:Landroid/os/Handler;

.field private measurementCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/monitor/HeartRateMonitorService$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->Companion:Lcom/spark/noticeflow/monitor/HeartRateMonitorService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->$stable:I

    const-string v0, "0000180D-0000-1000-8000-00805F9B34FB"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    const-string v1, "fromString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->HEART_RATE_SERVICE:Ljava/util/UUID;

    const-string v0, "00002A37-0000-1000-8000-00805F9B34FB"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->HEART_RATE_MEASUREMENT:Ljava/util/UUID;

    const-string v0, "00002902-0000-1000-8000-00805F9B34FB"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->CLIENT_CONFIG:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;-><init>()V

    sget-object v0, Lcom/spark/noticeflow/monitor/MonitorFeature;->HEART_RATE:Lcom/spark/noticeflow/monitor/MonitorFeature;

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->feature:Lcom/spark/noticeflow/monitor/MonitorFeature;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService$callback$1;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/monitor/HeartRateMonitorService$callback$1;-><init>(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;)V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->callback:Lcom/spark/noticeflow/monitor/HeartRateMonitorService$callback$1;

    return-void
.end method

.method public static final synthetic access$getCLIENT_CONFIG$cp()Ljava/util/UUID;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->CLIENT_CONFIG:Ljava/util/UUID;

    return-object v0
.end method

.method public static final synthetic access$getHEART_RATE_MEASUREMENT$cp()Ljava/util/UUID;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->HEART_RATE_MEASUREMENT:Ljava/util/UUID;

    return-object v0
.end method

.method public static final synthetic access$getHEART_RATE_SERVICE$cp()Ljava/util/UUID;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->HEART_RATE_SERVICE:Ljava/util/UUID;

    return-object v0
.end method

.method public static final synthetic access$publishMeasurement(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->publishMeasurement([B)V

    return-void
.end method

.method public static synthetic d(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;)V
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->onStartCommand$lambda$3(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;)V

    return-void
.end method

.method public static synthetic e(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;)V
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->onStartCommand$lambda$2(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;)V

    return-void
.end method

.method public static synthetic f(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;)V
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->onStartCommand$lambda$4(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;)V

    return-void
.end method

.method public static synthetic g(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;)V
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->onStartCommand$lambda$1(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;)V

    return-void
.end method

.method public static synthetic h(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;)V
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->onStartCommand$lambda$0(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;)V

    return-void
.end method

.method private final hasBluetoothPermission()Z
    .locals 1

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p0, v0}, Lx1/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final onStartCommand$lambda$0(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method private static final onStartCommand$lambda$1(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method private static final onStartCommand$lambda$2(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method private static final onStartCommand$lambda$3(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method private static final onStartCommand$lambda$4(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method private final publishMeasurement([B)V
    .locals 6

    array-length v0, p1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    aget-byte v2, p1, v0

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_1

    array-length v2, p1

    const/4 v4, 0x3

    if-lt v2, v4, :cond_1

    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    aget-byte p1, p1, v1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v2

    goto :goto_0

    :cond_1
    aget-byte p1, p1, v3

    and-int/lit16 p1, p1, 0xff

    :goto_0
    iget v1, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->measurementCount:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->measurementCount:I

    int-to-double v1, p1

    const-wide/high16 v3, 0x4069000000000000L    # 200.0

    div-double/2addr v1, v3

    const/16 v3, 0x64

    int-to-double v4, v3

    mul-double/2addr v1, v4

    double-to-int v1, v1

    invoke-static {v1, v0, v3}, LJ3/h;->e(III)I

    move-result v0

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v1

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->getFeature()Lcom/spark/noticeflow/monitor/MonitorFeature;

    move-result-object v2

    const-string v3, " BPM"

    invoke-static {p1, v3}, Lcom/spark/noticeflow/liveupdate/w;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v3

    invoke-virtual {v3}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getHeartRateShowProgress()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "Nh\u1ecbp tim "

    const-string v4, "%"

    invoke-static {v0, v3, v4}, Lb0/P0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    const-string v3, ""

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getHeartRateShowProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v2, p1, v3, v0}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->publish(Lcom/spark/noticeflow/monitor/MonitorFeature;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method private final resolveDevice(Landroid/bluetooth/BluetoothAdapter;)Landroid/bluetooth/BluetoothDevice;
    .locals 3

    const-string v0, "noticeflow_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "heart_rate_device_mac"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_1
    instance-of v0, p0, Lp3/n$a;

    if-eqz v0, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, Landroid/bluetooth/BluetoothDevice;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_6

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    sget-object v2, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;->INSTANCE:Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;->classify(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u624b\u8868"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "\u624b\u73af"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    move-object v1, p1

    :cond_5
    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    :cond_6
    return-object v1
.end method


# virtual methods
.method public getFeature()Lcom/spark/noticeflow/monitor/MonitorFeature;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->feature:Lcom/spark/noticeflow/monitor/MonitorFeature;

    return-object p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->gatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->gatt:Landroid/bluetooth/BluetoothGatt;

    invoke-super {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 10

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->hasBluetoothPermission()Z

    move-result p1

    if-eqz p1, :cond_0

    const p2, 0x40000010    # 2.0000038f

    goto :goto_0

    :cond_0
    const/high16 p2, 0x40000000    # 2.0f

    :goto_0
    const-string p3, "Theo d\u00f5i nh\u1ecbp tim Bluetooth"

    invoke-virtual {p0, p3, p2}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->startMonitorForeground(Ljava/lang/String;I)V

    const-wide/32 p2, 0xea60

    const/4 v0, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v1

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->getFeature()Lcom/spark/noticeflow/monitor/MonitorFeature;

    move-result-object v2

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "C\u1ea7n quy\u1ec1n Bluetooth"

    const-string v4, "C\u1ea5p quy\u1ec1n \u201cThi\u1ebft b\u1ecb l\u00e2n c\u1eadn\u201d \u1edf trang T\u00ednh n\u0103ng r\u1ed3i b\u1eadt l\u1ea1i"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->publish$default(Lcom/spark/noticeflow/monitor/MonitorPublisher;Lcom/spark/noticeflow/monitor/MonitorFeature;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->mainHandler:Landroid/os/Handler;

    new-instance v1, LQ/e;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, LQ/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v0

    :cond_1
    sget-object p1, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;->INSTANCE:Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;

    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;->cached(Landroid/content/Context;)Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;

    move-result-object p1

    invoke-virtual {p1}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->getOk()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v2

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->getFeature()Lcom/spark/noticeflow/monitor/MonitorFeature;

    move-result-object v3

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v4, "Kh\u00f4ng th\u1ea5y \u0111\u1ed3ng h\u1ed3/v\u00f2ng tay"

    const-string v5, "H\u00e3y b\u1ea5m \u201cKi\u1ec3m tra \u0111\u1ed3ng h\u1ed3/v\u00f2ng tay\u201d \u1edf trang T\u00ednh n\u0103ng cho \u0111\u1ea1t r\u1ed3i m\u1edbi b\u1eadt \u0111\u1ea3o nh\u1ecbp tim"

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->publish$default(Lcom/spark/noticeflow/monitor/MonitorPublisher;Lcom/spark/noticeflow/monitor/MonitorFeature;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/spark/noticeflow/monitor/o;

    invoke-direct {v1, p0}, Lcom/spark/noticeflow/monitor/o;-><init>(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;)V

    invoke-virtual {p1, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v0

    :cond_2
    const-class v1, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v2

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->getFeature()Lcom/spark/noticeflow/monitor/MonitorFeature;

    move-result-object v3

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v4, "Bluetooth kh\u00f4ng kh\u1ea3 d\u1ee5ng"

    const-string v5, "H\u00e3y b\u1eadt Bluetooth tr\u01b0\u1edbc"

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->publish$default(Lcom/spark/noticeflow/monitor/MonitorPublisher;Lcom/spark/noticeflow/monitor/MonitorFeature;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/spark/noticeflow/monitor/p;

    invoke-direct {v1, p0}, Lcom/spark/noticeflow/monitor/p;-><init>(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;)V

    invoke-virtual {p1, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v0

    :cond_4
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v2

    if-eq v2, v0, :cond_6

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v3

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->getFeature()Lcom/spark/noticeflow/monitor/MonitorFeature;

    move-result-object v4

    invoke-virtual {p1}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->getDeviceName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, "\u0110\u1ed3ng h\u1ed3/v\u00f2ng tay"

    :cond_5
    const-string v1, "B\u1eadt Bluetooth v\u00e0 k\u1ebft n\u1ed1i"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v5, "Bluetooth ch\u01b0a b\u1eadt"

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->publish$default(Lcom/spark/noticeflow/monitor/MonitorPublisher;Lcom/spark/noticeflow/monitor/MonitorFeature;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/spark/noticeflow/monitor/q;

    invoke-direct {v1, p0}, Lcom/spark/noticeflow/monitor/q;-><init>(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;)V

    invoke-virtual {p1, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v0

    :cond_6
    invoke-direct {p0, v1}, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->resolveDevice(Landroid/bluetooth/BluetoothAdapter;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v1

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->getFeature()Lcom/spark/noticeflow/monitor/MonitorFeature;

    move-result-object v2

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "Kh\u00f4ng t\u00ecm th\u1ea5y \u0111\u1ed3ng h\u1ed3/v\u00f2ng tay"

    const-string v4, "Gi\u1eef \u0111\u1ed3ng h\u1ed3/v\u00f2ng tay \u0111\u00e3 gh\u00e9p \u0111\u00f4i, ho\u1eb7c quay l\u1ea1i trang T\u00ednh n\u0103ng ki\u1ec3m tra l\u1ea1i"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->publish$default(Lcom/spark/noticeflow/monitor/MonitorPublisher;Lcom/spark/noticeflow/monitor/MonitorFeature;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/spark/noticeflow/monitor/r;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lcom/spark/noticeflow/monitor/r;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v0

    :cond_7
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v3

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->getFeature()Lcom/spark/noticeflow/monitor/MonitorFeature;

    move-result-object v4

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_8

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p2

    :cond_8
    move-object v6, p2

    invoke-static {v6}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v5, "\u0110ang k\u1ebft n\u1ed1i"

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->publish$default(Lcom/spark/noticeflow/monitor/MonitorPublisher;Lcom/spark/noticeflow/monitor/MonitorFeature;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    iget-object p2, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->gatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGatt;->close()V

    :cond_9
    const/4 p2, 0x0

    iput-object p2, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->gatt:Landroid/bluetooth/BluetoothGatt;

    iget-object p2, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->callback:Lcom/spark/noticeflow/monitor/HeartRateMonitorService$callback$1;

    const/4 p3, 0x2

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, p2, p3}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->gatt:Landroid/bluetooth/BluetoothGatt;

    return v0
.end method
