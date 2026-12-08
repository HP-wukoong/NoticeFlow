.class public abstract Lp3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/graphics/Bitmap;


# direct methods
.method public static final a(Landroid/view/Surface;LD0/b;Lp1/c;LC0/c;)V
    .locals 11

    invoke-virtual {p0}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v1, p3, LC0/c;->i:LC0/a;

    iget-object v2, v1, LC0/a;->b:Lp1/m;

    sget-object v3, LA0/b;->a:Landroid/graphics/Canvas;

    new-instance v3, LA0/a;

    invoke-direct {v3}, LA0/a;-><init>()V

    iput-object v0, v3, LA0/a;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v8, 0x20

    shl-long/2addr v6, v8

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    or-long/2addr v4, v6

    iget-object v6, v1, LC0/a;->a:Lp1/c;

    iget-object v7, v1, LC0/a;->b:Lp1/m;

    iget-object v8, v1, LC0/a;->c:LA0/u;

    iget-wide v9, v1, LC0/a;->d:J

    iput-object p2, v1, LC0/a;->a:Lp1/c;

    iput-object v2, v1, LC0/a;->b:Lp1/m;

    iput-object v3, v1, LC0/a;->c:LA0/u;

    iput-wide v4, v1, LC0/a;->d:J

    invoke-virtual {v3}, LA0/a;->l()V

    invoke-static {p3, p1}, LG3/a;->q(LC0/e;LD0/b;)V

    invoke-virtual {v3}, LA0/a;->k()V

    iput-object v6, v1, LC0/a;->a:Lp1/c;

    iput-object v7, v1, LC0/a;->b:Lp1/m;

    iput-object v8, v1, LC0/a;->c:LA0/u;

    iput-wide v9, v1, LC0/a;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw p1
.end method

