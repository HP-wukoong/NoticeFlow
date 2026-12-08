.class public final Lh3/i;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/spark/noticeflow/monitor/HeartRateMonitorService;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;)V
    .locals 0

    iput-object p1, p0, Lh3/i;->a:Lcom/spark/noticeflow/monitor/HeartRateMonitorService;

    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    const-string v0, "gatt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "characteristic"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p1

    const-string p2, "getValue(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lh3/i;->a:Lcom/spark/noticeflow/monitor/HeartRateMonitorService;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->a(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;[B)V

    return-void
.end method

.method public final onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
    .locals 1

    const-string v0, "gatt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "characteristic"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lh3/i;->a:Lcom/spark/noticeflow/monitor/HeartRateMonitorService;

    invoke-static {p0, p3}, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->a(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;[B)V

    return-void
.end method

.method public final onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 3

    iget-object p0, p0, Lh3/i;->a:Lcom/spark/noticeflow/monitor/HeartRateMonitorService;

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->i:Lh3/l;

    const-string v1, "gatt"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne p3, v1, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object p0

    sget-object p2, Lh3/o;->c:LT3/c;

    const-string p2, "\u0110\u00e3 k\u1ebft n\u1ed1i"

    const-string p3, "\u0110ang t\u00ecm d\u1ecbch v\u1ee5 nh\u1ecbp tim"

    invoke-virtual {p0, v0, p2, p3, v2}, Lh3/o;->b(Lh3/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object p0

    sget-object p1, Lh3/o;->c:LT3/c;

    const-string p1, "M\u1ea5t k\u1ebft n\u1ed1i"

    const-string p2, "H\u00e3y b\u1eadt l\u1ea1i theo d\u00f5i nh\u1ecbp tim"

    invoke-virtual {p0, v0, p1, p2, v2}, Lh3/o;->b(Lh3/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 4

    iget-object p0, p0, Lh3/i;->a:Lcom/spark/noticeflow/monitor/HeartRateMonitorService;

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->i:Lh3/l;

    const-string v1, "gatt"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->m:Ljava/util/UUID;

    invoke-virtual {p1, v1}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->n:Ljava/util/UUID;

    invoke-virtual {v1, v3}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez p2, :cond_4

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    const/4 p2, 0x1

    invoke-virtual {p1, v1, p2}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    sget-object p2, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->o:Ljava/util/UUID;

    invoke-virtual {v1, p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object p2

    if-eqz p2, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v1, v3, :cond_2

    sget-object v1, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    invoke-static {p1, p2, v1}, Lh3/a;->e(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;[B)V

    goto :goto_1

    :cond_2
    sget-object v1, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    invoke-virtual {p2, v1}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object p0

    sget-object p1, Lh3/o;->c:LT3/c;

    const-string p1, "\u0110ang ch\u1edd d\u1eef li\u1ec7u nh\u1ecbp tim"

    const-string p2, "Thi\u1ebft b\u1ecb \u0111\u00e3 k\u1ebft n\u1ed1i"

    invoke-virtual {p0, v0, p1, p2, v2}, Lh3/o;->b(Lh3/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object p0

    sget-object p1, Lh3/o;->c:LT3/c;

    const-string p1, "Kh\u00f4ng t\u00ecm th\u1ea5y d\u1ecbch v\u1ee5 nh\u1ecbp tim"

    const-string p2, "Thi\u1ebft b\u1ecb kh\u00f4ng h\u1ed7 tr\u1ee3 BLE Heart Rate Service chu\u1ea9n"

    invoke-virtual {p0, v0, p1, p2, v2}, Lh3/o;->b(Lh3/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method
