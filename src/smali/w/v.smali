.class public final synthetic Lw/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lw/A;


# direct methods
.method public synthetic constructor <init>(Lw/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/v;->d:Lw/A;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p1

    check-cast v0, Lw0/f;

    move-object/from16 v1, p0

    iget-object v1, v1, Lw/v;->d:Lw/A;

    iget v2, v1, Lw/A;->u:F

    invoke-virtual {v0}, Lw0/f;->getDensity()F

    move-result v3

    mul-float/2addr v3, v2

    const/4 v2, 0x0

    cmpl-float v3, v3, v2

    if-ltz v3, :cond_1d

    iget-object v3, v0, Lw0/f;->d:Lw0/a;

    invoke-interface {v3}, Lw0/a;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ly0/f;->c(J)F

    move-result v3

    cmpl-float v3, v3, v2

    if-lez v3, :cond_1d

    iget v3, v1, Lw/A;->u:F

    invoke-static {v3, v2}, Lo1/f;->b(FF)Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    iget v2, v1, Lw/A;->u:F

    invoke-virtual {v0}, Lw0/f;->getDensity()F

    move-result v4

    mul-float/2addr v4, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v2, v4

    :goto_0
    iget-object v4, v0, Lw0/f;->d:Lw0/a;

    invoke-interface {v4}, Lw0/a;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ly0/f;->c(J)F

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

    iget-object v6, v0, Lw0/f;->d:Lw0/a;

    invoke-interface {v6}, Lw0/a;->a()J

    move-result-wide v8

    shr-long/2addr v8, v4

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v7

    iget-object v8, v0, Lw0/f;->d:Lw0/a;

    invoke-interface {v8}, Lw0/a;->a()J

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

    iget-object v6, v0, Lw0/f;->d:Lw0/a;

    invoke-interface {v6}, Lw0/a;->a()J

    move-result-wide v8

    invoke-static {v8, v9}, Ly0/f;->c(J)F

    move-result v6

    cmpl-float v6, v17, v6

    const/4 v9, 0x0

    if-lez v6, :cond_1

    const/16 v16, 0x1

    goto :goto_1

    :cond_1
    move/from16 v16, v9

    :goto_1
    iget-object v6, v1, Lw/A;->w:Lz0/d0;

    iget-object v10, v0, Lw0/f;->d:Lw0/a;

    invoke-interface {v10}, Lw0/a;->a()J

    move-result-wide v10

    move-wide/from16 v22, v12

    iget-object v12, v0, Lw0/f;->d:Lw0/a;

    invoke-interface {v12}, Lw0/a;->getLayoutDirection()Lo1/n;

    move-result-object v12

    invoke-interface {v6, v10, v11, v12, v0}, Lz0/d0;->a(JLo1/n;Lo1/c;)Lz0/S;

    move-result-object v6

    instance-of v10, v6, Lz0/S$a;

    if-eqz v10, :cond_13

    iget-object v2, v1, Lw/A;->v:Lz0/u;

    check-cast v6, Lz0/S$a;

    iget-object v4, v6, Lz0/S$a;->a:Lz0/V;

    if-eqz v16, :cond_2

    new-instance v1, Lw/y;

    invoke-direct {v1, v6, v2}, Lw/y;-><init>(Lz0/S$a;Lz0/u;)V

    invoke-virtual {v0, v1}, Lw0/f;->c(LE3/l;)Lw0/l;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v5, v2, Lz0/f0;

    if-eqz v5, :cond_3

    move-object v5, v2

    check-cast v5, Lz0/f0;

    iget-wide v10, v5, Lz0/f0;->a:J

    invoke-static {v3, v10, v11}, Lz0/x;->b(FJ)J

    move-result-wide v10

    new-instance v3, Lz0/q;

    const/4 v5, 0x5

    invoke-direct {v3, v10, v11, v5}, Lz0/q;-><init>(JI)V

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    move v5, v9

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Lz0/V;->getBounds()Ly0/c;

    move-result-object v10

    iget-object v11, v1, Lw/A;->t:Lw/s;

    if-nez v11, :cond_4

    new-instance v11, Lw/s;

    invoke-direct {v11, v9}, Lw/s;-><init>(I)V

    iput-object v11, v1, Lw/A;->t:Lw/s;

    :cond_4
    iget-object v11, v1, Lw/A;->t:Lw/s;

    invoke-static {v11}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v12, v11, Lw/s;->d:Lz0/k;

    if-nez v12, :cond_5

    invoke-static {}, Lz0/m;->a()Lz0/k;

    move-result-object v12

    iput-object v12, v11, Lw/s;->d:Lz0/k;

    :cond_5
    invoke-virtual {v12}, Lz0/k;->reset()V

    sget-object v11, Lz0/V$a;->d:[Lz0/V$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lz0/V$a;->d:[Lz0/V$a;

    iget v11, v10, Ly0/c;->a:F

    iget v13, v10, Ly0/c;->d:F

    iget v14, v10, Ly0/c;->c:F

    iget v15, v10, Ly0/c;->b:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_6

    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_6

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_6

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_7

    :cond_6
    const-string v11, "Invalid rectangle, make sure no value is NaN"

    invoke-static {v11}, Lz0/m;->b(Ljava/lang/String;)V

    :cond_7
    iget-object v11, v12, Lz0/k;->b:Landroid/graphics/RectF;

    if-nez v11, :cond_8

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    iput-object v11, v12, Lz0/k;->b:Landroid/graphics/RectF;

    :cond_8
    iget-object v11, v12, Lz0/k;->b:Landroid/graphics/RectF;

    invoke-static {v11}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget v7, v10, Ly0/c;->a:F

    invoke-virtual {v11, v7, v15, v14, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v7, v12, Lz0/k;->a:Landroid/graphics/Path;

    iget-object v11, v12, Lz0/k;->b:Landroid/graphics/RectF;

    invoke-static {v11}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    sget-object v13, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v11, v13}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-virtual {v12, v12, v4, v9}, Lz0/k;->q(Lz0/V;Lz0/V;I)Z

    new-instance v4, Lkotlin/jvm/internal/z;

    invoke-direct {v4}, Lkotlin/jvm/internal/z;-><init>()V

    iget v7, v10, Ly0/c;->c:F

    iget v11, v10, Ly0/c;->b:F

    iget v13, v10, Ly0/c;->a:F

    sub-float/2addr v7, v13

    float-to-double v14, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v7, v14

    float-to-int v7, v7

    iget v14, v10, Ly0/c;->d:F

    sub-float/2addr v14, v11

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v14, v14

    float-to-int v14, v14

    move-object v15, v10

    int-to-long v9, v7

    shl-long v9, v9, p0

    move-wide/from16 v19, v9

    int-to-long v8, v14

    and-long v7, v8, v22

    or-long v7, v19, v7

    iget-object v1, v1, Lw/A;->t:Lw/s;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v9, v1, Lw/s;->a:Lz0/g;

    iget-object v10, v1, Lw/s;->b:Lz0/b;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lz0/g;->a()I

    move-result v14

    move-object/from16 v26, v2

    new-instance v2, Lz0/N;

    invoke-direct {v2, v14}, Lz0/N;-><init>(I)V

    goto :goto_3

    :cond_9
    move-object/from16 v26, v2

    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_a

    goto :goto_4

    :cond_a
    iget v2, v2, Lz0/N;->a:I

    if-nez v2, :cond_b

    goto :goto_7

    :cond_b
    :goto_4
    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lz0/g;->a()I

    move-result v2

    new-instance v14, Lz0/N;

    invoke-direct {v14, v2}, Lz0/N;-><init>(I)V

    goto :goto_5

    :cond_c
    const/4 v14, 0x0

    :goto_5
    if-nez v14, :cond_d

    goto :goto_6

    :cond_d
    iget v2, v14, Lz0/N;->a:I

    if-eq v5, v2, :cond_e

    :goto_6
    const/16 v18, 0x0

    goto :goto_8

    :cond_e
    :goto_7
    const/16 v18, 0x1

    :goto_8
    if-eqz v9, :cond_f

    iget-object v2, v9, Lz0/g;->a:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_f

    iget-object v14, v0, Lw0/f;->d:Lw0/a;

    invoke-interface {v14}, Lw0/a;->a()J

    move-result-wide v19

    move-object v14, v2

    move-object/from16 p1, v3

    shr-long v2, v19, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_10

    iget-object v2, v0, Lw0/f;->d:Lw0/a;

    invoke-interface {v2}, Lw0/a;->a()J

    move-result-wide v2

    and-long v2, v2, v22

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_10

    if-nez v18, :cond_11

    goto :goto_9

    :cond_f
    move-object/from16 p1, v3

    :cond_10
    :goto_9
    shr-long v2, v7, p0

    long-to-int v2, v2

    and-long v9, v7, v22

    long-to-int v3, v9

    invoke-static {v2, v3, v5}, LB3/a;->b(III)Lz0/g;

    move-result-object v9

    iput-object v9, v1, Lw/s;->a:Lz0/g;

    invoke-static {v9}, LP3/p0;->a(Lz0/g;)Lz0/b;

    move-result-object v10

    iput-object v10, v1, Lw/s;->b:Lz0/b;

    :cond_11
    iget-object v2, v1, Lw/s;->c:LB0/a;

    if-nez v2, :cond_12

    new-instance v2, LB0/a;

    invoke-direct {v2}, LB0/a;-><init>()V

    iput-object v2, v1, Lw/s;->c:LB0/a;

    :cond_12
    iget-object v1, v2, LB0/a;->e:LB0/a$b;

    iget-object v3, v2, LB0/a;->d:LB0/a$a;

    move-wide/from16 v39, v7

    invoke-static/range {v39 .. v40}, LG/I;->e(J)J

    move-result-wide v7

    iget-object v5, v0, Lw0/f;->d:Lw0/a;

    invoke-interface {v5}, Lw0/a;->getLayoutDirection()Lo1/n;

    move-result-object v5

    iget-object v14, v3, LB0/a$a;->a:Lo1/c;

    move-object/from16 v31, v2

    iget-object v2, v3, LB0/a$a;->b:Lo1/n;

    move-object/from16 v41, v12

    iget-object v12, v3, LB0/a$a;->c:Lz0/w;

    move-object/from16 v43, v14

    move-object/from16 v42, v15

    iget-wide v14, v3, LB0/a$a;->d:J

    iput-object v0, v3, LB0/a$a;->a:Lo1/c;

    iput-object v5, v3, LB0/a$a;->b:Lo1/n;

    iput-object v10, v3, LB0/a$a;->c:Lz0/w;

    iput-wide v7, v3, LB0/a$a;->d:J

    invoke-virtual {v10}, Lz0/b;->p()V

    sget-wide v32, Lz0/x;->b:J

    const/16 v37, 0x0

    const/16 v38, 0x3a

    const/16 v36, 0x0

    move-wide/from16 v34, v7

    invoke-static/range {v31 .. v38}, LB0/e;->A(LB0/e;JJFII)V

    neg-float v5, v13

    neg-float v7, v11

    iget-object v8, v1, LB0/a$b;->a:LB0/b;

    invoke-virtual {v8, v5, v7}, LB0/b;->e(FF)V

    :try_start_0
    iget-object v6, v6, Lz0/S$a;->a:Lz0/V;

    new-instance v16, LB0/i;

    const/16 v20, 0x0

    const/16 v21, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, LB0/i;-><init>(FFIII)V

    const/16 v29, 0x0

    const/16 v30, 0x34

    const/16 v27, 0x0

    move-object/from16 v25, v6

    move-object/from16 v28, v16

    move-object/from16 v24, v31

    invoke-static/range {v24 .. v30}, LB0/e;->y1(LB0/e;Lz0/V;Lz0/u;FLB0/i;Lz0/y;I)V

    invoke-interface/range {v31 .. v31}, LB0/e;->a()J

    move-result-wide v16

    move-object v6, v10

    shr-long v10, v16, p0

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/4 v10, 0x1

    int-to-float v10, v10

    add-float/2addr v8, v10

    invoke-interface/range {v31 .. v31}, LB0/e;->a()J

    move-result-wide v16

    move v13, v10

    shr-long v10, v16, p0

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    div-float/2addr v8, v10

    invoke-interface/range {v31 .. v31}, LB0/e;->a()J

    move-result-wide v10

    and-long v10, v10, v22

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v10, v13

    invoke-interface/range {v31 .. v31}, LB0/e;->a()J

    move-result-wide v16

    move/from16 p0, v10

    and-long v10, v16, v22

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    div-float v10, p0, v10

    move-wide/from16 v16, v14

    invoke-interface/range {v31 .. v31}, LB0/e;->a1()J

    move-result-wide v13

    move-object v15, v12

    invoke-virtual {v1}, LB0/a$b;->d()J

    move-result-wide v11

    invoke-virtual {v1}, LB0/a$b;->a()Lz0/w;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Lz0/w;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 p0, v6

    :try_start_1
    iget-object v6, v1, LB0/a$b;->a:LB0/b;

    invoke-virtual {v6, v8, v10, v13, v14}, LB0/b;->d(FFJ)V

    const/16 v29, 0x0

    const/16 v30, 0x1c

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v24, v31

    move-object/from16 v25, v41

    invoke-static/range {v24 .. v30}, LB0/e;->y1(LB0/e;Lz0/V;Lz0/u;FLB0/i;Lz0/y;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, LB0/a$b;->a()Lz0/w;

    move-result-object v6

    invoke-interface {v6}, Lz0/w;->o()V

    invoke-virtual {v1, v11, v12}, LB0/a$b;->h(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, v1, LB0/a$b;->a:LB0/b;

    neg-float v5, v5

    neg-float v6, v7

    invoke-virtual {v1, v5, v6}, LB0/b;->e(FF)V

    invoke-virtual/range {p0 .. p0}, Lz0/b;->o()V

    move-object/from16 v1, v43

    iput-object v1, v3, LB0/a$a;->a:Lo1/c;

    iput-object v2, v3, LB0/a$a;->b:Lo1/n;

    iput-object v15, v3, LB0/a$a;->c:Lz0/w;

    move-wide/from16 v1, v16

    iput-wide v1, v3, LB0/a$a;->d:J

    invoke-virtual {v9}, Lz0/g;->c()V

    iput-object v9, v4, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    new-instance v24, Lw/z;

    move-object/from16 v29, p1

    move-object/from16 v26, v4

    move-wide/from16 v27, v39

    move-object/from16 v25, v42

    invoke-direct/range {v24 .. v29}, Lw/z;-><init>(Ly0/c;Lkotlin/jvm/internal/z;JLz0/q;)V

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Lw0/f;->c(LE3/l;)Lw0/l;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, LB0/a$b;->a()Lz0/w;

    move-result-object v2

    invoke-interface {v2}, Lz0/w;->o()V

    invoke-virtual {v1, v11, v12}, LB0/a$b;->h(J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_a
    iget-object v1, v1, LB0/a$b;->a:LB0/b;

    neg-float v2, v5

    neg-float v3, v7

    invoke-virtual {v1, v2, v3}, LB0/b;->e(FF)V

    throw v0

    :cond_13
    instance-of v3, v6, Lz0/S$c;

    if-eqz v3, :cond_18

    iget-object v3, v1, Lw/A;->v:Lz0/u;

    check-cast v6, Lz0/S$c;

    iget-object v6, v6, Lz0/S$c;->a:Ly0/e;

    invoke-static {v6}, LF/K0;->g(Ly0/e;)Z

    move-result v8

    if-eqz v8, :cond_14

    iget-wide v12, v6, Ly0/e;->e:J

    new-instance v17, LB0/i;

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v6, v17

    invoke-direct/range {v6 .. v11}, LB0/i;-><init>(FFIII)V

    new-instance v6, Lw/w;

    move v11, v2

    move-object v8, v3

    move-wide v9, v12

    move-wide v13, v14

    move v12, v7

    move/from16 v7, v16

    move-wide v15, v4

    invoke-direct/range {v6 .. v17}, Lw/w;-><init>(ZLz0/u;JFFJJLB0/i;)V

    invoke-virtual {v0, v6}, Lw0/f;->c(LE3/l;)Lw0/l;

    move-result-object v0

    return-object v0

    :cond_14
    move-object v2, v3

    move/from16 v8, v16

    iget-object v3, v1, Lw/A;->t:Lw/s;

    if-nez v3, :cond_15

    new-instance v3, Lw/s;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lw/s;-><init>(I)V

    iput-object v3, v1, Lw/A;->t:Lw/s;

    goto :goto_b

    :cond_15
    const/4 v4, 0x0

    :goto_b
    iget-object v1, v1, Lw/A;->t:Lw/s;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v3, v1, Lw/s;->d:Lz0/k;

    if-nez v3, :cond_16

    invoke-static {}, Lz0/m;->a()Lz0/k;

    move-result-object v3

    iput-object v3, v1, Lw/s;->d:Lz0/k;

    :cond_16
    invoke-virtual {v3}, Lz0/k;->reset()V

    invoke-static {v3, v6}, Lz0/V;->b(Lz0/V;Ly0/e;)V

    if-nez v8, :cond_17

    invoke-static {}, Lz0/m;->a()Lz0/k;

    move-result-object v1

    invoke-virtual {v6}, Ly0/e;->b()F

    move-result v5

    sub-float v9, v5, v7

    invoke-virtual {v6}, Ly0/e;->a()F

    move-result v5

    sub-float v10, v5, v7

    iget-wide v11, v6, Ly0/e;->e:J

    invoke-static {v7, v11, v12}, Lw/u;->a(FJ)J

    move-result-wide v11

    iget-wide v13, v6, Ly0/e;->f:J

    invoke-static {v7, v13, v14}, Lw/u;->a(FJ)J

    move-result-wide v13

    iget-wide v4, v6, Ly0/e;->h:J

    invoke-static {v7, v4, v5}, Lw/u;->a(FJ)J

    move-result-wide v4

    move-wide/from16 p0, v4

    iget-wide v4, v6, Ly0/e;->g:J

    invoke-static {v7, v4, v5}, Lw/u;->a(FJ)J

    move-result-wide v15

    new-instance v6, Ly0/e;

    move v8, v7

    move-wide/from16 v17, p0

    const/4 v4, 0x0

    invoke-direct/range {v6 .. v18}, Ly0/e;-><init>(FFFFJJJJ)V

    invoke-static {v1, v6}, Lz0/V;->b(Lz0/V;Ly0/e;)V

    invoke-virtual {v3, v3, v1, v4}, Lz0/k;->q(Lz0/V;Lz0/V;I)Z

    :cond_17
    new-instance v1, Lw/x;

    invoke-direct {v1, v3, v2}, Lw/x;-><init>(Lz0/V;Lz0/u;)V

    invoke-virtual {v0, v1}, Lw0/f;->c(LE3/l;)Lw0/l;

    move-result-object v0

    return-object v0

    :cond_18
    move-wide v13, v14

    move/from16 v8, v16

    move-wide v15, v4

    instance-of v2, v6, Lz0/S$b;

    if-eqz v2, :cond_1c

    iget-object v1, v1, Lw/A;->v:Lz0/u;

    if-eqz v8, :cond_19

    const-wide/16 v2, 0x0

    move-wide/from16 v19, v2

    goto :goto_c

    :cond_19
    move-wide/from16 v19, v13

    :goto_c
    if-eqz v8, :cond_1a

    iget-object v2, v0, Lw0/f;->d:Lw0/a;

    invoke-interface {v2}, Lw0/a;->a()J

    move-result-wide v4

    move-wide/from16 v21, v4

    goto :goto_d

    :cond_1a
    move-wide/from16 v21, v15

    :goto_d
    if-eqz v8, :cond_1b

    sget-object v2, LB0/h;->a:LB0/h;

    move-object/from16 v23, v2

    goto :goto_e

    :cond_1b
    new-instance v6, LB0/i;

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, LB0/i;-><init>(FFIII)V

    move-object/from16 v23, v6

    :goto_e
    new-instance v17, Lw/t;

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v23}, Lw/t;-><init>(Lz0/u;JJLB0/f;)V

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lw0/f;->c(LE3/l;)Lw0/l;

    move-result-object v0

    return-object v0

    :cond_1c
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1d
    new-instance v1, Lc1/P;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lc1/P;-><init>(I)V

    invoke-virtual {v0, v1}, Lw0/f;->c(LE3/l;)Lw0/l;

    move-result-object v0

    return-object v0
.end method