.method public static b(Lp3/n;)LA0/M;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lp3/n;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x14

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    int-to-float v3, v1

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v3, v4

    const/16 v5, 0x13

    int-to-float v5, v5

    div-float/2addr v3, v5

    sget-wide v5, LA0/w;->f:J

    iget-object v7, p0, Lp3/n;->a:Lt/v;

    invoke-interface {v7, v3}, Lt/v;->c(F)F

    move-result v3

    const/4 v7, 0x0

    invoke-static {v7, v4, v3, v4}, LB/a;->a(FFFF)F

    move-result v3

    invoke-static {v3, v5, v6}, LA0/w;->b(FJ)J

    move-result-wide v3

    new-instance v5, LA0/w;

    invoke-direct {v5, v3, v4}, LA0/w;-><init>(J)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-wide v4, p0, Lp3/n;->b:J

    iget-wide v6, p0, Lp3/n;->c:J

    new-instance v1, LA0/M;

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v7}, LA0/M;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v1

    :cond_1
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final c(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;J)Landroid/graphics/RenderEffect;
    .locals 4

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p3

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {p3, p4, v0, v1}, Lz0/b;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x20

    shr-long v0, p3, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p3, v1

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {v0, p3, p1}, Landroid/graphics/RenderEffect;->createOffsetEffect(FFLandroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object p1

    const-string p3, "createOffsetEffect(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {p0, p1, p2}, Landroid/graphics/RenderEffect;->createBlendModeEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    move-result-object p0

    const-string p1, "createBlendModeEffect(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final d(FJJLandroid/graphics/Shader;Z)Landroid/graphics/RenderEffect;
    .locals 6

    invoke-static {}, Lh3/a;->b()V

    if-eqz p6, :cond_0

    sget-object p6, Lp3/o;->a:Ljava/lang/Object;

    invoke-interface {p6}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object p6, Lp3/o;->b:Ljava/lang/Object;

    invoke-interface {p6}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/String;

    :goto_0
    invoke-static {p6}, LP1/c;->b(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    move-result-object p6

    invoke-static {p6, p0}, Lh3/a;->f(Landroid/graphics/RuntimeShader;F)V

    const/16 p0, 0x20

    shr-long v0, p1, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v4, p3, p0

    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p0, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr p3, v2

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p3, p1

    invoke-static {p6, v1, p2, p0, p3}, Lh3/a;->g(Landroid/graphics/RuntimeShader;FFFF)V

    invoke-static {p6, p5}, Lh3/a;->h(Landroid/graphics/RuntimeShader;Landroid/graphics/Shader;)V

    invoke-static {p6}, LP1/c;->a(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    move-result-object p0

    const-string p1, "createRuntimeShaderEffect(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final e(LS0/J;Lp3/i;FJJ)LD0/b;
    .locals 2

    invoke-static {p2, p3, p4}, Lz0/f;->d(FJ)J

    move-result-wide p3

    invoke-static {p3, p4}, Lk/a;->P(J)J

    move-result-wide p3

    const/16 v0, 0x20

    shr-long v0, p3, v0

    long-to-int v0, v0

    if-lez v0, :cond_1

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p3

    long-to-int v0, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LT0/m0;->g:Ld0/R0;

    invoke-static {p1, v0}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA0/D;

    invoke-interface {v0}, LA0/D;->b()LD0/b;

    move-result-object v0

    new-instance v1, Lp3/b;

    invoke-direct {v1, p1, p2, p5, p6}, Lp3/b;-><init>(Lp3/i;FJ)V

    invoke-virtual {p0, v0, p3, p4, v1}, LS0/J;->y0(LD0/b;JLE3/c;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(LS0/J;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LS0/J;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const-string v1, "mViewFlags"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LM3/i;->t0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "LayoutNode"

    invoke-static {v0, v1, v2}, LM3/i;->t0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method public static final g(LC0/e;JJZLE3/c;)V
    .locals 17

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p6

    const-string v4, "$this$drawScaledContent"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, LC0/e;->a()J

    move-result-wide v4

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v7, p3, v6

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float/2addr v4, v5

    invoke-interface {v1}, LC0/e;->a()J

    move-result-wide v7

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v7, p3, v9

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float/2addr v5, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-interface {v1}, LC0/e;->a()J

    move-result-wide v7

    shr-long/2addr v7, v6

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-interface {v1}, LC0/e;->a()J

    move-result-wide v7

    and-long/2addr v7, v9

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    invoke-interface {v1}, LC0/e;->O()LC0/b;

    move-result-object v5

    invoke-virtual {v5}, LC0/b;->u()J

    move-result-wide v7

    invoke-virtual {v5}, LC0/b;->f()LA0/u;

    move-result-object v11

    invoke-interface {v11}, LA0/u;->l()V

    :try_start_0
    iget-object v11, v5, LC0/b;->b:Ljava/lang/Object;

    check-cast v11, LA0/v;

    if-eqz p5, :cond_0

    iget-object v11, v11, LA0/v;->j:Ljava/lang/Object;

    check-cast v11, LC0/b;

    invoke-virtual {v11}, LC0/b;->f()LA0/u;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1

    invoke-interface/range {v11 .. v16}, LA0/u;->i(FFFFI)V

    :cond_0
    const-wide v11, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v13, v2, v11

    xor-long/2addr v11, v13

    const-wide v13, 0x100000001L

    sub-long/2addr v11, v13

    const-wide v13, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v11, v13

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-nez v11, :cond_1

    invoke-static {v2, v3, v13, v14}, Lz0/b;->b(JJ)Z

    move-result v11

    if-nez v11, :cond_1

    shr-long v11, v2, v6

    long-to-int v6, v11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1}, LC0/e;->O()LC0/b;

    move-result-object v3

    iget-object v3, v3, LC0/b;->b:Ljava/lang/Object;

    check-cast v3, LA0/v;

    invoke-virtual {v3, v6, v2}, LA0/v;->t(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v1}, LC0/e;->O()LC0/b;

    move-result-object v3

    invoke-virtual {v3}, LC0/b;->u()J

    move-result-wide v9

    invoke-virtual {v3}, LC0/b;->f()LA0/u;

    move-result-object v11

    invoke-interface {v11}, LA0/u;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v11, v3, LC0/b;->b:Ljava/lang/Object;

    check-cast v11, LA0/v;

    invoke-virtual {v11, v4, v4, v13, v14}, LA0/v;->q(FFJ)V

    invoke-interface {v0, v1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v3}, LC0/b;->f()LA0/u;

    move-result-object v0

    invoke-interface {v0}, LA0/u;->k()V

    invoke-virtual {v3, v9, v10}, LC0/b;->M(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v1}, LC0/e;->O()LC0/b;

    move-result-object v0

    iget-object v0, v0, LC0/b;->b:Ljava/lang/Object;

    check-cast v0, LA0/v;

    neg-float v1, v6

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, LA0/v;->t(FF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_0

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-virtual {v3}, LC0/b;->f()LA0/u;

    move-result-object v4

    invoke-interface {v4}, LA0/u;->k()V

    invoke-virtual {v3, v9, v10}, LC0/b;->M(J)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_0
    :try_start_6
    invoke-interface {v1}, LC0/e;->O()LC0/b;

    move-result-object v1

    iget-object v1, v1, LC0/b;->b:Ljava/lang/Object;

    check-cast v1, LA0/v;

    neg-float v3, v6

    neg-float v2, v2

    invoke-virtual {v1, v3, v2}, LA0/v;->t(FF)V

    throw v0

    :cond_1
    invoke-interface {v1}, LC0/e;->O()LC0/b;

    move-result-object v2

    invoke-virtual {v2}, LC0/b;->u()J

    move-result-wide v9

    invoke-virtual {v2}, LC0/b;->f()LA0/u;

    move-result-object v3

    invoke-interface {v3}, LA0/u;->l()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v3, v2, LC0/b;->b:Ljava/lang/Object;

    check-cast v3, LA0/v;

    invoke-virtual {v3, v4, v4, v13, v14}, LA0/v;->q(FFJ)V

    invoke-interface {v0, v1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v2}, LC0/b;->f()LA0/u;

    move-result-object v0

    invoke-interface {v0}, LA0/u;->k()V

    invoke-virtual {v2, v9, v10}, LC0/b;->M(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_1
    invoke-static {v5, v7, v8}, Lt/G;->g(LC0/b;J)V

    return-void

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-virtual {v2}, LC0/b;->f()LA0/u;

    move-result-object v1

    invoke-interface {v1}, LA0/u;->k()V

    invoke-virtual {v2, v9, v10}, LC0/b;->M(J)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_2
    invoke-static {v5, v7, v8}, Lt/G;->g(LC0/b;J)V

    throw v0
.end method

.method public static final h(LC0/e;Lp3/u;LS0/g;JJLA0/s;)V
    .locals 12

    const-string v0, "$this$drawScrim"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lp3/u;->c:LA0/s;

    if-eqz v2, :cond_1

    if-eqz p7, :cond_0

    new-instance v0, Ld1/n;

    move-object v1, p0

    move-object v4, p1

    move-wide v2, p3

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v5}, Ld1/n;-><init>(LC0/e;JLp3/u;LA0/s;)V

    move-object v1, v0

    invoke-static {p2, v1}, Lp3/d;->o(LS0/g;LE3/c;)V

    return-void

    :cond_0
    invoke-interface {p0}, LC0/e;->a()J

    move-result-wide v5

    iget v10, p1, Lp3/u;->b:I

    const/16 v11, 0x38

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-wide v3, p3

    invoke-static/range {v1 .. v11}, LC0/e;->Q0(LC0/e;LA0/s;JJFLC0/f;LA0/n;II)V

    return-void

    :cond_1
    if-eqz p7, :cond_2

    invoke-interface {p0}, LC0/e;->a()J

    move-result-wide v5

    iget-wide v0, p1, Lp3/u;->a:J

    new-instance v9, LA0/n;

    const/4 v2, 0x5

    invoke-direct {v9, v0, v1, v2}, LA0/n;-><init>(JI)V

    const/4 v10, 0x0

    const/16 v11, 0x58

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-wide v3, p3

    move-object/from16 v2, p7

    invoke-static/range {v1 .. v11}, LC0/e;->Q0(LC0/e;LA0/s;JJFLC0/f;LA0/n;II)V

    return-void

    :cond_2
    iget-wide v2, p1, Lp3/u;->a:J

    iget v7, p1, Lp3/u;->b:I

    const/16 v8, 0x3a

    const/4 v6, 0x0

    move-object v1, p0

    move-wide/from16 v4, p5

    invoke-static/range {v1 .. v8}, LC0/e;->z0(LC0/e;JJFII)V

    return-void
.end method

.method public static final i(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lp3/d;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07008c

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    sput-object p0, Lp3/d;->a:Landroid/graphics/Bitmap;

    const-string v0, "also(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static j(Lp3/r;LE3/c;)Lt0/q;
    .locals 2

    sget-object v0, Lp3/s;->f:Lp3/s;

    const-string v1, "style"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lp3/j;

    invoke-direct {v1, p0, v0, p1}, Lp3/j;-><init>(Lp3/r;Lp3/s;LE3/c;)V

    return-object v1
.end method

.method public static k(Lt0/q;Lp3/r;)Lt0/q;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lp3/p;

    invoke-direct {v0, p1}, Lp3/p;-><init>(Lp3/r;)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Ld0/k;)Lp3/r;
    .locals 2

    sget v0, Lp3/e;->a:F

    check-cast p0, Ld0/G;

    invoke-virtual {p0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ld0/j;->a:Ld0/c;

    if-ne v0, v1, :cond_0

    new-instance v0, Lp3/r;

    invoke-direct {v0}, Lp3/r;-><init>()V

    invoke-virtual {p0, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lp3/r;

    iget-object p0, v0, Lp3/r;->b:Ld0/k0;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final m(I)Landroid/graphics/BlendMode;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/BlendMode;->CLEAR:Landroid/graphics/BlendMode;

    return-object p0

    :cond_0
    const/16 v0, 0x1b

    if-ne p0, v0, :cond_1

    sget-object p0, Landroid/graphics/BlendMode;->COLOR:Landroid/graphics/BlendMode;

    return-object p0

    :cond_1
    const/16 v0, 0x13

    if-ne p0, v0, :cond_2

    sget-object p0, Landroid/graphics/BlendMode;->COLOR_BURN:Landroid/graphics/BlendMode;

    return-object p0

    :cond_2
    const/16 v0, 0x12

    if-ne p0, v0, :cond_3

    sget-object p0, Landroid/graphics/BlendMode;->COLOR_DODGE:Landroid/graphics/BlendMode;

    return-object p0

    :cond_3
    const/16 v0, 0x10

    if-ne p0, v0, :cond_4

    sget-object p0, Landroid/graphics/BlendMode;->DARKEN:Landroid/graphics/BlendMode;

    return-object p0

    :cond_4
    const/16 v0, 0x16

    if-ne p0, v0, :cond_5

    sget-object p0, Landroid/graphics/BlendMode;->DIFFERENCE:Landroid/graphics/BlendMode;

    return-object p0

    :cond_5
    const/4 v0, 0x2

    if-ne p0, v0, :cond_6

    sget-object p0, Landroid/graphics/BlendMode;->DST:Landroid/graphics/BlendMode;

    return-object p0

    :cond_6
    const/16 v0, 0xa

    if-ne p0, v0, :cond_7

    sget-object p0, Landroid/graphics/BlendMode;->DST_ATOP:Landroid/graphics/BlendMode;

    return-object p0

    :cond_7
    const/4 v0, 0x6

    if-ne p0, v0, :cond_8

    sget-object p0, Landroid/graphics/BlendMode;->DST_IN:Landroid/graphics/BlendMode;

    return-object p0

    :cond_8
    const/16 v0, 0x8

    if-ne p0, v0, :cond_9

    sget-object p0, Landroid/graphics/BlendMode;->DST_OUT:Landroid/graphics/BlendMode;

    return-object p0

    :cond_9
    const/4 v0, 0x4

    if-ne p0, v0, :cond_a

    sget-object p0, Landroid/graphics/BlendMode;->DST_OVER:Landroid/graphics/BlendMode;

    return-object p0

    :cond_a
    const/16 v0, 0x17

    if-ne p0, v0, :cond_b

    sget-object p0, Landroid/graphics/BlendMode;->EXCLUSION:Landroid/graphics/BlendMode;

    return-object p0

    :cond_b
    const/16 v0, 0x14

    if-ne p0, v0, :cond_c

    sget-object p0, Landroid/graphics/BlendMode;->HARD_LIGHT:Landroid/graphics/BlendMode;

    return-object p0

    :cond_c
    const/16 v0, 0x19

    if-ne p0, v0, :cond_d

    sget-object p0, Landroid/graphics/BlendMode;->HUE:Landroid/graphics/BlendMode;

    return-object p0

    :cond_d
    const/16 v0, 0x11

    if-ne p0, v0, :cond_e

    sget-object p0, Landroid/graphics/BlendMode;->LIGHTEN:Landroid/graphics/BlendMode;

    return-object p0

    :cond_e
    const/16 v0, 0x1c

    if-ne p0, v0, :cond_f

    sget-object p0, Landroid/graphics/BlendMode;->LUMINOSITY:Landroid/graphics/BlendMode;

    return-object p0

    :cond_f
    const/16 v0, 0xd

    if-ne p0, v0, :cond_10

    sget-object p0, Landroid/graphics/BlendMode;->MODULATE:Landroid/graphics/BlendMode;

    return-object p0

    :cond_10
    const/16 v0, 0x18

    if-ne p0, v0, :cond_11

    sget-object p0, Landroid/graphics/BlendMode;->MULTIPLY:Landroid/graphics/BlendMode;

    return-object p0

    :cond_11
    const/16 v0, 0xf

    if-ne p0, v0, :cond_12

    sget-object p0, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    return-object p0

    :cond_12
    const/16 v0, 0x1a

    if-ne p0, v0, :cond_13

    sget-object p0, Landroid/graphics/BlendMode;->SATURATION:Landroid/graphics/BlendMode;

    return-object p0

    :cond_13
    const/16 v0, 0xe

    if-ne p0, v0, :cond_14

    sget-object p0, Landroid/graphics/BlendMode;->SCREEN:Landroid/graphics/BlendMode;

    return-object p0

    :cond_14
    const/16 v0, 0x15

    if-ne p0, v0, :cond_15

    sget-object p0, Landroid/graphics/BlendMode;->SOFT_LIGHT:Landroid/graphics/BlendMode;

    return-object p0

    :cond_15
    const/4 v0, 0x1

    if-ne p0, v0, :cond_16

    sget-object p0, Landroid/graphics/BlendMode;->SRC:Landroid/graphics/BlendMode;

    return-object p0

    :cond_16
    const/16 v0, 0x9

    if-ne p0, v0, :cond_17

    sget-object p0, Landroid/graphics/BlendMode;->SRC_ATOP:Landroid/graphics/BlendMode;

    return-object p0

    :cond_17
    const/4 v0, 0x5

    if-ne p0, v0, :cond_18

    sget-object p0, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    return-object p0

    :cond_18
    const/4 v0, 0x7

    if-ne p0, v0, :cond_19

    sget-object p0, Landroid/graphics/BlendMode;->SRC_OUT:Landroid/graphics/BlendMode;

    return-object p0

    :cond_19
    const/4 v0, 0x3

    if-ne p0, v0, :cond_1a

    sget-object p0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    return-object p0

    :cond_1a
    sget-object p0, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    return-object p0
.end method

.method public static final n(Lp3/i;LS0/J;)V
    .locals 2

    iget-object p1, p1, LS0/J;->i:LC0/c;

    iget-object p1, p1, LC0/c;->j:LC0/b;

    invoke-virtual {p1}, LC0/b;->f()LA0/u;

    move-result-object p1

    invoke-static {p1}, LA0/b;->a(LA0/u;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p1

    invoke-static {p0}, Lp3/k;->e(Lp3/i;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lp3/i;->S:Lp3/a;

    instance-of v0, p1, Lp3/x;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lp3/x;

    invoke-direct {p1, p0}, Lp3/x;-><init>(Lp3/i;)V

    :goto_0
    invoke-virtual {p0, p1}, Lp3/i;->q1(Lp3/a;)V

    return-void

    :cond_1
    if-eqz v0, :cond_6

    iget-object p1, p0, Lp3/i;->S:Lp3/a;

    instance-of v0, p1, Lp3/D;

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    sget-boolean p1, Lp3/D;->h:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    :try_start_0
    new-instance p1, Lp3/D;

    invoke-direct {p1, p0}, Lp3/D;-><init>(Lp3/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lq3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    sput-boolean v1, Lp3/D;->h:Z

    :cond_3
    instance-of v1, p1, Lq3/h;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, p1

    :goto_2
    check-cast v0, Lp3/D;

    :cond_5
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, Lp3/i;->q1(Lp3/a;)V

    return-void

    :cond_6
    iget-object p1, p0, Lp3/i;->S:Lp3/a;

    instance-of p1, p1, Lp3/G;

    if-nez p1, :cond_7

    new-instance p1, Lp3/G;

    invoke-direct {p1, p0}, Lp3/G;-><init>(Lp3/i;)V

    invoke-virtual {p0, p1}, Lp3/i;->q1(Lp3/a;)V

    :cond_7
    return-void
.end method

.method public static final o(LS0/g;LE3/c;)V
    .locals 1

    sget-object v0, LT0/m0;->g:Ld0/R0;

    invoke-static {p0, v0}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA0/D;

    invoke-interface {p0}, LA0/D;->b()LD0/b;

    move-result-object v0

    :try_start_0
    invoke-interface {p1, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0, v0}, LA0/D;->a(LD0/b;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {p0, v0}, LA0/D;->a(LD0/b;)V

    throw p1
.end method
