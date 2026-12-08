.class public final synthetic Lh3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;I)V
    .locals 0

    iput p2, p0, Lh3/b;->i:I

    iput-object p1, p0, Lh3/b;->j:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lh3/b;->i:I

    iget-object p0, p0, Lh3/b;->j:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$receiver$1;->b:I

    sget v0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->u:I

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->a()V

    return-void

    :pswitch_0
    sget v0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->u:I

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
