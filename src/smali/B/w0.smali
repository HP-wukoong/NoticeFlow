.class public final LB/w0;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/w;


# instance fields
.field public A:Z

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# virtual methods
.method public final A0(LS0/P;LQ0/O;I)I
    .locals 2

    invoke-virtual {p0, p1}, LB/w0;->n1(LQ0/S;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lp1/a;->f(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Lp1/a;->h(J)I

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, LB/w0;->A:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1, p3}, Lp1/b;->f(JI)I

    move-result p3

    :goto_0
    invoke-interface {p2, p3}, LQ0/O;->r0(I)I

    move-result p0

    invoke-static {v0, v1, p0}, Lp1/b;->g(JI)I

    move-result p0

    return p0
.end method

.method public final N(LS0/P;LQ0/O;I)I
    .locals 2

    invoke-virtual {p0, p1}, LB/w0;->n1(LQ0/S;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lp1/a;->f(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Lp1/a;->h(J)I

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, LB/w0;->A:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1, p3}, Lp1/b;->f(JI)I

    move-result p3

    :goto_0
    invoke-interface {p2, p3}, LQ0/O;->f0(I)I

    move-result p0

    invoke-static {v0, v1, p0}, Lp1/b;->g(JI)I

    move-result p0

    return p0
.end method

.method public final e(LQ0/S;LQ0/O;J)LQ0/Q;
    .locals 6

    invoke-virtual {p0, p1}, LB/w0;->n1(LQ0/S;)J

    move-result-wide v0

    iget-boolean v2, p0, LB/w0;->A:Z

    if-eqz v2, :cond_0

    invoke-static {p3, p4, v0, v1}, Lp1/b;->e(JJ)J

    move-result-wide p3

    goto :goto_4

    :cond_0
    iget v2, p0, LB/w0;->w:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Lp1/a;->j(J)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, Lp1/a;->j(J)I

    move-result v2

    invoke-static {v0, v1}, Lp1/a;->h(J)I

    move-result v3

    if-le v2, v3, :cond_2

    move v2, v3

    :cond_2
    :goto_0
    iget v3, p0, LB/w0;->y:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v0, v1}, Lp1/a;->h(J)I

    move-result v3

    goto :goto_1

    :cond_3
    invoke-static {p3, p4}, Lp1/a;->h(J)I

    move-result v3

    invoke-static {v0, v1}, Lp1/a;->j(J)I

    move-result v4

    if-ge v3, v4, :cond_4

    move v3, v4

    :cond_4
    :goto_1
    iget v4, p0, LB/w0;->x:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v0, v1}, Lp1/a;->i(J)I

    move-result v4

    goto :goto_2

    :cond_5
    invoke-static {p3, p4}, Lp1/a;->i(J)I

    move-result v4

    invoke-static {v0, v1}, Lp1/a;->g(J)I

    move-result v5

    if-le v4, v5, :cond_6

    move v4, v5

    :cond_6
    :goto_2
    iget p0, p0, LB/w0;->z:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {v0, v1}, Lp1/a;->g(J)I

    move-result p0

    goto :goto_3

    :cond_7
    invoke-static {p3, p4}, Lp1/a;->g(J)I

    move-result p0

    invoke-static {v0, v1}, Lp1/a;->i(J)I

    move-result p3

    if-ge p0, p3, :cond_8

    move p0, p3

    :cond_8
    :goto_3
    invoke-static {v2, v3, v4, p0}, Lp1/b;->a(IIII)J

    move-result-wide p3

    :goto_4
    invoke-interface {p2, p3, p4}, LQ0/O;->e(J)LQ0/d0;

    move-result-object p0

    iget p2, p0, LQ0/d0;->i:I

    iget p3, p0, LQ0/d0;->j:I

    new-instance p4, LB/D;

    const/4 v0, 0x3

    invoke-direct {p4, p0, v0}, LB/D;-><init>(LQ0/d0;I)V

    sget-object p0, Lr3/t;->i:Lr3/t;

    invoke-interface {p1, p2, p3, p0, p4}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0
.end method

.method public final n1(LQ0/S;)J
    .locals 6

    iget v0, p0, LB/w0;->y:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const v1, 0x7fffffff

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v0, p0, LB/w0;->y:F

    invoke-interface {p1, v0}, Lp1/c;->c0(F)I

    move-result v0

    if-gez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    iget v3, p0, LB/w0;->z:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2

    iget v3, p0, LB/w0;->z:F

    invoke-interface {p1, v3}, Lp1/c;->c0(F)I

    move-result v3

    if-gez v3, :cond_3

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :cond_3
    :goto_1
    iget v4, p0, LB/w0;->w:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_6

    iget v4, p0, LB/w0;->w:F

    invoke-interface {p1, v4}, Lp1/c;->c0(F)I

    move-result v4

    if-gez v4, :cond_4

    move v4, v2

    :cond_4
    if-le v4, v0, :cond_5

    move v4, v0

    :cond_5
    if-eq v4, v1, :cond_6

    goto :goto_2

    :cond_6
    move v4, v2

    :goto_2
    iget v5, p0, LB/w0;->x:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_9

    iget p0, p0, LB/w0;->x:F

    invoke-interface {p1, p0}, Lp1/c;->c0(F)I

    move-result p0

    if-gez p0, :cond_7

    move p0, v2

    :cond_7
    if-le p0, v3, :cond_8

    move p0, v3

    :cond_8
    if-eq p0, v1, :cond_9

    move v2, p0

    :cond_9
    invoke-static {v4, v0, v2, v3}, Lp1/b;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final v0(LS0/P;LQ0/O;I)I
    .locals 2

    invoke-virtual {p0, p1}, LB/w0;->n1(LQ0/S;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lp1/a;->e(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Lp1/a;->g(J)I

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, LB/w0;->A:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1, p3}, Lp1/b;->g(JI)I

    move-result p3

    :goto_0
    invoke-interface {p2, p3}, LQ0/O;->f(I)I

    move-result p0

    invoke-static {v0, v1, p0}, Lp1/b;->f(JI)I

    move-result p0

    return p0
.end method

.method public final y(LS0/P;LQ0/O;I)I
    .locals 2

    invoke-virtual {p0, p1}, LB/w0;->n1(LQ0/S;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lp1/a;->e(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Lp1/a;->g(J)I

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, LB/w0;->A:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1, p3}, Lp1/b;->g(JI)I

    move-result p3

    :goto_0
    invoke-interface {p2, p3}, LQ0/O;->v0(I)I

    move-result p0

    invoke-static {v0, v1, p0}, Lp1/b;->f(JI)I

    move-result p0

    return p0
.end method
