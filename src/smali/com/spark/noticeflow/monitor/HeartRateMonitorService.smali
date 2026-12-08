.class public final Lcom/spark/noticeflow/monitor/HeartRateMonitorService;
.super Lcom/spark/noticeflow/monitor/MonitorForegroundService;
.source "SourceFile"


# static fields
.field public static final m:Ljava/util/UUID;

.field public static final n:Ljava/util/UUID;

.field public static final o:Ljava/util/UUID;


# instance fields
.field public final i:Lh3/l;

.field public final j:Landroid/os/Handler;

.field public k:Landroid/bluetooth/BluetoothGatt;

.field public final l:Lh3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "0000180D-0000-1000-8000-00805F9B34FB"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    const-string v1, "fromString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->m:Ljava/util/UUID;

    const-string v0, "00002A37-0000-1000-8000-00805F9B34FB"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->n:Ljava/util/UUID;

    const-string v0, "00002902-0000-1000-8000-00805F9B34FB"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->o:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;-><init>()V

    sget-object v0, Lh3/l;->s:Lh3/l;

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->i:Lh3/l;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->j:Landroid/os/Handler;

    new-instance v0, Lh3/i;

    invoke-direct {v0, p0}, Lh3/i;-><init>(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;)V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->l:Lh3/i;

    return-void
.end method

.method public static final a(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;[B)V
    .locals 7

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
    int-to-double v1, p1

    const-wide/high16 v4, 0x4069000000000000L    # 200.0

    div-double/2addr v1, v4

    const/16 v4, 0x64

    int-to-double v5, v4

    mul-double/2addr v1, v5

    double-to-int v1, v1

    invoke-static {v1, v0, v4}, La/a;->u(III)I

    move-result v0

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object v1

    iget-object v2, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->i:Lh3/l;

    const-string v4, " BPM"

    invoke-static {p1, v4}, LB/a;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v4

    iget-object v4, v4, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v5, "heart_rate_show_progress"

    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "Nh\u1ecbp tim "

    const-string v6, "%"

    invoke-static {v0, v4, v6}, LB/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    const-string v4, ""

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object p0

    iget-object p0, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v2, p1, v4, v0}, Lh3/o;->b(Lh3/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getFeature()Lh3/l;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->i:Lh3/l;

    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->k:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->k:Landroid/bluetooth/BluetoothGatt;

    invoke-super {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 11

    const-string p1, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p0, p1}, LG3/a;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-nez p1, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    if-eqz p1, :cond_1

    const v0, 0x40000010    # 2.0000038f

    goto :goto_1

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    :goto_1
    const-string v1, "Theo d\u00f5i nh\u1ecbp tim Bluetooth"

    invoke-virtual {p0, v1, v0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->startMonitorForeground(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->i:Lh3/l;

    const/4 v1, 0x0

    const-wide/32 v2, 0xea60

    iget-object v4, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->j:Landroid/os/Handler;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object p1

    sget-object v5, Lh3/o;->c:LT3/c;

    const-string v5, "C\u1ea7n quy\u1ec1n Bluetooth"

    const-string v6, "C\u1ea5p quy\u1ec1n \u201cBluetooth (nh\u1ecbp tim)\u201d \u1edf trang ch\u00ednh r\u1ed3i b\u1eadt l\u1ea1i"

    invoke-virtual {p1, v0, v5, v6, v1}, Lh3/o;->b(Lh3/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance p1, Lh3/h;

    invoke-direct {p1, p0, p2}, Lh3/h;-><init>(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;I)V

    invoke-virtual {v4, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return p3

    :cond_2
    const-class p1, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    :cond_3
    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object p1

    sget-object p2, Lh3/o;->c:LT3/c;

    const-string p2, "Bluetooth kh\u00f4ng kh\u1ea3 d\u1ee5ng"

    const-string v5, "H\u00e3y b\u1eadt Bluetooth tr\u01b0\u1edbc"

    invoke-virtual {p1, v0, p2, v5, v1}, Lh3/o;->b(Lh3/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance p1, Lh3/h;

    invoke-direct {p1, p0, p3}, Lh3/h;-><init>(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;I)V

    invoke-virtual {v4, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return p3

    :cond_4
    const-string v5, "noticeflow_prefs"

    invoke-virtual {p0, v5, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "heart_rate_device_mac"

    invoke-interface {v5, v6, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v5}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    move-object v5, v1

    :goto_2
    if-eqz v5, :cond_7

    :try_start_0
    invoke-virtual {p1, v5}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v5

    invoke-static {v5}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v5

    :goto_3
    instance-of v6, v5, Lq3/h;

    if-eqz v6, :cond_6

    move-object v5, v1

    :cond_6
    check-cast v5, Landroid/bluetooth/BluetoothDevice;

    if-eqz v5, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_b

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v6}, Landroid/bluetooth/BluetoothDevice;->getUuids()[Landroid/os/ParcelUuid;

    move-result-object v6

    if-eqz v6, :cond_8

    array-length v7, v6

    move v8, p2

    :goto_4
    if-ge v8, v7, :cond_8

    aget-object v9, v6, v8

    invoke-virtual {v9}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v9

    sget-object v10, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->m:Ljava/util/UUID;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_a
    move-object v5, v1

    :goto_5
    check-cast v5, Landroid/bluetooth/BluetoothDevice;

    goto :goto_6

    :cond_b
    move-object v5, v1

    :goto_6
    const/4 p1, 0x2

    if-nez v5, :cond_c

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object p2

    sget-object v5, Lh3/o;->c:LT3/c;

    const-string v5, "Ch\u01b0a ch\u1ecdn thi\u1ebft b\u1ecb nh\u1ecbp tim"

    const-string v6, "H\u00e3y ch\u1ecdn thi\u1ebft b\u1ecb nh\u1ecbp tim \u0111\u00e3 gh\u00e9p \u0111\u00f4i trong c\u00e0i \u0111\u1eb7t gi\u00e1m s\u00e1t"

    invoke-virtual {p2, v0, v5, v6, v1}, Lh3/o;->b(Lh3/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance p2, Lh3/h;

    invoke-direct {p2, p0, p1}, Lh3/h;-><init>(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;I)V

    invoke-virtual {v4, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return p3

    :cond_c
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object v2

    invoke-virtual {v5}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    invoke-virtual {v5}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    sget-object v4, Lh3/o;->c:LT3/c;

    const-string v4, "\u0110ang k\u1ebft n\u1ed1i"

    invoke-virtual {v2, v0, v4, v3, v1}, Lh3/o;->b(Lh3/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->k:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    :cond_e
    iput-object v1, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->k:Landroid/bluetooth/BluetoothGatt;

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->l:Lh3/i;

    invoke-virtual {v5, p0, p2, v0, p1}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->k:Landroid/bluetooth/BluetoothGatt;

    return p3
.end method
