.class public final LX1/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX1/s;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 18
    iput v0, p0, LX1/p;->a:I

    .line 19
    iput-object p1, p0, LX1/p;->d:Ljava/lang/Object;

    .line 20
    iput-object p1, p0, LX1/p;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX1/p;->e:Ljava/lang/Object;

    const/16 v1, 0x10

    .line 3
    iput v1, p0, LX1/p;->a:I

    const/16 v1, 0x3100

    .line 4
    iput v1, p0, LX1/p;->b:I

    const/4 v1, -0x1

    .line 5
    iput v1, p0, LX1/p;->c:I

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LX1/p;->f:Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    sget-object v2, Lj2/e;->e:Lj2/c;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iput-object p1, p0, LX1/p;->d:Ljava/lang/Object;

    .line 10
    sget-object p0, Lj2/f;->d:Lj2/f;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    sget-object p0, Lj2/f;->e:Lj2/f;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    sget-object p0, Lj2/f;->f:Lj2/f;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    sget-object p0, Lj2/f;->g:Lj2/f;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    sget-object p0, Lj2/f;->h:Lj2/f;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    sget-object p0, Lj2/f;->i:Lj2/f;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Bitmap is not valid"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()Lj2/e;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, LX1/p;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, LX1/p;->d:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_14

    iget v3, v0, LX1/p;->c:I

    iget v4, v0, LX1/p;->b:I

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    if-lez v4, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    mul-int/2addr v7, v3

    if-le v7, v4, :cond_1

    int-to-double v3, v4

    int-to-double v5, v7

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-le v4, v3, :cond_1

    int-to-double v5, v3

    int-to-double v3, v4

    div-double/2addr v5, v3

    :cond_1
    :goto_0
    const-wide/16 v3, 0x0

    cmpg-double v3, v5, v3

    const/4 v4, 0x0

    if-gtz v3, :cond_2

    move-object v5, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-double v7, v3

    mul-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v3, v7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-double v7, v7

    mul-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    invoke-static {v2, v3, v5, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    move-object v5, v3

    :goto_1
    new-instance v3, Lj2/b;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    mul-int v6, v8, v12

    new-array v6, v6, [I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    move v11, v8

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    iget v7, v0, LX1/p;->a:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    new-array v8, v8, [Lj2/c;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lj2/c;

    :goto_2
    invoke-direct {v3, v6, v7, v1}, Lj2/b;-><init>([II[Lj2/c;)V

    if-eq v5, v2, :cond_4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    new-instance v1, Lj2/e;

    iget-object v0, v0, LX1/p;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v2, v3, Lj2/b;->c:Ljava/util/ArrayList;

    invoke-direct {v1, v2, v0}, Lj2/e;-><init>(Ljava/util/List;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v4

    :goto_3
    iget-object v5, v1, Lj2/e;->c:Landroid/util/SparseBooleanArray;

    if-ge v3, v2, :cond_13

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj2/f;

    iget-object v7, v6, Lj2/f;->c:[F

    iget-object v8, v6, Lj2/f;->a:[F

    array-length v10, v7

    const/4 v11, 0x0

    move v12, v4

    move v13, v11

    :goto_4
    if-ge v12, v10, :cond_6

    aget v14, v7, v12

    cmpl-float v15, v14, v11

    if-lez v15, :cond_5

    add-float/2addr v13, v14

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_6
    cmpl-float v10, v13, v11

    if-eqz v10, :cond_8

    array-length v10, v7

    move v12, v4

    :goto_5
    if-ge v12, v10, :cond_8

    aget v14, v7, v12

    cmpl-float v15, v14, v11

    if-lez v15, :cond_7

    div-float/2addr v14, v13

    aput v14, v7, v12

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_8
    iget-object v7, v1, Lj2/e;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    move v12, v4

    move v14, v11

    const/4 v13, 0x0

    :goto_6
    const/4 v15, 0x1

    if-ge v12, v10, :cond_11

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v4

    move-object/from16 v4, v16

    check-cast v4, Lj2/d;

    invoke-virtual {v4}, Lj2/d;->b()[F

    move-result-object v16

    aget v18, v16, v15

    iget-object v9, v6, Lj2/f;->b:[F

    aget v19, v8, v17

    cmpl-float v19, v18, v19

    if-ltz v19, :cond_f

    const/16 v19, 0x2

    aget v20, v8, v19

    cmpg-float v18, v18, v20

    if-gtz v18, :cond_f

    aget v16, v16, v19

    aget v18, v9, v17

    cmpl-float v18, v16, v18

    if-ltz v18, :cond_f

    aget v18, v9, v19

    cmpg-float v16, v16, v18

    if-gtz v16, :cond_f

    move/from16 p0, v11

    iget v11, v4, Lj2/d;->d:I

    invoke-virtual {v5, v11}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v11

    if-nez v11, :cond_e

    invoke-virtual {v4}, Lj2/d;->b()[F

    move-result-object v11

    move/from16 v16, v15

    iget-object v15, v1, Lj2/e;->d:Lj2/d;

    if-eqz v15, :cond_9

    iget v15, v15, Lj2/d;->e:I

    :goto_7
    move-object/from16 v18, v0

    goto :goto_8

    :cond_9
    move/from16 v15, v16

    goto :goto_7

    :goto_8
    iget-object v0, v6, Lj2/f;->c:[F

    aget v20, v0, v17

    cmpl-float v21, v20, p0

    const/high16 v22, 0x3f800000    # 1.0f

    if-lez v21, :cond_a

    aget v21, v11, v16

    aget v23, v8, v16

    sub-float v21, v21, v23

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    move-result v21

    sub-float v21, v22, v21

    mul-float v21, v21, v20

    goto :goto_9

    :cond_a
    move/from16 v21, p0

    :goto_9
    aget v20, v0, v16

    cmpl-float v23, v20, p0

    if-lez v23, :cond_b

    aget v11, v11, v19

    aget v9, v9, v16

    sub-float/2addr v11, v9

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v9

    sub-float v22, v22, v9

    mul-float v22, v22, v20

    goto :goto_a

    :cond_b
    move/from16 v22, p0

    :goto_a
    aget v0, v0, v19

    cmpl-float v9, v0, p0

    if-lez v9, :cond_c

    iget v9, v4, Lj2/d;->e:I

    int-to-float v9, v9

    int-to-float v11, v15

    div-float/2addr v9, v11

    mul-float/2addr v9, v0

    goto :goto_b

    :cond_c
    move/from16 v9, p0

    :goto_b
    add-float v21, v21, v22

    add-float v21, v21, v9

    if-eqz v13, :cond_d

    cmpl-float v0, v21, v14

    if-lez v0, :cond_10

    :cond_d
    move-object v13, v4

    move/from16 v14, v21

    goto :goto_c

    :cond_e
    move-object/from16 v18, v0

    goto :goto_c

    :cond_f
    move-object/from16 v18, v0

    move/from16 p0, v11

    :cond_10
    :goto_c
    add-int/lit8 v12, v12, 0x1

    move/from16 v11, p0

    move/from16 v4, v17

    move-object/from16 v0, v18

    goto/16 :goto_6

    :cond_11
    move-object/from16 v18, v0

    move/from16 v17, v4

    move/from16 v16, v15

    if-eqz v13, :cond_12

    iget v0, v13, Lj2/d;->d:I

    move/from16 v4, v16

    invoke-virtual {v5, v0, v4}, Landroid/util/SparseBooleanArray;->append(IZ)V

    :cond_12
    iget-object v0, v1, Lj2/e;->b:Lq/f;

    invoke-virtual {v0, v6, v13}, Lq/P;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    move/from16 v4, v17

    move-object/from16 v0, v18

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->clear()V

    return-object v1

    :cond_14
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX1/p;->a:I

    iget-object v0, p0, LX1/p;->d:Ljava/lang/Object;

    check-cast v0, LX1/s;

    iput-object v0, p0, LX1/p;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX1/p;->c:I

    return-void
.end method

.method public c()Z
    .locals 4

    iget-object v0, p0, LX1/p;->e:Ljava/lang/Object;

    check-cast v0, LX1/s;

    iget-object v0, v0, LX1/s;->b:LX1/v;

    invoke-virtual {v0}, LX1/v;->b()LY1/a;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, LY1/c;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v3, v0, LY1/c;->l:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    iget v0, v0, LY1/c;->i:I

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget p0, p0, LX1/p;->b:I

    const v0, 0xfe0f

    if-ne p0, v0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
