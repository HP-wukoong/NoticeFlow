.class public final synthetic Lh3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/spark/noticeflow/monitor/HeartRateMonitorService;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;I)V
    .locals 0

    iput p2, p0, Lh3/h;->i:I

    iput-object p1, p0, Lh3/h;->j:Lcom/spark/noticeflow/monitor/HeartRateMonitorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lh3/h;->i:I

    iget-object p0, p0, Lh3/h;->j:Lcom/spark/noticeflow/monitor/HeartRateMonitorService;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->m:Ljava/util/UUID;

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    :pswitch_0
    sget-object v0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->m:Ljava/util/UUID;

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    :pswitch_1
    sget-object v0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->m:Ljava/util/UUID;

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
