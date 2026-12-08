.class public final synthetic LQ/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LQ/e;->d:I

    iput-object p2, p0, LQ/e;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LQ/e;->d:I

    iget-object p0, p0, LQ/e;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->h(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;)V

    return-void

    :pswitch_0
    check-cast p0, LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
