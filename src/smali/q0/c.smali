.class public final synthetic Lq0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lq0/c;->i:I

    iput-object p2, p0, Lq0/c;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lq0/c;->i:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Lq0/c;->j:Ljava/lang/Object;

    check-cast v0, Lx/L0;

    check-cast v1, Lz0/b;

    iget-object v2, v0, Lx/L0;->k:Lx/s0;

    iget-wide v3, v1, Lz0/b;->a:J

    iget v1, v0, Lx/L0;->j:I

    invoke-virtual {v0, v2, v3, v4, v1}, Lx/L0;->c(Lx/s0;JI)J

    move-result-wide v0

    new-instance v2, Lz0/b;

    invoke-direct {v2, v0, v1}, Lz0/b;-><init>(J)V

    return-object v2

    :pswitch_0
    iget-object v0, v0, Lq0/c;->j:Ljava/lang/Object;

    check-cast v0, Lv/p0;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v0, Lv/p0;->a:Ld0/h0;

    invoke-virtual {v2}, Ld0/h0;->g()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v1

    iget v4, v0, Lv/p0;->f:F

    add-float/2addr v3, v4

    iget-object v4, v0, Lv/p0;->e:Ld0/h0;

    invoke-virtual {v4}, Ld0/h0;->g()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, La/a;->t(FFF)F

    move-result v4

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2}, Ld0/h0;->g()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v2}, Ld0/h0;->g()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v2, v6}, Ld0/h0;->h(I)V

    int-to-float v2, v5

    sub-float v2, v4, v2

    iput v2, v0, Lv/p0;->f:F

    if-nez v3, :cond_1

    move v1, v4

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lq0/c;->j:Ljava/lang/Object;

    check-cast v0, Lv/p;

    check-cast v1, Lx0/d;

    iget v2, v0, Lv/p;->z:F

    invoke-virtual {v1}, Lx0/d;->c()F

    move-result v3

    mul-float/2addr v3, v2

    const/4 v2, 0x0

    cmpl-float v3, v3, v2

    if-ltz v3, :cond_1c

    iget-object v3, v1, Lx0/d;->i:Lx0/b;

    invoke-interface {v3}, Lx0/b;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Lz0/f;->b(J)F

    move-result v3

    cmpl-float v3, v3, v2

    if-lez v3, :cond_1c

    iget v3, v0, Lv/p;->z:F

    invoke-static {v3, v2}, Lp1/f;->b(FF)Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    iget v2, v0, Lv/p;->z:F

    invoke-virtual {v1}, Lx0/d;->c()F

    move-result v4

    mul-float/2addr v4, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v2, v4

    :goto_1
    iget-object v4, v1, Lx0/d;->i:Lx0/b;

    invoke-interface {v4}, Lx0/b;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Lz0/f;->b(J)F

    move-result v4

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v4, v5

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v4, v6

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v7

    div-float v2, v7, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    const/16 v4, 0x20

    shl-long/2addr v8, v4

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    or-long v14, v8, v10

    iget-object v6, v1, Lx0/d;->i:Lx0/b;

    invoke-interface {v6}, Lx0/b;->a()J

    move-result-wide v8

    shr-long/2addr v8, v4

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v7

    iget-object v8, v1, Lx0/d;->i:Lx0/b;

    invoke-interface {v8}, Lx0/b;->a()J

    move-result-wide v8

    and-long/2addr v8, v12

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 p0, v4

    move v8, v5

    int-to-long v4, v6

    shl-long v9, v9, p0

    and-long/2addr v4, v12

    or-long/2addr v4, v9

    mul-float v17, v7, v8

    iget-object v6, v1, Lx0/d;->i:Lx0/b;

    invoke-interface {v6}, Lx0/b;->a()J

    move-result-wide v8

    invoke-static {v8, v9}, Lz0/f;->b(J)F

    move-result v6

    cmpl-float v6, v17, v6

    const/4 v9, 0x0

    if-lez v6, :cond_3

    const/16 v16, 0x1

    goto :goto_2

    :cond_3
    move/from16 v16, v9

    :goto_2
    iget-object v6, v0, Lv/p;->B:LA0/Y;

    iget-object v10, v1, Lx0/d;->i:Lx0/b;

    invoke-interface {v10}, Lx0/b;->a()J

    move-result-wide v10

    move-wide/from16 v23, v12

    iget-object v12, v1, Lx0/d;->i:Lx0/b;

    invoke-interface {v12}, Lx0/b;->getLayoutDirection()Lp1/m;

    move-result-object v12

    invoke-interface {v6, v10, v11, v12, v1}, LA0/Y;->a(JLp1/m;Lp1/c;)LA0/G;

    move-result-object v6

    instance-of v10, v6, LA0/O;

    if-eqz v10, :cond_12

    iget-object v2, v0, Lv/p;->A:LA0/b0;

    check-cast v6, LA0/O;

    iget-object v4, v6, LA0/O;->c:LA0/i;

    if-eqz v16, :cond_4

    new-instance v0, Lt/d0;

    const/4 v3, 0x6

    invoke-direct {v0, v3, v6, v2}, Lt/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lx0/d;->b(LE3/c;)Lb2/d;

    move-result-object v0

    goto/16 :goto_f

    :cond_4
    if-eqz v2, :cond_5

    iget-wide v10, v2, LA0/b0;->a:J

    invoke-static {v3, v10, v11}, LA0/w;->b(FJ)J

    move-result-wide v10

    new-instance v3, LA0/n;

    const/4 v7, 0x5

    invoke-direct {v3, v10, v11, v7}, LA0/n;-><init>(JI)V

    const/4 v7, 0x1

    goto :goto_3

    :cond_5
    move v7, v9

    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v4}, LA0/i;->e()Lz0/c;

    move-result-object v10

    iget v11, v10, Lz0/c;->b:F

    iget v12, v10, Lz0/c;->a:F

    iget-object v13, v0, Lv/p;->y:Lv/m;

    if-nez v13, :cond_6

    new-instance v13, Lv/m;

    invoke-direct {v13}, Lv/m;-><init>()V

    iput-object v13, v0, Lv/p;->y:Lv/m;

    :cond_6
    iget-object v13, v0, Lv/p;->y:Lv/m;

    invoke-static {v13}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object v14, v13, Lv/m;->d:LA0/i;

    if-nez v14, :cond_7

    invoke-static {}, LA0/l;->a()LA0/i;

    move-result-object v14

    iput-object v14, v13, Lv/m;->d:LA0/i;

    :cond_7
    invoke-virtual {v14}, LA0/i;->i()V

    invoke-static {v14, v10}, LA0/i;->b(LA0/i;Lz0/c;)V

    invoke-virtual {v14, v14, v4, v9}, LA0/i;->h(LA0/i;LA0/i;I)Z

    new-instance v4, Lkotlin/jvm/internal/x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget v13, v10, Lz0/c;->c:F

    sub-float/2addr v13, v12

    float-to-double v8, v13

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v8, v8

    float-to-int v8, v8

    iget v9, v10, Lz0/c;->d:F

    sub-float/2addr v9, v11

    move-object v13, v6

    float-to-double v5, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    int-to-long v8, v8

    shl-long v8, v8, p0

    int-to-long v5, v5

    and-long v5, v5, v23

    or-long/2addr v5, v8

    iget-object v0, v0, Lv/p;->y:Lv/m;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object v8, v0, Lv/m;->a:LA0/f;

    iget-object v9, v0, Lv/m;->b:LA0/a;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, LA0/f;->a()I

    move-result v15

    move-object/from16 v27, v2

    new-instance v2, LA0/K;

    invoke-direct {v2, v15}, LA0/K;-><init>(I)V

    goto :goto_4

    :cond_8
    move-object/from16 v27, v2

    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    iget v2, v2, LA0/K;->a:I

    if-nez v2, :cond_a

    goto :goto_8

    :cond_a
    :goto_5
    if-eqz v8, :cond_b

    invoke-virtual {v8}, LA0/f;->a()I

    move-result v2

    new-instance v15, LA0/K;

    invoke-direct {v15, v2}, LA0/K;-><init>(I)V

    goto :goto_6

    :cond_b
    const/4 v15, 0x0

    :goto_6
    if-nez v15, :cond_c

    goto :goto_7

    :cond_c
    iget v2, v15, LA0/K;->a:I

    if-eq v7, v2, :cond_d

    :goto_7
    const/16 v18, 0x0

    goto :goto_9

    :cond_d
    :goto_8
    const/16 v18, 0x1

    :goto_9
    if-eqz v8, :cond_e

    if-eqz v9, :cond_e

    iget-object v2, v1, Lx0/d;->i:Lx0/b;

    invoke-interface {v2}, Lx0/b;->a()J

    move-result-wide v15

    move-object/from16 v31, v3

    shr-long v2, v15, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v3, v8, LA0/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    int-to-float v15, v15

    cmpl-float v2, v2, v15

    if-gtz v2, :cond_f

    iget-object v2, v1, Lx0/d;->i:Lx0/b;

    invoke-interface {v2}, Lx0/b;->a()J

    move-result-wide v15

    move-object/from16 v19, v3

    and-long v2, v15, v23

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_f

    if-nez v18, :cond_10

    goto :goto_a

    :cond_e
    move-object/from16 v31, v3

    :cond_f
    :goto_a
    shr-long v2, v5, p0

    long-to-int v2, v2

    and-long v8, v5, v23

    long-to-int v3, v8

    invoke-static {v2, v3, v7}, LA0/G;->f(III)LA0/f;

    move-result-object v8

    iput-object v8, v0, Lv/m;->a:LA0/f;

    invoke-static {v8}, LA0/G;->a(LA0/f;)LA0/a;

    move-result-object v9

    iput-object v9, v0, Lv/m;->b:LA0/a;

    :cond_10
    iget-object v2, v0, Lv/m;->c:LC0/c;

    if-nez v2, :cond_11

    new-instance v2, LC0/c;

    invoke-direct {v2}, LC0/c;-><init>()V

    iput-object v2, v0, Lv/m;->c:LC0/c;

    :cond_11
    iget-object v3, v2, LC0/c;->j:LC0/b;

    iget-object v0, v2, LC0/c;->i:LC0/a;

    move-wide/from16 v40, v5

    invoke-static/range {v40 .. v41}, Lk/a;->T(J)J

    move-result-wide v5

    iget-object v7, v1, Lx0/d;->i:Lx0/b;

    invoke-interface {v7}, Lx0/b;->getLayoutDirection()Lp1/m;

    move-result-object v7

    iget-object v15, v0, LC0/a;->a:Lp1/c;

    move-object/from16 v32, v2

    iget-object v2, v0, LC0/a;->b:Lp1/m;

    move-object/from16 v42, v10

    iget-object v10, v0, LC0/a;->c:LA0/u;

    move-object/from16 v16, v13

    move-object/from16 v43, v14

    iget-wide v13, v0, LC0/a;->d:J

    iput-object v1, v0, LC0/a;->a:Lp1/c;

    iput-object v7, v0, LC0/a;->b:Lp1/m;

    iput-object v9, v0, LC0/a;->c:LA0/u;

    iput-wide v5, v0, LC0/a;->d:J

    invoke-virtual {v9}, LA0/a;->l()V

    sget-wide v33, LA0/w;->b:J

    const/16 v38, 0x0

    const/16 v39, 0x3a

    const/16 v37, 0x0

    move-wide/from16 v35, v5

    invoke-static/range {v32 .. v39}, LC0/e;->z0(LC0/e;JJFII)V

    neg-float v5, v12

    neg-float v6, v11

    iget-object v7, v3, LC0/b;->b:Ljava/lang/Object;

    check-cast v7, LA0/v;

    invoke-virtual {v7, v5, v6}, LA0/v;->t(FF)V

    move-object/from16 v7, v16

    :try_start_0
    iget-object v7, v7, LA0/O;->c:LA0/i;

    new-instance v16, LC0/i;

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, LC0/i;-><init>(FFIILA0/j;I)V

    const/16 v30, 0x34

    const/16 v28, 0x0

    move-object/from16 v26, v7

    move-object/from16 v29, v16

    move-object/from16 v25, v32

    invoke-static/range {v25 .. v30}, LC0/e;->M0(LC0/e;LA0/i;LA0/s;FLC0/i;I)V

    invoke-interface/range {v32 .. v32}, LC0/e;->a()J

    move-result-wide v11

    shr-long v11, v11, p0

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/4 v11, 0x1

    int-to-float v11, v11

    add-float/2addr v7, v11

    invoke-interface/range {v32 .. v32}, LC0/e;->a()J

    move-result-wide v16

    move/from16 v18, v11

    shr-long v11, v16, p0

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    div-float/2addr v7, v11

    invoke-interface/range {v32 .. v32}, LC0/e;->a()J

    move-result-wide v11

    and-long v11, v11, v23

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float v11, v11, v18

    invoke-interface/range {v32 .. v32}, LC0/e;->a()J

    move-result-wide v16

    move/from16 p0, v11

    and-long v11, v16, v23

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    div-float v11, p0, v11

    move-object v12, v8

    move-object/from16 v16, v9

    invoke-interface/range {v32 .. v32}, LC0/e;->n0()J

    move-result-wide v8

    move-object/from16 p0, v12

    move-wide/from16 v17, v13

    invoke-virtual {v3}, LC0/b;->u()J

    move-result-wide v12

    invoke-virtual {v3}, LC0/b;->f()LA0/u;

    move-result-object v14

    invoke-interface {v14}, LA0/u;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v14, v3, LC0/b;->b:Ljava/lang/Object;

    check-cast v14, LA0/v;

    invoke-virtual {v14, v7, v11, v8, v9}, LA0/v;->q(FFJ)V

    const/16 v29, 0x0

    const/16 v30, 0x1c

    const/16 v28, 0x0

    move-object/from16 v25, v32

    move-object/from16 v26, v43

    invoke-static/range {v25 .. v30}, LC0/e;->M0(LC0/e;LA0/i;LA0/s;FLC0/i;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, LC0/b;->f()LA0/u;

    move-result-object v7

    invoke-interface {v7}, LA0/u;->k()V

    invoke-virtual {v3, v12, v13}, LC0/b;->M(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v3, v3, LC0/b;->b:Ljava/lang/Object;

    check-cast v3, LA0/v;

    neg-float v5, v5

    neg-float v6, v6

    invoke-virtual {v3, v5, v6}, LA0/v;->t(FF)V

    invoke-virtual/range {v16 .. v16}, LA0/a;->k()V

    iput-object v15, v0, LC0/a;->a:Lp1/c;

    iput-object v2, v0, LC0/a;->b:Lp1/m;

    iput-object v10, v0, LC0/a;->c:LA0/u;

    move-wide/from16 v2, v17

    iput-wide v2, v0, LC0/a;->d:J

    move-object/from16 v12, p0

    iget-object v0, v12, LA0/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    iput-object v12, v4, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    new-instance v25, Ld1/n;

    move-object/from16 v27, v4

    move-object/from16 v30, v31

    move-wide/from16 v28, v40

    move-object/from16 v26, v42

    invoke-direct/range {v25 .. v30}, Ld1/n;-><init>(Lz0/c;Lkotlin/jvm/internal/x;JLA0/n;)V

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Lx0/d;->b(LE3/c;)Lb2/d;

    move-result-object v0

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v3}, LC0/b;->f()LA0/u;

    move-result-object v1

    invoke-interface {v1}, LA0/u;->k()V

    invoke-virtual {v3, v12, v13}, LC0/b;->M(J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_b
    iget-object v1, v3, LC0/b;->b:Ljava/lang/Object;

    check-cast v1, LA0/v;

    neg-float v2, v5

    neg-float v3, v6

    invoke-virtual {v1, v2, v3}, LA0/v;->t(FF)V

    throw v0

    :cond_12
    instance-of v3, v6, LA0/Q;

    if-eqz v3, :cond_17

    iget-object v3, v0, Lv/p;->A:LA0/b0;

    check-cast v6, LA0/Q;

    iget-object v6, v6, LA0/Q;->c:Lz0/d;

    invoke-static {v6}, Lz0/e;->b(Lz0/d;)Z

    move-result v8

    if-eqz v8, :cond_13

    iget-wide v8, v6, Lz0/d;->e:J

    new-instance v17, LC0/i;

    const/4 v11, 0x0

    const/16 v12, 0x1e

    move-wide v9, v8

    const/4 v8, 0x0

    move-wide/from16 v18, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v6, v17

    invoke-direct/range {v6 .. v12}, LC0/i;-><init>(FFIILA0/j;I)V

    new-instance v6, Lv/o;

    move v11, v2

    move-object v8, v3

    move v12, v7

    move-wide v13, v14

    move/from16 v7, v16

    move-wide/from16 v9, v18

    move-wide v15, v4

    invoke-direct/range {v6 .. v17}, Lv/o;-><init>(ZLA0/b0;JFFJJLC0/i;)V

    invoke-virtual {v1, v6}, Lx0/d;->b(LE3/c;)Lb2/d;

    move-result-object v0

    goto/16 :goto_f

    :cond_13
    move-object v2, v3

    move/from16 v8, v16

    iget-object v3, v0, Lv/p;->y:Lv/m;

    if-nez v3, :cond_14

    new-instance v3, Lv/m;

    invoke-direct {v3}, Lv/m;-><init>()V

    iput-object v3, v0, Lv/p;->y:Lv/m;

    :cond_14
    iget-object v0, v0, Lv/p;->y:Lv/m;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object v3, v0, Lv/m;->d:LA0/i;

    if-nez v3, :cond_15

    invoke-static {}, LA0/l;->a()LA0/i;

    move-result-object v3

    iput-object v3, v0, Lv/m;->d:LA0/i;

    :cond_15
    invoke-virtual {v3}, LA0/i;->i()V

    invoke-static {v3, v6}, LA0/i;->c(LA0/i;Lz0/d;)V

    if-nez v8, :cond_16

    invoke-static {}, LA0/l;->a()LA0/i;

    move-result-object v0

    invoke-virtual {v6}, Lz0/d;->b()F

    move-result v4

    sub-float v9, v4, v7

    invoke-virtual {v6}, Lz0/d;->a()F

    move-result v4

    sub-float v10, v4, v7

    iget-wide v4, v6, Lz0/d;->e:J

    invoke-static {v7, v4, v5}, Lv/k;->s(FJ)J

    move-result-wide v11

    iget-wide v4, v6, Lz0/d;->f:J

    invoke-static {v7, v4, v5}, Lv/k;->s(FJ)J

    move-result-wide v13

    iget-wide v4, v6, Lz0/d;->h:J

    invoke-static {v7, v4, v5}, Lv/k;->s(FJ)J

    move-result-wide v4

    move-wide/from16 p0, v4

    iget-wide v4, v6, Lz0/d;->g:J

    invoke-static {v7, v4, v5}, Lv/k;->s(FJ)J

    move-result-wide v15

    new-instance v6, Lz0/d;

    move v8, v7

    move-wide/from16 v17, p0

    const/4 v4, 0x0

    invoke-direct/range {v6 .. v18}, Lz0/d;-><init>(FFFFJJJJ)V

    invoke-static {v0, v6}, LA0/i;->c(LA0/i;Lz0/d;)V

    invoke-virtual {v3, v3, v0, v4}, LA0/i;->h(LA0/i;LA0/i;I)Z

    :cond_16
    new-instance v0, Lt/d0;

    const/4 v4, 0x5

    invoke-direct {v0, v4, v3, v2}, Lt/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lx0/d;->b(LE3/c;)Lb2/d;

    move-result-object v0

    goto :goto_f

    :cond_17
    move-wide v13, v14

    move/from16 v8, v16

    move-wide v15, v4

    instance-of v2, v6, LA0/P;

    if-eqz v2, :cond_1b

    iget-object v0, v0, Lv/p;->A:LA0/b0;

    if-eqz v8, :cond_18

    const-wide/16 v2, 0x0

    move-wide/from16 v19, v2

    goto :goto_c

    :cond_18
    move-wide/from16 v19, v13

    :goto_c
    if-eqz v8, :cond_19

    iget-object v2, v1, Lx0/d;->i:Lx0/b;

    invoke-interface {v2}, Lx0/b;->a()J

    move-result-wide v4

    move-wide/from16 v21, v4

    goto :goto_d

    :cond_19
    move-wide/from16 v21, v15

    :goto_d
    if-eqz v8, :cond_1a

    sget-object v2, LC0/h;->a:LC0/h;

    move-object/from16 v23, v2

    goto :goto_e

    :cond_1a
    new-instance v6, LC0/i;

    const/4 v11, 0x0

    const/16 v12, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, LC0/i;-><init>(FFIILA0/j;I)V

    move-object/from16 v23, v6

    :goto_e
    new-instance v17, Lv/n;

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v23}, Lv/n;-><init>(LA0/b0;JJLC0/f;)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Lx0/d;->b(LE3/c;)Lb2/d;

    move-result-object v0

    goto :goto_f

    :cond_1b
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1c
    new-instance v0, Lm3/c;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lm3/c;-><init>(I)V

    invoke-virtual {v1, v0}, Lx0/d;->b(LE3/c;)Lb2/d;

    move-result-object v0

    :goto_f
    return-object v0

    :pswitch_2
    iget-object v0, v0, Lq0/c;->j:Ljava/lang/Object;

    check-cast v0, LE3/e;

    sget-object v2, Lt/d;->j:Lt/p0;

    check-cast v1, Lt/i;

    iget-object v3, v1, Lt/i;->e:Ld0/k0;

    invoke-virtual {v3}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v2, Lt/p0;->b:LE3/c;

    iget-object v1, v1, Lt/i;->f:Lt/p;

    invoke-interface {v2, v1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v3, v1}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :pswitch_3
    const-string v2, "(this Map)"

    iget-object v0, v0, Lq0/c;->j:Ljava/lang/Object;

    check-cast v0, Lr3/e;

    check-cast v1, Ljava/util/Map$Entry;

    const-string v3, "it"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_1d

    move-object v4, v2

    goto :goto_10

    :cond_1d
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_10
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3d

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1e

    goto :goto_11

    :cond_1e
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_11
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lq0/c;->j:Ljava/lang/Object;

    check-cast v0, Lr3/a;

    if-ne v1, v0, :cond_1f

    const-string v0, "(this Collection)"

    goto :goto_12

    :cond_1f
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_12
    return-object v0

    :pswitch_5
    iget-object v0, v0, Lq0/c;->j:Ljava/lang/Object;

    check-cast v0, Lr0/t;

    iget-object v2, v0, Lr0/t;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-object v0, v0, Lr0/t;->i:Lr0/s;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object v3, v0, Lr0/s;->b:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget v4, v0, Lr0/s;->d:I

    iget-object v5, v0, Lr0/s;->c:Lq/A;

    if-nez v5, :cond_20

    new-instance v5, Lq/A;

    invoke-direct {v5}, Lq/A;-><init>()V

    iput-object v5, v0, Lr0/s;->c:Lq/A;

    iget-object v6, v0, Lr0/s;->f:Lq/G;

    invoke-virtual {v6, v3, v5}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_20
    invoke-virtual {v0, v1, v4, v3, v5}, Lr0/s;->b(Ljava/lang/Object;ILjava/lang/Object;Lq/A;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v2

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_6
    iget-object v0, v0, Lq0/c;->j:Ljava/lang/Object;

    check-cast v0, Lq0/d;

    iget-object v0, v0, Lq0/d;->k:Lq0/e;

    if-eqz v0, :cond_21

    invoke-interface {v0, v1}, Lq0/e;->a(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_13

    :cond_21
    const/4 v0, 0x1

    :goto_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
