.class public final synthetic LU2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LU2/c;->d:I

    iput-object p1, p0, LU2/c;->e:Ljava/lang/Object;

    iput-object p2, p0, LU2/c;->f:Ljava/lang/Object;

    iput-object p3, p0, LU2/c;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/w;Ly/E0$a;Lkotlin/jvm/internal/w;Ly/k;)V
    .locals 0

    .line 2
    const/4 p4, 0x4

    iput p4, p0, LU2/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU2/c;->e:Ljava/lang/Object;

    iput-object p2, p0, LU2/c;->f:Ljava/lang/Object;

    iput-object p3, p0, LU2/c;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LU2/c;->d:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LU2/c;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/w;

    iget-object v2, v0, LU2/c;->f:Ljava/lang/Object;

    check-cast v2, Ly/E0$a;

    iget-object v0, v0, LU2/c;->g:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/w;

    move-object/from16 v3, p1

    check-cast v3, Lu/k;

    iget-object v4, v3, Lu/k;->e:Lb0/Q0;

    invoke-virtual {v4}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v5, v1, Lkotlin/jvm/internal/w;->d:F

    sub-float/2addr v4, v5

    invoke-virtual {v2, v4}, Ly/E0$a;->a(F)F

    move-result v2

    iget-object v5, v3, Lu/k;->e:Lb0/Q0;

    invoke-virtual {v5}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iput v5, v1, Lkotlin/jvm/internal/w;->d:F

    iget-object v1, v3, Lu/k;->a:Lu/k0;

    invoke-interface {v1}, Lu/k0;->b()LE3/l;

    move-result-object v1

    iget-object v5, v3, Lu/k;->f:Lu/r;

    invoke-interface {v1, v5}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v1, v0, Lkotlin/jvm/internal/w;->d:F

    sub-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {v3}, Lu/k;->a()V

    :cond_0
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :pswitch_0
    iget-object v1, v0, LU2/c;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/p;

    iget-object v2, v0, LU2/c;->f:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LU2/c;->g:Ljava/lang/Object;

    check-cast v0, Lb0/C0;

    move-object/from16 v3, p1

    check-cast v3, Lb0/K;

    invoke-static {v1, v2, v0, v3}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->i0(Landroidx/lifecycle/p;Landroid/content/Context;Lb0/C0;Lb0/K;)Lb0/J;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, LU2/c;->f:Ljava/lang/Object;

    check-cast v1, Lb0/M1;

    iget-object v0, v0, LU2/c;->g:Ljava/lang/Object;

    check-cast v0, Lb0/C0;

    move-object/from16 v2, p1

    check-cast v2, Ly0/f;

    invoke-interface {v1}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-wide v3, v2, Ly0/f;->a:J

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v1

    iget-wide v6, v2, Ly0/f;->a:J

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v1

    invoke-interface {v0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/f;

    iget-wide v6, v1, Ly0/f;->a:J

    shr-long/2addr v6, v5

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v1, v3

    if-nez v1, :cond_1

    invoke-interface {v0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/f;

    iget-wide v6, v1, Ly0/f;->a:J

    and-long/2addr v6, v8

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v5

    and-long/2addr v1, v8

    or-long/2addr v1, v3

    new-instance v3, Ly0/f;

    invoke-direct {v3, v1, v2}, Ly0/f;-><init>(J)V

    invoke-interface {v0, v3}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :pswitch_2
    iget-object v1, v0, LU2/c;->e:Ljava/lang/Object;

    check-cast v1, LZ/D;

    iget-object v2, v0, LU2/c;->f:Ljava/lang/Object;

    check-cast v2, LC/w0;

    iget-object v0, v0, LU2/c;->g:Ljava/lang/Object;

    check-cast v0, Ls0/b$b;

    move-object/from16 v3, p1

    check-cast v3, LB0/c;

    invoke-virtual {v1}, LZ/D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/f;

    iget-wide v4, v1, Ly0/f;->a:J

    const/16 v1, 0x20

    shr-long v6, v4, v1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v8, v6, v7

    if-lez v8, :cond_4

    sget v8, LY/Z0;->a:F

    invoke-interface {v3, v8}, Lo1/c;->a0(F)F

    move-result v8

    invoke-interface {v3}, LB0/e;->getLayoutDirection()Lo1/n;

    move-result-object v9

    invoke-interface {v2, v9}, LC/w0;->d(Lo1/n;)F

    move-result v9

    invoke-interface {v3, v9}, Lo1/c;->a0(F)F

    move-result v9

    invoke-interface {v3}, LB0/e;->getLayoutDirection()Lo1/n;

    move-result-object v10

    invoke-interface {v2, v10}, LC/w0;->c(Lo1/n;)F

    move-result v2

    invoke-interface {v3, v2}, Lo1/c;->a0(F)F

    move-result v2

    invoke-static {v6}, LG3/a;->b(F)I

    move-result v10

    invoke-interface {v3}, LB0/e;->a()J

    move-result-wide v11

    shr-long/2addr v11, v1

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v11, v9

    sub-float/2addr v11, v2

    invoke-static {v11}, LG3/a;->b(F)I

    move-result v2

    invoke-interface {v3}, LB0/e;->getLayoutDirection()Lo1/n;

    move-result-object v11

    invoke-interface {v0, v10, v2, v11}, Ls0/b$b;->a(IILo1/n;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v9

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v6, v2

    add-float/2addr v0, v6

    sub-float v9, v0, v6

    sub-float/2addr v9, v8

    cmpg-float v10, v9, v7

    if-gez v10, :cond_2

    move v12, v7

    goto :goto_1

    :cond_2
    move v12, v9

    :goto_1
    add-float/2addr v0, v6

    add-float/2addr v0, v8

    invoke-interface {v3}, LB0/e;->a()J

    move-result-wide v6

    shr-long/2addr v6, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v6, v0, v1

    if-lez v6, :cond_3

    move v14, v1

    goto :goto_2

    :cond_3
    move v14, v0

    :goto_2
    const-wide v0, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v1, v0

    div-float v13, v1, v2

    div-float v15, v0, v2

    invoke-interface {v3}, LB0/e;->p0()LB0/a$b;

    move-result-object v1

    invoke-virtual {v1}, LB0/a$b;->d()J

    move-result-wide v4

    invoke-virtual {v1}, LB0/a$b;->a()Lz0/w;

    move-result-object v0

    invoke-interface {v0}, Lz0/w;->p()V

    :try_start_0
    iget-object v11, v1, LB0/a$b;->a:LB0/b;

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, LB0/b;->b(FFFFI)V

    invoke-interface {v3}, LB0/c;->J1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v4, v5}, Lb0/P0;->b(LB0/a$b;J)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v1, v4, v5}, Lb0/P0;->b(LB0/a$b;J)V

    throw v0

    :cond_4
    invoke-interface {v3}, LB0/c;->J1()V

    :goto_3
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :pswitch_3
    iget-object v1, v0, LU2/c;->e:Ljava/lang/Object;

    check-cast v1, Lz0/S;

    iget-object v2, v0, LU2/c;->f:Ljava/lang/Object;

    check-cast v2, Lz0/V;

    iget-object v0, v0, LU2/c;->g:Ljava/lang/Object;

    check-cast v0, LU2/d;

    move-object/from16 v3, p1

    check-cast v3, LB0/e;

    const-string v4, "$this$record"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, LB0/e;->p0()LB0/a$b;

    move-result-object v4

    iget-object v4, v4, LB0/a$b;->a:LB0/b;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v5}, LB0/b;->e(FF)V

    const/high16 v4, -0x40800000    # -1.0f

    :try_start_1
    invoke-interface {v3}, LB0/e;->p0()LB0/a$b;

    move-result-object v5

    invoke-virtual {v5}, LB0/a$b;->a()Lz0/w;

    move-result-object v5

    invoke-interface {v5}, Lz0/w;->p()V

    invoke-static {v5, v1, v2}, LV2/c;->a(Lz0/w;Lz0/S;Lz0/V;)V

    iget-object v0, v0, LU2/d;->u:Lz0/i;

    invoke-static {v5, v1, v0}, Lz0/T;->a(Lz0/w;Lz0/S;Lz0/U;)V

    invoke-interface {v5}, Lz0/w;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v3}, LB0/e;->p0()LB0/a$b;

    move-result-object v0

    iget-object v0, v0, LB0/a$b;->a:LB0/b;

    invoke-virtual {v0, v4, v4}, LB0/b;->e(FF)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v3}, LB0/e;->p0()LB0/a$b;

    move-result-object v1

    iget-object v1, v1, LB0/a$b;->a:LB0/b;

    invoke-virtual {v1, v4, v4}, LB0/b;->e(FF)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
