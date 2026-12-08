.class public final LP3/p0;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lz0/g;)Lz0/b;
    .locals 2

    sget-object v0, Lz0/c;->a:Landroid/graphics/Canvas;

    new-instance v0, Lz0/b;

    invoke-direct {v0}, Lz0/b;-><init>()V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-static {p0}, Lz0/h;->a(Lz0/M;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, v0, Lz0/b;->a:Landroid/graphics/Canvas;

    return-object v0
.end method

.method public static b(Ljava/lang/String;Lg1/l;I)Landroid/graphics/Typeface;
    .locals 2

    if-nez p2, :cond_1

    sget-object v0, Lg1/l;->f:Lg1/l;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0

    :cond_1
    const/4 v0, 0x0

    if-nez p0, :cond_2

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_2
    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_0
    iget p1, p1, Lg1/l;->d:I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_3

    move v0, v1

    :cond_3
    invoke-static {p0, p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lu3/g;)V
    .locals 1

    sget-object v0, LP3/m0$a;->d:LP3/m0$a;

    invoke-interface {p0, v0}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object p0

    check-cast p0, LP3/m0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LP3/m0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LP3/m0;->z()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static final d(Lu3/g;)LP3/m0;
    .locals 3

    sget-object v0, LP3/m0$a;->d:LP3/m0$a;

    invoke-interface {p0, v0}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object v0

    check-cast v0, LP3/m0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Current context doesn\'t contain Job in it: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(LB/c;)J
    .locals 6

    iget-object p0, p0, LB/c;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/DragEvent;

    invoke-virtual {p0}, Landroid/view/DragEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/DragEvent;->getY()F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static f(LP3/m0;LP3/r0;)LP3/V;
    .locals 9

    instance-of v0, p0, LP3/s0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p0, LP3/s0;

    invoke-virtual {p0, v1, p1}, LP3/s0;->Z(ZLP3/r0;)LP3/V;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, LP3/r0;->j()Z

    move-result v0

    new-instance v2, LP3/q0;

    const-string v7, "invoke(Ljava/lang/Throwable;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-class v5, LP3/r0;

    const-string v6, "invoke"

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p0, v0, v1, v2}, LP3/m0;->O(ZZLP3/q0;)LP3/V;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lu3/g;)Z
    .locals 1

    sget-object v0, LP3/m0$a;->d:LP3/m0$a;

    invoke-interface {p0, v0}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object p0

    check-cast p0, LP3/m0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LP3/m0;->a()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
