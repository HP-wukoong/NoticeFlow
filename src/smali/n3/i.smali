.class public abstract Ln3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/LruCache;

.field public static final b:Ld0/R0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/util/LruCache;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Ln3/i;->a:Landroid/util/LruCache;

    new-instance v0, Ld/b;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ld/b;-><init>(I)V

    new-instance v1, Ld0/R0;

    invoke-direct {v1, v0}, Ld0/r0;-><init>(LE3/a;)V

    sput-object v1, Ln3/i;->b:Ld0/R0;

    return-void
.end method

.method public static final a(Ljava/lang/String;IFLn0/f;Ld0/k;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p4

    check-cast v4, Ld0/G;

    const v0, -0x3ba7bc8a

    invoke-virtual {v4, v0}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {v4, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v4, v2}, Ld0/G;->e(I)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v4, v3}, Ld0/G;->d(F)Z

    move-result v6

    const/16 v8, 0x100

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v6, v0

    and-int/lit16 v0, v6, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v0, v9, :cond_3

    move v0, v11

    goto :goto_3

    :cond_3
    move v0, v10

    :goto_3
    and-int/lit8 v9, v6, 0x1

    invoke-virtual {v4, v9, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LT0/M;->b:Ld0/R0;

    invoke-virtual {v4, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    and-int/lit8 v9, v6, 0xe

    if-ne v9, v5, :cond_4

    move v12, v11

    goto :goto_4

    :cond_4
    move v12, v10

    :goto_4
    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Ld0/j;->a:Ld0/c;

    if-nez v12, :cond_5

    if-ne v13, v14, :cond_8

    :cond_5
    const/4 v12, 0x0

    if-eqz v1, :cond_7

    :try_start_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    const-string v15, "parse(...)"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v13}, Ln3/i;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v0

    :goto_5
    instance-of v13, v0, Lq3/h;

    if-eqz v13, :cond_6

    goto :goto_6

    :cond_6
    move-object v12, v0

    :goto_6
    check-cast v12, Landroid/graphics/Bitmap;

    :cond_7
    move-object v13, v12

    invoke-virtual {v4, v13}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Landroid/graphics/Bitmap;

    if-ne v9, v5, :cond_9

    move v0, v11

    goto :goto_7

    :cond_9
    move v0, v10

    :goto_7
    and-int/lit8 v5, v6, 0x70

    if-ne v5, v7, :cond_a

    move v5, v11

    goto :goto_8

    :cond_a
    move v5, v10

    :goto_8
    or-int/2addr v0, v5

    and-int/lit16 v5, v6, 0x380

    if-ne v5, v8, :cond_b

    move v10, v11

    :cond_b
    or-int/2addr v0, v10

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    if-ne v5, v14, :cond_d

    :cond_c
    new-instance v5, Ln3/j;

    invoke-direct {v5, v1, v2, v3}, Ln3/j;-><init>(Ljava/lang/String;IF)V

    invoke-virtual {v4, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Ln3/j;

    sget-object v0, Ln3/i;->b:Ld0/R0;

    invoke-virtual {v0, v5}, Ld0/R0;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v0

    new-instance v5, Ln3/h;

    move-object/from16 v6, p3

    invoke-direct {v5, v13, v6, v2, v3}, Ln3/h;-><init>(Landroid/graphics/Bitmap;Ln0/f;IF)V

    const v7, -0x214097ca

    invoke-static {v7, v5, v4}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v5

    const/16 v7, 0x38

    invoke-static {v0, v5, v4, v7}, Ld0/q;->a(Ld0/s0;LE3/e;Ld0/k;I)V

    goto :goto_9

    :cond_e
    move-object/from16 v6, p3

    invoke-virtual {v4}, Ld0/G;->S()V

    :goto_9
    invoke-virtual {v4}, Ld0/G;->s()Ld0/t0;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Ln3/h;

    move/from16 v5, p5

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Ln3/h;-><init>(Ljava/lang/String;IFLn0/f;I)V

    iput-object v0, v7, Ld0/t0;->d:LE3/e;

    :cond_f
    return-void
.end method

.method public static final b(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 8

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ln3/i;->a:Landroid/util/LruCache;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    :goto_0
    move-object p1, v3

    goto :goto_3

    :cond_1
    :try_start_0
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v2, v3, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v6, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v6, :cond_5

    iget v6, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v6, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    iget v6, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    div-int/2addr v6, v5

    const/16 v7, 0x438

    if-le v6, v7, :cond_3

    mul-int/lit8 v5, v5, 0x2

    goto :goto_1

    :cond_3
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v5, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_5

    :try_start_1
    invoke-static {p0, v3, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {p0, p1}, La/a;->r(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :goto_3
    if-nez p1, :cond_6

    return-object v3

    :cond_6
    invoke-virtual {v1, v0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :goto_4
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v2, p0}, La/a;->r(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method
