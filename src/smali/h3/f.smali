.class public final synthetic Lh3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/spark/noticeflow/monitor/HeadsetMonitorService;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/monitor/HeadsetMonitorService;I)V
    .locals 0

    iput p2, p0, Lh3/f;->i:I

    iput-object p1, p0, Lh3/f;->j:Lcom/spark/noticeflow/monitor/HeadsetMonitorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lh3/f;->i:I

    iget-object p0, p0, Lh3/f;->j:Lcom/spark/noticeflow/monitor/HeadsetMonitorService;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->n:I

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object v0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->i:Lh3/l;

    invoke-virtual {v0, p0}, Lh3/o;->a(Lh3/l;)V

    return-void

    :pswitch_0
    sget v0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->n:I

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
