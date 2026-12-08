.class public final LQ0/M;
.super LQ0/c0;
.source "SourceFile"


# instance fields
.field public final synthetic j:I

.field public final k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LQ0/M;->j:I

    iput-object p2, p0, LQ0/M;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()F
    .locals 1

    iget v0, p0, LQ0/M;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LQ0/M;->k:Ljava/lang/Object;

    check-cast p0, LT0/x;

    invoke-virtual {p0}, LT0/x;->getDensity()Lp1/c;

    move-result-object p0

    invoke-interface {p0}, Lp1/c;->c()F

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LQ0/M;->k:Ljava/lang/Object;

    check-cast p0, LS0/P;

    invoke-interface {p0}, Lp1/c;->c()F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(LQ0/m;)F
    .locals 7

    iget v0, p0, LQ0/M;->j:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LQ0/c0;->d(LQ0/m;)F

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p1, LQ0/m;->a:LE3/e;

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, p1}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto/16 :goto_4

    :cond_0
    iget-object p0, p0, LQ0/M;->k:Ljava/lang/Object;

    check-cast p0, LS0/P;

    iget-boolean v0, p0, LS0/P;->s:Z

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    move-object v0, p0

    :goto_0
    iget-object v2, v0, LS0/P;->u:LS0/A0;

    if-eqz v2, :cond_3

    iget-object v3, v2, LS0/A0;->b:Ljava/lang/Object;

    check-cast v3, [LQ0/m;

    invoke-static {v3, p1}, Lr3/k;->q0([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v2, LS0/A0;->c:Ljava/lang/Object;

    check-cast v2, [F

    aget v2, v2, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v1

    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, LS0/P;->b1()LS0/G;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, LS0/P;->N0(LS0/G;LQ0/m;)V

    invoke-virtual {v0}, LS0/P;->W0()LQ0/u;

    move-result-object v0

    invoke-virtual {p0}, LS0/P;->W0()LQ0/u;

    move-result-object p0

    iget p1, p1, LQ0/m;->b:I

    packed-switch p1, :pswitch_data_1

    invoke-interface {v0}, LQ0/u;->Z()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    int-to-float p1, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    const/16 p1, 0x20

    shl-long/2addr v1, p1

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    invoke-interface {p0, v0, v1, v2}, LQ0/u;->v(LQ0/u;J)J

    move-result-wide v0

    shr-long p0, v0, p1

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :goto_3
    move v1, p0

    goto :goto_4

    :pswitch_1
    invoke-interface {v0}, LQ0/u;->Z()J

    move-result-wide v3

    const/16 p1, 0x20

    shr-long/2addr v3, p1

    long-to-int v1, v3

    int-to-float v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, p1

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    invoke-interface {p0, v0, v1, v2}, LQ0/u;->v(LQ0/u;J)J

    move-result-wide p0

    and-long/2addr p0, v5

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, LS0/P;->d1()LS0/P;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, LS0/P;->b1()LS0/G;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, LS0/P;->N0(LS0/G;LQ0/m;)V

    :goto_4
    return v1

    :cond_5
    move-object v0, v2

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final e()Lp1/m;
    .locals 1

    iget v0, p0, LQ0/M;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LQ0/M;->k:Ljava/lang/Object;

    check-cast p0, LT0/x;

    invoke-virtual {p0}, LT0/x;->getLayoutDirection()Lp1/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LQ0/M;->k:Ljava/lang/Object;

    check-cast p0, LS0/P;

    invoke-interface {p0}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()I
    .locals 1

    iget v0, p0, LQ0/M;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LQ0/M;->k:Ljava/lang/Object;

    check-cast p0, LT0/x;

    invoke-virtual {p0}, LT0/x;->getRoot()LS0/G;

    move-result-object p0

    iget-object p0, p0, LS0/G;->N:LS0/L;

    iget-object p0, p0, LS0/L;->p:LS0/Y;

    iget p0, p0, LQ0/d0;->i:I

    return p0

    :pswitch_0
    iget-object p0, p0, LQ0/M;->k:Ljava/lang/Object;

    check-cast p0, LS0/P;

    invoke-virtual {p0}, LQ0/d0;->E0()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s()F
    .locals 1

    iget v0, p0, LQ0/M;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LQ0/M;->k:Ljava/lang/Object;

    check-cast p0, LT0/x;

    invoke-virtual {p0}, LT0/x;->getDensity()Lp1/c;

    move-result-object p0

    invoke-interface {p0}, Lp1/c;->s()F

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LQ0/M;->k:Ljava/lang/Object;

    check-cast p0, LS0/P;

    invoke-interface {p0}, Lp1/c;->s()F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
