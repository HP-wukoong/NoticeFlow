.class public final LF/K0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ly0/c;JJJJ)Ly0/e;
    .locals 13

    new-instance v0, Ly0/e;

    iget v1, p0, Ly0/c;->a:F

    iget v2, p0, Ly0/c;->b:F

    iget v3, p0, Ly0/c;->c:F

    iget v4, p0, Ly0/c;->d:F

    move-wide v5, p1

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    move-wide/from16 v11, p7

    invoke-direct/range {v0 .. v12}, Ly0/e;-><init>(FFFFJJJJ)V

    return-object v0
.end method

.method public static final b(FFFFJ)Ly0/e;
    .locals 17

    const/16 v0, 0x20

    shr-long v1, p4, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long v4, p4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v0, v5, v0

    and-long/2addr v2, v7

    or-long v9, v0, v2

    new-instance v4, Ly0/e;

    move-wide v11, v9

    move-wide v13, v9

    move-wide v15, v9

    move/from16 v5, p0

    move/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    invoke-direct/range {v4 .. v16}, Ly0/e;-><init>(FFFFJJJJ)V

    return-object v4
.end method

.method public static final c(LP0/z;)Ly0/c;
    .locals 6

    invoke-interface {p0}, LP0/z;->p()LP0/z;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, LP0/z;->C(LP0/z;Z)Ly0/c;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ly0/c;

    invoke-interface {p0}, LP0/z;->b()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {p0}, LP0/z;->b()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p0, v2

    int-to-float p0, p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Ly0/c;-><init>(FFFF)V

    return-object v0
.end method

.method public static final d(LP0/z;Z)Ly0/c;
    .locals 14

    invoke-static {p0}, LF/K0;->f(LP0/z;)LP0/z;

    move-result-object v0

    invoke-interface {v0}, LP0/z;->b()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {v0}, LP0/z;->b()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    int-to-float v2, v2

    invoke-interface {v0, p0, p1}, LP0/z;->C(LP0/z;Z)Ly0/c;

    move-result-object p0

    iget v4, p0, Ly0/c;->d:F

    iget v5, p0, Ly0/c;->c:F

    iget v8, p0, Ly0/c;->b:F

    iget p0, p0, Ly0/c;->a:F

    const/4 v9, 0x0

    if-eqz p1, :cond_1

    cmpg-float v10, p0, v9

    if-gez v10, :cond_0

    move p0, v9

    :cond_0
    cmpl-float v10, p0, v1

    if-lez v10, :cond_1

    move p0, v1

    :cond_1
    if-eqz p1, :cond_3

    cmpg-float v10, v8, v9

    if-gez v10, :cond_2

    move v8, v9

    :cond_2
    cmpl-float v10, v8, v2

    if-lez v10, :cond_3

    move v8, v2

    :cond_3
    if-eqz p1, :cond_6

    cmpg-float v10, v5, v9

    if-gez v10, :cond_4

    move v5, v9

    :cond_4
    cmpl-float v10, v5, v1

    if-lez v10, :cond_5

    goto :goto_0

    :cond_5
    move v1, v5

    :goto_0
    move v5, v1

    :cond_6
    if-eqz p1, :cond_9

    cmpg-float p1, v4, v9

    if-gez p1, :cond_7

    move v4, v9

    :cond_7
    cmpl-float p1, v4, v2

    if-lez p1, :cond_8

    goto :goto_1

    :cond_8
    move v2, v4

    :goto_1
    move v4, v2

    :cond_9
    cmpg-float p1, p0, v5

    if-nez p1, :cond_a

    goto :goto_2

    :cond_a
    cmpg-float p1, v8, v4

    if-nez p1, :cond_b

    :goto_2
    sget-object p0, Ly0/c;->e:Ly0/c;

    return-object p0

    :cond_b
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v9, p1

    shl-long/2addr v1, v3

    and-long/2addr v9, v6

    or-long/2addr v1, v9

    invoke-interface {v0, v1, v2}, LP0/z;->n(J)J

    move-result-wide v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v9, p1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v11, p1

    shl-long v8, v9, v3

    and-long v10, v11, v6

    or-long/2addr v8, v10

    invoke-interface {v0, v8, v9}, LP0/z;->n(J)J

    move-result-wide v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v10, p1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v12, p1

    shl-long/2addr v10, v3

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    invoke-interface {v0, v10, v11}, LP0/z;->n(J)J

    move-result-wide v10

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr p0, v3

    and-long/2addr v4, v6

    or-long/2addr p0, v4

    invoke-interface {v0, p0, p1}, LP0/z;->n(J)J

    move-result-wide p0

    shr-long v4, v1, v3

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v4, v8, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v12, p0, v3

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v12, v10, v3

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v0, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    and-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, v8, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr p0, v6

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long v3, v10, v6

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    new-instance p1, Ly0/c;

    invoke-direct {p1, v12, v3, v0, p0}, Ly0/c;-><init>(FFFF)V

    return-object p1
.end method

.method public static e()Lb0/C0;
    .locals 3

    sget-object v0, Lp3/C;->a:Lp3/C;

    new-instance v1, Lb0/Q0;

    sget-object v2, Lb0/F0;->a:Lb0/F0;

    invoke-direct {v1, v0, v2}, Lb0/D1;-><init>(Ljava/lang/Object;Lb0/E1;)V

    return-object v1
.end method

.method public static final f(LP0/z;)LP0/z;
    .locals 2

    invoke-interface {p0}, LP0/z;->p()LP0/z;

    move-result-object v0

    :goto_0
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_0

    invoke-interface {p0}, LP0/z;->p()LP0/z;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of p0, v0, LR0/Y;

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, LR0/Y;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, LR0/Y;->v:LR0/Y;

    :goto_2
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_3

    iget-object v0, p0, LR0/Y;->v:LR0/Y;

    goto :goto_2

    :cond_3
    return-object v0
.end method

.method public static final g(Ly0/e;)Z
    .locals 6

    iget-wide v0, p0, Ly0/e;->e:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Ly0/e;->f:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Ly0/e;->g:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Ly0/e;->h:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final h(LR0/j;LB0/e;LC0/d;JLE3/l;)V
    .locals 1

    const-string v0, "$this$recordLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    iget-object p0, p0, LR0/E;->A:Lo1/c;

    new-instance v0, LV2/b;

    invoke-direct {v0, p0, p5}, LV2/b;-><init>(Lo1/c;LE3/l;)V

    invoke-interface {p1, p3, p4, p2, v0}, LB0/e;->U0(JLC0/d;LE3/l;)V

    return-void
.end method
