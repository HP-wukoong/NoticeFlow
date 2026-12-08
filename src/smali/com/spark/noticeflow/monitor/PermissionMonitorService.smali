.class public final Lcom/spark/noticeflow/monitor/PermissionMonitorService;
.super Lcom/spark/noticeflow/monitor/MonitorForegroundService;
.source "SourceFile"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final i:Lh3/l;

.field public final j:Lcom/spark/noticeflow/monitor/PermissionMonitorService$refreshReceiver$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;-><init>()V

    sget-object v0, Lh3/l;->z:Lh3/l;

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/PermissionMonitorService;->i:Lh3/l;

    new-instance v0, Lcom/spark/noticeflow/monitor/PermissionMonitorService$refreshReceiver$1;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/monitor/PermissionMonitorService$refreshReceiver$1;-><init>(Lcom/spark/noticeflow/monitor/PermissionMonitorService;)V

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/PermissionMonitorService;->j:Lcom/spark/noticeflow/monitor/PermissionMonitorService$refreshReceiver$1;

    return-void
.end method

.method public static final a(Lcom/spark/noticeflow/monitor/PermissionMonitorService;)V
    .locals 9

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/PermissionMonitorService;->i:Lh3/l;

    invoke-static {p0}, Lo3/q;->n(Landroid/content/Context;)Lo3/A;

    move-result-object v1

    invoke-static {}, Lj0/k;->z()Ls3/b;

    move-result-object v2

    iget-boolean v3, v1, Lo3/A;->a:Z

    if-nez v3, :cond_0

    const-string v3, "Quy\u1ec1n th\u00f4ng b\u00e1o"

    invoke-virtual {v2, v3}, Ls3/b;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v3, v1, Lo3/A;->b:Z

    if-nez v3, :cond_1

    const-string v3, "Quy\u1ec1n \u5b9e\u51b5\u901a\u77e5"

    invoke-virtual {v2, v3}, Ls3/b;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v3, v1, Lo3/A;->c:Z

    if-nez v3, :cond_2

    const-string v3, "Mi\u1ec5n t\u1ed1i \u01b0u pin"

    invoke-virtual {v2, v3}, Ls3/b;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v3, v1, Lo3/A;->d:Z

    if-nez v3, :cond_3

    const-string v3, "Quy\u1ec1n truy c\u1eadp th\u00f4ng b\u00e1o"

    invoke-virtual {v2, v3}, Ls3/b;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v3, v1, Lo3/A;->f:Z

    if-nez v3, :cond_4

    const-string v3, "Truy c\u1eadp d\u1eef li\u1ec7u s\u1eed d\u1ee5ng"

    invoke-virtual {v2, v3}, Ls3/b;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v3, v1, Lo3/A;->g:Z

    if-nez v3, :cond_5

    const-string v3, "Quy\u1ec1n SMS"

    invoke-virtual {v2, v3}, Ls3/b;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v3, v1, Lo3/A;->h:Z

    if-nez v3, :cond_6

    const-string v3, "Quy\u1ec1n Bluetooth"

    invoke-virtual {v2, v3}, Ls3/b;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v1, v1, Lo3/A;->i:Z

    if-nez v1, :cond_7

    const-string v1, "Quy\u1ec1n micro"

    invoke-virtual {v2, v1}, Ls3/b;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v2}, Lj0/k;->r(Ls3/b;)Ls3/b;

    move-result-object v3

    invoke-virtual {v3}, Ls3/b;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object p0

    invoke-virtual {p0, v0}, Lh3/o;->a(Lh3/l;)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object p0

    iget v1, v3, Ls3/b;->j:I

    const-string v2, "Thi\u1ebfu "

    const-string v4, " quy\u1ec1n"

    invoke-static {v1, v2, v4}, LB/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, "\u3001"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lr3/l;->y0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/c;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lh3/o;->c:LT3/c;

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lh3/o;->b(Lh3/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getFeature()Lh3/l;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/PermissionMonitorService;->i:Lh3/l;

    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/monitor/PermissionMonitorService;->j:Lcom/spark/noticeflow/monitor/PermissionMonitorService$refreshReceiver$1;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :goto_0
    invoke-super {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    const-string p1, "Theo d\u00f5i tr\u1ea1ng th\u00e1i quy\u1ec1n"

    const/4 p2, 0x0

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->startMonitorForeground$default(Lcom/spark/noticeflow/monitor/MonitorForegroundService;Ljava/lang/String;IILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return p3

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/spark/noticeflow/monitor/PermissionMonitorService;->j:Lcom/spark/noticeflow/monitor/PermissionMonitorService$refreshReceiver$1;

    new-instance p2, Landroid/content/IntentFilter;

    const-string p3, "com.spark.noticeflow.action.REFRESH_PERMISSION_MONITOR"

    invoke-direct {p2, p3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 p3, 0x4

    invoke-virtual {p0, p1, p2, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :goto_0
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getServiceScope()LO3/y;

    move-result-object p1

    new-instance p2, LF/f;

    const/16 p3, 0x1a

    invoke-direct {p2, p0, v0, p3}, LF/f;-><init>(Ljava/lang/Object;Lv3/c;I)V

    const/4 p0, 0x3

    invoke-static {p1, v0, p2, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    const/4 p0, 0x1

    return p0
.end method
