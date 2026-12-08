.class public final synthetic Lm3/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/internal/w;

.field public final synthetic f:Lm3/Q;

.field public final synthetic g:Lz0/u;

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/internal/w;Lm3/Q;Lz0/u;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lm3/P;->d:J

    iput-object p3, p0, Lm3/P;->e:Lkotlin/jvm/internal/w;

    iput-object p4, p0, Lm3/P;->f:Lm3/Q;

    iput-object p5, p0, Lm3/P;->g:Lz0/u;

    iput-object p6, p0, Lm3/P;->h:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LB0/e;

    const-string v2, "$this$record"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v8, v0, Lm3/P;->d:J

    const-wide v10, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long v2, v8, v10

    invoke-interface {v1}, LB0/e;->a()J

    move-result-wide v4

    iget-object v12, v0, Lm3/P;->e:Lkotlin/jvm/internal/w;

    iget v6, v12, Lkotlin/jvm/internal/w;->d:F

    invoke-static {v6, v4, v5}, Ly0/f;->f(FJ)J

    move-result-wide v4

    iget-object v6, v0, Lm3/P;->f:Lm3/Q;

    iget-object v13, v6, Lm3/Q;->a:Lm3/l;

    sget-object v7, Lm3/n;->a:Ljava/lang/Object;

    iget-object v7, v13, Lm3/l;->P:Lz0/Y$a;

    if-eqz v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    new-instance v14, LF/q0;

    const/4 v15, 0x2

    invoke-direct {v14, v15, v6}, LF/q0;-><init>(ILjava/lang/Object;)V

    move v6, v7

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lm3/e;->b(LB0/e;JJZLE3/l;)V

    invoke-interface {v1}, LB0/e;->a()J

    move-result-wide v4

    const/16 p1, 0x20

    shr-long v6, v8, p1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    int-to-float v14, v15

    mul-float/2addr v6, v14

    const-wide v15, 0xffffffffL

    move-wide/from16 v17, v10

    and-long v10, v8, v15

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    move-result v10

    mul-float/2addr v10, v14

    move-wide/from16 v19, v8

    move v9, v7

    shr-long v7, v4, p1

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v6

    and-long/2addr v4, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v10

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v4, v5, p1

    and-long v6, v7, v15

    or-long/2addr v6, v4

    invoke-static {v13}, Lm3/n;->g(Lm3/l;)F

    move-result v4

    cmpl-float v5, v4, v9

    const-wide v21, 0x7f8000007f800000L    # 1.404448428688076E306

    const-wide v23, 0x100000001L

    const-wide/16 v9, 0x0

    if-lez v5, :cond_9

    and-long v25, v2, v21

    xor-long v25, v25, v21

    sub-long v25, v25, v23

    and-long v25, v25, v17

    cmp-long v5, v25, v9

    iget-object v14, v0, Lm3/P;->h:Landroid/content/Context;

    const v26, 0x3a83126f    # 0.001f

    move-wide/from16 v27, v15

    const/high16 v15, 0x3f800000    # 1.0f

    if-nez v5, :cond_5

    invoke-static {v2, v3, v9, v10}, Ly0/b;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_5

    shr-long v9, v2, p1

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v9, v2, v27

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {v1}, LB0/e;->p0()LB0/a$b;

    move-result-object v10

    iget-object v10, v10, LB0/a$b;->a:LB0/b;

    invoke-virtual {v10, v5, v9}, LB0/b;->e(FF)V

    :try_start_0
    sget-object v10, Lm3/G;->a:Lm3/H;

    invoke-static {v10}, Lm3/G;->a(Lm3/H;)Lz0/U;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v11}, Lz0/U;->c()V

    const/4 v8, 0x0

    invoke-static {v4, v8, v15}, LJ3/h;->d(FFF)F

    move-result v4

    invoke-interface {v11, v4}, Lz0/U;->e(F)V

    new-instance v4, Landroid/graphics/BitmapShader;

    invoke-static {v14}, Lm3/N;->c(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v14

    sget-object v8, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v4, v14, v8, v8}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iget v8, v12, Lkotlin/jvm/internal/w;->d:F

    const/16 v25, 0x0

    cmpl-float v12, v8, v25

    if-lez v12, :cond_1

    goto :goto_1

    :cond_1
    move v8, v15

    :goto_1
    sub-float v12, v8, v15

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpl-float v12, v12, v26

    if-ltz v12, :cond_2

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    div-float/2addr v15, v8

    invoke-virtual {v12, v15, v15}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v4, v12}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_2
    invoke-interface {v11, v4}, Lz0/U;->g(Landroid/graphics/Shader;)V

    const/16 v4, 0x9

    invoke-interface {v11, v4}, Lz0/U;->l(I)V

    invoke-interface {v1}, LB0/e;->p0()LB0/a$b;

    move-result-object v4

    invoke-virtual {v4}, LB0/a$b;->a()Lz0/w;

    move-result-object v4

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v6, v7}, Ly0/d;->a(JJ)Ly0/c;

    move-result-object v8

    invoke-interface {v4, v8, v11}, Lz0/w;->j(Ly0/c;Lz0/U;)V

    sget-object v4, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v11}, Lz0/U;->f()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Paint;->reset()V

    iget-object v4, v10, Lm3/H;->a:Lr/F;

    iget v8, v4, Lr/O;->d:I

    const/4 v10, 0x3

    if-ge v8, v10, :cond_3

    invoke-virtual {v4, v11}, Lr/F;->j(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    invoke-interface {v1}, LB0/e;->p0()LB0/a$b;

    move-result-object v4

    iget-object v4, v4, LB0/a$b;->a:LB0/b;

    neg-float v5, v5

    neg-float v8, v9

    invoke-virtual {v4, v5, v8}, LB0/b;->e(FF)V

    goto/16 :goto_7

    :goto_3
    :try_start_3
    invoke-interface {v11}, Lz0/U;->f()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    iget-object v2, v10, Lm3/H;->a:Lr/F;

    iget v3, v2, Lr/O;->d:I

    const/4 v10, 0x3

    if-ge v3, v10, :cond_4

    invoke-virtual {v2, v11}, Lr/F;->j(Ljava/lang/Object;)V

    :cond_4
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v1}, LB0/e;->p0()LB0/a$b;

    move-result-object v1

    iget-object v1, v1, LB0/a$b;->a:LB0/b;

    neg-float v2, v5

    neg-float v3, v9

    invoke-virtual {v1, v2, v3}, LB0/b;->e(FF)V

    throw v0

    :cond_5
    sget-object v5, Lm3/G;->a:Lm3/H;

    invoke-static {v5}, Lm3/G;->a(Lm3/H;)Lz0/U;

    move-result-object v9

    iget-object v5, v5, Lm3/H;->a:Lr/F;

    :try_start_4
    invoke-interface {v9}, Lz0/U;->c()V

    const/4 v8, 0x0

    invoke-static {v4, v8, v15}, LJ3/h;->d(FFF)F

    move-result v4

    invoke-interface {v9, v4}, Lz0/U;->e(F)V

    new-instance v4, Landroid/graphics/BitmapShader;

    invoke-static {v14}, Lm3/N;->c(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v10

    sget-object v11, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v4, v10, v11, v11}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iget v10, v12, Lkotlin/jvm/internal/w;->d:F

    const/4 v8, 0x0

    cmpl-float v8, v10, v8

    if-lez v8, :cond_6

    goto :goto_4

    :cond_6
    move v10, v15

    :goto_4
    sub-float v8, v10, v15

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v8, v8, v26

    if-ltz v8, :cond_7

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    div-float/2addr v15, v10

    invoke-virtual {v8, v15, v15}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v4, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_7
    :goto_5
    invoke-interface {v9, v4}, Lz0/U;->g(Landroid/graphics/Shader;)V

    const/16 v4, 0x9

    invoke-interface {v9, v4}, Lz0/U;->l(I)V

    invoke-interface {v1}, LB0/e;->p0()LB0/a$b;

    move-result-object v4

    invoke-virtual {v4}, LB0/a$b;->a()Lz0/w;

    move-result-object v4

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v6, v7}, Ly0/d;->a(JJ)Ly0/c;

    move-result-object v8

    invoke-interface {v4, v8, v9}, Lz0/w;->j(Ly0/c;Lz0/U;)V

    sget-object v4, Lp3/C;->a:Lp3/C;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v9}, Lz0/U;->f()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Paint;->reset()V

    iget v4, v5, Lr/O;->d:I

    const/4 v10, 0x3

    if-ge v4, v10, :cond_a

    invoke-virtual {v5, v9}, Lr/F;->j(Ljava/lang/Object;)V

    goto :goto_7

    :goto_6
    invoke-interface {v9}, Lz0/U;->f()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    iget v1, v5, Lr/O;->d:I

    const/4 v10, 0x3

    if-ge v1, v10, :cond_8

    invoke-virtual {v5, v9}, Lr/F;->j(Ljava/lang/Object;)V

    :cond_8
    throw v0

    :cond_9
    move-wide/from16 v27, v15

    :cond_a
    :goto_7
    and-long v4, v2, v21

    xor-long v4, v4, v21

    sub-long v4, v4, v23

    and-long v4, v4, v17

    const-wide/16 v14, 0x0

    cmp-long v4, v4, v14

    iget-object v8, v0, Lm3/P;->g:Lz0/u;

    if-nez v4, :cond_c

    invoke-static {v2, v3, v14, v15}, Ly0/b;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_c

    shr-long v4, v2, p1

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v2, v2, v27

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-interface {v1}, LB0/e;->p0()LB0/a$b;

    move-result-object v0

    iget-object v0, v0, LB0/a$b;->a:LB0/b;

    invoke-virtual {v0, v9, v10}, LB0/b;->e(FF)V

    :try_start_5
    invoke-static {v13}, Lm3/n;->h(Lm3/l;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm3/D;

    move-object v3, v13

    move-wide/from16 v4, v19

    invoke-static/range {v1 .. v8}, Lm3/e;->c(LB0/e;Lm3/D;LR0/h;JJLz0/u;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object v13, v3

    move-wide/from16 v19, v4

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_9

    :cond_b
    invoke-interface {v1}, LB0/e;->p0()LB0/a$b;

    move-result-object v0

    iget-object v0, v0, LB0/a$b;->a:LB0/b;

    neg-float v2, v9

    neg-float v3, v10

    invoke-virtual {v0, v2, v3}, LB0/b;->e(FF)V

    goto :goto_b

    :goto_9
    invoke-interface {v1}, LB0/e;->p0()LB0/a$b;

    move-result-object v1

    iget-object v1, v1, LB0/a$b;->a:LB0/b;

    neg-float v2, v9

    neg-float v3, v10

    invoke-virtual {v1, v2, v3}, LB0/b;->e(FF)V

    throw v0

    :cond_c
    move-object v3, v13

    move-wide/from16 v4, v19

    invoke-static {v3}, Lm3/n;->h(Lm3/l;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm3/D;

    invoke-static/range {v1 .. v8}, Lm3/e;->c(LB0/e;Lm3/D;LR0/h;JJLz0/u;)V

    goto :goto_a

    :cond_d
    :goto_b
    if-eqz v8, :cond_e

    invoke-interface {v1}, LB0/e;->a()J

    move-result-wide v5

    const/4 v10, 0x6

    const/16 v11, 0x3a

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    move-object v2, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, LB0/e;->C1(LB0/e;Lz0/u;JJFLB0/f;Lz0/y;II)V

    :cond_e
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
