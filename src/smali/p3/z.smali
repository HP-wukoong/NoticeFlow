.class public final synthetic Lp3/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:Lkotlin/jvm/internal/u;

.field public final synthetic l:Lp3/D;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/internal/u;Lp3/D;LA0/s;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lp3/z;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lp3/z;->j:J

    iput-object p3, p0, Lp3/z;->k:Lkotlin/jvm/internal/u;

    iput-object p4, p0, Lp3/z;->l:Lp3/D;

    iput-object p5, p0, Lp3/z;->n:Ljava/lang/Object;

    iput-object p6, p0, Lp3/z;->m:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Lp3/D;LS0/J;JLkotlin/jvm/internal/u;Landroid/content/Context;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lp3/z;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3/z;->l:Lp3/D;

    iput-object p2, p0, Lp3/z;->n:Ljava/lang/Object;

    iput-wide p3, p0, Lp3/z;->j:J

    iput-object p5, p0, Lp3/z;->k:Lkotlin/jvm/internal/u;

    iput-object p6, p0, Lp3/z;->m:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Lp3/z;->i:I

    sget-object v2, Lq3/m;->a:Lq3/m;

    const/4 v3, 0x0

    iget-object v4, v0, Lp3/z;->n:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v13, v4

    check-cast v13, LA0/s;

    move-object/from16 v6, p1

    check-cast v6, LC0/e;

    const-string v1, "$this$record"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v14, v0, Lp3/z;->j:J

    const-wide v16, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long v7, v14, v16

    invoke-interface {v6}, LC0/e;->a()J

    move-result-wide v9

    iget-object v1, v0, Lp3/z;->k:Lkotlin/jvm/internal/u;

    iget v4, v1, Lkotlin/jvm/internal/u;->i:F

    invoke-static {v4, v9, v10}, Lz0/f;->d(FJ)J

    move-result-wide v9

    iget-object v4, v0, Lp3/z;->l:Lp3/D;

    iget-object v11, v4, Lp3/D;->a:Lp3/i;

    sget-object v12, Lp3/k;->a:Ljava/lang/Object;

    iget-object v12, v11, Lp3/i;->T:LA0/T;

    if-eqz v12, :cond_0

    const/4 v3, 0x1

    :cond_0
    new-instance v12, LD/y;

    const/16 v5, 0x1d

    invoke-direct {v12, v5, v4}, LD/y;-><init>(ILjava/lang/Object;)V

    move-object/from16 v36, v11

    move v11, v3

    move-object/from16 v3, v36

    invoke-static/range {v6 .. v12}, Lp3/d;->g(LC0/e;JJZLE3/c;)V

    invoke-interface {v6}, LC0/e;->a()J

    move-result-wide v4

    const/16 v9, 0x20

    shr-long v10, v14, v9

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    const/4 v12, 0x2

    int-to-float v12, v12

    mul-float/2addr v10, v12

    const-wide v18, 0xffffffffL

    move/from16 p1, v9

    move/from16 v20, v10

    and-long v9, v14, v18

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v9

    mul-float/2addr v9, v12

    move v10, v11

    shr-long v11, v4, p1

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float v11, v11, v20

    and-long v4, v4, v18

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v9

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v11, v11, p1

    and-long v4, v4, v18

    or-long/2addr v11, v4

    invoke-static {v3}, Lp3/k;->g(Lp3/i;)F

    move-result v4

    cmpl-float v5, v4, v10

    const-wide v20, 0x100000001L

    const-wide v22, 0x7f8000007f800000L    # 1.404448428688076E306

    move-wide/from16 v24, v11

    const-wide/16 v10, 0x0

    if-lez v5, :cond_9

    and-long v26, v7, v22

    xor-long v26, v26, v22

    sub-long v26, v26, v20

    and-long v26, v26, v16

    cmp-long v5, v26, v10

    iget-object v0, v0, Lp3/z;->m:Landroid/content/Context;

    const v27, 0x3a83126f    # 0.001f

    if-nez v5, :cond_5

    invoke-static {v7, v8, v10, v11}, Lz0/b;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_5

    shr-long v10, v7, p1

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v10, v7, v18

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-interface {v6}, LC0/e;->O()LC0/b;

    move-result-object v11

    iget-object v11, v11, LC0/b;->b:Ljava/lang/Object;

    check-cast v11, LA0/v;

    invoke-virtual {v11, v5, v10}, LA0/v;->t(FF)V

    :try_start_0
    sget-object v11, Lp3/w;->a:Lb2/d;

    invoke-static {v11}, Lp3/w;->a(Lb2/d;)LA0/g;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v12, v9, LA0/g;->a:Landroid/graphics/Paint;

    move-object/from16 v29, v0

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-static {v4, v12, v0}, La/a;->t(FFF)F

    move-result v4

    invoke-virtual {v9, v4}, LA0/g;->c(F)V

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-static/range {v29 .. v29}, Lp3/d;->i(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v4

    sget-object v12, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, v4, v12, v12}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iget v1, v1, Lkotlin/jvm/internal/u;->i:F

    const/16 v26, 0x0

    cmpl-float v4, v1, v26

    if-lez v4, :cond_1

    move/from16 v28, v1

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/high16 v28, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    sub-float v4, v28, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v27

    if-ltz v4, :cond_2

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    div-float v12, v1, v28

    invoke-virtual {v4, v12, v12}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v0, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v9

    goto :goto_3

    :cond_2
    :goto_2
    invoke-virtual {v9, v0}, LA0/g;->i(Landroid/graphics/Shader;)V

    const/16 v0, 0x9

    invoke-virtual {v9, v0}, LA0/g;->d(I)V

    invoke-interface {v6}, LC0/e;->O()LC0/b;

    move-result-object v0

    invoke-virtual {v0}, LC0/b;->f()LA0/u;

    move-result-object v28

    move-object v12, v3

    move-wide/from16 v0, v24

    move-object/from16 v24, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Lk/a;->i(JJ)Lz0/c;

    move-result-object v4

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v4, Lz0/c;->a:F

    iget v3, v4, Lz0/c;->b:F

    move-wide/from16 v25, v0

    iget v0, v4, Lz0/c;->c:F

    iget v1, v4, Lz0/c;->d:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v31, v0

    move/from16 v32, v1

    move/from16 v29, v2

    move/from16 v30, v3

    move-object/from16 v33, v9

    :try_start_2
    invoke-interface/range {v28 .. v33}, LA0/u;->b(FFFFLA0/g;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v1, v33

    :try_start_3
    iget-object v0, v1, LA0/g;->a:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    iget-object v0, v11, Lb2/d;->j:Ljava/lang/Object;

    check-cast v0, Lq/H;

    iget v2, v0, Lq/H;->d:I

    const/4 v3, 0x3

    if-ge v2, v3, :cond_3

    invoke-virtual {v0, v1}, Lq/H;->j(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_3
    invoke-interface {v6}, LC0/e;->O()LC0/b;

    move-result-object v0

    iget-object v0, v0, LC0/b;->b:Ljava/lang/Object;

    check-cast v0, LA0/v;

    neg-float v1, v5

    neg-float v2, v10

    invoke-virtual {v0, v1, v2}, LA0/v;->t(FF)V

    move-object v3, v12

    move-wide/from16 v11, v25

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object/from16 v1, v33

    :goto_3
    :try_start_4
    iget-object v2, v1, LA0/g;->a:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    iget-object v2, v11, Lb2/d;->j:Ljava/lang/Object;

    check-cast v2, Lq/H;

    iget v3, v2, Lq/H;->d:I

    const/4 v4, 0x3

    if-ge v3, v4, :cond_4

    invoke-virtual {v2, v1}, Lq/H;->j(Ljava/lang/Object;)V

    :cond_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-interface {v6}, LC0/e;->O()LC0/b;

    move-result-object v1

    iget-object v1, v1, LC0/b;->b:Ljava/lang/Object;

    check-cast v1, LA0/v;

    neg-float v2, v5

    neg-float v3, v10

    invoke-virtual {v1, v2, v3}, LA0/v;->t(FF)V

    throw v0

    :cond_5
    move-object/from16 v29, v0

    move-wide/from16 v11, v24

    move-object/from16 v24, v2

    sget-object v0, Lp3/w;->a:Lb2/d;

    invoke-static {v0}, Lp3/w;->a(Lb2/d;)LA0/g;

    move-result-object v2

    iget-object v0, v0, Lb2/d;->j:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lq/H;

    :try_start_5
    iget-object v0, v2, LA0/g;->a:Landroid/graphics/Paint;

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-static {v4, v9, v0}, La/a;->t(FFF)F

    move-result v4

    invoke-virtual {v2, v4}, LA0/g;->c(F)V

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-static/range {v29 .. v29}, Lp3/d;->i(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v4

    sget-object v9, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, v4, v9, v9}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iget v1, v1, Lkotlin/jvm/internal/u;->i:F

    const/16 v26, 0x0

    cmpl-float v4, v1, v26

    if-lez v4, :cond_6

    move/from16 v28, v1

    :goto_4
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_6
    const/high16 v28, 0x3f800000    # 1.0f

    goto :goto_4

    :goto_5
    sub-float v4, v28, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v27

    if-ltz v4, :cond_7

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    div-float v1, v1, v28

    invoke-virtual {v4, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v0, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v1, v2

    goto :goto_7

    :cond_7
    :goto_6
    invoke-virtual {v2, v0}, LA0/g;->i(Landroid/graphics/Shader;)V

    const/16 v0, 0x9

    invoke-virtual {v2, v0}, LA0/g;->d(I)V

    invoke-interface {v6}, LC0/e;->O()LC0/b;

    move-result-object v0

    invoke-virtual {v0}, LC0/b;->f()LA0/u;

    move-result-object v30

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v11, v12}, Lk/a;->i(JJ)Lz0/c;

    move-result-object v4

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v4, Lz0/c;->a:F

    iget v1, v4, Lz0/c;->b:F

    iget v9, v4, Lz0/c;->c:F

    iget v4, v4, Lz0/c;->d:F
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move/from16 v31, v0

    move/from16 v32, v1

    move-object/from16 v35, v2

    move/from16 v34, v4

    move/from16 v33, v9

    :try_start_6
    invoke-interface/range {v30 .. v35}, LA0/u;->b(FFFFLA0/g;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object/from16 v1, v35

    iget-object v0, v1, LA0/g;->a:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    iget v0, v5, Lq/H;->d:I

    const/4 v4, 0x3

    if-ge v0, v4, :cond_a

    invoke-virtual {v5, v1}, Lq/H;->j(Ljava/lang/Object;)V

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object/from16 v1, v35

    :goto_7
    iget-object v2, v1, LA0/g;->a:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    iget v2, v5, Lq/H;->d:I

    const/4 v4, 0x3

    if-ge v2, v4, :cond_8

    invoke-virtual {v5, v1}, Lq/H;->j(Ljava/lang/Object;)V

    :cond_8
    throw v0

    :cond_9
    move-wide/from16 v11, v24

    move-object/from16 v24, v2

    :cond_a
    :goto_8
    and-long v0, v7, v22

    xor-long v0, v0, v22

    sub-long v0, v0, v20

    and-long v0, v0, v16

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-nez v0, :cond_c

    invoke-static {v7, v8, v4, v5}, Lz0/b;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_c

    shr-long v0, v7, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v4, v7, v18

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v6}, LC0/e;->O()LC0/b;

    move-result-object v0

    iget-object v0, v0, LC0/b;->b:Ljava/lang/Object;

    check-cast v0, LA0/v;

    invoke-virtual {v0, v1, v2}, LA0/v;->t(FF)V

    :try_start_7
    invoke-static {v3}, Lp3/k;->h(Lp3/i;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lp3/u;

    move-object v8, v3

    move-wide v9, v14

    invoke-static/range {v6 .. v13}, Lp3/d;->h(LC0/e;Lp3/u;LS0/g;JJLA0/s;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object v3, v8

    move-wide v14, v9

    goto :goto_9

    :catchall_5
    move-exception v0

    goto :goto_a

    :cond_b
    invoke-interface {v6}, LC0/e;->O()LC0/b;

    move-result-object v0

    iget-object v0, v0, LC0/b;->b:Ljava/lang/Object;

    check-cast v0, LA0/v;

    neg-float v1, v1

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, LA0/v;->t(FF)V

    goto :goto_c

    :goto_a
    invoke-interface {v6}, LC0/e;->O()LC0/b;

    move-result-object v3

    iget-object v3, v3, LC0/b;->b:Ljava/lang/Object;

    check-cast v3, LA0/v;

    neg-float v1, v1

    neg-float v2, v2

    invoke-virtual {v3, v1, v2}, LA0/v;->t(FF)V

    throw v0

    :cond_c
    move-wide v9, v14

    invoke-static {v3}, Lp3/k;->h(Lp3/i;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lp3/u;

    move-object v8, v3

    invoke-static/range {v6 .. v13}, Lp3/d;->h(LC0/e;Lp3/u;LS0/g;JJLA0/s;)V

    goto :goto_b

    :cond_d
    :goto_c
    if-eqz v13, :cond_e

    invoke-interface {v6}, LC0/e;->a()J

    move-result-wide v10

    const/4 v15, 0x6

    const/16 v16, 0x3a

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    move-object v7, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, LC0/e;->Q0(LC0/e;LA0/s;JJFLC0/f;LA0/n;II)V

    :cond_e
    return-object v24

    :pswitch_0
    move-object/from16 v24, v2

    check-cast v4, LS0/J;

    move-object/from16 v1, p1

    check-cast v1, LD0/b;

    const-string v2, "layer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Lp3/z;->l:Lp3/D;

    iget-object v2, v9, Lp3/D;->a:Lp3/i;

    iget v5, v2, Lp3/i;->O:F

    invoke-virtual {v1, v5}, LD0/b;->f(F)V

    sget-object v5, Lp3/k;->a:Ljava/lang/Object;

    iget-object v5, v2, Lp3/i;->T:LA0/T;

    if-eqz v5, :cond_f

    const/4 v3, 0x1

    :cond_f
    invoke-virtual {v1, v3}, LD0/b;->h(Z)V

    iget-object v3, v2, Lp3/i;->P:Lp3/n;

    if-eqz v3, :cond_10

    invoke-static {v3}, Lp3/d;->b(Lp3/n;)LA0/M;

    move-result-object v2

    :goto_d
    move-object v10, v2

    goto :goto_e

    :cond_10
    iget-object v2, v2, Lp3/i;->K:LA0/M;

    goto :goto_d

    :goto_e
    if-eqz v10, :cond_11

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LD0/b;->i(I)V

    :cond_11
    iget-object v2, v4, LS0/J;->i:LC0/c;

    invoke-interface {v2}, LC0/e;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Lk/a;->S(J)J

    move-result-wide v2

    new-instance v5, Lp3/z;

    iget-wide v6, v0, Lp3/z;->j:J

    iget-object v8, v0, Lp3/z;->k:Lkotlin/jvm/internal/u;

    iget-object v11, v0, Lp3/z;->m:Landroid/content/Context;

    invoke-direct/range {v5 .. v11}, Lp3/z;-><init>(JLkotlin/jvm/internal/u;Lp3/D;LA0/s;Landroid/content/Context;)V

    invoke-virtual {v4, v1, v2, v3, v5}, LS0/J;->y0(LD0/b;JLE3/c;)V

    invoke-static {v4, v1}, LG3/a;->q(LC0/e;LD0/b;)V

    return-object v24

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
