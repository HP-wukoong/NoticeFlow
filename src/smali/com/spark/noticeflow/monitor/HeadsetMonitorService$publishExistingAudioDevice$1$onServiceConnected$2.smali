.class public final Lcom/spark/noticeflow/monitor/HeadsetMonitorService$publishExistingAudioDevice$1$onServiceConnected$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/monitor/HeadsetMonitorService$publishExistingAudioDevice$1;->onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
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

    iput-object p1, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService$publishExistingAudioDevice$1$onServiceConnected$2;->this$0:Lcom/spark/noticeflow/monitor/HeadsetMonitorService;

    iput-object p2, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService$publishExistingAudioDevice$1$onServiceConnected$2;->$adapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-interface {p2}, Landroid/bluetooth/BluetoothProfile;->getConnectedDevices()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lq3/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Lp3/n$a;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    iget-object v1, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService$publishExistingAudioDevice$1$onServiceConnected$2;->$adapter:Landroid/bluetooth/BluetoothAdapter;

    :try_start_1
    invoke-virtual {v1, p1, p2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    sget-object p1, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_2
    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService$publishExistingAudioDevice$1$onServiceConnected$2;->this$0:Lcom/spark/noticeflow/monitor/HeadsetMonitorService;

    invoke-static {p0, v0}, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->access$publishConnected(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;Landroid/bluetooth/BluetoothDevice;)V

    :cond_2
    return-void
.end method

.method public onServiceDisconnected(I)V
    .locals 0

    return-void
.end method
