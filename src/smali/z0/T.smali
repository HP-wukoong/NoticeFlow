.class public final Lz0/T;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lz0/w;Lz0/S;Lz0/U;)V
    .locals 9

    instance-of v0, p1, Lz0/S$b;

    if-eqz v0, :cond_0

    check-cast p1, Lz0/S$b;

    iget-object p1, p1, Lz0/S$b;->a:Ly0/c;

    invoke-interface {p0, p1, p2}, Lz0/w;->j(Ly0/c;Lz0/U;)V

    return-void

    :cond_0
    instance-of v0, p1, Lz0/S$c;

    if-eqz v0, :cond_2

    check-cast p1, Lz0/S$c;

    iget-object v0, p1, Lz0/S$c;->a:Ly0/e;

    iget-object p1, p1, Lz0/S$c;->b:Lz0/k;

    if-eqz p1, :cond_1

    invoke-interface {p0, p1, p2}, Lz0/w;->d(Lz0/V;Lz0/U;)V

    return-void

    :cond_1
    iget v2, v0, Ly0/e;->a:F

    iget-wide v3, v0, Ly0/e;->h:J

    move-wide v4, v3

    iget v3, v0, Ly0/e;->b:F

    move-wide v5, v4

    iget v4, v0, Ly0/e;->c:F

    iget p1, v0, Ly0/e;->d:F

    const/16 v0, 0x20

    shr-long v0, v5, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    move-object v1, p0

    move v5, p1

    move-object v8, p2

    move v6, v0

    invoke-interface/range {v1 .. v8}, Lz0/w;->e(FFFFFFLz0/U;)V

    return-void

    :cond_2
    move-object v1, p0

    move-object v8, p2

    instance-of p0, p1, Lz0/S$a;

    if-eqz p0, :cond_3

    check-cast p1, Lz0/S$a;

    iget-object p0, p1, Lz0/S$a;->a:Lz0/V;

    invoke-interface {v1, p0, v8}, Lz0/w;->d(Lz0/V;Lz0/U;)V

    return-void

    :cond_3
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static b(LB0/e;Lz0/S;J)V
    .locals 19

    move-object/from16 v0, p1

    sget-object v8, LB0/h;->a:LB0/h;

    instance-of v1, v0, Lz0/S$b;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v1, :cond_0

    check-cast v0, Lz0/S$b;

    iget-object v0, v0, Lz0/S$b;->a:Ly0/c;

    iget v1, v0, Ly0/c;->a:F

    iget v5, v0, Ly0/c;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long v4, v6, v4

    and-long v1, v9, v2

    or-long v3, v4, v1

    invoke-static {v0}, Lz0/T;->c(Ly0/c;)J

    move-result-wide v5

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x3

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    invoke-interface/range {v0 .. v9}, LB0/e;->H0(JJJFLB0/f;I)V

    return-void

    :cond_0
    move-object/from16 v1, p0

    move-wide/from16 v5, p2

    instance-of v7, v0, Lz0/S$c;

    if-eqz v7, :cond_2

    check-cast v0, Lz0/S$c;

    iget-object v7, v0, Lz0/S$c;->b:Lz0/k;

    if-eqz v7, :cond_1

    invoke-interface {v1, v7, v5, v6, v8}, LB0/e;->g0(Lz0/V;JLB0/f;)V

    return-void

    :cond_1
    iget-object v0, v0, Lz0/S$c;->a:Ly0/e;

    iget-wide v9, v0, Ly0/e;->h:J

    shr-long/2addr v9, v4

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget v9, v0, Ly0/e;->a:F

    iget v10, v0, Ly0/e;->b:F

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long/2addr v11, v4

    and-long/2addr v9, v2

    or-long/2addr v9, v11

    invoke-virtual {v0}, Ly0/e;->b()F

    move-result v11

    invoke-virtual {v0}, Ly0/e;->a()F

    move-result v0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    shl-long/2addr v11, v4

    and-long/2addr v13, v2

    or-long/2addr v11, v13

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide v15, v2

    int-to-long v2, v0

    shl-long/2addr v13, v4

    and-long/2addr v2, v15

    or-long/2addr v2, v13

    move-wide/from16 v17, v9

    move-object v9, v8

    move-wide v7, v2

    move-wide/from16 v3, v17

    move-object v0, v1

    move-wide v1, v5

    move-wide v5, v11

    invoke-interface/range {v0 .. v9}, LB0/e;->Q(JJJJLB0/f;)V

    return-void

    :cond_2
    instance-of v2, v0, Lz0/S$a;

    if-eqz v2, :cond_3

    check-cast v0, Lz0/S$a;

    iget-object v0, v0, Lz0/S$a;->a:Lz0/V;

    invoke-interface {v1, v0, v5, v6, v8}, LB0/e;->g0(Lz0/V;JLB0/f;)V

    return-void

    :cond_3
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final c(Ly0/c;)J
    .locals 6

    iget v0, p0, Ly0/c;->c:F

    iget v1, p0, Ly0/c;->a:F

    sub-float/2addr v0, v1

    iget v1, p0, Ly0/c;->d:F

    iget p0, p0, Ly0/c;->b:F

    sub-float/2addr v1, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method
