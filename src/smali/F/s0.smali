.class public final synthetic LF/s0;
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

    iput p1, p0, LF/s0;->d:I

    iput-object p2, p0, LF/s0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LF/s0;->d:I

    iget-object p0, p0, LF/s0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lw/s0;

    iget-object p0, p0, Lw/s0;->D:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP0/z;

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, LP0/z;->G(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    new-instance p0, Ly0/b;

    invoke-direct {p0, v0, v1}, Ly0/b;-><init>(J)V

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/spark/noticeflow/monitor/MonitorForegroundService;

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->a(Lcom/spark/noticeflow/monitor/MonitorForegroundService;)Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, LF/v0;

    iget-object p0, p0, LF/v0;->s:LF/n0;

    invoke-interface {p0}, LF/n0;->f()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
