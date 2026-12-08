.class public final Lcom/spark/noticeflow/monitor/LanSyncMonitorService;
.super Lcom/spark/noticeflow/monitor/MonitorForegroundService;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final i:Lh3/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;-><init>()V

    sget-object v0, Lh3/l;->t:Lh3/l;

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/LanSyncMonitorService;->i:Lh3/l;

    return-void
.end method


# virtual methods
.method public final getFeature()Lh3/l;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/LanSyncMonitorService;->i:Lh3/l;

    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    const-string p1, "Theo d\u00f5i \u0111\u1ed3ng b\u1ed9 LAN"

    const/4 p2, 0x0

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->startMonitorForeground$default(Lcom/spark/noticeflow/monitor/MonitorForegroundService;Ljava/lang/String;IILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getServiceScope()LO3/y;

    move-result-object p1

    new-instance p2, LF/f;

    const/16 p3, 0x18

    invoke-direct {p2, p0, v0, p3}, LF/f;-><init>(Ljava/lang/Object;Lv3/c;I)V

    const/4 p0, 0x3

    invoke-static {p1, v0, p2, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    const/4 p0, 0x1

    return p0
.end method
