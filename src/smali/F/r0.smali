.class public final synthetic LF/r0;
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

    iput p1, p0, LF/r0;->d:I

    iput-object p2, p0, LF/r0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LF/r0;->d:I

    iget-object p0, p0, LF/r0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lw/s0;

    iget-wide v0, p0, Lw/s0;->F:J

    new-instance p0, Ly0/b;

    invoke-direct {p0, v0, v1}, Ly0/b;-><init>(J)V

    return-object p0

    :pswitch_0
    check-cast p0, Lk2/j;

    iget v0, p0, Lk2/j;->d:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v0

    iget v2, p0, Lk2/j;->e:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v0

    iget p0, p0, Lk2/j;->f:I

    int-to-long v1, p0

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/MonitorController;->f(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lcom/spark/noticeflow/MainActivity;

    invoke-static {p0}, Lcom/spark/noticeflow/MainActivity;->B(Lcom/spark/noticeflow/MainActivity;)Lb0/C0;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, LF/v0;

    iget-object p0, p0, LF/v0;->s:LF/n0;

    invoke-interface {p0}, LF/n0;->b()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
