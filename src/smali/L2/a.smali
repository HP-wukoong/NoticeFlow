.class public final LL2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL2/a$a;
    }
.end annotation


# static fields
.field public static final a:LL2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LL2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LL2/a;->a:LL2/a;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 6

    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/io/File;

    const-string v2, "soft_glass_"

    const-string v3, ".png"

    invoke-static {v2, p1, v3}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_2
    sget-object p0, LN2/F;->a:LN2/F;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "screencap -p "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x8

    const/16 p0, 0x100

    invoke-static {v3, v4, p0, v2}, LN2/F;->a(JILjava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x800

    cmp-long p0, v2, v4

    if-gez p0, :cond_2

    goto :goto_6

    :cond_2
    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    :goto_3
    iget v2, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    mul-int/lit8 v3, p1, 0x2

    div-int/2addr v2, v3

    const/16 v4, 0x140

    if-lt v2, v4, :cond_3

    move p1, v3

    goto :goto_3

    :cond_3
    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput p1, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_4
    instance-of p1, p0, Lp3/n$a;

    if-eqz p1, :cond_4

    goto :goto_5

    :cond_4
    move-object v0, p0

    :goto_5
    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_5
    :goto_6
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    goto :goto_7

    :cond_6
    const-wide/16 v1, -0x1

    :goto_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "capture failed: "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " (len="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoftGlassForce"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LL2/a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    new-instance v1, Ljava/io/File;

    const-string v2, "soft_glass_"

    const-string v3, ".png"

    invoke-static {v2, p1, v3}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide p0

    const-wide/16 v2, 0x800

    cmp-long p0, p0, v2

    if-lez p0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)F
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "a"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/16 v3, 0x140

    mul-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    div-int/2addr v2, v4

    const/4 v4, 0x1

    if-ge v2, v4, :cond_0

    move v2, v4

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    mul-int/2addr v5, v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    div-int/2addr v5, v6

    if-ge v5, v4, :cond_1

    move v5, v4

    :cond_1
    if-eq v2, v5, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-static {v0, v3, v2, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    const-string v6, "createScaledBitmap(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3, v2, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v2, v2

    const v6, 0x3da3d70a    # 0.08f

    mul-float/2addr v6, v2

    float-to-int v6, v6

    const v7, 0x3f6147ae    # 0.88f

    mul-float/2addr v2, v7

    float-to-int v2, v2

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    :goto_0
    if-ge v6, v2, :cond_4

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v3, :cond_3

    invoke-virtual {v5, v13, v6}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v14

    invoke-virtual {v4, v13, v6}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v15

    shr-int/lit8 v3, v14, 0x10

    and-int/lit16 v3, v3, 0xff

    const-wide/16 v16, 0x0

    shr-int/lit8 v7, v15, 0x10

    and-int/lit16 v7, v7, 0xff

    sub-int/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-long v7, v3

    add-long/2addr v11, v7

    shr-int/lit8 v3, v14, 0x8

    and-int/lit16 v3, v3, 0xff

    shr-int/lit8 v7, v15, 0x8

    and-int/lit16 v7, v7, 0xff

    sub-int/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-long v7, v3

    add-long/2addr v11, v7

    and-int/lit16 v3, v14, 0xff

    and-int/lit16 v7, v15, 0xff

    sub-int/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-long v7, v3

    add-long/2addr v11, v7

    const/4 v3, 0x3

    int-to-long v7, v3

    add-long/2addr v9, v7

    add-int/lit8 v13, v13, 0x1

    const/16 v3, 0x140

    goto :goto_1

    :cond_3
    const-wide/16 v16, 0x0

    add-int/lit8 v6, v6, 0x1

    const/16 v3, 0x140

    goto :goto_0

    :cond_4
    const-wide/16 v16, 0x0

    if-eq v5, v0, :cond_5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    if-eq v4, v1, :cond_6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    cmp-long v0, v9, v16

    if-nez v0, :cond_7

    :goto_2
    const/4 v0, 0x0

    return v0

    :cond_7
    long-to-float v0, v11

    long-to-float v1, v9

    div-float/2addr v0, v1

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    return v0
.end method


# virtual methods
.method public final d(Landroid/content/Context;LL2/k$b;Lw3/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, LL2/b;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LL2/b;

    iget v4, v3, LL2/b;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LL2/b;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, LL2/b;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v2}, LL2/b;-><init>(LL2/a;Lw3/c;)V

    :goto_0
    iget-object v2, v3, LL2/b;->k:Ljava/lang/Object;

    sget-object v4, Lv3/a;->d:Lv3/a;

    iget v5, v3, LL2/b;->m:I

    const-string v6, "original_value"

    const-string v9, "soft_glass_probe"

    const-string v10, "context"

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const-string v14, "SoftGlassForce"

    const/4 v15, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v15, :cond_4

    if-eq v5, v13, :cond_3

    if-eq v5, v12, :cond_2

    if-ne v5, v11, :cond_1

    iget v0, v3, LL2/b;->j:F

    iget-object v1, v3, LL2/b;->i:Ljava/lang/String;

    iget-object v5, v3, LL2/b;->h:Ljava/util/Iterator;

    iget-object v12, v3, LL2/b;->g:Landroid/graphics/Bitmap;

    iget-object v13, v3, LL2/b;->f:Ljava/lang/String;

    iget-object v11, v3, LL2/b;->e:Ljava/lang/String;

    iget-object v15, v3, LL2/b;->d:Landroid/content/Context;

    invoke-static {v2}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object v2, v11

    const-wide/16 v7, 0x5dc

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, LL2/b;->g:Landroid/graphics/Bitmap;

    iget-object v1, v3, LL2/b;->f:Ljava/lang/String;

    iget-object v5, v3, LL2/b;->e:Ljava/lang/String;

    iget-object v11, v3, LL2/b;->d:Landroid/content/Context;

    invoke-static {v2}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object v7, v11

    :goto_1
    move-object v2, v5

    goto/16 :goto_5

    :cond_3
    iget-object v0, v3, LL2/b;->f:Ljava/lang/String;

    iget-object v1, v3, LL2/b;->e:Ljava/lang/String;

    iget-object v5, v3, LL2/b;->d:Landroid/content/Context;

    invoke-static {v2}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object v1, v0

    move-object v0, v5

    move-object/from16 v5, v16

    goto/16 :goto_4

    :cond_4
    iget-object v0, v3, LL2/b;->f:Ljava/lang/String;

    iget-object v1, v3, LL2/b;->e:Ljava/lang/String;

    iget-object v5, v3, LL2/b;->d:Landroid/content/Context;

    invoke-static {v2}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v0

    move-object v0, v5

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object v2, v1, LL2/k$b;->b:Ljava/lang/String;

    iget-object v1, v1, LL2/k$b;->c:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-static {v1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_7
    :goto_2
    move v5, v7

    move-object v11, v8

    goto/16 :goto_e

    :cond_8
    sget-object v5, LN2/y;->a:LN2/y;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LN2/y;->c()Z

    move-result v5

    if-nez v5, :cond_9

    new-instance v0, LL2/a$a;

    const-string v1, "Shizuku ch\u01b0a c\u1ea5p quy\u1ec1n"

    invoke-direct {v0, v7, v8, v1}, LL2/a$a;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_9
    sget-object v5, LL2/k;->a:LL2/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LL2/k;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v10}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v9, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    invoke-interface {v11, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v5, LN2/F;->a:LN2/F;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v7, 0x4

    const/16 v15, 0x200

    const-string v5, "am start -a android.settings.DISPLAY_SETTINGS"

    invoke-static {v7, v8, v15, v5}, LN2/F;->a(JILjava/lang/String;)Ljava/lang/String;

    iput-object v0, v3, LL2/b;->d:Landroid/content/Context;

    iput-object v2, v3, LL2/b;->e:Ljava/lang/String;

    iput-object v1, v3, LL2/b;->f:Ljava/lang/String;

    const/4 v5, 0x1

    iput v5, v3, LL2/b;->m:I

    const-wide/16 v7, 0x76c

    invoke-static {v7, v8, v3}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_a

    goto/16 :goto_7

    :cond_a
    :goto_3
    sget-object v5, LL2/k;->a:LL2/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "0"

    invoke-static {v2, v1, v5}, LL2/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    iput-object v0, v3, LL2/b;->d:Landroid/content/Context;

    iput-object v2, v3, LL2/b;->e:Ljava/lang/String;

    iput-object v1, v3, LL2/b;->f:Ljava/lang/String;

    iput v13, v3, LL2/b;->m:I

    const-wide/16 v7, 0x5dc

    invoke-static {v7, v8, v3}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_b

    goto/16 :goto_7

    :cond_b
    move-object v5, v2

    :goto_4
    const-string v2, "base1"

    invoke-static {v0, v2}, LL2/a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v0, v3, LL2/b;->d:Landroid/content/Context;

    iput-object v5, v3, LL2/b;->e:Ljava/lang/String;

    iput-object v1, v3, LL2/b;->f:Ljava/lang/String;

    iput-object v2, v3, LL2/b;->g:Landroid/graphics/Bitmap;

    iput v12, v3, LL2/b;->m:I

    const-wide/16 v7, 0x258

    invoke-static {v7, v8, v3}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_c

    goto/16 :goto_7

    :cond_c
    move-object v7, v0

    move-object v0, v2

    goto/16 :goto_1

    :goto_5
    const-string v5, "base2"

    invoke-static {v7, v5}, LL2/a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v0, :cond_16

    if-nez v5, :cond_d

    goto/16 :goto_c

    :cond_d
    invoke-static {v0, v5}, LL2/a;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)F

    move-result v5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v12, "baseline noise="

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v8, "2"

    const-string v12, "3"

    const-string v13, "1"

    filled-new-array {v13, v8, v12}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v12, v0

    move-object v13, v1

    move v0, v5

    move-object v15, v7

    move-object v5, v8

    :cond_e
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v7, LL2/k;->a:LL2/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v13, v1}, LL2/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_f

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "write "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " rejected"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_f
    iput-object v15, v3, LL2/b;->d:Landroid/content/Context;

    iput-object v2, v3, LL2/b;->e:Ljava/lang/String;

    iput-object v13, v3, LL2/b;->f:Ljava/lang/String;

    iput-object v12, v3, LL2/b;->g:Landroid/graphics/Bitmap;

    iput-object v5, v3, LL2/b;->h:Ljava/util/Iterator;

    iput-object v1, v3, LL2/b;->i:Ljava/lang/String;

    iput v0, v3, LL2/b;->j:F

    const/4 v7, 0x4

    iput v7, v3, LL2/b;->m:I

    const-wide/16 v7, 0x5dc

    invoke-static {v7, v8, v3}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_10

    :goto_7
    return-object v4

    :cond_10
    :goto_8
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v7, "v"

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v7}, LL2/a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v7, :cond_11

    goto :goto_6

    :cond_11
    invoke-static {v12, v7}, LL2/a;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)F

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "value="

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " diff="

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, " noise="

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 v8, 0x40200000    # 2.5f

    mul-float/2addr v8, v0

    const v11, 0x3cf5c28f    # 0.03f

    invoke-static {v11, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    cmpl-float v8, v7, v8

    if-lez v8, :cond_e

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v7}, Ljava/lang/Float;-><init>(F)V

    new-instance v11, Lp3/l;

    invoke-direct {v11, v1, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    const/4 v11, 0x0

    :goto_9
    if-nez v11, :cond_14

    sget-object v0, LL2/k;->a:LL2/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v10}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v15, v9, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v11, 0x0

    invoke-interface {v0, v6, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_a

    :cond_13
    invoke-static {v2, v13, v0}, LL2/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :goto_a
    new-instance v0, LL2/a$a;

    const-string v1, "\u0110\u00e3 ghi m\u1ee9c th\u1eed, nh\u01b0ng m\u00e1y kh\u00f4ng c\u00f3 trang xem tr\u01b0\u1edbc ch\u1ea5t li\u1ec7u \u0111\u1ec3 ch\u1ee5p (so s\u00e1nh kh\u00f4ng \u0111\u1ed5i), \u0111\u00e3 kh\u00f4i ph\u1ee5c gi\u00e1 tr\u1ecb g\u1ed1c; h\u00e3y t\u1ef1 ki\u1ec3m tra \u1edf \u201cC\u00e0i \u0111\u1eb7t\u2192M\u00e0n h\u00ecnh\u2192Ch\u1ea5t li\u1ec7u n\u00e2ng cao\u2192Ki\u1ec3u ch\u1ea5t li\u1ec7u\u201d"

    invoke-direct {v0, v5, v11, v1}, LL2/a$a;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_14
    const/4 v5, 0x0

    iget-object v0, v11, Lp3/l;->d:Ljava/lang/Object;

    sget-object v1, LL2/k;->a:LL2/k;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v10}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v9, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "confirmed_value"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_start_0
    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_b

    :cond_15
    const/high16 v1, 0x10020000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v15, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_b
    new-instance v0, LL2/a$a;

    iget-object v1, v11, Lp3/l;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/16 v3, 0x64

    int-to-float v3, v3

    mul-float/2addr v1, v3

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%.1f"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "\u0110\u00e3 chuy\u1ec3n sang m\u1ee9c k\u00ednh m\u1edd (kh\u00e1c bi\u1ec7t "

    const-string v4, "%)"

    invoke-static {v3, v1, v4}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v5, v2, v1}, LL2/a$a;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_16
    :goto_c
    sget-object v0, LL2/k;->a:LL2/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v7, v9, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v11, 0x0

    invoke-interface {v0, v6, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_d

    :cond_17
    invoke-static {v2, v1, v0}, LL2/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :goto_d
    new-instance v0, LL2/a$a;

    const-string v1, "Kh\u00f4ng ch\u1ee5p \u0111\u01b0\u1ee3c m\u00e0n h\u00ecnh h\u1ec7 th\u1ed1ng n\u00ean kh\u00f4ng t\u1ef1 ki\u1ec3m ch\u1ee9ng \u0111\u01b0\u1ee3c; h\u00e3y d\u00f9ng \u201cXem chi ti\u1ebft\u201d \u0111\u1ec3 ki\u1ec3m tra th\u1ee7 c\u00f4ng"

    invoke-direct {v0, v5, v11, v1}, LL2/a$a;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :goto_e
    new-instance v0, LL2/a$a;

    const-string v1, "Thi\u1ebfu th\u00f4ng tin kh\u00f3a ch\u1ea5t li\u1ec7u, h\u00e3y d\u00f2 l\u1ea1i"

    invoke-direct {v0, v5, v11, v1}, LL2/a$a;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
