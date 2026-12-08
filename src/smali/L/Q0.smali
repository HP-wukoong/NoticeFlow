.class public final LL/Q0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lh1/D;LL/H0;Lc1/H0;LP0/z;Lh1/N;ZLh1/w;)V
    .locals 5

    if-nez p5, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-wide v0, p0, Lh1/D;->b:J

    invoke-static {v0, v1}, Lc1/J0;->e(J)I

    move-result p0

    invoke-interface {p6, p0}, Lh1/w;->b(I)I

    move-result p0

    sget-object p5, LL/R0;->a:Ljava/lang/String;

    iget-object p5, p2, Lc1/H0;->a:Lc1/G0;

    iget-object p5, p5, Lc1/G0;->a:Lc1/c;

    iget-object p5, p5, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p5

    const-wide v0, 0xffffffffL

    if-ge p0, p5, :cond_1

    invoke-virtual {p2, p0}, Lc1/H0;->b(I)Ly0/c;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, Lc1/H0;->b(I)Ly0/c;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p1, LL/H0;->b:Lc1/K0;

    iget-object p2, p1, LL/H0;->g:Lo1/c;

    iget-object p1, p1, LL/H0;->h:Lg1/e$a;

    invoke-static {p0, p2, p1}, LL/R0;->b(Lc1/K0;Lo1/c;Lg1/e$a;)J

    move-result-wide p0

    new-instance p2, Ly0/c;

    and-long/2addr p0, v0

    long-to-int p0, p0

    int-to-float p0, p0

    const/4 p1, 0x0

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p2, p1, p1, p5, p0}, Ly0/c;-><init>(FFFF)V

    move-object p0, p2

    :goto_0
    iget p1, p0, Ly0/c;->b:F

    iget p2, p0, Ly0/c;->a:F

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p5

    int-to-long p5, p5

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr p5, v4

    and-long/2addr v2, v0

    or-long/2addr p5, v2

    invoke-interface {p3, p5, p6}, LP0/z;->G(J)J

    move-result-wide p5

    shr-long v2, p5, v4

    long-to-int p3, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p5, v0

    long-to-int p5, p5

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v2, p3

    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p5, p3

    shl-long/2addr v2, v4

    and-long/2addr p5, v0

    or-long/2addr p5, v2

    iget p3, p0, Ly0/c;->c:F

    sub-float/2addr p3, p2

    iget p0, p0, Ly0/c;->d:F

    sub-float/2addr p0, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    shl-long p0, p1, v4

    and-long p2, v2, v0

    or-long/2addr p0, p2

    invoke-static {p5, p6, p0, p1}, Ly0/d;->a(JJ)Ly0/c;

    move-result-object p0

    iget-object p1, p4, Lh1/N;->a:Lh1/E;

    iget-object p1, p1, Lh1/E;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh1/N;

    invoke-static {p1, p4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p4, Lh1/N;->b:Lh1/y;

    invoke-interface {p1, p0}, Lh1/y;->a(Ly0/c;)V

    :cond_3
    :goto_1
    return-void
.end method
