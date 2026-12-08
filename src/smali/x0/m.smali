.class public final Lx0/m;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/w;
.implements LS0/k;


# instance fields
.field public A:F

.field public B:LA0/x;

.field public w:LE0/b;

.field public x:Z

.field public y:Lt0/d;

.field public z:LQ0/V;


# direct methods
.method public static o1(J)Z
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p0, p1, v0, v1}, Lz0/f;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    const p1, 0x7fffffff

    and-int/2addr p0, p1

    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static p1(J)Z
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p0, p1, v0, v1}, Lz0/f;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    const p1, 0x7fffffff

    and-int/2addr p0, p1

    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A0(LS0/P;LQ0/O;I)I
    .locals 2

    invoke-virtual {p0}, Lx0/m;->n1()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p3, p1}, Lp1/b;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lx0/m;->q1(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, LQ0/O;->r0(I)I

    move-result p2

    invoke-static {p0, p1}, Lp1/a;->j(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, LQ0/O;->r0(I)I

    move-result p0

    return p0
.end method

.method public final N(LS0/P;LQ0/O;I)I
    .locals 2

    invoke-virtual {p0}, Lx0/m;->n1()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p3, p1}, Lp1/b;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lx0/m;->q1(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, LQ0/O;->f0(I)I

    move-result p2

    invoke-static {p0, p1}, Lp1/a;->j(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, LQ0/O;->f0(I)I

    move-result p0

    return p0
.end method

.method public final W0(LS0/J;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v6, v1, LS0/J;->i:LC0/c;

    iget-object v2, v0, Lx0/m;->w:LE0/b;

    invoke-virtual {v2}, LE0/b;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lx0/m;->p1(J)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_0

    shr-long v7, v2, v5

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_0

    :cond_0
    invoke-interface {v6}, LC0/e;->a()J

    move-result-wide v7

    shr-long/2addr v7, v5

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :goto_0
    invoke-static {v2, v3}, Lx0/m;->o1(J)Z

    move-result v7

    const-wide v8, 0xffffffffL

    if-eqz v7, :cond_1

    and-long/2addr v2, v8

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_1

    :cond_1
    invoke-interface {v6}, LC0/e;->a()J

    move-result-wide v2

    and-long/2addr v2, v8

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long v2, v3, v5

    and-long/2addr v10, v8

    or-long/2addr v2, v10

    invoke-interface {v6}, LC0/e;->a()J

    move-result-wide v10

    shr-long/2addr v10, v5

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v7, 0x0

    cmpg-float v4, v4, v7

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v6}, LC0/e;->a()J

    move-result-wide v10

    and-long/2addr v10, v8

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v4, v4, v7

    if-nez v4, :cond_3

    :goto_2
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_3
    iget-object v4, v0, Lx0/m;->z:LQ0/V;

    invoke-interface {v6}, LC0/e;->a()J

    move-result-wide v10

    invoke-virtual {v4, v2, v3, v10, v11}, LQ0/V;->a(JJ)J

    move-result-wide v10

    invoke-static {v2, v3, v10, v11}, LQ0/x;->o(JJ)J

    move-result-wide v2

    :goto_3
    iget-object v10, v0, Lx0/m;->y:Lt0/d;

    shr-long v11, v2, v5

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    and-long v11, v2, v8

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-long v11, v4

    shl-long/2addr v11, v5

    int-to-long v13, v7

    and-long/2addr v13, v8

    or-long/2addr v11, v13

    invoke-interface {v6}, LC0/e;->a()J

    move-result-wide v13

    shr-long/2addr v13, v5

    long-to-int v4, v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-interface {v6}, LC0/e;->a()J

    move-result-wide v13

    and-long/2addr v13, v8

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-long v13, v4

    shl-long/2addr v13, v5

    move-wide/from16 v16, v8

    int-to-long v8, v7

    and-long v7, v8, v16

    or-long/2addr v13, v7

    invoke-virtual {v1}, LS0/J;->getLayoutDirection()Lp1/m;

    move-result-object v15

    invoke-interface/range {v10 .. v15}, Lt0/d;->a(JJLp1/m;)J

    move-result-wide v7

    shr-long v4, v7, v5

    long-to-int v4, v4

    int-to-float v9, v4

    and-long v4, v7, v16

    long-to-int v4, v4

    int-to-float v7, v4

    iget-object v4, v6, LC0/c;->j:LC0/b;

    iget-object v4, v4, LC0/b;->b:Ljava/lang/Object;

    check-cast v4, LA0/v;

    invoke-virtual {v4, v9, v7}, LA0/v;->t(FF)V

    :try_start_0
    iget-object v4, v0, Lx0/m;->w:LE0/b;

    move-object v5, v4

    iget v4, v0, Lx0/m;->A:F

    iget-object v0, v0, Lx0/m;->B:LA0/x;

    move-object/from16 v18, v5

    move-object v5, v0

    move-object/from16 v0, v18

    invoke-virtual/range {v0 .. v5}, LE0/b;->c(LS0/J;JFLA0/x;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v6, LC0/c;->j:LC0/b;

    iget-object v0, v0, LC0/b;->b:Ljava/lang/Object;

    check-cast v0, LA0/v;

    neg-float v1, v9

    neg-float v2, v7

    invoke-virtual {v0, v1, v2}, LA0/v;->t(FF)V

    invoke-virtual/range {p1 .. p1}, LS0/J;->b()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, v6, LC0/c;->j:LC0/b;

    iget-object v1, v1, LC0/b;->b:Ljava/lang/Object;

    check-cast v1, LA0/v;

    neg-float v2, v9

    neg-float v3, v7

    invoke-virtual {v1, v2, v3}, LA0/v;->t(FF)V

    throw v0
.end method

.method public final c1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(LQ0/S;LQ0/O;J)LQ0/Q;
    .locals 1

    invoke-virtual {p0, p3, p4}, Lx0/m;->q1(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LQ0/O;->e(J)LQ0/d0;

    move-result-object p0

    iget p2, p0, LQ0/d0;->i:I

    iget p3, p0, LQ0/d0;->j:I

    new-instance p4, LQ0/g0;

    const/4 v0, 0x6

    invoke-direct {p4, p0, v0}, LQ0/g0;-><init>(LQ0/d0;I)V

    sget-object p0, Lr3/t;->i:Lr3/t;

    invoke-interface {p1, p2, p3, p0, p4}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0
.end method

.method public final n1()Z
    .locals 4

    iget-boolean v0, p0, Lx0/m;->x:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx0/m;->w:LE0/b;

    invoke-virtual {p0}, LE0/b;->d()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q1(J)J
    .locals 11

    invoke-static {p1, p2}, Lp1/a;->d(J)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lp1/a;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p1, p2}, Lp1/a;->f(J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1, p2}, Lp1/a;->e(J)Z

    move-result v3

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0}, Lx0/m;->n1()Z

    move-result v2

    if-nez v2, :cond_2

    if-nez v0, :cond_3

    :cond_2
    if-eqz v1, :cond_4

    :cond_3
    invoke-static {p1, p2}, Lp1/a;->h(J)I

    move-result v5

    invoke-static {p1, p2}, Lp1/a;->g(J)I

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v6, 0x0

    move-wide v3, p1

    invoke-static/range {v3 .. v9}, Lp1/a;->a(JIIIII)J

    move-result-wide p0

    return-wide p0

    :cond_4
    move-wide v0, p1

    iget-object p1, p0, Lx0/m;->w:LE0/b;

    invoke-virtual {p1}, LE0/b;->d()J

    move-result-wide p1

    invoke-static {p1, p2}, Lx0/m;->p1(J)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_5

    shr-long v4, p1, v3

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_1

    :cond_5
    invoke-static {v0, v1}, Lp1/a;->j(J)I

    move-result v2

    :goto_1
    invoke-static {p1, p2}, Lx0/m;->o1(J)Z

    move-result v4

    const-wide v5, 0xffffffffL

    if-eqz v4, :cond_6

    and-long/2addr p1, v5

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    goto :goto_2

    :cond_6
    invoke-static {v0, v1}, Lp1/a;->i(J)I

    move-result p1

    :goto_2
    invoke-static {v0, v1, v2}, Lp1/b;->g(JI)I

    move-result p2

    invoke-static {v0, v1, p1}, Lp1/b;->f(JI)I

    move-result p1

    int-to-float p2, p2

    int-to-float p1, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v7, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v7, v3

    and-long/2addr p1, v5

    or-long/2addr p1, v7

    invoke-virtual {p0}, Lx0/m;->n1()Z

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-object v2, p0, Lx0/m;->w:LE0/b;

    invoke-virtual {v2}, LE0/b;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lx0/m;->p1(J)Z

    move-result v2

    if-nez v2, :cond_8

    shr-long v7, p1, v3

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_3

    :cond_8
    iget-object v2, p0, Lx0/m;->w:LE0/b;

    invoke-virtual {v2}, LE0/b;->d()J

    move-result-wide v7

    shr-long/2addr v7, v3

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :goto_3
    iget-object v4, p0, Lx0/m;->w:LE0/b;

    invoke-virtual {v4}, LE0/b;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lx0/m;->o1(J)Z

    move-result v4

    if-nez v4, :cond_9

    and-long v7, p1, v5

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_4

    :cond_9
    iget-object v4, p0, Lx0/m;->w:LE0/b;

    invoke-virtual {v4}, LE0/b;->d()J

    move-result-wide v7

    and-long/2addr v7, v5

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :goto_4
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long/2addr v7, v3

    and-long/2addr v9, v5

    or-long/2addr v7, v9

    shr-long v9, p1, v3

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v2, v2, v4

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    and-long v9, p1, v5

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v4

    if-nez v2, :cond_b

    :goto_5
    const-wide/16 p1, 0x0

    goto :goto_6

    :cond_b
    iget-object p0, p0, Lx0/m;->z:LQ0/V;

    invoke-virtual {p0, v7, v8, p1, p2}, LQ0/V;->a(JJ)J

    move-result-wide p0

    invoke-static {v7, v8, p0, p1}, LQ0/x;->o(JJ)J

    move-result-wide p1

    :goto_6
    shr-long v2, p1, v3

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v0, v1, p0}, Lp1/b;->g(JI)I

    move-result v2

    and-long p0, p1, v5

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v0, v1, p0}, Lp1/b;->f(JI)I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lp1/a;->a(JIIIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PainterModifier(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx0/m;->w:LE0/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lx0/m;->x:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx0/m;->y:Lt0/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx0/m;->A:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lx0/m;->B:LA0/x;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v0(LS0/P;LQ0/O;I)I
    .locals 2

    invoke-virtual {p0}, Lx0/m;->n1()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {v0, p3, v0, v0, p1}, Lp1/b;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lx0/m;->q1(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, LQ0/O;->f(I)I

    move-result p2

    invoke-static {p0, p1}, Lp1/a;->i(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, LQ0/O;->f(I)I

    move-result p0

    return p0
.end method

.method public final y(LS0/P;LQ0/O;I)I
    .locals 2

    invoke-virtual {p0}, Lx0/m;->n1()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {v0, p3, v0, v0, p1}, Lp1/b;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lx0/m;->q1(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, LQ0/O;->v0(I)I

    move-result p2

    invoke-static {p0, p1}, Lp1/a;->i(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, LQ0/O;->v0(I)I

    move-result p0

    return p0
.end method
