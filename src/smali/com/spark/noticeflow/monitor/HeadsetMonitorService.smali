.class public final Lcom/spark/noticeflow/monitor/HeadsetMonitorService;
.super Lcom/spark/noticeflow/monitor/MonitorForegroundService;
.source "SourceFile"


# static fields
.field public static final synthetic n:I


# instance fields
.field public final i:Lh3/l;

.field public j:Z

.field public final k:Landroid/os/Handler;

.field public l:Lh3/f;

.field public final m:Lcom/spark/noticeflow/monitor/HeadsetMonitorService$receiver$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;-><init>()V

    sget-object v0, Lh3/l;->y:Lh3/l;

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->i:Lh3/l;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->k:Landroid/os/Handler;

    new-instance v0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService$receiver$1;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/monitor/HeadsetMonitorService$receiver$1;-><init>(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;)V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->m:Lcom/spark/noticeflow/monitor/HeadsetMonitorService$receiver$1;

    return-void
.end method

.method public static final a(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;Landroid/bluetooth/BluetoothDevice;)Z
    .locals 1

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothClass;->getMajorDeviceClass()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    move-object p1, p0

    goto :goto_1

    :goto_0
    invoke-static {p1}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object p1

    :goto_1
    instance-of v0, p1, Lq3/h;

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    move-object p0, p1

    :goto_2
    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0x400

    if-ne p0, p1, :cond_3

    const/4 p0, 0x1

    goto :goto_4

    :cond_3
    :goto_3
    const/4 p0, 0x0

    :goto_4
    return p0
.end method

.method public static final b(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;Landroid/bluetooth/BluetoothDevice;)V
    .locals 11

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->k:Landroid/os/Handler;

    iget-object v1, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->l:Lh3/f;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->l:Lh3/f;

    const-string v2, "noticeflow_prefs"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAlias()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    instance-of v6, v4, Lq3/h;

    if-eqz v6, :cond_2

    move-object v4, v5

    :cond_2
    check-cast v4, Ljava/lang/String;

    const-string v5, "bt_device_island_exclude_watch"

    const/4 v6, 0x1

    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    const-string v5, "Watch"

    invoke-static {v4, v5, v6}, LM3/i;->t0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_b

    const-string v5, "\u624b\u8868"

    invoke-static {v4, v5, v3}, LM3/i;->t0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "bt_device_island_alias_"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v1

    :goto_1
    if-nez v3, :cond_5

    move-object v3, v4

    :cond_5
    :try_start_1
    const-class v5, Landroid/bluetooth/BluetoothDevice;

    const-string v7, "getBatteryLevel"

    invoke-virtual {v5, v7, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Ljava/lang/Integer;

    if-eqz v7, :cond_6

    check-cast v5, Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v5

    goto :goto_2

    :cond_6
    move-object v5, v1

    goto :goto_3

    :goto_2
    invoke-static {v5}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v5

    :goto_3
    instance-of v7, v5, Lq3/h;

    if-eqz v7, :cond_7

    move-object v5, v1

    :cond_7
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ltz v7, :cond_8

    const/16 v8, 0x65

    if-ge v7, v8, :cond_8

    move-object v1, v5

    :cond_8
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object v5

    iget-object v7, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->i:Lh3/l;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v9, "Pin "

    const-string v10, "% \u00b7 \u0110\u00e3 k\u1ebft n\u1ed1i"

    invoke-static {v8, v9, v10}, LB/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    :cond_9
    const-string v8, "\u0110\u00e3 k\u1ebft n\u1ed1i thi\u1ebft b\u1ecb \u00e2m thanh Bluetooth"

    :cond_a
    invoke-virtual {v5, v7, v3, v8, v1}, Lh3/o;->b(Lh3/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "bt_device_island_last_address"

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "bt_device_island_last_raw_name"

    invoke-interface {p1, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string p1, "bt_device_island_display_duration"

    const/16 v1, 0x1e

    invoke-interface {v2, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1, v6, v1}, La/a;->u(III)I

    move-result p1

    if-ge p1, v1, :cond_b

    new-instance v1, Lh3/f;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lh3/f;-><init>(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;I)V

    iput-object v1, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->l:Lh3/f;

    int-to-long p0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr p0, v2

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    :goto_4
    return-void
.end method


# virtual methods
.method public final getFeature()Lh3/l;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->i:Lh3/l;

    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->l:Lh3/f;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->k:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->l:Lh3/f;

    iget-boolean v0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->j:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->m:Lcom/spark/noticeflow/monitor/HeadsetMonitorService$receiver$1;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->j:Z

    invoke-super {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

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
    const-string v1, "Theo d\u00f5i thi\u1ebft b\u1ecb Bluetooth"

    invoke-virtual {p0, v1, v0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->startMonitorForeground(Ljava/lang/String;I)V

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object p1

    sget-object v0, Lh3/o;->c:LT3/c;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->i:Lh3/l;

    const-string v2, "C\u1ea7n quy\u1ec1n Bluetooth"

    const-string v3, "C\u1ea5p quy\u1ec1n \u201cBluetooth (nh\u1ecbp tim)\u201d \u1edf trang ch\u00ednh r\u1ed3i b\u1eadt l\u1ea1i"

    invoke-virtual {p1, v1, v2, v3, v0}, Lh3/o;->b(Lh3/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance p1, Lh3/f;

    invoke-direct {p1, p0, p2}, Lh3/f;-><init>(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;I)V

    const-wide/32 v0, 0xea60

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->k:Landroid/os/Handler;

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return p3

    :cond_2
    iget-boolean p1, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->j:Z

    const/4 v0, 0x2

    if-nez p1, :cond_3

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->m:Lcom/spark/noticeflow/monitor/HeadsetMonitorService$receiver$1;

    invoke-virtual {p0, v1, p1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iput-boolean p3, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->j:Z

    :cond_3
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_5

    :cond_4
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v1

    if-eq v1, v0, :cond_5

    invoke-virtual {p1, p3}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v1

    if-ne v1, v0, :cond_6

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_5
    :goto_2
    move p2, p3

    :cond_6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {p2}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object p2

    :goto_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, p2, Lq3/h;

    if-eqz v2, :cond_7

    move-object p2, v1

    :cond_7
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_5

    :cond_8
    new-instance p2, Lh3/g;

    invoke-direct {p2, p0, p1, p3}, Lh3/g;-><init>(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;Landroid/bluetooth/BluetoothAdapter;I)V

    invoke-virtual {p1, p0, p2, v0}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    :goto_5
    return p3
.end method
