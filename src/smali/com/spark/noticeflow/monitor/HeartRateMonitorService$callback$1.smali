.class public final Lcom/spark/noticeflow/monitor/HeartRateMonitorService$callback$1;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/monitor/HeartRateMonitorService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/spark/noticeflow/monitor/HeartRateMonitorService;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService$callback$1;->this$0:Lcom/spark/noticeflow/monitor/HeartRateMonitorService;

    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1
    .annotation runtime Lp3/d;
    .end annotation

    const-string v0, "gatt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "characteristic"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService$callback$1;->this$0:Lcom/spark/noticeflow/monitor/HeartRateMonitorService;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p1

    const-string p2, "getValue(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->access$publishMeasurement(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;[B)V

    return-void
.end method

.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
    .locals 1

    const-string v0, "gatt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "characteristic"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService$callback$1;->this$0:Lcom/spark/noticeflow/monitor/HeartRateMonitorService;

    invoke-static {p0, p3}, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->access$publishMeasurement(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;[B)V

    return-void
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 7

    const-string v0, "gatt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ne p3, v0, :cond_0

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService$callback$1;->this$0:Lcom/spark/noticeflow/monitor/HeartRateMonitorService;

    invoke-virtual {p2}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService$callback$1;->this$0:Lcom/spark/noticeflow/monitor/HeartRateMonitorService;

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->getFeature()Lcom/spark/noticeflow/monitor/MonitorFeature;

    move-result-object v1

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "\u0110\u00e3 k\u1ebft n\u1ed1i"

    const-string v3, "\u0110ang t\u00ecm d\u1ecbch v\u1ee5 nh\u1ecbp tim"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->publish$default(Lcom/spark/noticeflow/monitor/MonitorPublisher;Lcom/spark/noticeflow/monitor/MonitorFeature;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    return-void

    :cond_0
    iget-object p1, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService$callback$1;->this$0:Lcom/spark/noticeflow/monitor/HeartRateMonitorService;

    invoke-virtual {p1}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService$callback$1;->this$0:Lcom/spark/noticeflow/monitor/HeartRateMonitorService;

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->getFeature()Lcom/spark/noticeflow/monitor/MonitorFeature;

    move-result-object v1

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "M\u1ea5t k\u1ebft n\u1ed1i"

    const-string v3, "H\u00e3y b\u1eadt l\u1ea1i theo d\u00f5i nh\u1ecbp tim"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->publish$default(Lcom/spark/noticeflow/monitor/MonitorPublisher;Lcom/spark/noticeflow/monitor/MonitorFeature;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method public onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 7

    const-string v0, "gatt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->access$getHEART_RATE_SERVICE$cp()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->access$getHEART_RATE_MEASUREMENT$cp()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez p2, :cond_4

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 p2, 0x1

    invoke-virtual {p1, v0, p2}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    invoke-static {}, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->access$getCLIENT_CONFIG$cp()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object p2

    if-eqz p2, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_2

    sget-object v0, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    invoke-static {p1, p2, v0}, Lcom/spark/noticeflow/monitor/s;->a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;[B)V

    goto :goto_1

    :cond_2
    sget-object v0, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    invoke-virtual {p2, v0}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService$callback$1;->this$0:Lcom/spark/noticeflow/monitor/HeartRateMonitorService;

    invoke-virtual {p1}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService$callback$1;->this$0:Lcom/spark/noticeflow/monitor/HeartRateMonitorService;

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->getFeature()Lcom/spark/noticeflow/monitor/MonitorFeature;

    move-result-object v1

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "\u0110ang ch\u1edd d\u1eef li\u1ec7u nh\u1ecbp tim"

    const-string v3, "Thi\u1ebft b\u1ecb \u0111\u00e3 k\u1ebft n\u1ed1i"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->publish$default(Lcom/spark/noticeflow/monitor/MonitorPublisher;Lcom/spark/noticeflow/monitor/MonitorFeature;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService$callback$1;->this$0:Lcom/spark/noticeflow/monitor/HeartRateMonitorService;

    invoke-virtual {p1}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService$callback$1;->this$0:Lcom/spark/noticeflow/monitor/HeartRateMonitorService;

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->getFeature()Lcom/spark/noticeflow/monitor/MonitorFeature;

    move-result-object v1

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "Kh\u00f4ng t\u00ecm th\u1ea5y d\u1ecbch v\u1ee5 nh\u1ecbp tim"

    const-string v3, "Thi\u1ebft b\u1ecb kh\u00f4ng h\u1ed7 tr\u1ee3 BLE Heart Rate Service chu\u1ea9n"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->publish$default(Lcom/spark/noticeflow/monitor/MonitorPublisher;Lcom/spark/noticeflow/monitor/MonitorFeature;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method
