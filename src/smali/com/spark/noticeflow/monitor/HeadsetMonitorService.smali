.class public final Lcom/spark/noticeflow/monitor/HeadsetMonitorService;
.super Lcom/spark/noticeflow/monitor/MonitorForegroundService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/monitor/HeadsetMonitorService$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/spark/noticeflow/monitor/HeadsetMonitorService$Companion;

.field public static final DURATION_UNTIL_DISCONNECT:I = 0x1e

.field public static final PREF_DISPLAY_DURATION:Ljava/lang/String; = "bt_device_island_display_duration"

.field public static final PREF_EXCLUDE_WATCH:Ljava/lang/String; = "bt_device_island_exclude_watch"

.field public static final PREF_LAST_ADDRESS:Ljava/lang/String; = "bt_device_island_last_address"

.field public static final PREF_LAST_RAW_NAME:Ljava/lang/String; = "bt_device_island_last_raw_name"


# instance fields
.field private autoDismissRunnable:Ljava/lang/Runnable;

.field private final feature:Lcom/spark/noticeflow/monitor/MonitorFeature;

.field private final mainHandler:Landroid/os/Handler;

.field private final receiver:Lcom/spark/noticeflow/monitor/HeadsetMonitorService$receiver$1;

.field private receiverRegistered:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/monitor/HeadsetMonitorService$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->Companion:Lcom/spark/noticeflow/monitor/HeadsetMonitorService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;-><init>()V

    sget-object v0, Lcom/spark/noticeflow/monitor/MonitorFeature;->HEADSET:Lcom/spark/noticeflow/monitor/MonitorFeature;

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->feature:Lcom/spark/noticeflow/monitor/MonitorFeature;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService$receiver$1;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/monitor/HeadsetMonitorService$receiver$1;-><init>(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;)V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->receiver:Lcom/spark/noticeflow/monitor/HeadsetMonitorService$receiver$1;

    return-void
.end method

