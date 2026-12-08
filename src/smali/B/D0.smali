.class public final LB/D0;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/w;


# instance fields
.field public w:F

.field public x:F


# virtual methods
.method public final A0(LS0/P;LQ0/O;I)I
    .locals 0

    invoke-interface {p2, p3}, LQ0/O;->r0(I)I

    move-result p2

    iget p3, p0, LB/D0;->w:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, LB/D0;->w:F

    invoke-interface {p1, p0}, Lp1/c;->c0(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final N(LS0/P;LQ0/O;I)I
    .locals 0

    invoke-interface {p2, p3}, LQ0/O;->f0(I)I

    move-result p2

    iget p3, p0, LB/D0;->w:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, LB/D0;->w:F

    invoke-interface {p1, p0}, Lp1/c;->c0(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final e(LQ0/S;LQ0/O;J)LQ0/Q;
    .locals 4

    iget v0, p0, LB/D0;->w:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p3, p4}, Lp1/a;->j(J)I

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LB/D0;->w:F

    invoke-interface {p1, v0}, Lp1/c;->c0(F)I

    move-result v0

    invoke-static {p3, p4}, Lp1/a;->h(J)I

    move-result v2

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    goto :goto_0

    :cond_2
    invoke-static {p3, p4}, Lp1/a;->j(J)I

    move-result v2

    :goto_0
    invoke-static {p3, p4}, Lp1/a;->h(J)I

    move-result v0

    iget v3, p0, LB/D0;->x:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {p3, p4}, Lp1/a;->i(J)I

    move-result v3

    if-nez v3, :cond_5

    iget p0, p0, LB/D0;->x:F

    invoke-interface {p1, p0}, Lp1/c;->c0(F)I

    move-result p0

    invoke-static {p3, p4}, Lp1/a;->g(J)I

    move-result v3

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    move v1, p0

    :goto_1
    if-le v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v1

    goto :goto_2

    :cond_5
    invoke-static {p3, p4}, Lp1/a;->i(J)I

    move-result v3

    :goto_2
    invoke-static {p3, p4}, Lp1/a;->g(J)I

    move-result p0

    invoke-static {v2, v0, v3, p0}, Lp1/b;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LQ0/O;->e(J)LQ0/d0;

    move-result-object p0

    iget p2, p0, LQ0/d0;->i:I

    iget p3, p0, LQ0/d0;->j:I

    new-instance p4, LB/D;

    const/4 v0, 0x4

    invoke-direct {p4, p0, v0}, LB/D;-><init>(LQ0/d0;I)V

    sget-object p0, Lr3/t;->i:Lr3/t;

    invoke-interface {p1, p2, p3, p0, p4}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0
.end method

.method public final v0(LS0/P;LQ0/O;I)I
    .locals 0

    invoke-interface {p2, p3}, LQ0/O;->f(I)I

    move-result p2

    iget p3, p0, LB/D0;->x:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, LB/D0;->x:F

    invoke-interface {p1, p0}, Lp1/c;->c0(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final y(LS0/P;LQ0/O;I)I
    .locals 0

    invoke-interface {p2, p3}, LQ0/O;->v0(I)I

    move-result p2

    iget p3, p0, LB/D0;->x:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, LB/D0;->x:F

    invoke-interface {p1, p0}, Lp1/c;->c0(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method
