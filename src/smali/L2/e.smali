.class public final LL2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL2/e$a;,
        LL2/e$b;,
        LL2/e$c;
    }
.end annotation


# static fields
.field public static final a:LL2/e;

.field public static final b:LL2/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LL2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LL2/e;->a:LL2/e;

    new-instance v0, LL2/e$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, LL2/e$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LL2/e;->b:LL2/e$b;

    return-void
.end method

.method public static a(Landroid/content/Context;LL2/e$b;)V
    .locals 4

    const-string v0, "soft_glass_probe"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "os3_orig_blur"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "0"

    if-nez v2, :cond_1

    iget-object v2, p1, LL2/e$b;->a:Ljava/lang/String;

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_1
    const-string v1, "os3_orig_gpu"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p1, LL2/e$b;->b:Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_3
    const-string v1, "os3_orig_visual"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, p1, LL2/e$b;->c:Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move-object v3, p0

    :goto_0
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_5
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static b(Landroid/content/Context;)LL2/e$b;
    .locals 5

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "soft_glass_probe"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v0, LL2/e$b;

    const-string v1, "os3_orig_blur"

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "os3_orig_gpu"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "os3_orig_visual"

    invoke-interface {p0, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v3, p0}, LL2/e$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(Ljava/io/File;)Landroid/graphics/Bitmap;
    .locals 5

    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    :goto_0
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    mul-int/lit8 v3, v1, 0x2

    div-int/2addr v2, v3

    const/16 v4, 0x140

    if-lt v2, v4, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_1
    instance-of v0, p0, Lp3/n$a;

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LN2/F;->a:LN2/F;

    const-string v1, "getprop "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x2

    const/16 v2, 0x80

    invoke-static {v0, v1, v2, p0}, LN2/F;->a(JILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i()LL2/e$b;
    .locals 4

    new-instance v0, LL2/e$b;

    const-string v1, "persist.sys.background_blur_supported"

    invoke-static {v1}, LL2/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "persist.sys.computility.gpulevel"

    invoke-static {v2}, LL2/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "persist.sys.advanced_visual_release"

    invoke-static {v3}, LL2/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, LL2/e$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, " "

    const-string v1, "setprop "

    :try_start_0
    sget-object v2, LN2/F;->a:LN2/F;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LN2/F;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x6

    const/16 v5, 0x200

    invoke-static {v3, v4, v5, v2}, LN2/F;->a(JILjava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_0
    const-wide/16 v2, 0x96

    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    sget-object v4, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v4

    invoke-static {v4}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_1
    invoke-static {p0}, LL2/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    :try_start_2
    sget-object v4, LN2/F;->a:LN2/F;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x4

    const/16 p1, 0x80

    invoke-static {v0, v1, p1, p0}, LN2/F;->a(JILjava/lang/String;)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_2
    :try_start_3
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :cond_0
    :goto_3
    return-void
.end method


# virtual methods
.method public final d(Landroid/content/Context;Lw3/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LL2/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LL2/g;

    iget v1, v0, LL2/g;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LL2/g;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, LL2/g;

    invoke-direct {v0, p0, p2}, LL2/g;-><init>(LL2/e;Lw3/c;)V

    :goto_0
    iget-object p0, v0, LL2/g;->d:Ljava/lang/Object;

    sget-object p2, Lv3/a;->d:Lv3/a;

    iget v1, v0, LL2/g;->f:I

    const-string v2, "true"

    const-string v3, "3"

    const-string v4, "6"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_1

    invoke-static {p0}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lp3/o;->b(Ljava/lang/Object;)V

    sget-object p0, LN2/y;->a:LN2/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LN2/y;->c()Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, LL2/e$a;

    const-string p1, "Shizuku ch\u01b0a c\u1ea5p quy\u1ec1n, h\u00e3y v\u00e0o c\u00e0i \u0111\u1eb7t c\u1ea5p quy\u1ec1n r\u1ed3i b\u1eadt l\u1ea1i"

    invoke-direct {p0, p1, v5}, LL2/e$a;-><init>(Ljava/lang/String;Z)V

    return-object p0

    :cond_3
    invoke-static {}, LL2/e;->i()LL2/e$b;

    move-result-object p0

    invoke-static {p1, p0}, LL2/e;->a(Landroid/content/Context;LL2/e$b;)V

    const-string p0, "persist.sys.computility.gpulevel"

    invoke-static {p0, v4}, LL2/e;->j(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "persist.sys.advanced_visual_release"

    invoke-static {p0, v3}, LL2/e;->j(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "persist.sys.background_blur_supported"

    invoke-static {p0, v2}, LL2/e;->j(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v0, LL2/g;->f:I

    const-wide/16 p0, 0x258

    invoke-static {p0, p1, v0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    return-object p2

    :cond_4
    :goto_1
    invoke-static {}, LL2/e;->i()LL2/e$b;

    move-result-object p0

    iget-object p1, p0, LL2/e$b;->a:Ljava/lang/String;

    iget-object p2, p0, LL2/e$b;->b:Ljava/lang/String;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, LL2/e$b;->c:Ljava/lang/String;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {p1, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "1"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    move v5, v6

    :cond_6
    new-instance p1, LL2/e$a;

    if-eqz v5, :cond_7

    invoke-virtual {p0}, LL2/e$b;->a()Ljava/lang/String;

    move-result-object p0

    const-string p2, "\u0110\u00e3 ghi: "

    const-string v0, ". R\u00fat c\u1eafm s\u1ea1c m\u1ed9t l\u1ea7n \u0111\u1ec3 hi\u1ec7u \u1ee9ng v\u1ebd l\u1ea1i; mu\u1ed1n hi\u1ec7u l\u1ef1c ho\u00e0n to\u00e0n c\u1ea7n kh\u1edfi \u0111\u1ed9ng l\u1ea1i. M\u1ee9c hi\u1ec7u \u1ee9ng 6 s\u1ebd \u0111\u1ea9y hi\u1ec7u \u1ee9ng to\u00e0n m\u00e1y l\u00ean, n\u00f3ng m\u00e1y ho\u1eb7c gi\u1eadt th\u00ec quay l\u1ea1i t\u1eaft"

    :goto_2
    invoke-static {p2, p0, v0}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, LL2/e$b;->a()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Kh\u00f4ng \u00e1p d\u1ee5ng \u0111\u01b0\u1ee3c c\u1ea3 nh\u00f3m (\u0111\u1ecdc l\u1ea1i "

    const-string v0, "): th\u01b0\u1eddng do danh s\u00e1ch tr\u1eafng c\u1ee7a m\u00e1y \u0111\u1ed5i thu\u1ed9c t\u00ednh l\u1ea1i. Gi\u00e1 tr\u1ecb g\u1ed1c \u0111\u00e3 l\u01b0u, b\u1ea5m t\u1eaft s\u1ebd ghi 3 m\u1ee5c v\u1ec1 m\u1eb7c \u0111\u1ecbnh; xem d\u00f2 chi ti\u1ebft \u1edf \u201cC\u00e0i \u0111\u1eb7t \u2192 K\u00ednh m\u1edd\u201d"

    goto :goto_2

    :goto_3
    invoke-direct {p1, p0, v5}, LL2/e$a;-><init>(Ljava/lang/String;Z)V

    return-object p1
.end method

.method public final e(Landroid/content/Context;Lw3/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    instance-of v1, v0, LL2/h;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LL2/h;

    iget v2, v1, LL2/h;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LL2/h;->j:I

    goto :goto_0

    :cond_0
    new-instance v1, LL2/h;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, LL2/h;-><init>(LL2/e;Lw3/c;)V

    :goto_0
    iget-object v0, v1, LL2/h;->h:Ljava/lang/Object;

    sget-object v2, Lv3/a;->d:Lv3/a;

    iget v3, v1, LL2/h;->j:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const-string v6, " "

    const-string v7, "3"

    const-string v8, "6"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget v1, v1, LL2/h;->f:I

    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v3, v1, LL2/h;->f:I

    iget-object v5, v1, LL2/h;->d:Ljava/util/List;

    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V

    move/from16 v16, v3

    move-object v3, v1

    move/from16 v1, v16

    goto/16 :goto_6

    :cond_3
    iget v3, v1, LL2/h;->g:I

    iget v12, v1, LL2/h;->f:I

    iget-object v13, v1, LL2/h;->e:Ljava/util/Iterator;

    iget-object v14, v1, LL2/h;->d:Ljava/util/List;

    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object v10, v14

    goto/16 :goto_5

    :cond_4
    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V

    sget-object v0, LN2/y;->a:LN2/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LN2/y;->c()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LL2/e$a;

    const-string v1, "Shizuku ch\u01b0a c\u1ea5p quy\u1ec1n, h\u00e3y c\u1ea5p quy\u1ec1n r\u1ed3i th\u1eed l\u1ea1i"

    invoke-direct {v0, v1, v10}, LL2/e$a;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_5
    invoke-static {}, LL2/e;->i()LL2/e$b;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LL2/e;->a(Landroid/content/Context;LL2/e$b;)V

    new-instance v0, Lp3/l;

    const-string v3, "persist.sys.computility.gpulevel"

    invoke-direct {v0, v3, v8}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lp3/l;

    const-string v12, "persist.sys.advanced_visual_release"

    invoke-direct {v3, v12, v7}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lp3/l;

    const-string v13, "persist.sys.background_blur_supported"

    const-string v14, "true"

    invoke-direct {v12, v13, v14}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3, v12}, [Lp3/l;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    move v12, v10

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v12, v10

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lp3/l;

    iget-object v14, v13, Lp3/l;->d:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v13, Lp3/l;->e:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    sget-object v15, LN2/F;->a:LN2/F;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LN2/F;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LN2/F;->b(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_7

    add-int/lit8 v12, v12, 0x1

    if-ltz v12, :cond_8

    :cond_7
    const/4 v10, 0x0

    goto :goto_1

    :cond_8
    invoke-static {}, Lq3/o;->j()V

    throw v11

    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v10, v0

    move-object v13, v3

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp3/l;

    iget-object v14, v0, Lp3/l;->d:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v0, v0, Lp3/l;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    sget-object v15, LN2/F;->a:LN2/F;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LN2/F;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v14, 0x6

    const/16 v4, 0x200

    invoke-static {v14, v15, v4, v0}, LN2/F;->a(JILjava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_4
    iput-object v10, v1, LL2/h;->d:Ljava/util/List;

    iput-object v13, v1, LL2/h;->e:Ljava/util/Iterator;

    iput v12, v1, LL2/h;->f:I

    iput v3, v1, LL2/h;->g:I

    iput v9, v1, LL2/h;->j:I

    const-wide/16 v14, 0x190

    invoke-static {v14, v15, v1}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    goto/16 :goto_8

    :cond_a
    :goto_5
    const/4 v4, 0x3

    goto :goto_3

    :cond_b
    iput-object v10, v1, LL2/h;->d:Ljava/util/List;

    iput-object v11, v1, LL2/h;->e:Ljava/util/Iterator;

    iput v12, v1, LL2/h;->f:I

    iput v5, v1, LL2/h;->j:I

    const-wide/16 v3, 0x4b0

    invoke-static {v3, v4, v1}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    goto/16 :goto_8

    :cond_c
    move-object v3, v1

    move-object v5, v10

    move v1, v12

    :goto_6
    invoke-static {}, LL2/e;->i()LL2/e$b;

    move-result-object v0

    iget-object v4, v0, LL2/e$b;->b:Ljava/lang/String;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v0, LL2/e$b;->c:Ljava/lang/String;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    :cond_d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp3/l;

    iget-object v5, v0, Lp3/l;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lp3/l;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v10, LL2/e;->a:LL2/e;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LL2/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    :try_start_1
    sget-object v10, LN2/F;->a:LN2/F;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "setprop "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v12, 0x4

    const/16 v5, 0x80

    invoke-static {v12, v13, v5, v0}, LN2/F;->a(JILjava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    goto :goto_7

    :cond_f
    iput-object v11, v3, LL2/h;->d:Ljava/util/List;

    iput v1, v3, LL2/h;->f:I

    const/4 v4, 0x3

    iput v4, v3, LL2/h;->j:I

    const-wide/16 v4, 0x320

    invoke-static {v4, v5, v3}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    :goto_8
    return-object v2

    :cond_10
    :goto_9
    invoke-static {}, LL2/e;->i()LL2/e$b;

    move-result-object v0

    :cond_11
    iget-object v2, v0, LL2/e$b;->c:Ljava/lang/String;

    iget-object v3, v0, LL2/e$b;->b:Ljava/lang/String;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2, v7}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v1, :cond_12

    new-instance v1, LL2/e$a;

    invoke-virtual {v0}, LL2/e$b;->a()Ljava/lang/String;

    move-result-object v0

    const-string v2, "L\u1ec7nh b\u1ecb danh s\u00e1ch tr\u1eafng c\u1ee5c b\u1ed9 ch\u1eb7n (x\u1ea3y ra khi Shizuku ch\u01b0a c\u1ea5p quy\u1ec1n ho\u1eb7c b\u1ecb thu h\u1ed3i), \u0111\u1ecdc l\u1ea1i "

    invoke-static {v2, v0}, LS0/t0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LL2/e$a;-><init>(Ljava/lang/String;Z)V

    goto :goto_b

    :cond_12
    if-eqz v5, :cond_13

    if-eqz v4, :cond_13

    new-instance v1, LL2/e$a;

    invoke-virtual {v0}, LL2/e$b;->a()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u0110\u00e3 ghi: "

    const-string v3, ". C\u1ea7n kh\u1edfi \u0111\u1ed9ng l\u1ea1i m\u00e1y m\u1edbi hi\u1ec7u l\u1ef1c ho\u00e0n to\u00e0n (tr\u01b0\u1edbc \u0111\u00f3 ch\u1ec9 m\u1ed9t s\u1ed1 m\u00e0n h\u00ecnh thay \u0111\u1ed5i); sau kh\u1edfi \u0111\u1ed9ng xem \u201cCh\u1ea5t li\u1ec7u n\u00e2ng cao\u201d trong c\u00e0i \u0111\u1eb7t h\u1ec7 th\u1ed1ng c\u00f3 t\u1ef1 b\u1eadt kh\u00f4ng, n\u00f3ng hay gi\u1eadt th\u00ec quay l\u1ea1i b\u1ea5m \u201cT\u1eaft v\u00e0 kh\u00f4i ph\u1ee5c\u201d"

    invoke-static {v2, v0, v3}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v9}, LL2/e$a;-><init>(Ljava/lang/String;Z)V

    goto :goto_b

    :cond_13
    invoke-static {v3, v8}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {v2, v7}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    new-instance v1, LL2/e$a;

    invoke-virtual {v0}, LL2/e$b;->a()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Kh\u00f4ng ghi \u0111\u01b0\u1ee3c thu\u1ed9c t\u00ednh, \u0111\u1ecdc l\u1ea1i v\u1eabn l\u00e0 "

    const-string v3, ": d\u00f2ng Xiaomi 12 \u0111\u00e3 b\u1ecb h\u00e3ng b\u1ecf ch\u1ea5t li\u1ec7u n\u00e2ng cao, b\u1ecb ch\u1eb7n l\u00e0 b\u00ecnh th\u01b0\u1eddng, \u0111\u1eebng th\u1eed l\u1ea1i nhi\u1ec1u l\u1ea7n; hi\u1ec7u \u1ee9ng k\u00ednh c\u1ee7a \u0111\u1ea3o d\u00f9ng \u201cK\u00ednh m\u1edd trong app\u201d"

    invoke-static {v2, v0, v3}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LL2/e$a;-><init>(Ljava/lang/String;Z)V

    goto :goto_b

    :cond_15
    :goto_a
    new-instance v1, LL2/e$a;

    invoke-virtual {v0}, LL2/e$b;->a()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u00c1p d\u1ee5ng m\u1ed9t ph\u1ea7n: "

    const-string v3, ". M\u1ed9t trong 3 m\u1ee5c b\u1ecb ti\u1ebfn tr\u00ecnh h\u1ec7 th\u1ed1ng \u0111\u1ed5i l\u1ea1i, kh\u1edfi \u0111\u1ed9ng l\u1ea1i r\u1ed3i xem l\u1ea1i; v\u1eabn thi\u1ebfu th\u00ec m\u00e1y ch\u1ec9 m\u1edf m\u1ed9t s\u1ed1 m\u1ee9c"

    invoke-static {v2, v0, v3}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v9}, LL2/e$a;-><init>(Ljava/lang/String;Z)V

    :goto_b
    return-object v1
.end method

.method public final g(Landroid/content/Context;Lw3/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p2

    instance-of v1, v0, LL2/i;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LL2/i;

    iget v2, v1, LL2/i;->k:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LL2/i;->k:I

    goto :goto_0

    :cond_0
    new-instance v1, LL2/i;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, LL2/i;-><init>(LL2/e;Lw3/c;)V

    :goto_0
    iget-object v0, v1, LL2/i;->i:Ljava/lang/Object;

    sget-object v2, Lv3/a;->d:Lv3/a;

    iget v3, v1, LL2/i;->k:I

    sget-object v4, LL2/e;->a:LL2/e;

    const-string v7, " "

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v11, :cond_4

    if-eq v3, v10, :cond_3

    if-eq v3, v9, :cond_2

    if-ne v3, v8, :cond_1

    iget-object v2, v1, LL2/i;->f:Ljava/util/Iterator;

    check-cast v2, Ljava/util/List;

    iget-object v2, v1, LL2/i;->e:Ljava/util/List;

    iget-object v1, v1, LL2/i;->d:Landroid/content/Context;

    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v3, v1, LL2/i;->h:I

    iget-object v10, v1, LL2/i;->g:Ljava/util/Iterator;

    iget-object v11, v1, LL2/i;->f:Ljava/util/Iterator;

    check-cast v11, Ljava/util/List;

    iget-object v11, v1, LL2/i;->e:Ljava/util/List;

    iget-object v14, v1, LL2/i;->d:Landroid/content/Context;

    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V

    move v5, v3

    move v8, v9

    move-object v6, v10

    move-object v3, v11

    move-object v10, v14

    goto/16 :goto_7

    :cond_3
    iget-object v3, v1, LL2/i;->e:Ljava/util/List;

    iget-object v10, v1, LL2/i;->d:Landroid/content/Context;

    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget v3, v1, LL2/i;->h:I

    iget-object v14, v1, LL2/i;->g:Ljava/util/Iterator;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v1, LL2/i;->f:Ljava/util/Iterator;

    iget-object v15, v1, LL2/i;->e:Ljava/util/List;

    iget-object v8, v1, LL2/i;->d:Landroid/content/Context;

    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V

    move/from16 v17, v3

    move-object v3, v1

    move-object v1, v8

    move-object v8, v15

    move-object v15, v14

    move/from16 v14, v17

    goto/16 :goto_4

    :cond_5
    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V

    sget-object v0, LN2/y;->a:LN2/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LN2/y;->c()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LL2/e$a;

    const-string v1, "Shizuku ch\u01b0a c\u1ea5p quy\u1ec1n"

    invoke-direct {v0, v1, v12}, LL2/e$a;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_6
    invoke-static/range {p1 .. p1}, LL2/e;->b(Landroid/content/Context;)LL2/e$b;

    move-result-object v0

    iget-object v3, v0, LL2/e$b;->b:Ljava/lang/String;

    const-string v8, "0"

    if-nez v3, :cond_7

    move-object v3, v8

    :cond_7
    new-instance v14, Lp3/l;

    const-string v15, "persist.sys.computility.gpulevel"

    invoke-direct {v14, v15, v3}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LL2/e$b;->c:Ljava/lang/String;

    if-nez v3, :cond_8

    goto :goto_1

    :cond_8
    move-object v8, v3

    :goto_1
    new-instance v3, Lp3/l;

    const-string v15, "persist.sys.advanced_visual_release"

    invoke-direct {v3, v15, v8}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LL2/e$b;->a:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, "false"

    :cond_9
    new-instance v8, Lp3/l;

    const-string v15, "persist.sys.background_blur_supported"

    invoke-direct {v8, v15, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v3, v8}, [Lp3/l;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v8, v0

    move-object v15, v3

    move v14, v12

    move-object v3, v1

    move-object/from16 v1, p1

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp3/l;

    iget-object v12, v0, Lp3/l;->d:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v0, v0, Lp3/l;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    sget-object v16, LN2/F;->a:LN2/F;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LN2/F;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v5, 0x6

    const/16 v9, 0x200

    invoke-static {v5, v6, v9, v0}, LN2/F;->a(JILjava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_3
    iput-object v1, v3, LL2/i;->d:Landroid/content/Context;

    iput-object v8, v3, LL2/i;->e:Ljava/util/List;

    iput-object v15, v3, LL2/i;->f:Ljava/util/Iterator;

    iput-object v13, v3, LL2/i;->g:Ljava/util/Iterator;

    iput v14, v3, LL2/i;->h:I

    iput v11, v3, LL2/i;->k:I

    const-wide/16 v5, 0x12c

    invoke-static {v5, v6, v3}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    goto/16 :goto_9

    :cond_a
    :goto_4
    const/4 v9, 0x3

    const/4 v12, 0x0

    goto :goto_2

    :cond_b
    iput-object v1, v3, LL2/i;->d:Landroid/content/Context;

    iput-object v8, v3, LL2/i;->e:Ljava/util/List;

    iput-object v13, v3, LL2/i;->f:Ljava/util/Iterator;

    iput-object v13, v3, LL2/i;->g:Ljava/util/Iterator;

    iput v10, v3, LL2/i;->k:I

    const-wide/16 v5, 0x1f4

    invoke-static {v5, v6, v3}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    goto/16 :goto_9

    :cond_c
    move-object v10, v1

    move-object v1, v3

    move-object v3, v8

    :goto_5
    invoke-static {}, LL2/e;->i()LL2/e$b;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lp3/l;

    iget-object v11, v9, Lp3/l;->d:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v9, v9, Lp3/l;->e:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LL2/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v6, v0

    const/4 v5, 0x0

    :cond_f
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp3/l;

    iget-object v8, v0, Lp3/l;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v0, Lp3/l;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_1
    sget-object v9, LN2/F;->a:LN2/F;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "setprop "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v8, 0x4

    const/16 v11, 0x80

    invoke-static {v8, v9, v11, v0}, LN2/F;->a(JILjava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_8
    iput-object v10, v1, LL2/i;->d:Landroid/content/Context;

    iput-object v3, v1, LL2/i;->e:Ljava/util/List;

    iput-object v13, v1, LL2/i;->f:Ljava/util/Iterator;

    iput-object v6, v1, LL2/i;->g:Ljava/util/Iterator;

    iput v5, v1, LL2/i;->h:I

    const/4 v8, 0x3

    iput v8, v1, LL2/i;->k:I

    const-wide/16 v11, 0xc8

    invoke-static {v11, v12, v1}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    goto :goto_9

    :cond_10
    iput-object v10, v1, LL2/i;->d:Landroid/content/Context;

    iput-object v3, v1, LL2/i;->e:Ljava/util/List;

    iput-object v13, v1, LL2/i;->f:Ljava/util/Iterator;

    iput-object v13, v1, LL2/i;->g:Ljava/util/Iterator;

    const/4 v5, 0x4

    iput v5, v1, LL2/i;->k:I

    const-wide/16 v5, 0x1f4

    invoke-static {v5, v6, v1}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    :goto_9
    return-object v2

    :cond_11
    move-object v2, v3

    move-object v1, v10

    :goto_a
    invoke-static {}, LL2/e;->i()LL2/e$b;

    move-result-object v0

    move-object v10, v1

    move-object v3, v2

    :cond_12
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lp3/l;

    iget-object v5, v3, Lp3/l;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v3, Lp3/l;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LL2/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    const-string v1, "soft_glass_probe"

    const/4 v2, 0x0

    invoke-virtual {v10, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "os3_orig_blur"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "os3_orig_gpu"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "os3_orig_visual"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_15
    new-instance v1, LL2/e$a;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v0}, LL2/e$b;->a()Ljava/lang/String;

    move-result-object v0

    const-string v3, "\u0110\u00e3 kh\u00f4i ph\u1ee5c: "

    const-string v4, ". C\u0169ng c\u1ea7n kh\u1edfi \u0111\u1ed9ng l\u1ea1i m\u00e1y \u0111\u1ec3 kh\u00f4i ph\u1ee5c ho\u00e0n to\u00e0n; v\u1eabn gi\u1eadt th\u00ec kh\u1edfi \u0111\u1ed9ng l\u1ea1i l\u1ea7n n\u1eefa"

    invoke-static {v3, v0, v4}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_16
    new-instance v15, LL2/d;

    const/4 v3, 0x0

    invoke-direct {v15, v3}, LL2/d;-><init>(I)V

    const/16 v16, 0x1f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LL2/e$b;->a()Ljava/lang/String;

    move-result-object v0

    const-string v4, "): "

    const-string v5, ". Gi\u00e1 tr\u1ecb g\u1ed1c \u0111\u00e3 l\u01b0u, kh\u1edfi \u0111\u1ed9ng l\u1ea1i r\u1ed3i v\u00e0o trang n\u00e0y b\u1ea5m \u201cT\u1eaft v\u00e0 kh\u00f4i ph\u1ee5c\u201d l\u1ea7n n\u1eefa"

    const-string v6, "M\u1ed9t ph\u1ea7n ch\u01b0a kh\u00f4i ph\u1ee5c ("

    invoke-static {v6, v3, v4, v0, v5}, LA0/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-direct {v1, v0, v2}, LL2/e$a;-><init>(Ljava/lang/String;Z)V

    return-object v1
.end method

.method public final h(Landroid/content/Context;Lw3/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, LL2/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LL2/j;

    iget v1, v0, LL2/j;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LL2/j;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, LL2/j;

    invoke-direct {v0, p0, p2}, LL2/j;-><init>(LL2/e;Lw3/c;)V

    :goto_0
    iget-object p0, v0, LL2/j;->f:Ljava/lang/Object;

    sget-object p2, Lv3/a;->d:Lv3/a;

    iget v1, v0, LL2/j;->h:I

    sget-object v2, LL2/e;->a:LL2/e;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, LL2/j;->e:Ljava/util/List;

    iget-object p2, v0, LL2/j;->d:Landroid/content/Context;

    invoke-static {p0}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lp3/o;->b(Ljava/lang/Object;)V

    sget-object p0, LN2/y;->a:LN2/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LN2/y;->c()Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, LL2/e$a;

    const-string p1, "Shizuku ch\u01b0a c\u1ea5p quy\u1ec1n"

    invoke-direct {p0, p1, v3}, LL2/e$a;-><init>(Ljava/lang/String;Z)V

    return-object p0

    :cond_3
    invoke-static {p1}, LL2/e;->b(Landroid/content/Context;)LL2/e$b;

    move-result-object p0

    iget-object v1, p0, LL2/e$b;->b:Ljava/lang/String;

    const-string v5, "0"

    if-nez v1, :cond_4

    move-object v1, v5

    :cond_4
    new-instance v6, Lp3/l;

    const-string v7, "persist.sys.computility.gpulevel"

    invoke-direct {v6, v7, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LL2/e$b;->c:Ljava/lang/String;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v5, v1

    :goto_1
    new-instance v1, Lp3/l;

    const-string v7, "persist.sys.advanced_visual_release"

    invoke-direct {v1, v7, v5}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LL2/e$b;->a:Ljava/lang/String;

    if-nez p0, :cond_6

    const-string p0, "false"

    :cond_6
    new-instance v5, Lp3/l;

    const-string v7, "persist.sys.background_blur_supported"

    invoke-direct {v5, v7, p0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v1, v5}, [Lp3/l;

    move-result-object p0

    invoke-static {p0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp3/l;

    iget-object v6, v5, Lp3/l;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v5, Lp3/l;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, LL2/e;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iput-object p1, v0, LL2/j;->d:Landroid/content/Context;

    iput-object p0, v0, LL2/j;->e:Ljava/util/List;

    iput v4, v0, LL2/j;->h:I

    const-wide/16 v4, 0x1f4

    invoke-static {v4, v5, v0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_8

    return-object p2

    :cond_8
    move-object p2, p1

    move-object p1, p0

    :goto_3
    invoke-static {}, LL2/e;->i()LL2/e$b;

    move-result-object p0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lp3/l;

    iget-object v5, v1, Lp3/l;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v1, Lp3/l;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LL2/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "soft_glass_probe"

    invoke-virtual {p2, p1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "os3_orig_blur"

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "os3_orig_gpu"

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "os3_orig_visual"

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_b
    new-instance p1, LL2/e$a;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LL2/e$b;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u0110\u00e3 kh\u00f4i ph\u1ee5c: "

    const-string v1, "(r\u00fat c\u1eafm s\u1ea1c ho\u1eb7c kh\u1edfi \u0111\u1ed9ng l\u1ea1i s\u1ebd v\u1ec1 l\u1ea1i hi\u1ec7u \u1ee9ng s\u1ea1c \u0111en m\u1eb7c \u0111\u1ecbnh)"

    invoke-static {v0, p0, v1}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_c
    new-instance v8, LL2/c;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, LL2/c;-><init>(I)V

    const/16 v9, 0x1f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LL2/e$b;->a()Ljava/lang/String;

    move-result-object p0

    const-string v1, " ch\u01b0a ghi l\u1ea1i (\u0111\u1ecdc l\u1ea1i "

    const-string v2, "). Gi\u00e1 tr\u1ecb g\u1ed1c v\u1eabn gi\u1eef, kh\u1edfi \u0111\u1ed9ng l\u1ea1i r\u1ed3i b\u1ea5m t\u1eaft l\u1ea7n n\u1eefa"

    const-string v3, "C\u00f2n "

    invoke-static {v3, v0, v1, p0, v2}, LA0/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_5
    invoke-direct {p1, p0, p2}, LL2/e$a;-><init>(Ljava/lang/String;Z)V

    return-object p1
.end method
