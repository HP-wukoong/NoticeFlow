.class public abstract Lp3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/b;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ld/b;-><init>(I)V

    sget-object v1, Lq3/e;->i:[Lq3/e;

    invoke-static {v0}, Lk/a;->F(LE3/a;)Lq3/d;

    move-result-object v0

    sput-object v0, Lp3/k;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lp3/i;)F
    .locals 3

    invoke-static {p0}, Lp3/k;->f(Lp3/i;)F

    move-result v0

    const-string v1, "$this$calculateInputScaleFactor"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lp3/i;->z:Lp3/m;

    sget-object v2, Lp3/m;->a:Lp3/m;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lp3/l;->a:Lp3/l;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x7

    int-to-float v1, v1

    invoke-static {v0, v1}, Lp1/f;->a(FF)I

    move-result v0

    if-gez v0, :cond_1

    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_1
    iget-object v0, p0, Lp3/i;->P:Lp3/n;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lp3/i;->K:LA0/M;

    if-eqz p0, :cond_3

    :goto_1
    const/high16 p0, 0x3f000000    # 0.5f

    return p0

    :cond_3
    const p0, 0x3eaab368    # 0.3334f

    return p0

    :cond_4
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final b(Lp3/i;Lp3/y;)LA0/U;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lp3/k;->a:Ljava/lang/Object;

    invoke-interface {v2}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq/r;

    invoke-virtual {v3, v1}, Lq/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LA0/U;

    if-eqz v3, :cond_0

    return-object v3

    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v4, v1, Lp3/y;->a:F

    iget v5, v1, Lp3/y;->c:F

    mul-float/2addr v4, v5

    const/4 v6, 0x0

    int-to-float v6, v6

    invoke-static {v4, v6}, Lp1/f;->a(FF)I

    move-result v7

    if-ltz v7, :cond_15

    iget-wide v7, v1, Lp3/y;->d:J

    invoke-static {v5, v7, v8}, Lz0/f;->d(FJ)J

    move-result-wide v7

    const/16 v9, 0x20

    shr-long v10, v7, v9

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v10, v10

    const-wide v11, 0xffffffffL

    and-long/2addr v7, v11

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v13, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long/2addr v13, v9

    and-long/2addr v7, v11

    or-long/2addr v7, v13

    iget-wide v13, v1, Lp3/y;->e:J

    invoke-static {v5, v13, v14}, Lz0/b;->f(FJ)J

    move-result-wide v13

    move v15, v9

    shr-long v9, v13, v15

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v9}, LG3/a;->Z(F)I

    move-result v9

    int-to-float v9, v9

    and-long/2addr v13, v11

    long-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, LG3/a;->Z(F)I

    move-result v10

    int-to-float v10, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v13, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long/2addr v13, v15

    and-long/2addr v9, v11

    or-long v16, v13, v9

    iget-object v9, v1, Lp3/y;->i:Lp3/n;

    if-eqz v9, :cond_1

    invoke-static {v9}, Lp3/d;->b(Lp3/n;)LA0/M;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, LA0/W;->b(J)Landroid/graphics/Shader;

    move-result-object v9

    move-object/from16 v20, v9

    goto :goto_0

    :cond_1
    const/16 v20, 0x0

    :goto_0
    invoke-static {v4, v6}, Lp1/f;->a(FF)I

    move-result v6

    const/4 v9, 0x0

    if-gtz v6, :cond_2

    invoke-static {v9, v9}, Landroid/graphics/RenderEffect;->createOffsetEffect(FF)Landroid/graphics/RenderEffect;

    move-result-object v3

    move-wide v6, v7

    move-wide/from16 v11, v16

    goto :goto_1

    :cond_2
    const/16 v6, 0x21

    if-lt v3, v6, :cond_3

    if-eqz v20, :cond_3

    sget-object v3, LT0/m0;->h:Ld0/R0;

    invoke-static {v0, v3}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp1/c;

    invoke-interface {v3, v4}, Lp1/c;->E(F)F

    move-result v15

    const/16 v21, 0x0

    move-wide/from16 v18, v7

    invoke-static/range {v15 .. v21}, Lp3/d;->d(FJJLandroid/graphics/Shader;Z)Landroid/graphics/RenderEffect;

    move-result-object v3

    const/16 v21, 0x1

    invoke-static/range {v15 .. v21}, Lp3/d;->d(FJJLandroid/graphics/Shader;Z)Landroid/graphics/RenderEffect;

    move-result-object v4

    move-wide/from16 v11, v16

    move-wide/from16 v6, v18

    invoke-static {v4, v3}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v3

    const-string v4, "createChainEffect(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-wide v6, v7

    move-wide/from16 v11, v16

    :try_start_0
    sget-object v3, LT0/m0;->h:Ld0/R0;

    invoke-static {v0, v3}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp1/c;

    invoke-interface {v3, v4}, Lp1/c;->E(F)F

    move-result v3

    iget v8, v1, Lp3/y;->j:I

    invoke-static {v8}, LA0/G;->A(I)Landroid/graphics/Shader$TileMode;

    move-result-object v8

    invoke-static {v3, v3, v8}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    sget-object v4, LT0/M;->b:Ld0/R0;

    invoke-static {v0, v4}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget v4, v1, Lp3/y;->b:F

    const v8, 0x3ba3d70a    # 0.005f

    cmpl-float v13, v4, v8

    const-string v14, "createShaderEffect(...)"

    const/high16 v15, 0x3f800000    # 1.0f

    if-ltz v13, :cond_8

    cmpl-float v13, v5, v9

    if-lez v13, :cond_4

    goto :goto_2

    :cond_4
    move v5, v15

    :goto_2
    new-instance v13, Landroid/graphics/BitmapShader;

    invoke-static {v0}, Lp3/d;->i(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    move/from16 p0, v8

    sget-object v8, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v13, v0, v8, v8}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    sub-float v0, v5, v15

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v8, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v8

    if-ltz v0, :cond_5

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    div-float v5, v15, v5

    invoke-virtual {v0, v5, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v13, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_5
    invoke-static {v4, v9, v15}, La/a;->t(FFF)F

    move-result v0

    invoke-static {v13}, Landroid/graphics/RenderEffect;->createShaderEffect(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    cmpg-float v5, v0, v15

    if-gez v5, :cond_6

    new-instance v5, Landroid/graphics/ColorMatrix;

    invoke-direct {v5}, Landroid/graphics/ColorMatrix;-><init>()V

    invoke-virtual {v5, v15, v15, v15, v0}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, v5}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-static {v0, v4}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v4

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    if-eqz v20, :cond_7

    invoke-static/range {v20 .. v20}, Landroid/graphics/RenderEffect;->createShaderEffect(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    move-result-object v0

    sget-object v5, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    invoke-static {v0, v4, v5}, Landroid/graphics/RenderEffect;->createBlendModeEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    move-result-object v4

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/BlendMode;->DST_ATOP:Landroid/graphics/BlendMode;

    invoke-static {v4, v3, v0}, Landroid/graphics/RenderEffect;->createBlendModeEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    move/from16 p0, v8

    :goto_3
    iget-object v0, v1, Lp3/y;->f:Ljava/util/List;

    iget v4, v1, Lp3/y;->g:F

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp3/u;

    invoke-virtual {v5}, Lp3/u;->a()Z

    move-result v8

    move-wide/from16 v16, v11

    iget-wide v10, v5, Lp3/u;->a:J

    iget v12, v5, Lp3/u;->b:I

    if-nez v8, :cond_9

    move-wide/from16 v9, v16

    goto/16 :goto_8

    :cond_9
    iget-object v5, v5, Lp3/u;->c:LA0/s;

    if-eqz v5, :cond_a

    instance-of v8, v5, LA0/W;

    if-eqz v8, :cond_a

    check-cast v5, LA0/W;

    invoke-virtual {v5, v6, v7}, LA0/W;->b(J)Landroid/graphics/Shader;

    move-result-object v5

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_d

    cmpl-float v8, v4, v15

    if-ltz v8, :cond_b

    invoke-static {v5}, Landroid/graphics/RenderEffect;->createShaderEffect(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    move-result-object v5

    goto :goto_6

    :cond_b
    new-instance v8, Landroid/graphics/BlendModeColorFilter;

    sget-wide v10, LA0/w;->e:J

    invoke-static {v4, v10, v11}, LA0/w;->b(FJ)J

    move-result-wide v10

    invoke-static {v10, v11}, LA0/G;->B(J)I

    move-result v10

    sget-object v11, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    invoke-direct {v8, v10, v11}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-static {v5}, Landroid/graphics/RenderEffect;->createShaderEffect(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    move-result-object v5

    invoke-static {v8, v5}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v5

    :goto_6
    invoke-static {v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    if-eqz v20, :cond_c

    invoke-static/range {v20 .. v20}, Landroid/graphics/RenderEffect;->createShaderEffect(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    move-result-object v8

    sget-object v10, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    invoke-static {v8, v5, v10}, Landroid/graphics/RenderEffect;->createBlendModeEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    move-result-object v5

    const-string v8, "createBlendModeEffect(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lp3/d;->m(I)Landroid/graphics/BlendMode;

    move-result-object v8

    move-wide/from16 v10, v16

    invoke-static {v3, v5, v8, v10, v11}, Lp3/d;->c(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;J)Landroid/graphics/RenderEffect;

    move-result-object v3

    :goto_7
    move-wide v9, v10

    goto :goto_8

    :cond_c
    move-wide/from16 v10, v16

    invoke-static {v12}, Lp3/d;->m(I)Landroid/graphics/BlendMode;

    move-result-object v8

    invoke-static {v3, v5, v8, v10, v11}, Lp3/d;->c(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;J)Landroid/graphics/RenderEffect;

    move-result-object v3

    goto :goto_7

    :cond_d
    move-wide/from16 v22, v16

    cmpg-float v5, v4, v15

    if-gez v5, :cond_e

    invoke-static {v10, v11}, LA0/w;->d(J)F

    move-result v5

    mul-float/2addr v5, v4

    invoke-static {v5, v10, v11}, LA0/w;->b(FJ)J

    move-result-wide v10

    :cond_e
    invoke-static {v10, v11}, LA0/w;->d(J)F

    move-result v5

    cmpl-float v5, v5, p0

    if-ltz v5, :cond_10

    if-eqz v20, :cond_f

    new-instance v5, Landroid/graphics/BlendModeColorFilter;

    invoke-static {v10, v11}, LA0/G;->B(J)I

    move-result v8

    sget-object v10, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    invoke-direct {v5, v8, v10}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-static/range {v20 .. v20}, Landroid/graphics/RenderEffect;->createShaderEffect(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    move-result-object v8

    invoke-static {v5, v8}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v5

    const-string v8, "createColorFilterEffect(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lp3/d;->m(I)Landroid/graphics/BlendMode;

    move-result-object v8

    move-wide/from16 v10, v22

    invoke-static {v3, v5, v8, v10, v11}, Lp3/d;->c(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;J)Landroid/graphics/RenderEffect;

    move-result-object v3

    goto :goto_7

    :cond_f
    move-wide/from16 v16, v10

    move-wide/from16 v9, v22

    new-instance v8, Landroid/graphics/BlendModeColorFilter;

    invoke-static/range {v16 .. v17}, LA0/G;->B(J)I

    move-result v11

    invoke-static {v12}, Lp3/d;->m(I)Landroid/graphics/BlendMode;

    move-result-object v12

    invoke-direct {v8, v11, v12}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-static {v8, v3}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    move-wide/from16 v9, v22

    :goto_8
    move-wide v11, v9

    goto/16 :goto_4

    :cond_11
    move-wide v9, v11

    iget-object v0, v1, Lp3/y;->h:LA0/s;

    sget-object v4, Landroid/graphics/BlendMode;->DST_IN:Landroid/graphics/BlendMode;

    if-eqz v0, :cond_14

    instance-of v8, v0, LA0/W;

    if-eqz v8, :cond_12

    check-cast v0, LA0/W;

    invoke-virtual {v0, v6, v7}, LA0/W;->b(J)Landroid/graphics/Shader;

    move-result-object v0

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_13

    goto :goto_a

    :cond_13
    invoke-static {v0}, Landroid/graphics/RenderEffect;->createShaderEffect(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0, v4, v9, v10}, Lp3/d;->c(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;J)Landroid/graphics/RenderEffect;

    move-result-object v3

    :cond_14
    :goto_a
    new-instance v0, LA0/m;

    invoke-direct {v0, v3}, LA0/m;-><init>(Landroid/graphics/RenderEffect;)V

    invoke-interface {v2}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq/r;

    invoke-virtual {v2, v1, v0}, Lq/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v4}, Lp1/f;->c(F)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error whilst calling RenderEffect.createBlurEffect. This is likely because this device does not support a blur radius of "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "dp"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "blurRadius needs to be equal or greater than 0.dp"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(Lp3/i;FFLjava/util/List;FLA0/s;Lp3/n;I)LA0/U;
    .locals 14

    move/from16 v0, p7

    invoke-static {p0}, Lp3/k;->a(Lp3/i;)F

    move-result v3

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {p0}, Lp3/k;->f(Lp3/i;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v1, v2

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    invoke-static {p0}, Lp3/k;->g(Lp3/i;)F

    move-result v4

    goto :goto_1

    :cond_2
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    invoke-static {p0}, Lp3/k;->h(Lp3/i;)Ljava/util/List;

    move-result-object v5

    move-object v8, v5

    goto :goto_2

    :cond_3
    move-object/from16 v8, p3

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    const/high16 v5, 0x3f800000    # 1.0f

    move v9, v5

    :goto_3
    move v6, v2

    move v2, v4

    goto :goto_4

    :cond_4
    move/from16 v9, p4

    goto :goto_3

    :goto_4
    iget-wide v4, p0, Lp3/i;->F:J

    move v10, v6

    iget-wide v6, p0, Lp3/i;->H:J

    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_5

    iget-object v11, p0, Lp3/i;->K:LA0/M;

    goto :goto_5

    :cond_5
    move-object/from16 v11, p5

    :goto_5
    and-int/lit16 v0, v0, 0x100

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    move-object v0, v12

    goto :goto_6

    :cond_6
    move-object/from16 v0, p6

    :goto_6
    iget-object v13, p0, Lp3/i;->T:LA0/T;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/4 v10, 0x3

    :cond_7
    move v12, v10

    const-string v10, "$this$getOrCreateRenderEffect"

    invoke-static {p0, v10}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "HazeEffectNode-getOrCreateRenderEffect"

    invoke-static {v10}, Lk/a;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    move-object v10, v11

    move-object v11, v0

    :try_start_0
    new-instance v0, Lp3/y;

    invoke-direct/range {v0 .. v12}, Lp3/y;-><init>(FFFJJLjava/util/List;FLA0/s;Lp3/n;I)V

    invoke-static {p0, v0}, Lp3/k;->b(Lp3/i;Lp3/y;)LA0/U;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public static final d(Lp3/i;)J
    .locals 5

    iget-wide v0, p0, Lp3/i;->L:J

    const-wide/16 v2, 0x10

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lp3/i;->B:Lp3/s;

    iget-wide v0, v0, Lp3/s;->a:J

    :goto_0
    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    return-wide v0

    :cond_1
    iget-object p0, p0, Lp3/i;->A:Lp3/s;

    iget-wide v0, p0, Lp3/s;->a:J

    return-wide v0
.end method

.method public static final e(Lp3/i;)Z
    .locals 1

    iget-object p0, p0, Lp3/i;->w:Lp3/r;

    iget-object p0, p0, Lp3/r;->b:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(Lp3/i;)F
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lp3/i;->I:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lp3/i;->B:Lp3/s;

    iget v0, v0, Lp3/s;->c:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object p0, p0, Lp3/i;->A:Lp3/s;

    iget p0, p0, Lp3/s;->c:F

    return p0
.end method

.method public static final g(Lp3/i;)F
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lp3/i;->J:F

    const/4 v1, 0x0

    cmpg-float v2, v1, v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-gtz v2, :cond_0

    cmpg-float v2, v0, v3

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lp3/i;->B:Lp3/s;

    iget v0, v0, Lp3/s;->d:F

    :goto_0
    cmpg-float v1, v1, v0

    if-gtz v1, :cond_1

    cmpg-float v1, v0, v3

    if-gtz v1, :cond_1

    return v0

    :cond_1
    iget-object p0, p0, Lp3/i;->A:Lp3/s;

    iget p0, p0, Lp3/s;->d:F

    return p0
.end method

.method public static final h(Lp3/i;)Ljava/util/List;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lp3/i;->M:Lr3/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lp3/i;->B:Lp3/s;

    iget-object v0, v0, Lp3/s;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_3

    iget-object p0, p0, Lp3/i;->A:Lp3/s;

    iget-object p0, p0, Lp3/s;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, p0

    :cond_1
    if-nez v2, :cond_2

    sget-object p0, Lr3/s;->i:Lr3/s;

    return-object p0

    :cond_2
    return-object v2

    :cond_3
    return-object v0
.end method
