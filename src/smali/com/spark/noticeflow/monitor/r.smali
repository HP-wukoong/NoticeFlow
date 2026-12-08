.class public final synthetic Lcom/spark/noticeflow/monitor/r;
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

    iput p1, p0, Lcom/spark/noticeflow/monitor/r;->d:I

    iput-object p2, p0, Lcom/spark/noticeflow/monitor/r;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/spark/noticeflow/monitor/r;->d:I

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/r;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lj3/k;->d:Lcom/spark/noticeflow/monitor/r;

    sget-object v1, Lj3/k;->a:Lb0/Q0;

    invoke-virtual {v1}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/spark/noticeflow/ui/screens/UpdateInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->getVersion()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-static {v2, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sput-object p0, Lj3/k;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x0

    sget-object v0, Lj3/k;->b:Lb0/N0;

    invoke-virtual {v0, p0}, Lb0/B1;->k(I)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->f(Lcom/spark/noticeflow/monitor/HeartRateMonitorService;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
