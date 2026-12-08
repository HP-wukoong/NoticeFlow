.class public abstract Ln3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/R0;

.field public static final b:Ld0/R0;

.field public static final c:Ld0/R0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/b;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ld/b;-><init>(I)V

    new-instance v1, Ld0/R0;

    invoke-direct {v1, v0}, Ld0/r0;-><init>(LE3/a;)V

    sput-object v1, Ln3/c;->a:Ld0/R0;

    new-instance v0, Ld/b;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ld/b;-><init>(I)V

    new-instance v1, Ld0/R0;

    invoke-direct {v1, v0}, Ld0/r0;-><init>(LE3/a;)V

    sput-object v1, Ln3/c;->b:Ld0/R0;

    new-instance v0, Ld/b;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ld/b;-><init>(I)V

    new-instance v1, Ld0/R0;

    invoke-direct {v1, v0}, Ld0/r0;-><init>(LE3/a;)V

    sput-object v1, Ln3/c;->c:Ld0/R0;

    return-void
.end method

.method public static final a(Landroid/content/SharedPreferences;)F
    .locals 2

    const-string v0, "prefs"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "component_surface_blur"

    const v1, 0x3ee66666    # 0.45f

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, La/a;->t(FFF)F

    move-result p0

    return p0
.end method

.method public static final b(Landroid/content/SharedPreferences;)Ln3/e;
    .locals 2

    const-string v0, "prefs"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "component_surface_mode"

    const-string v1, "BLUR"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x196ff132

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "TRANSPARENT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ln3/e;->i:Ln3/e;

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Ln3/e;->j:Ln3/e;

    return-object p0
.end method

.method public static final c(Landroid/graphics/Bitmap;I)I
    .locals 18

    move-object/from16 v1, p0

    :try_start_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v2, 0x80

    const/4 v3, 0x1

    if-gt v0, v2, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v0, v2

    int-to-float v0, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v0, v4

    float-to-int v0, v0

    if-ge v0, v3, :cond_2

    move v0, v3

    :cond_2
    invoke-static {v1, v2, v0, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v2, v0

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, LX1/p;

    invoke-direct {v0, v2}, LX1/p;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v4, 0x20

    iput v4, v0, LX1/p;->a:I

    iget-object v4, v0, LX1/p;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, LX1/p;->a()Lj2/e;

    move-result-object v0

    iget-object v4, v0, Lj2/e;->b:Lq/f;

    sget-object v5, Lj2/f;->e:Lj2/f;

    invoke-virtual {v4, v5}, Lq/P;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj2/d;

    sget-object v6, Lj2/f;->d:Lj2/f;

    invoke-virtual {v4, v6}, Lq/P;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj2/d;

    sget-object v7, Lj2/f;->f:Lj2/f;

    invoke-virtual {v4, v7}, Lq/P;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj2/d;

    sget-object v8, Lj2/f;->h:Lj2/f;

    invoke-virtual {v4, v8}, Lq/P;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj2/d;

    iget-object v0, v0, Lj2/e;->d:Lj2/d;

    filled-new-array {v5, v6, v7, v4, v0}, [Lj2/d;

    move-result-object v0

    invoke-static {v0}, Lr3/k;->l0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_4

    :goto_2
    move-object v0, v4

    goto/16 :goto_7

    :cond_4
    move-object v5, v4

    check-cast v5, Lj2/d;

    const/4 v6, 0x3

    new-array v7, v6, [F

    iget v8, v5, Lj2/d;->d:I

    invoke-static {v8, v7}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v8, v7, v3

    const/4 v9, 0x2

    aget v7, v7, v9

    const v10, 0x3df5c28f    # 0.12f

    cmpg-float v11, v7, v10

    const/high16 v12, 0x447a0000    # 1000.0f

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v14, 0x40000000    # 2.0f

    const v15, 0x3f6b851f    # 0.92f

    if-ltz v11, :cond_6

    cmpl-float v7, v7, v15

    if-gtz v7, :cond_6

    cmpg-float v7, v8, v10

    if-gez v7, :cond_5

    goto :goto_3

    :cond_5
    mul-float/2addr v8, v14

    iget v5, v5, Lj2/d;->e:I

    int-to-float v5, v5

    div-float/2addr v5, v12

    add-float/2addr v5, v8

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_6
    :goto_3
    move v5, v13

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lj2/d;

    new-array v11, v6, [F

    move/from16 v16, v3

    iget v3, v8, Lj2/d;->d:I

    invoke-static {v3, v11}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v3, v11, v16

    aget v11, v11, v9

    cmpg-float v17, v11, v10

    if-ltz v17, :cond_8

    cmpl-float v11, v11, v15

    if-gtz v11, :cond_8

    cmpg-float v11, v3, v10

    if-gez v11, :cond_7

    goto :goto_5

    :cond_7
    mul-float/2addr v3, v14

    iget v8, v8, Lj2/d;->e:I

    int-to-float v8, v8

    div-float/2addr v8, v12

    add-float/2addr v8, v3

    goto :goto_6

    :cond_8
    :goto_5
    move v8, v13

    :goto_6
    invoke-static {v5, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-gez v3, :cond_9

    move-object v4, v7

    move v5, v8

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_2

    :goto_7
    check-cast v0, Lj2/d;

    if-eqz v0, :cond_a

    iget v0, v0, Lj2/d;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :cond_a
    move/from16 v0, p1

    :goto_8
    if-eq v2, v1, :cond_b

    :try_start_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    return v0

    :cond_c
    move/from16 v3, v16

    goto :goto_4

    :goto_9
    if-eq v2, v1, :cond_d

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_d
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return p1
.end method
