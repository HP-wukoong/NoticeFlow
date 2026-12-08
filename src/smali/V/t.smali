.class public final synthetic LV/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LV/t;->d:I

    iput-object p2, p0, LV/t;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LV/t;->d:I

    iget-object p0, p0, LV/t;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/spark/noticeflow/monitor/MonitorPublisher;

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/MonitorPublisher;->a(Lcom/spark/noticeflow/monitor/MonitorPublisher;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;

    invoke-static {p0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->a(Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, LV/u;

    const/4 v0, 0x0

    iput-object v0, p0, LV/u;->D:LV/u$a;

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    invoke-virtual {v0}, LR0/E;->R()V

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    invoke-virtual {v0}, LR0/E;->Q()V

    invoke-static {p0}, LR0/s;->a(LR0/r;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
