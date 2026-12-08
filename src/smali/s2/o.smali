.class public final Ls2/o;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/r;
.implements LR0/B;


# instance fields
.field public r:Ls2/f;

.field public s:Ls0/b;

.field public t:LP0/j;

.field public u:F


# virtual methods
.method public final Y1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(LP0/X;LP0/U;J)LP0/W;
    .locals 0

    invoke-virtual {p0, p3, p4}, Ls2/o;->k2(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LP0/U;->i(J)LP0/r0;

    move-result-object p0

    iget p2, p0, LP0/r0;->d:I

    iget p3, p0, LP0/r0;->e:I

    new-instance p4, Ls2/o$a;

    invoke-direct {p4, p0}, Ls2/o$a;-><init>(LP0/r0;)V

    sget-object p0, Lq3/x;->d:Lq3/x;

    invoke-interface {p1, p2, p3, p0, p4}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method

.method public final f(LR0/M;LP0/u;I)I
    .locals 4

    iget-object p1, p0, Ls2/o;->r:Ls2/f;

    invoke-virtual {p1}, Ls2/f;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {v0, p3, v0, v0, p1}, Lo1/b;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ls2/o;->k2(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lo1/a;->h(J)I

    move-result p1

    invoke-interface {p2, p1}, LP0/u;->j(I)I

    move-result p1

    int-to-float p2, p3

    int-to-float p3, p1

    invoke-static {p2, p3}, Le4/C;->a(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Ls2/o;->j2(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Ly0/f;->b(J)F

    move-result p0

    invoke-static {p0}, LG3/a;->b(F)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, LP0/u;->j(I)I

    move-result p0

    return p0
.end method

.method public final h(LR0/M;LP0/u;I)I
    .locals 4

    iget-object p1, p0, Ls2/o;->r:Ls2/f;

    invoke-virtual {p1}, Ls2/f;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p3, p1}, Lo1/b;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ls2/o;->k2(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lo1/a;->g(J)I

    move-result p1

    invoke-interface {p2, p1}, LP0/u;->K(I)I

    move-result p1

    int-to-float p2, p1

    int-to-float p3, p3

    invoke-static {p2, p3}, Le4/C;->a(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Ls2/o;->j2(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Ly0/f;->d(J)F

    move-result p0

    invoke-static {p0}, LG3/a;->b(F)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, LP0/u;->K(I)I

    move-result p0

    return p0
.end method

.method public final i(LR0/H;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v6, v1, LR0/H;->d:LB0/a;

    invoke-interface {v6}, LB0/e;->a()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ls2/o;->j2(J)J

    move-result-wide v2

    iget-object v7, v0, Ls2/o;->s:Ls0/b;

    sget-object v4, Ls2/x;->b:LC2/d;

    invoke-static {v2, v3}, Ly0/f;->d(J)F

    move-result v4

    invoke-static {v4}, LG3/a;->b(F)I

    move-result v4

    invoke-static {v2, v3}, Ly0/f;->b(J)F

    move-result v5

    invoke-static {v5}, LG3/a;->b(F)I

    move-result v5

    int-to-long v8, v4

    const/16 v4, 0x20

    shl-long/2addr v8, v4

    int-to-long v10, v5

    const-wide v13, 0xffffffffL

    and-long/2addr v10, v13

    or-long/2addr v8, v10

    invoke-interface {v6}, LB0/e;->a()J

    move-result-wide v10

    invoke-static {v10, v11}, Ly0/f;->d(J)F

    move-result v5

    invoke-static {v5}, LG3/a;->b(F)I

    move-result v5

    invoke-static {v10, v11}, Ly0/f;->b(J)F

    move-result v10

    invoke-static {v10}, LG3/a;->b(F)I

    move-result v10

    int-to-long v11, v5

    shl-long/2addr v11, v4

    move v15, v4

    int-to-long v4, v10

    and-long/2addr v4, v13

    or-long v10, v11, v4

    invoke-virtual {v1}, LR0/H;->getLayoutDirection()Lo1/n;

    move-result-object v12

    invoke-interface/range {v7 .. v12}, Ls0/b;->a(JJLo1/n;)J

    move-result-wide v4

    shr-long v7, v4, v15

    long-to-int v7, v7

    and-long/2addr v4, v13

    long-to-int v4, v4

    int-to-float v7, v7

    int-to-float v8, v4

    iget-object v4, v6, LB0/a;->e:LB0/a$b;

    iget-object v4, v4, LB0/a$b;->a:LB0/b;

    invoke-virtual {v4, v7, v8}, LB0/b;->e(FF)V

    iget-object v4, v0, Ls2/o;->r:Ls2/f;

    iget v0, v0, Ls2/o;->u:F

    const/4 v5, 0x0

    move-object/from16 v16, v4

    move v4, v0

    move-object/from16 v0, v16

    invoke-virtual/range {v0 .. v5}, LD0/c;->g(LB0/e;JFLz0/y;)V

    iget-object v0, v6, LB0/a;->e:LB0/a$b;

    iget-object v0, v0, LB0/a$b;->a:LB0/b;

    neg-float v1, v7

    neg-float v2, v8

    invoke-virtual {v0, v1, v2}, LB0/b;->e(FF)V

    invoke-virtual/range {p1 .. p1}, LR0/H;->J1()V

    return-void
.end method

.method public final j(LR0/M;LP0/u;I)I
    .locals 4

    iget-object p1, p0, Ls2/o;->r:Ls2/f;

    invoke-virtual {p1}, Ls2/f;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p3, p1}, Lo1/b;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ls2/o;->k2(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lo1/a;->g(J)I

    move-result p1

    invoke-interface {p2, p1}, LP0/u;->R(I)I

    move-result p1

    int-to-float p2, p1

    int-to-float p3, p3

    invoke-static {p2, p3}, Le4/C;->a(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Ls2/o;->j2(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Ly0/f;->d(J)F

    move-result p0

    invoke-static {p0}, LG3/a;->b(F)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, LP0/u;->R(I)I

    move-result p0

    return p0
.end method

.method public final j2(J)J
    .locals 6

    invoke-static {p1, p2}, Ly0/f;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object v0, p0, Ls2/o;->r:Ls2/f;

    invoke-virtual {v0}, Ls2/f;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v0, v1}, Ly0/f;->d(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Ly0/f;->d(J)F

    move-result v2

    :goto_0
    invoke-static {v0, v1}, Ly0/f;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Ly0/f;->b(J)F

    move-result v0

    :goto_1
    invoke-static {v2, v0}, Le4/C;->a(FF)J

    move-result-wide v0

    iget-object p0, p0, Ls2/o;->t:LP0/j;

    invoke-interface {p0, v0, v1, p1, p2}, LP0/j;->a(JJ)J

    move-result-wide v2

    sget p0, LP0/B0;->a:I

    const/16 p0, 0x20

    shr-long v4, v2, p0

    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_4

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v2

    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {v0, v1, v2, v3}, LP0/C0;->a(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_4
    :goto_2
    return-wide p1
.end method

.method public final k2(J)J
    .locals 13

    invoke-static {p1, p2}, Lo1/a;->f(J)Z

    move-result v0

    invoke-static {p1, p2}, Lo1/a;->e(J)Z

    move-result v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    :cond_0
    move-wide v9, p1

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, Lo1/a;->d(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, p2}, Lo1/a;->c(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Ls2/o;->r:Ls2/f;

    invoke-virtual {v3}, Ls2/f;->h()J

    move-result-wide v3

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v3, v5

    if-nez v5, :cond_3

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, Lo1/a;->h(J)I

    move-result v6

    invoke-static {p1, p2}, Lo1/a;->g(J)I

    move-result v8

    const/4 v11, 0x0

    const/16 v12, 0xa

    const/4 v7, 0x0

    move-wide v9, p1

    invoke-static/range {v6 .. v12}, Lo1/a;->a(IIIJII)J

    move-result-wide p0

    return-wide p0

    :goto_1
    return-wide v9

    :cond_3
    move-wide v9, p1

    if-eqz v2, :cond_5

    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    invoke-static {v9, v10}, Lo1/a;->h(J)I

    move-result p1

    int-to-float p1, p1

    invoke-static {v9, v10}, Lo1/a;->g(J)I

    move-result p2

    :goto_2
    int-to-float p2, p2

    goto :goto_4

    :cond_5
    invoke-static {v3, v4}, Ly0/f;->d(J)F

    move-result p1

    invoke-static {v3, v4}, Ly0/f;->b(J)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Ls2/x;->b:LC2/d;

    invoke-static {v9, v10}, Lo1/a;->j(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v9, v10}, Lo1/a;->h(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1, v0, v1}, LJ3/h;->d(FFF)F

    move-result p1

    goto :goto_3

    :cond_6
    invoke-static {v9, v10}, Lo1/a;->j(J)I

    move-result p1

    int-to-float p1, p1

    :goto_3
    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Ls2/x;->b:LC2/d;

    invoke-static {v9, v10}, Lo1/a;->i(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v9, v10}, Lo1/a;->g(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p2, v0, v1}, LJ3/h;->d(FFF)F

    move-result p2

    goto :goto_4

    :cond_7
    invoke-static {v9, v10}, Lo1/a;->i(J)I

    move-result p2

    goto :goto_2

    :goto_4
    invoke-static {p1, p2}, Le4/C;->a(FF)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ls2/o;->j2(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ly0/f;->d(J)F

    move-result p2

    invoke-static {p0, p1}, Ly0/f;->b(J)F

    move-result p0

    invoke-static {p2}, LG3/a;->b(F)I

    move-result p1

    invoke-static {p1, v9, v10}, Lo1/b;->g(IJ)I

    move-result v0

    invoke-static {p0}, LG3/a;->b(F)I

    move-result p0

    invoke-static {p0, v9, v10}, Lo1/b;->f(IJ)I

    move-result v2

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v1, 0x0

    move-wide v3, v9

    invoke-static/range {v0 .. v6}, Lo1/a;->a(IIIJII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final n(LR0/M;LP0/u;I)I
    .locals 4

    iget-object p1, p0, Ls2/o;->r:Ls2/f;

    invoke-virtual {p1}, Ls2/f;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {v0, p3, v0, v0, p1}, Lo1/b;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ls2/o;->k2(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lo1/a;->h(J)I

    move-result p1

    invoke-interface {p2, p1}, LP0/u;->Y(I)I

    move-result p1

    int-to-float p2, p3

    int-to-float p3, p1

    invoke-static {p2, p3}, Le4/C;->a(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Ls2/o;->j2(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Ly0/f;->b(J)F

    move-result p0

    invoke-static {p0}, LG3/a;->b(F)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, LP0/u;->Y(I)I

    move-result p0

    return p0
.end method
