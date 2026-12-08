.class public final Lcom/spark/noticeflow/monitor/HeadsetMonitorService$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/monitor/HeadsetMonitorService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/spark/noticeflow/monitor/HeadsetMonitorService;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService$receiver$1;->this$0:Lcom/spark/noticeflow/monitor/HeadsetMonitorService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, p1

    :goto_1
    const-string v2, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_3

    invoke-static {p2}, Lcom/spark/noticeflow/monitor/m;->a(Landroid/content/Intent;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    goto :goto_2

    :cond_3
    const-string v0, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    :goto_2
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService$receiver$1;->this$0:Lcom/spark/noticeflow/monitor/HeadsetMonitorService;

    invoke-static {v2, v0}, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->access$isAudioDevice(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v2

    if-nez v2, :cond_5

    :goto_3
    return-void

    :cond_5
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService$receiver$1;->this$0:Lcom/spark/noticeflow/monitor/HeadsetMonitorService;

    invoke-static {p0, v0}, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->access$publishConnected(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;Landroid/bluetooth/BluetoothDevice;)V

    return-void

    :cond_6
    iget-object p2, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService$receiver$1;->this$0:Lcom/spark/noticeflow/monitor/HeadsetMonitorService;

    invoke-static {p2}, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->access$getAutoDismissRunnable$p(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;)Ljava/lang/Runnable;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService$receiver$1;->this$0:Lcom/spark/noticeflow/monitor/HeadsetMonitorService;

    invoke-static {v0}, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->access$getMainHandler$p(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_7
    iget-object p2, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService$receiver$1;->this$0:Lcom/spark/noticeflow/monitor/HeadsetMonitorService;

    invoke-static {p2, p1}, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->access$setAutoDismissRunnable$p(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService$receiver$1;->this$0:Lcom/spark/noticeflow/monitor/HeadsetMonitorService;

    invoke-virtual {p1}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lcom/spark/noticeflow/monitor/MonitorPublisher;

    move-result-object p1

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService$receiver$1;->this$0:Lcom/spark/noticeflow/monitor/HeadsetMonitorService;

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->getFeature()Lcom/spark/noticeflow/monitor/MonitorFeature;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->dismiss(Lcom/spark/noticeflow/monitor/MonitorFeature;)V

    return-void
.end method
