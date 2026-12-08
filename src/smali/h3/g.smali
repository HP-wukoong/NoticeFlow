.class public final Lh3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/spark/noticeflow/monitor/HeadsetMonitorService;

.field public final synthetic c:Landroid/bluetooth/BluetoothAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;Landroid/bluetooth/BluetoothAdapter;I)V
    .locals 0

    iput p3, p0, Lh3/g;->a:I

    iput-object p1, p0, Lh3/g;->b:Lcom/spark/noticeflow/monitor/HeadsetMonitorService;

    iput-object p2, p0, Lh3/g;->c:Landroid/bluetooth/BluetoothAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(I)V
    .locals 0

    return-void
.end method

.method private final b(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 5

    iget v0, p0, Lh3/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh3/g;->c:Landroid/bluetooth/BluetoothAdapter;

    const/4 v1, 0x0

    iget-object p0, p0, Lh3/g;->b:Lcom/spark/noticeflow/monitor/HeadsetMonitorService;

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

    invoke-static {v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-static {p0, v4}, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->a(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v2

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

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lr3/l;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/bluetooth/BluetoothDevice;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v2}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v3, v1

    :goto_2
    move-object v2, v3

    :goto_3
    instance-of v3, v2, Lq3/h;

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, v2

    :goto_4
    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    :try_start_1
    invoke-virtual {v0, p1, p2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p2

    invoke-static {p2}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :goto_5
    if-eqz v1, :cond_5

    invoke-static {p0, v1}, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->b(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_6

    :cond_5
    const/4 p2, 0x2

    if-ne p1, p2, :cond_6

    new-instance p1, Lh3/g;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v0, p2}, Lh3/g;-><init>(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;Landroid/bluetooth/BluetoothAdapter;I)V

    const/4 p2, 0x1

    invoke-virtual {v0, p0, p1, p2}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    :cond_6
    :goto_6
    return-void

    :pswitch_0
    const/4 v0, 0x0

    if-eqz p2, :cond_7

    :try_start_2
    invoke-interface {p2}, Landroid/bluetooth/BluetoothProfile;->getConnectedDevices()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lr3/l;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v1

    invoke-static {v1}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v1

    goto :goto_7

    :cond_7
    move-object v1, v0

    :goto_7
    instance-of v2, v1, Lq3/h;

    if-eqz v2, :cond_8

    goto :goto_8

    :cond_8
    move-object v0, v1

    :goto_8
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    iget-object v1, p0, Lh3/g;->c:Landroid/bluetooth/BluetoothAdapter;

    :try_start_3
    invoke-virtual {v1, p1, p2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :goto_9
    if-eqz v0, :cond_9

    iget-object p0, p0, Lh3/g;->b:Lcom/spark/noticeflow/monitor/HeadsetMonitorService;

    invoke-static {p0, v0}, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->b(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;Landroid/bluetooth/BluetoothDevice;)V

    :cond_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(I)V
    .locals 0

    iget p0, p0, Lh3/g;->a:I

    return-void
.end method
