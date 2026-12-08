.class public final synthetic LF/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LF/n;->i:I

    iput-object p2, p0, LF/n;->j:Ljava/lang/Object;

    iput-object p3, p0, LF/n;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LF/n;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF/n;->j:Ljava/lang/Object;

    check-cast v0, LE3/c;

    iget-object p0, p0, LF/n;->k:Ljava/lang/Object;

    check-cast p0, Lw/c;

    check-cast p1, LB/z;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p3, v1, :cond_0

    move p3, v3

    goto :goto_0

    :cond_0
    move p3, v2

    :goto_0
    and-int/2addr p1, v3

    move-object v1, p2

    check-cast v1, Ld0/G;

    invoke-virtual {v1, p1, p3}, Ld0/G;->P(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Ld0/j;->a:Ld0/c;

    if-ne p1, p3, :cond_1

    new-instance p1, Lw/d;

    invoke-direct {p1}, Lw/d;-><init>()V

    invoke-virtual {v1, p1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lw/d;

    iget-object p3, p1, Lw/d;->a:Lr0/q;

    invoke-virtual {p3}, Lr0/q;->clear()V

    invoke-interface {v0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0, p2, v2}, Lw/d;->a(Lw/c;Ld0/k;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ld0/G;->S()V

    :goto_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LF/n;->j:Ljava/lang/Object;

    check-cast v0, Landroid/text/Spannable;

    iget-object p0, p0, LF/n;->k:Ljava/lang/Object;

    check-cast p0, LV2/e;

    check-cast p1, Ld1/G;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    new-instance v1, Lg1/b;

    iget-object v2, p1, Ld1/G;->f:Lh1/q;

    iget-object v3, p1, Ld1/G;->c:Lh1/l;

    if-nez v3, :cond_3

    sget-object v3, Lh1/l;->k:Lh1/l;

    :cond_3
    iget-object v4, p1, Ld1/G;->d:Lh1/j;

    if-eqz v4, :cond_4

    iget v4, v4, Lh1/j;->a:I

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    iget-object p1, p1, Ld1/G;->e:Lh1/k;

    if-eqz p1, :cond_5

    iget p1, p1, Lh1/k;->a:I

    goto :goto_3

    :cond_5
    const p1, 0xffff

    :goto_3
    iget-object p0, p0, LV2/e;->j:Ljava/lang/Object;

    check-cast p0, Ll1/c;

    iget-object v5, p0, Ll1/c;->e:Lh1/e;

    check-cast v5, Lh1/f;

    invoke-virtual {v5, v2, v3, v4, p1}, Lh1/f;->b(Lh1/q;Lh1/l;II)Lh1/s;

    move-result-object p1

    instance-of v2, p1, Lh1/s;

    const-string v3, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez v2, :cond_6

    new-instance v2, LC0/b;

    iget-object v4, p0, Ll1/c;->j:LC0/b;

    invoke-direct {v2, p1, v4}, LC0/b;-><init>(Lh1/s;LC0/b;)V

    iput-object v2, p0, Ll1/c;->j:LC0/b;

    iget-object p0, v2, LC0/b;->d:Ljava/lang/Object;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/graphics/Typeface;

    goto :goto_4

    :cond_6
    iget-object p0, p1, Lh1/s;->i:Ljava/lang/Object;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/graphics/Typeface;

    :goto_4
    const/4 p1, 0x1

    invoke-direct {v1, p1, p0}, Lg1/b;-><init>(ILjava/lang/Object;)V

    const/16 p0, 0x21

    invoke-interface {v0, v1, p2, p3, p0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1
    iget-object v0, p0, LF/n;->j:Ljava/lang/Object;

    check-cast v0, LE3/a;

    iget-object p0, p0, LF/n;->k:Ljava/lang/Object;

    check-cast p0, LE3/c;

    check-cast p1, Lt0/q;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ld0/G;

    const p1, 0x2d4acc1b

    invoke-virtual {p2, p1}, Ld0/G;->X(I)V

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Ld0/j;->a:Ld0/c;

    if-ne p1, p3, :cond_7

    invoke-static {v0}, Ld0/q;->n(LE3/a;)Ld0/w;

    move-result-object p1

    invoke-virtual {p2, p1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ld0/Q0;

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p3, :cond_8

    new-instance v0, Lt/c;

    invoke-interface {p1}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/b;

    iget-wide v1, v1, Lz0/b;->a:J

    new-instance v3, Lz0/b;

    invoke-direct {v3, v1, v2}, Lz0/b;-><init>(J)V

    sget-object v1, LU/L;->b:Lt/p0;

    sget-wide v4, LU/L;->c:J

    new-instance v2, Lz0/b;

    invoke-direct {v2, v4, v5}, Lz0/b;-><init>(J)V

    const/16 v4, 0x8

    invoke-direct {v0, v3, v1, v2, v4}, Lt/c;-><init>(Ljava/lang/Object;Lt/p0;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lt/c;

    invoke-virtual {p2, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    if-ne v2, p3, :cond_a

    :cond_9
    new-instance v2, LG/g;

    const/4 v1, 0x0

    const/4 v3, 0x4

    invoke-direct {v2, p1, v0, v1, v3}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    invoke-virtual {p2, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LE3/e;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-static {v2, p2, p1}, Ld0/q;->e(LE3/e;Ld0/k;Ljava/lang/Object;)V

    iget-object p1, v0, Lt/c;->c:Lt/k;

    invoke-virtual {p2, p1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, p3, :cond_c

    :cond_b
    new-instance v1, LU/K;

    const/4 p3, 0x0

    invoke-direct {v1, p1, p3}, LU/K;-><init>(Ld0/Q0;I)V

    invoke-virtual {p2, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LE3/a;

    invoke-interface {p0, v1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/q;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ld0/G;->q(Z)V

    return-object p0

    :pswitch_2
    iget-object v0, p0, LF/n;->j:Ljava/lang/Object;

    check-cast v0, LJ/l0;

    iget-object p0, p0, LF/n;->k:Ljava/lang/Object;

    check-cast p0, Lz/i;

    check-cast p1, Lt0/q;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ld0/G;

    const p1, -0x620472b

    invoke-virtual {p2, p1}, Ld0/G;->X(I)V

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Ld0/j;->a:Ld0/c;

    if-ne p1, p3, :cond_d

    invoke-static {p2}, Ld0/q;->l(Ld0/k;)LO3/y;

    move-result-object p1

    invoke-virtual {p2, p1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, LO3/y;

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p3, :cond_e

    const/4 v1, 0x0

    invoke-static {v1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v1

    invoke-virtual {p2, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Ld0/b0;

    invoke-static {v0, p2}, Ld0/q;->y(Ljava/lang/Object;Ld0/k;)Ld0/b0;

    move-result-object v0

    invoke-virtual {p2, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    if-ne v3, p3, :cond_10

    :cond_f
    new-instance v3, LB/f0;

    const/16 v2, 0x9

    invoke-direct {v3, v2, v1, p0}, LB/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, LE3/c;

    invoke-static {p0, v3, p2}, Ld0/q;->c(Ljava/lang/Object;LE3/c;Ld0/k;)V

    invoke-virtual {p2, p1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p2, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    if-ne v3, p3, :cond_12

    :cond_11
    new-instance v3, LJ/q0;

    invoke-direct {v3, p1, v1, p0, v0}, LJ/q0;-><init>(LO3/y;Ld0/b0;Lz/i;Ld0/b0;)V

    invoke-virtual {p2, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Lt0/n;->a:Lt0/n;

    invoke-static {p1, p0, v3}, LM0/G;->a(Lt0/q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lt0/q;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ld0/G;->q(Z)V

    return-object p0

    :pswitch_3
    iget-object v0, p0, LF/n;->j:Ljava/lang/Object;

    check-cast v0, LF/H;

    iget-object p0, p0, LF/n;->k:Ljava/lang/Object;

    check-cast p0, Lp1/m;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-static {v0, p1}, Lj0/k;->N(LF/H;F)Z

    move-result v1

    invoke-virtual {v0}, LF/H;->k()LF/x;

    move-result-object v2

    iget-object v2, v2, LF/x;->e:Lx/n0;

    sget-object v3, Lx/n0;->i:Lx/n0;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_13

    goto :goto_5

    :cond_13
    sget-object v2, Lp1/m;->i:Lp1/m;

    if-ne p0, v2, :cond_14

    goto :goto_5

    :cond_14
    if-nez v1, :cond_15

    move v1, v5

    goto :goto_5

    :cond_15
    move v1, v4

    :goto_5
    invoke-virtual {v0}, LF/H;->k()LF/x;

    move-result-object p0

    iget p0, p0, LF/x;->b:I

    const/4 v2, 0x0

    if-nez p0, :cond_16

    move v3, v2

    goto :goto_6

    :cond_16
    invoke-static {v0}, Lj0/k;->B(LF/H;)F

    move-result v3

    int-to-float p0, p0

    div-float/2addr v3, p0

    :goto_6
    float-to-int p0, v3

    int-to-float p0, p0

    sub-float p0, v3, p0

    iget-object v6, v0, LF/H;->n:Lp1/c;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v7

    sget v8, Ly/j;->a:F

    invoke-interface {v6, v8}, Lp1/c;->E(F)F

    move-result v6

    cmpg-float v6, v7, v6

    const/4 v7, 0x2

    if-gez v6, :cond_17

    goto :goto_7

    :cond_17
    cmpl-float p1, p1, v2

    if-lez p1, :cond_18

    move v4, v5

    goto :goto_7

    :cond_18
    move v4, v7

    :goto_7
    if-nez v4, :cond_1b

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_19

    if-eqz v1, :cond_1f

    goto :goto_8

    :cond_19
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p0

    iget-object p1, v0, LF/H;->n:Lp1/c;

    sget v2, LF/L;->a:F

    invoke-interface {p1, v2}, Lp1/c;->E(F)F

    move-result p1

    invoke-virtual {v0}, LF/H;->m()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {v0}, LF/H;->m()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_1a

    if-eqz v1, :cond_1c

    goto :goto_9

    :cond_1a
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1c

    goto :goto_9

    :cond_1b
    if-ne v4, v5, :cond_1d

    :cond_1c
    :goto_8
    move p2, p3

    goto :goto_9

    :cond_1d
    if-ne v4, v7, :cond_1e

    goto :goto_9

    :cond_1e
    move p2, v2

    :cond_1f
    :goto_9
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
