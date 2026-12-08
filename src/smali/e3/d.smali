.class public final synthetic Le3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lf3/h;


# direct methods
.method public synthetic constructor <init>(Lf3/h;I)V
    .locals 0

    iput p2, p0, Le3/d;->i:I

    iput-object p1, p0, Le3/d;->j:Lf3/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Le3/d;->i:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x41200000    # 10.0f

    const/16 v4, 0x20

    const/4 v5, 0x3

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-string v9, "$this$drawBackdrop"

    sget-object v10, Lq3/m;->a:Lq3/m;

    iget-object v0, v0, Le3/d;->j:Lf3/h;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lt/c;

    iget-object v1, v0, Lf3/h;->b:LJ3/a;

    iget-object v2, v0, Lf3/h;->p:LA0/v;

    sget-object v3, LN3/e;->a:LP2/e;

    iget v3, v3, LP2/e;->a:I

    const v9, 0xf4240

    const-wide/16 v11, 0x3e8

    packed-switch v3, :pswitch_data_1

    sget-object v3, LN3/d;->k:LN3/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    div-long v15, v13, v11

    xor-long v17, v13, v11

    cmp-long v3, v17, v6

    if-gez v3, :cond_0

    mul-long v17, v15, v11

    cmp-long v3, v17, v13

    if-eqz v3, :cond_0

    const-wide/16 v17, -0x1

    add-long v15, v15, v17

    :cond_0
    move-wide/from16 p0, v11

    move-wide v11, v15

    rem-long v13, v13, p0

    xor-long v15, v13, p0

    move-wide/from16 v17, v6

    neg-long v6, v13

    or-long/2addr v6, v13

    and-long/2addr v6, v15

    const/16 v3, 0x3f

    shr-long/2addr v6, v3

    and-long v6, v6, p0

    add-long/2addr v13, v6

    int-to-long v6, v9

    mul-long/2addr v13, v6

    long-to-int v3, v13

    const-wide v6, -0x701cefeb9bec00L

    cmp-long v6, v11, v6

    if-gez v6, :cond_1

    sget-object v3, LN3/d;->k:LN3/d;

    goto :goto_0

    :cond_1
    const-wide v6, 0x701cd2fa9578ffL

    cmp-long v6, v11, v6

    if-lez v6, :cond_2

    sget-object v3, LN3/d;->l:LN3/d;

    goto :goto_0

    :cond_2
    invoke-static {v11, v12, v3}, LN3/f;->d(JI)LN3/d;

    move-result-object v3

    goto :goto_0

    :pswitch_0
    move-wide/from16 v17, v6

    move-wide/from16 p0, v11

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v3

    const-string v6, "now(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LN3/d;->k:LN3/d;

    invoke-virtual {v3}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v6

    invoke-virtual {v3}, Ljava/time/Instant;->getNano()I

    move-result v3

    invoke-static {v6, v7, v3}, LN3/f;->d(JI)LN3/d;

    move-result-object v3

    :goto_0
    iget v6, v3, LN3/d;->j:I

    iget-wide v11, v3, LN3/d;->i:J

    cmp-long v3, v11, v17

    const-wide/16 v13, 0x1

    if-ltz v3, :cond_6

    cmp-long v7, v11, v13

    const-wide v13, 0x7fffffffffffffffL

    if-nez v7, :cond_3

    move-wide/from16 v11, p0

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    mul-long v15, v11, p0

    div-long v19, v15, p0

    cmp-long v3, v19, v11

    if-nez v3, :cond_9

    move-wide v11, v15

    goto :goto_1

    :cond_4
    move-wide/from16 v11, v17

    :goto_1
    div-int/2addr v6, v9

    int-to-long v6, v6

    add-long v15, v11, v6

    xor-long v19, v11, v15

    cmp-long v3, v19, v17

    if-gez v3, :cond_5

    xor-long/2addr v6, v11

    cmp-long v3, v6, v17

    if-ltz v3, :cond_5

    goto :goto_3

    :cond_5
    move-wide v13, v15

    goto :goto_3

    :cond_6
    add-long/2addr v11, v13

    cmp-long v3, v11, v13

    const-wide/high16 v13, -0x8000000000000000L

    if-nez v3, :cond_7

    move-wide/from16 v11, p0

    goto :goto_2

    :cond_7
    cmp-long v3, v11, v17

    if-eqz v3, :cond_8

    mul-long v15, v11, p0

    div-long v19, v15, p0

    cmp-long v3, v19, v11

    if-nez v3, :cond_9

    move-wide v11, v15

    goto :goto_2

    :cond_8
    move-wide/from16 v11, v17

    :goto_2
    div-int/2addr v6, v9

    add-int/lit16 v6, v6, -0x3e8

    int-to-long v6, v6

    add-long v15, v11, v6

    xor-long v19, v11, v15

    cmp-long v3, v19, v17

    if-gez v3, :cond_5

    xor-long/2addr v6, v11

    cmp-long v3, v6, v17

    if-ltz v3, :cond_5

    :cond_9
    :goto_3
    invoke-virtual {v0}, Lf3/h;->b()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    shl-long v3, v6, v4

    const-wide v6, 0xffffffffL

    and-long/2addr v6, v11

    or-long/2addr v3, v6

    iget-object v6, v2, LA0/v;->j:Ljava/lang/Object;

    check-cast v6, LN0/b;

    invoke-virtual {v6, v13, v14, v3, v4}, LN0/b;->a(JJ)V

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v3, v3}, Lk/a;->k(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, LA0/v;->h(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lp1/q;->b(J)F

    move-result v2

    iget v3, v1, LJ3/a;->b:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v1, v1, LJ3/a;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v3, v1

    div-float/2addr v2, v3

    iget-object v1, v0, Lf3/h;->a:LO3/y;

    new-instance v3, Lf3/a;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v2, v8, v4}, Lf3/a;-><init>(Lf3/h;FLv3/c;I)V

    invoke-static {v1, v8, v3, v5}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-object v10

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LM0/w;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lf3/h;->c:LB/q0;

    invoke-virtual {v1, v0}, LB/q0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lf3/h;->a:LO3/y;

    new-instance v2, LF/f;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v8, v3}, LF/f;-><init>(Ljava/lang/Object;Lv3/c;I)V

    invoke-static {v1, v8, v2, v5}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-object v10

    :pswitch_2
    move-wide/from16 v17, v6

    move-object/from16 v1, p1

    check-cast v1, LM0/w;

    const-string v2, "down"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lf3/h;->p:LA0/v;

    iget-object v1, v1, LA0/v;->j:Ljava/lang/Object;

    check-cast v1, LN0/b;

    iget-object v2, v1, LN0/b;->a:LN0/d;

    iget-object v3, v2, LN0/d;->d:[LN0/a;

    invoke-static {v3, v8}, Lr3/k;->k0([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput v3, v2, LN0/d;->e:I

    iget-object v2, v1, LN0/b;->b:LN0/d;

    iget-object v4, v2, LN0/d;->d:[LN0/a;

    invoke-static {v4, v8}, Lr3/k;->k0([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v2, LN0/d;->e:I

    move-wide/from16 v2, v17

    iput-wide v2, v1, LN0/b;->c:J

    iget-object v1, v0, Lf3/h;->a:LO3/y;

    new-instance v2, LS/g;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v8, v3}, LS/g;-><init>(Ljava/lang/Object;Lv3/c;I)V

    invoke-static {v1, v8, v2, v5}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-object v10

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, LY2/f;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lf3/h;->a()F

    move-result v0

    iget v2, v1, LY2/f;->i:F

    mul-float/2addr v3, v2

    mul-float/2addr v3, v0

    const/high16 v4, 0x41600000    # 14.0f

    mul-float/2addr v2, v4

    mul-float/2addr v2, v0

    const/4 v0, 0x4

    invoke-static {v1, v3, v2, v0}, LX/b;->s(LY2/f;FFI)V

    return-object v10

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, LY2/f;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lf3/h;->a()F

    move-result v0

    invoke-static {v1}, La3/a;->a(LY2/f;)V

    iget v2, v1, LY2/f;->i:F

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v2, v3

    invoke-static {v1, v2}, LX/a;->f(LY2/f;F)V

    iget v2, v1, LY2/f;->i:F

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float v4, v2, v3

    mul-float/2addr v4, v0

    mul-float/2addr v2, v3

    mul-float/2addr v2, v0

    const/16 v0, 0xc

    invoke-static {v1, v4, v2, v0}, LX/b;->s(LY2/f;FFI)V

    return-object v10

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, LA0/H;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lf3/h;->a()F

    move-result v0

    const/high16 v3, 0x41800000    # 16.0f

    invoke-interface {v1}, Lp1/c;->c()F

    move-result v5

    mul-float/2addr v5, v3

    invoke-interface {v1}, LA0/H;->a()J

    move-result-wide v6

    shr-long v3, v6, v4

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v5, v3

    add-float/2addr v5, v2

    invoke-static {v2, v5, v0}, Lj0/k;->O(FFF)F

    move-result v0

    invoke-interface {v1, v0}, LA0/H;->Q(F)V

    invoke-interface {v1, v0}, LA0/H;->i0(F)V

    return-object v10

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, LA0/H;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lf3/h;->m:Lt/c;

    invoke-virtual {v4}, Lt/c;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface {v1, v4}, LA0/H;->Q(F)V

    iget-object v4, v0, Lf3/h;->n:Lt/c;

    invoke-virtual {v4}, Lt/c;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface {v1, v4}, LA0/H;->i0(F)V

    iget-object v0, v0, Lf3/h;->k:Lt/c;

    invoke-virtual {v0}, Lt/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v0, v3

    invoke-interface {v1}, LA0/H;->o()F

    move-result v3

    const/high16 v4, 0x3f400000    # 0.75f

    mul-float/2addr v4, v0

    const v5, -0x41b33333    # -0.2f

    cmpg-float v6, v4, v5

    if-gez v6, :cond_a

    move v4, v5

    :cond_a
    const v6, 0x3e4ccccd    # 0.2f

    cmpl-float v7, v4, v6

    if-lez v7, :cond_b

    move v4, v6

    :cond_b
    sub-float v4, v2, v4

    div-float/2addr v3, v4

    invoke-interface {v1, v3}, LA0/H;->Q(F)V

    invoke-interface {v1}, LA0/H;->G0()F

    move-result v3

    const/high16 v4, 0x3e800000    # 0.25f

    mul-float/2addr v0, v4

    cmpg-float v4, v0, v5

    if-gez v4, :cond_c

    goto :goto_4

    :cond_c
    move v5, v0

    :goto_4
    cmpl-float v0, v5, v6

    if-lez v0, :cond_d

    goto :goto_5

    :cond_d
    move v6, v5

    :goto_5
    sub-float/2addr v2, v6

    mul-float/2addr v2, v3

    invoke-interface {v1, v2}, LA0/H;->i0(F)V

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
