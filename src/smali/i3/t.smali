.class public final Li3/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lb0/N1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/util/LruCache;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Li3/t;->a:Landroid/util/LruCache;

    new-instance v0, Li3/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lb0/N1;

    invoke-direct {v1, v0}, Lb0/Z0;-><init>(LE3/a;)V

    sput-object v1, Li3/t;->b:Lb0/N1;

    return-void
.end method

.method public static final a(Ljava/lang/String;IFLm0/h;Lb0/n;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v6, p1

    move/from16 v7, p2

    const v0, -0x3ba7bc8a

    move-object/from16 v2, p4

    invoke-interface {v2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v4

    invoke-interface {v4, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x4

    if-eqz v0, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-interface {v4, v6}, Lb0/n;->m(I)Z

    move-result v2

    const/16 v9, 0x20

    if-eqz v2, :cond_1

    move v2, v9

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-interface {v4, v7}, Lb0/n;->l(F)Z

    move-result v2

    const/16 v10, 0x100

    if-eqz v2, :cond_2

    move v2, v10

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int v11, v0, v2

    and-int/lit16 v0, v11, 0x493

    const/16 v2, 0x492

    const/4 v13, 0x1

    if-eq v0, v2, :cond_3

    move v0, v13

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    and-int/lit8 v2, v11, 0x1

    invoke-interface {v4, v2, v0}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LS0/L;->b:Lb0/N1;

    invoke-interface {v4, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-int/lit8 v14, v11, 0xe

    if-ne v14, v8, :cond_4

    move v3, v13

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_4
    invoke-interface {v4, v0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    and-int/lit8 v15, v11, 0x70

    if-ne v15, v9, :cond_5

    move v5, v13

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    or-int/2addr v3, v5

    invoke-interface {v4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez v3, :cond_6

    if-ne v5, v12, :cond_7

    :cond_6
    new-instance v5, Li3/s;

    const/4 v3, 0x0

    invoke-direct {v5, v6, v0, v1, v3}, Li3/s;-><init>(ILandroid/content/Context;Ljava/lang/String;Lu3/e;)V

    invoke-interface {v4, v5}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v5

    check-cast v3, LE3/p;

    shl-int/lit8 v0, v11, 0x3

    and-int/lit8 v5, v0, 0x70

    or-int/lit8 v5, v5, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v5, v0

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, Lb0/F1;->e(Lq3/w;Ljava/lang/Object;Ljava/lang/Integer;LE3/p;Lb0/n;I)Lb0/C0;

    move-result-object v0

    if-ne v14, v8, :cond_8

    move v2, v13

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    :goto_6
    if-ne v15, v9, :cond_9

    move v3, v13

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    :goto_7
    or-int/2addr v2, v3

    and-int/lit16 v3, v11, 0x380

    if-ne v3, v10, :cond_a

    goto :goto_8

    :cond_a
    const/4 v13, 0x0

    :goto_8
    or-int/2addr v2, v13

    invoke-interface {v4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v12, :cond_c

    :cond_b
    new-instance v3, Li3/u;

    invoke-direct {v3, v1, v6, v7}, Li3/u;-><init>(Ljava/lang/String;IF)V

    invoke-interface {v4, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Li3/u;

    sget-object v2, Li3/t;->b:Lb0/N1;

    invoke-virtual {v2, v3}, Lb0/N1;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v2

    new-instance v3, Li3/o;

    move-object/from16 v5, p3

    invoke-direct {v3, v5, v0, v7}, Li3/o;-><init>(Lm0/h;Lb0/C0;F)V

    const v0, -0x214097ca

    invoke-static {v0, v3, v4}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v0

    const/16 v3, 0x38

    invoke-static {v2, v0, v4, v3}, Lb0/w;->a(Lb0/a1;LE3/p;Lb0/n;I)V

    goto :goto_9

    :cond_d
    move-object/from16 v5, p3

    invoke-interface {v4}, Lb0/n;->g()V

    :goto_9
    invoke-interface {v4}, Lb0/n;->U()Lb0/d1;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Li3/p;

    move-object v4, v5

    move v2, v6

    move v3, v7

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Li3/p;-><init>(Ljava/lang/String;IFLm0/h;I)V

    iput-object v0, v8, Lb0/d1;->d:LE3/p;

    :cond_e
    return-void
.end method

.method public static final b(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;
    .locals 9

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "blur:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    sget-object v1, Li3/t;->a:Landroid/util/LruCache;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2

    :goto_1
    move-object p1, v3

    goto :goto_4

    :cond_2
    :try_start_0
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v4, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v2, v3, v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v6, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v6, :cond_6

    iget v6, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v6, :cond_3

    goto :goto_3

    :cond_3
    move v6, v4

    :goto_2
    iget v7, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    div-int/2addr v7, v6

    const/16 v8, 0x438

    if-le v7, v8, :cond_4

    mul-int/lit8 v6, v6, 0x2

    goto :goto_2

    :cond_4
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v6, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_6

    :try_start_1
    invoke-static {p0, v3, v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :catchall_1
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_4
    invoke-static {p0, p1}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    goto :goto_1

    :goto_4
    if-nez p1, :cond_7

    return-object v3

    :cond_7
    if-lez p2, :cond_a

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x4

    if-ge p0, v4, :cond_8

    move p0, v4

    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x4

    if-ge p2, v4, :cond_9

    move p2, v4

    :cond_9
    invoke-static {p1, p0, p2, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_a
    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :goto_5
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v2, p0}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method
