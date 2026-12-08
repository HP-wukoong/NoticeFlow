.class public final Lt2/d;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/a<",
        "Lt2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lt2/b;


# direct methods
.method public constructor <init>(Lt2/b;)V
    .locals 0

    iput-object p1, p0, Lt2/d;->e:Lt2/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lt2/d;->e:Lt2/b;

    iget-object v2, v1, Lt2/b;->b:LB2/k;

    new-instance v3, Lt2/b$a;

    iget-object v4, v1, Lt2/b;->a:Lt2/o;

    invoke-virtual {v4}, Lt2/o;->c()Lt4/h;

    move-result-object v5

    invoke-direct {v3, v5}, Lt4/n;-><init>(Lt4/H;)V

    invoke-static {v3}, LM3/x;->b(Lt4/H;)Lt4/B;

    move-result-object v5

    const/4 v6, 0x1

    iput-boolean v6, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    new-instance v7, Lt4/y;

    invoke-direct {v7, v5}, Lt4/y;-><init>(Lt4/h;)V

    invoke-static {v7}, LM3/x;->b(Lt4/H;)Lt4/B;

    move-result-object v7

    new-instance v8, Lt4/A;

    invoke-direct {v8, v7}, Lt4/A;-><init>(Lt4/B;)V

    const/4 v7, 0x0

    invoke-static {v8, v7, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v8, v3, Lt2/b$a;->e:Ljava/lang/Exception;

    if-nez v8, :cond_2c

    const/4 v8, 0x0

    iput-boolean v8, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v9, Lt2/l;->a:Landroid/graphics/Paint;

    iget-object v9, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iget-object v1, v1, Lt2/b;->d:Lt2/k;

    sget-object v10, Lt2/m;->a:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v10, 0x10e

    const/16 v11, 0x5a

    if-eqz v1, :cond_5

    const/4 v12, 0x2

    if-eq v1, v6, :cond_1

    if-ne v1, v12, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    if-eqz v9, :cond_5

    sget-object v1, Lt2/m;->a:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_0
    new-instance v1, LS1/b;

    new-instance v9, Lt2/j;

    new-instance v13, Lt4/y;

    invoke-direct {v13, v5}, Lt4/y;-><init>(Lt4/h;)V

    invoke-static {v13}, LM3/x;->b(Lt4/H;)Lt4/B;

    move-result-object v13

    new-instance v14, Lt4/A;

    invoke-direct {v14, v13}, Lt4/A;-><init>(Lt4/B;)V

    invoke-direct {v9, v14}, Lt2/j;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v9}, LS1/b;-><init>(Lt2/j;)V

    new-instance v9, Lt2/i;

    const-string v13, "Orientation"

    invoke-virtual {v1, v13}, LS1/b;->c(Ljava/lang/String;)LS1/b$c;

    move-result-object v14

    if-nez v14, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    iget-object v15, v1, LS1/b;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v14, v15}, LS1/b$c;->e(Ljava/nio/ByteOrder;)I

    move-result v14
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :goto_1
    move v14, v6

    :goto_2
    if-eq v14, v12, :cond_3

    const/4 v12, 0x7

    if-eq v14, v12, :cond_3

    const/4 v12, 0x4

    if-eq v14, v12, :cond_3

    const/4 v12, 0x5

    if-eq v14, v12, :cond_3

    move v12, v8

    goto :goto_3

    :cond_3
    move v12, v6

    :goto_3
    invoke-virtual {v1, v13}, LS1/b;->c(Ljava/lang/String;)LS1/b$c;

    move-result-object v13

    if-nez v13, :cond_4

    goto :goto_4

    :cond_4
    :try_start_1
    iget-object v1, v1, LS1/b;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v13, v1}, LS1/b$c;->e(Ljava/nio/ByteOrder;)I

    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    :goto_4
    move v1, v6

    :goto_5
    packed-switch v1, :pswitch_data_0

    move v1, v8

    goto :goto_6

    :pswitch_0
    move v1, v11

    goto :goto_6

    :pswitch_1
    move v1, v10

    goto :goto_6

    :pswitch_2
    const/16 v1, 0xb4

    :goto_6
    invoke-direct {v9, v1, v12}, Lt2/i;-><init>(IZ)V

    goto :goto_7

    :cond_5
    sget-object v9, Lt2/i;->c:Lt2/i;

    :goto_7
    iget v1, v9, Lt2/i;->b:I

    iget-boolean v9, v9, Lt2/i;->a:Z

    iget-object v12, v3, Lt2/b$a;->e:Ljava/lang/Exception;

    if-nez v12, :cond_2b

    iput-boolean v8, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    iget-object v12, v2, LB2/k;->c:Landroid/graphics/ColorSpace;

    iget-object v13, v2, LB2/k;->a:Landroid/content/Context;

    iget-object v14, v2, LB2/k;->d:LC2/g;

    if-eqz v12, :cond_6

    iput-object v12, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    :cond_6
    iget-boolean v12, v2, LB2/k;->h:Z

    iput-boolean v12, v0, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    iget-object v12, v2, LB2/k;->b:Landroid/graphics/Bitmap$Config;

    if-nez v9, :cond_7

    if-lez v1, :cond_9

    :cond_7
    if-eqz v12, :cond_8

    sget-object v15, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v12, v15, :cond_9

    :cond_8
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_9
    iget-boolean v15, v2, LB2/k;->g:Z

    if-eqz v15, :cond_a

    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v12, v15, :cond_a

    iget-object v15, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const-string v7, "image/jpeg"

    invoke-static {v15, v7}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v12, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :cond_a
    iget-object v7, v0, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    sget-object v15, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    if-ne v7, v15, :cond_b

    sget-object v7, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq v12, v7, :cond_b

    move-object v12, v15

    :cond_b
    iput-object v12, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v4}, Lt2/o;->a()Lt2/o$a;

    move-result-object v4

    instance-of v7, v4, Lt2/r;

    if-eqz v7, :cond_c

    sget-object v7, LC2/g;->c:LC2/g;

    invoke-static {v14, v7}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    iput v6, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v6, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    check-cast v4, Lt2/r;

    iget v2, v4, Lt2/r;->a:I

    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    move v2, v8

    goto/16 :goto_12

    :cond_c
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v4, :cond_d

    iget v7, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v7, :cond_e

    :cond_d
    move v15, v6

    goto/16 :goto_11

    :cond_e
    if-eq v1, v11, :cond_10

    if-ne v1, v10, :cond_f

    goto :goto_8

    :cond_f
    move v12, v4

    goto :goto_9

    :cond_10
    :goto_8
    move v12, v7

    :goto_9
    if-eq v1, v11, :cond_12

    if-ne v1, v10, :cond_11

    goto :goto_a

    :cond_11
    move v4, v7

    :cond_12
    :goto_a
    iget-object v7, v2, LB2/k;->e:LC2/f;

    sget-object v15, LC2/g;->c:LC2/g;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    move v10, v12

    goto :goto_b

    :cond_13
    iget-object v10, v14, LC2/g;->a:LC2/a;

    invoke-static {v10, v7}, LG2/h;->e(LC2/a;LC2/f;)I

    move-result v10

    :goto_b
    invoke-static {v14, v15}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_14

    move v14, v4

    goto :goto_c

    :cond_14
    iget-object v14, v14, LC2/g;->b:LC2/a;

    invoke-static {v14, v7}, LG2/h;->e(LC2/a;LC2/f;)I

    move-result v14

    :goto_c
    div-int v15, v12, v10

    invoke-static {v15}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v15

    div-int v17, v4, v14

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v11

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_16

    if-ne v8, v6, :cond_15

    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_d

    :cond_15
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    invoke-static {v15, v11}, Ljava/lang/Math;->min(II)I

    move-result v8

    :goto_d
    if-ge v8, v6, :cond_17

    move v8, v6

    :cond_17
    iput v8, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    int-to-double v11, v12

    move-object/from16 v18, v7

    int-to-double v6, v8

    div-double/2addr v11, v6

    move-wide/from16 v19, v6

    int-to-double v6, v4

    div-double v6, v6, v19

    move-wide/from16 v19, v6

    int-to-double v6, v10

    move-wide/from16 v21, v6

    int-to-double v6, v14

    div-double v10, v21, v11

    div-double v6, v6, v19

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_19

    const/4 v15, 0x1

    if-ne v4, v15, :cond_18

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    goto :goto_e

    :cond_18
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_19
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    :goto_e
    iget-boolean v2, v2, LB2/k;->f:Z

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_1a

    cmpl-double v2, v6, v10

    if-lez v2, :cond_1a

    move-wide v6, v10

    :cond_1a
    cmpg-double v2, v6, v10

    if-nez v2, :cond_1b

    const/4 v2, 0x1

    goto :goto_f

    :cond_1b
    const/4 v2, 0x0

    :goto_f
    xor-int/lit8 v4, v2, 0x1

    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-nez v2, :cond_1c

    cmpl-double v2, v6, v10

    const v4, 0x7fffffff

    if-lez v2, :cond_1d

    int-to-double v10, v4

    div-double/2addr v10, v6

    invoke-static {v10, v11}, LG3/a;->a(D)I

    move-result v2

    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iput v4, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    :cond_1c
    :goto_10
    const/4 v2, 0x0

    goto :goto_12

    :cond_1d
    iput v4, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    int-to-double v10, v4

    mul-double/2addr v10, v6

    invoke-static {v10, v11}, LG3/a;->a(D)I

    move-result v2

    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    goto :goto_10

    :goto_11
    iput v15, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    :goto_12
    :try_start_2
    new-instance v4, Lt4/A;

    invoke-direct {v4, v5}, Lt4/A;-><init>(Lt4/B;)V

    const/4 v6, 0x0

    invoke-static {v4, v6, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, Lt4/B;->close()V

    iget-object v3, v3, Lt2/b$a;->e:Ljava/lang/Exception;

    if-nez v3, :cond_2a

    if-eqz v4, :cond_29

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v4, v3}, Landroid/graphics/Bitmap;->setDensity(I)V

    if-nez v9, :cond_1e

    if-lez v1, :cond_26

    :cond_1e
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    if-eqz v9, :cond_1f

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v3, v6, v8, v5, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_1f
    if-lez v1, :cond_20

    int-to-float v6, v1

    invoke-virtual {v3, v6, v5, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :cond_20
    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    const/4 v8, 0x0

    invoke-direct {v5, v8, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v6, v5, Landroid/graphics/RectF;->left:F

    cmpg-float v7, v6, v8

    if-nez v7, :cond_21

    iget v7, v5, Landroid/graphics/RectF;->top:F

    cmpg-float v7, v7, v8

    if-nez v7, :cond_21

    :goto_13
    const/16 v5, 0x5a

    goto :goto_14

    :cond_21
    neg-float v6, v6

    iget v5, v5, Landroid/graphics/RectF;->top:F

    neg-float v5, v5

    invoke-virtual {v3, v6, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_13

    :goto_14
    if-eq v1, v5, :cond_24

    const/16 v5, 0x10e

    if-ne v1, v5, :cond_22

    goto :goto_15

    :cond_22
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    if-nez v6, :cond_23

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_23
    invoke-static {v1, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_16

    :cond_24
    :goto_15
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    if-nez v6, :cond_25

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_25
    invoke-static {v1, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_16
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v6, Lt2/l;->a:Landroid/graphics/Paint;

    invoke-virtual {v5, v4, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    move-object v4, v1

    :cond_26
    new-instance v1, Lt2/g;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v5, v3, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v15, 0x1

    if-gt v3, v15, :cond_28

    iget-boolean v0, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-eqz v0, :cond_27

    goto :goto_17

    :cond_27
    move v6, v2

    goto :goto_18

    :cond_28
    :goto_17
    move v6, v15

    :goto_18
    invoke-direct {v1, v5, v6}, Lt2/g;-><init>(Landroid/graphics/drawable/BitmapDrawable;Z)V

    return-object v1

    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    throw v3

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2b
    throw v12

    :cond_2c
    throw v8

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
