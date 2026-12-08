.class public final Lx/j;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:Lkotlin/jvm/internal/u;

.field public k:I

.field public final synthetic l:F

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lx/s0;


# direct methods
.method public constructor <init>(FLx/k;Lx/H0;Lv3/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx/j;->i:I

    .line 1
    iput p1, p0, Lx/j;->l:F

    iput-object p2, p0, Lx/j;->n:Ljava/lang/Object;

    iput-object p3, p0, Lx/j;->o:Lx/s0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public constructor <init>(Ly/f;FLE3/c;Lx/s0;Lv3/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx/j;->i:I

    .line 2
    iput-object p1, p0, Lx/j;->m:Ljava/lang/Object;

    iput p2, p0, Lx/j;->l:F

    iput-object p3, p0, Lx/j;->n:Ljava/lang/Object;

    iput-object p4, p0, Lx/j;->o:Lx/s0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 6

    iget p1, p0, Lx/j;->i:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lx/j;

    iget-object p1, p0, Lx/j;->m:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ly/f;

    iget-object p1, p0, Lx/j;->n:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LE3/c;

    iget-object v4, p0, Lx/j;->o:Lx/s0;

    iget v2, p0, Lx/j;->l:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lx/j;-><init>(Ly/f;FLE3/c;Lx/s0;Lv3/c;)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance p1, Lx/j;

    iget-object p2, p0, Lx/j;->n:Ljava/lang/Object;

    check-cast p2, Lx/k;

    iget-object v0, p0, Lx/j;->o:Lx/s0;

    check-cast v0, Lx/H0;

    iget p0, p0, Lx/j;->l:F

    invoke-direct {p1, p0, p2, v0, v5}, Lx/j;-><init>(FLx/k;Lx/H0;Lv3/c;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lx/j;->i:I

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lx/j;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lx/j;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lx/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx/j;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lx/j;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lx/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    iget v0, v5, Lx/j;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lx/j;->n:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LE3/c;

    iget-object v0, v5, Lx/j;->m:Ljava/lang/Object;

    check-cast v0, Ly/f;

    iget-object v7, v0, Ly/f;->a:Lh0/L;

    sget-object v8, Lw3/a;->i:Lw3/a;

    iget v1, v5, Lx/j;->k:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_a

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v5, Lx/j;->j:Lkotlin/jvm/internal/u;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object v10, v1

    move v15, v11

    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v0, Ly/f;->b:Lt/t;

    new-instance v3, LA1/h;

    iget-object v1, v1, Lt/t;->a:Lb2/d;

    invoke-direct {v3, v1}, LA1/h;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lt/l;

    invoke-direct {v1, v11}, Lt/l;-><init>(F)V

    new-instance v4, Lt/l;

    iget v12, v5, Lx/j;->l:F

    invoke-direct {v4, v12}, Lt/l;-><init>(F)V

    invoke-virtual {v3, v1, v4}, LA1/h;->i(Lt/p;Lt/p;)Lt/p;

    move-result-object v1

    check-cast v1, Lt/l;

    iget v1, v1, Lt/l;->a:F

    iget-object v3, v7, Lh0/L;->i:Ljava/lang/Object;

    check-cast v3, LF/H;

    invoke-virtual {v3}, LF/H;->m()I

    move-result v4

    iget-object v13, v3, LF/H;->m:Ld0/k0;

    invoke-virtual {v13}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LF/x;

    iget v14, v14, LF/x;->c:I

    add-int/2addr v14, v4

    if-nez v14, :cond_3

    move v1, v11

    move v15, v1

    goto/16 :goto_2

    :cond_3
    cmpg-float v4, v12, v11

    if-gez v4, :cond_4

    iget v4, v3, LF/H;->e:I

    add-int/2addr v4, v2

    goto :goto_0

    :cond_4
    iget v4, v3, LF/H;->e:I

    :goto_0
    int-to-float v15, v14

    div-float/2addr v1, v15

    float-to-int v1, v1

    add-int/2addr v1, v4

    invoke-virtual {v3}, LF/H;->l()I

    move-result v15

    invoke-static {v1, v9, v15}, La/a;->u(III)I

    move-result v1

    invoke-virtual {v3}, LF/H;->m()I

    invoke-virtual {v13}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LF/x;

    iget v13, v13, LF/x;->c:I

    move v15, v11

    int-to-long v10, v4

    move/from16 p1, v14

    int-to-long v13, v2

    sub-long v16, v10, v13

    const-wide/16 v18, 0x0

    cmp-long v20, v16, v18

    if-gez v20, :cond_5

    move-wide/from16 v21, v18

    move-object/from16 v19, v3

    move-wide/from16 v2, v21

    goto :goto_1

    :cond_5
    move-object/from16 v19, v3

    move-wide/from16 v2, v16

    :goto_1
    long-to-int v2, v2

    add-long/2addr v10, v13

    const-wide/32 v13, 0x7fffffff

    cmp-long v3, v10, v13

    if-lez v3, :cond_6

    move-wide v10, v13

    :cond_6
    long-to-int v3, v10

    invoke-static {v1, v2, v3}, La/a;->u(III)I

    move-result v1

    invoke-virtual/range {v19 .. v19}, LF/H;->l()I

    move-result v2

    invoke-static {v1, v9, v2}, La/a;->u(III)I

    move-result v1

    sub-int/2addr v1, v4

    mul-int v1, v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sub-int v1, v1, p1

    if-gez v1, :cond_7

    move v1, v9

    :cond_7
    if-nez v1, :cond_8

    int-to-float v1, v1

    goto :goto_2

    :cond_8
    int-to-float v1, v1

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v2

    mul-float/2addr v1, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "calculateApproachOffset returned NaN. Please use a valid value."

    invoke-static {v2}, LA/b;->c(Ljava/lang/String;)V

    :cond_9
    new-instance v10, Lkotlin/jvm/internal/u;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v2

    mul-float/2addr v2, v1

    iput v2, v10, Lkotlin/jvm/internal/u;->i:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v6, v1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v10, Lkotlin/jvm/internal/u;->i:F

    new-instance v4, Ly/c;

    const/4 v1, 0x0

    invoke-direct {v4, v10, v6, v1}, Ly/c;-><init>(Lkotlin/jvm/internal/u;LE3/c;I)V

    iput-object v10, v5, Lx/j;->j:Lkotlin/jvm/internal/u;

    const/4 v1, 0x1

    iput v1, v5, Lx/j;->k:I

    iget-object v1, v5, Lx/j;->o:Lx/s0;

    iget v3, v5, Lx/j;->l:F

    invoke-static/range {v0 .. v5}, Ly/f;->b(Ly/f;Lx/s0;FFLy/c;Lx3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_a

    goto/16 :goto_9

    :cond_a
    :goto_3
    check-cast v1, Lt/k;

    invoke-virtual {v1}, Lt/k;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, v7, Lh0/L;->i:Ljava/lang/Object;

    check-cast v3, LF/H;

    invoke-virtual {v3}, LF/H;->k()LF/x;

    move-result-object v4

    iget-object v4, v4, LF/x;->n:Ly/k;

    invoke-virtual {v3}, LF/H;->k()LF/x;

    move-result-object v11

    iget-object v11, v11, LF/x;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v9

    const/high16 p1, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_4
    if-ge v13, v12, :cond_d

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    const/high16 v19, 0x7f800000    # Float.POSITIVE_INFINITY

    move-object/from16 v14, v18

    check-cast v14, LF/i;

    invoke-virtual {v3}, LF/H;->k()LF/x;

    move-result-object v18

    invoke-static/range {v18 .. v18}, La/a;->G(LF/x;)I

    move/from16 v18, v15

    invoke-virtual {v3}, LF/H;->k()LF/x;

    move-result-object v15

    iget v15, v15, LF/x;->f:I

    invoke-virtual {v3}, LF/H;->k()LF/x;

    move-result-object v15

    iget v15, v15, LF/x;->d:I

    invoke-virtual {v3}, LF/H;->k()LF/x;

    move-result-object v15

    iget v15, v15, LF/x;->b:I

    iget v14, v14, LF/i;->j:I

    invoke-virtual {v3}, LF/H;->l()I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v15, v9

    int-to-float v14, v14

    sub-float/2addr v14, v15

    cmpg-float v15, v14, v18

    if-gtz v15, :cond_b

    cmpl-float v15, v14, v16

    if-lez v15, :cond_b

    move/from16 v16, v14

    :cond_b
    cmpl-float v15, v14, v18

    if-ltz v15, :cond_c

    cmpg-float v15, v14, v17

    if-gez v15, :cond_c

    move/from16 v17, v14

    :cond_c
    add-int/lit8 v13, v13, 0x1

    move/from16 v15, v18

    goto :goto_4

    :cond_d
    move/from16 v18, v15

    const/high16 v19, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v4, v16, p1

    if-nez v4, :cond_e

    move/from16 v16, v17

    :cond_e
    cmpg-float v4, v17, v19

    if-nez v4, :cond_f

    move/from16 v17, v16

    :cond_f
    invoke-virtual {v3}, LF/H;->d()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-static {v3, v2}, Lj0/k;->N(LF/H;F)Z

    move-result v4

    if-eqz v4, :cond_10

    move/from16 v16, v18

    move/from16 v17, v16

    goto :goto_5

    :cond_10
    move/from16 v17, v18

    :cond_11
    :goto_5
    invoke-virtual {v3}, LF/H;->a()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-static {v3, v2}, Lj0/k;->N(LF/H;F)Z

    move-result v3

    if-nez v3, :cond_12

    move/from16 v3, v18

    move v4, v3

    goto :goto_6

    :cond_12
    move/from16 v4, v17

    move/from16 v3, v18

    goto :goto_6

    :cond_13
    move/from16 v3, v16

    move/from16 v4, v17

    :goto_6
    iget-object v7, v7, Lh0/L;->j:Ljava/lang/Object;

    check-cast v7, LF/n;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v7, v2, v9, v11}, LF/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v7, v2, v3

    if-nez v7, :cond_14

    goto :goto_7

    :cond_14
    cmpg-float v7, v2, v4

    if-nez v7, :cond_15

    goto :goto_7

    :cond_15
    cmpg-float v7, v2, v18

    if-nez v7, :cond_16

    goto :goto_7

    :cond_16
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "Final Snapping Offset Should Be one of "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " or 0.0"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LA/b;->c(Ljava/lang/String;)V

    :goto_7
    cmpg-float v3, v2, v19

    if-nez v3, :cond_17

    goto :goto_8

    :cond_17
    cmpg-float v3, v2, p1

    if-nez v3, :cond_18

    :goto_8
    move/from16 v2, v18

    :cond_18
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_19

    const-string v3, "calculateSnapOffset returned NaN. Please use a valid value."

    invoke-static {v3}, LA/b;->c(Ljava/lang/String;)V

    :cond_19
    iput v2, v10, Lkotlin/jvm/internal/u;->i:F

    const/16 v3, 0x1e

    move/from16 v15, v18

    invoke-static {v1, v15, v15, v3}, Lt/d;->j(Lt/k;FFI)Lt/k;

    move-result-object v3

    iget-object v4, v0, Ly/f;->c:Lt/U;

    new-instance v0, Ly/c;

    const/4 v1, 0x1

    invoke-direct {v0, v10, v6, v1}, Ly/c;-><init>(Lkotlin/jvm/internal/u;LE3/c;I)V

    const/4 v1, 0x0

    iput-object v1, v5, Lx/j;->j:Lkotlin/jvm/internal/u;

    const/4 v13, 0x2

    iput v13, v5, Lx/j;->k:I

    move-object v1, v0

    iget-object v0, v5, Lx/j;->o:Lx/s0;

    move-object v5, v1

    move v1, v2

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v6}, Ly/j;->b(Lx/s0;FFLt/k;Lt/U;LE3/c;Lx3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1a

    :goto_9
    move-object v0, v8

    :cond_1a
    :goto_a
    return-object v0

    :pswitch_0
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v5, Lx/j;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1c

    if-ne v1, v2, :cond_1b

    iget-object v0, v5, Lx/j;->m:Ljava/lang/Object;

    check-cast v0, Lt/k;

    iget-object v1, v5, Lx/j;->j:Lkotlin/jvm/internal/u;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_b

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget v1, v5, Lx/j;->l:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1e

    new-instance v3, Lkotlin/jvm/internal/u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, Lkotlin/jvm/internal/u;->i:F

    new-instance v4, Lkotlin/jvm/internal/u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    const/16 v7, 0x1c

    invoke-static {v6, v1, v7}, Lt/d;->b(FFI)Lt/k;

    move-result-object v1

    :try_start_1
    iget-object v6, v5, Lx/j;->n:Ljava/lang/Object;

    check-cast v6, Lx/k;

    iget-object v7, v6, Lx/k;->a:Lt/t;

    iget-object v8, v5, Lx/j;->o:Lx/s0;

    check-cast v8, Lx/H0;

    new-instance v9, LD/s;

    invoke-direct {v9, v4, v8, v3, v6}, LD/s;-><init>(Lkotlin/jvm/internal/u;Lx/H0;Lkotlin/jvm/internal/u;Lx/k;)V

    iput-object v3, v5, Lx/j;->j:Lkotlin/jvm/internal/u;

    iput-object v1, v5, Lx/j;->m:Ljava/lang/Object;

    iput v2, v5, Lx/j;->k:I

    const/4 v2, 0x0

    invoke-static {v1, v7, v2, v9, v5}, Lt/d;->f(Lt/k;Lt/t;ZLE3/c;Lx3/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v1, v0, :cond_1d

    goto :goto_c

    :cond_1d
    move-object v1, v3

    goto :goto_b

    :catch_0
    move-object v0, v1

    move-object v1, v3

    :catch_1
    invoke-virtual {v0}, Lt/k;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, Lkotlin/jvm/internal/u;->i:F

    :goto_b
    iget v1, v1, Lkotlin/jvm/internal/u;->i:F

    :cond_1e
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    :goto_c
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