.method public static final synthetic access$getAutoDismissRunnable$p(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->autoDismissRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMainHandler$p(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$isAudioDevice(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;Landroid/bluetooth/BluetoothDevice;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->isAudioDevice(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$publishConnected(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->publishConnected(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public static final synthetic access$setAutoDismissRunnable$p(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->autoDismissRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic d(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;)V
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->publishConnected$lambda$5(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;)V

    return-void
.end method

.method public static synthetic e(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;)V
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->onStartCommand$lambda$0(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;)V

    return-void
.end method

.method private final hasPermission()Z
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

.method private final isAudioDevice(Landroid/bluetooth/BluetoothDevice;)Z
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
    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    :goto_1
    instance-of v0, p1, Lp3/n$a;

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

.method private static final onStartCommand$lambda$0(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method private final publishConnected(Landroid/bluetooth/BluetoothDevice;)V
    .locals 10

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->autoDismissRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->autoDismissRunnable:Ljava/lang/Runnable;

    const-string v1, "noticeflow_prefs"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAlias()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    instance-of v5, v3, Lp3/n$a;

    if-eqz v5, :cond_2

    move-object v3, v4

    :cond_2
    check-cast v3, Ljava/lang/String;

    const-string v4, "bt_device_island_exclude_watch"

    const/4 v5, 0x1

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    const-string v4, "Watch"

    invoke-static {v3, v4, v5}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_b

    const-string v4, "\u624b\u8868"

    invoke-static {v3, v4, v2}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "bt_device_island_alias_"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v0

    :goto_1
    if-nez v2, :cond_5

    move-object v2, v3

    :cond_5
    :try_start_1
    const-class v4, Landroid/bluetooth/BluetoothDevice;

    const-string v6, "getBatteryLevel"

    invoke-virtual {v4, v6, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/Integer;

    if-eqz v6, :cond_6

    check-cast v4, Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v4

    goto :goto_2

    :cond_6
    move-object v4, v0

    goto :goto_3

    :goto_2
    invoke-static {v4}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v4

    :goto_3
    instance-of v6, v4, Lp3/n$a;

    if-eqz v6, :cond_7

    move-object v4, v0

    :cond_7
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ltz v6, :cond_8

    const/16 v7, 0x65

    if-ge v6, v7, :cond_8

    move-object v0, v4

    :cond_8
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v4

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->getFeature()Lcom/spark/noticeflow/monitor/MonitorFeature;

    move-result-object v6

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v8, "Pin "

    const-string v9, "% \u00b7 \u0110\u00e3 k\u1ebft n\u1ed1i"

    invoke-static {v7, v8, v9}, Lb0/P0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    :cond_9
    const-string v7, "\u0110\u00e3 k\u1ebft n\u1ed1i thi\u1ebft b\u1ecb \u00e2m thanh Bluetooth"

    :cond_a
    invoke-virtual {v4, v6, v2, v7, v0}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->publish(Lcom/spark/noticeflow/monitor/MonitorFeature;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "bt_device_island_last_address"

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "bt_device_island_last_raw_name"

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string p1, "bt_device_island_display_duration"

    const/16 v0, 0x1e

    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1, v5, v0}, LJ3/h;->e(III)I

    move-result p1

    if-ge p1, v0, :cond_b

    new-instance v0, Lcom/spark/noticeflow/monitor/k;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/monitor/k;-><init>(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;)V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->autoDismissRunnable:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->mainHandler:Landroid/os/Handler;

    int-to-long v1, p1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    :goto_4
    return-void
.end method

.method private static final publishConnected$lambda$5(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;)V
    .locals 1

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v0

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->getFeature()Lcom/spark/noticeflow/monitor/MonitorFeature;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismiss(Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    return-void
.end method

.method private final publishExistingAudioDevice()V
    .locals 5

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v1, 0x2

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v1, :cond_2

    invoke-virtual {v0, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v2

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v2}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v2

    :goto_2
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v2, Lp3/n$a;

    if-eqz v4, :cond_3

    move-object v2, v3

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    :goto_3
    return-void

    :cond_4
    new-instance v2, Lcom/spark/noticeflow/monitor/HeadsetMonitorService$publishExistingAudioDevice$1;

    invoke-direct {v2, p0, v0}, Lcom/spark/noticeflow/monitor/HeadsetMonitorService$publishExistingAudioDevice$1;-><init>(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;Landroid/bluetooth/BluetoothAdapter;)V

    invoke-virtual {v0, p0, v2, v1}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    return-void
.end method


# virtual methods
.method public getFeature()Lcom/spark/noticeflow/monitor/MonitorFeature;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->feature:Lcom/spark/noticeflow/monitor/MonitorFeature;

    return-object p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->autoDismissRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->autoDismissRunnable:Ljava/lang/Runnable;

    iget-boolean v0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->receiverRegistered:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->receiver:Lcom/spark/noticeflow/monitor/HeadsetMonitorService$receiver$1;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->receiverRegistered:Z

    invoke-super {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->hasPermission()Z

    move-result p1

    if-eqz p1, :cond_0

    const p2, 0x40000010    # 2.0000038f

    goto :goto_0

    :cond_0
    const/high16 p2, 0x40000000    # 2.0f

    :goto_0
    const-string p3, "Theo d\u00f5i thi\u1ebft b\u1ecb Bluetooth"

    invoke-virtual {p0, p3, p2}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->startMonitorForeground(Ljava/lang/String;I)V

    const/4 p2, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object v0

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->getFeature()Lcom/spark/noticeflow/monitor/MonitorFeature;

    move-result-object v1

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "C\u1ea7n quy\u1ec1n Bluetooth"

    const-string v3, "C\u1ea5p quy\u1ec1n \u201c\u0110\u1ea3o Bluetooth\u201d \u1edf trang ch\u00ednh r\u1ed3i b\u1eadt l\u1ea1i"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->publish$default(Lcom/spark/noticeflow/monitor/MonitorPublisher;Lcom/spark/noticeflow/monitor/MonitorFeature;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->mainHandler:Landroid/os/Handler;

    new-instance p3, Lcom/spark/noticeflow/monitor/l;

    invoke-direct {p3, p0}, Lcom/spark/noticeflow/monitor/l;-><init>(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;)V

    const-wide/32 v0, 0xea60

    invoke-virtual {p1, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return p2

    :cond_1
    iget-boolean p1, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->receiverRegistered:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->receiver:Lcom/spark/noticeflow/monitor/HeadsetMonitorService$receiver$1;

    new-instance p3, Landroid/content/IntentFilter;

    invoke-direct {p3}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {p3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {p3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iput-boolean p2, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->receiverRegistered:Z

    :cond_2
    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->publishExistingAudioDevice()V

    return p2
.end method
