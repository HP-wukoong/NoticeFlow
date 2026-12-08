.class public final Lcom/spark/noticeflow/monitor/HeadsetMonitorService$publishExistingAudioDevice$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->publishExistingAudioDevice()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $adapter:Landroid/bluetooth/BluetoothAdapter;

.field final synthetic this$0:Lcom/spark/noticeflow/monitor/HeadsetMonitorService;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;Landroid/bluetooth/BluetoothAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService$publishExistingAudioDevice$1;->this$0:Lcom/spark/noticeflow/monitor/HeadsetMonitorService;

    iput-object p2, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService$publishExistingAudioDevice$1;->$adapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 5

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService$publishExistingAudioDevice$1;->this$0:Lcom/spark/noticeflow/monitor/HeadsetMonitorService;

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    :try_start_0
    invoke-interface {p2}, Landroid/bluetooth/BluetoothProfile;->getConnectedDevices()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->access$isAudioDevice(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_0
    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {p2}, Landroid/bluetooth/BluetoothProfile;->getConnectedDevices()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lq3/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/bluetooth/BluetoothDevice;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v3, v1

    :goto_2
    move-object v0, v3

    :goto_3
    instance-of v2, v0, Lp3/n$a;

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, v0

    :goto_4
    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService$publishExistingAudioDevice$1;->$adapter:Landroid/bluetooth/BluetoothAdapter;

    :try_start_1
    invoke-virtual {v0, p1, p2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    sget-object p2, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p2

    invoke-static {p2}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_5
    if-eqz v1, :cond_5

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService$publishExistingAudioDevice$1;->this$0:Lcom/spark/noticeflow/monitor/HeadsetMonitorService;

    invoke-static {p0, v1}, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->access$publishConnected(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_6

    :cond_5
    const/4 p2, 0x2

    if-ne p1, p2, :cond_6

    iget-object p1, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService$publishExistingAudioDevice$1;->$adapter:Landroid/bluetooth/BluetoothAdapter;

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService$publishExistingAudioDevice$1;->this$0:Lcom/spark/noticeflow/monitor/HeadsetMonitorService;

    new-instance p2, Lcom/spark/noticeflow/monitor/HeadsetMonitorService$publishExistingAudioDevice$1$onServiceConnected$2;

    invoke-direct {p2, p0, p1}, Lcom/spark/noticeflow/monitor/HeadsetMonitorService$publishExistingAudioDevice$1$onServiceConnected$2;-><init>(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;Landroid/bluetooth/BluetoothAdapter;)V

    const/4 v0, 0x1

    invoke-virtual {p1, p0, p2, v0}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    :cond_6
    :goto_6
    return-void
.end method

.method public onServiceDisconnected(I)V
    .locals 0

    return-void
.end method
