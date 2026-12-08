.class public final LC/W0;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/B;


# instance fields
.field public r:F

.field public s:F


# virtual methods
.method public final c(LP0/X;LP0/U;J)LP0/W;
    .locals 4

    iget v0, p0, LC/W0;->r:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p3, p4}, Lo1/a;->j(J)I

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LC/W0;->r:F

    invoke-interface {p1, v0}, Lo1/c;->O0(F)I

    move-result v0

    invoke-static {p3, p4}, Lo1/a;->h(J)I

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
    invoke-static {p3, p4}, Lo1/a;->j(J)I

    move-result v2

    :goto_0
    invoke-static {p3, p4}, Lo1/a;->h(J)I

    move-result v0

    iget v3, p0, LC/W0;->s:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {p3, p4}, Lo1/a;->i(J)I

    move-result v3

    if-nez v3, :cond_5

    iget p0, p0, LC/W0;->s:F

    invoke-interface {p1, p0}, Lo1/c;->O0(F)I

    move-result p0

    invoke-static {p3, p4}, Lo1/a;->g(J)I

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
    invoke-static {p3, p4}, Lo1/a;->i(J)I

    move-result v3

    :goto_2
    invoke-static {p3, p4}, Lo1/a;->g(J)I

    move-result p0

    invoke-static {v2, v0, v3, p0}, Lo1/b;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LP0/U;->i(J)LP0/r0;

    move-result-object p0

    iget p2, p0, LP0/r0;->d:I

    iget p3, p0, LP0/r0;->e:I

    new-instance p4, LC/V0;

    const/4 v0, 0x0

    invoke-direct {p4, v0, p0}, LC/V0;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lq3/x;->d:Lq3/x;

    invoke-interface {p1, p2, p3, p0, p4}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method

.method public final f(LR0/M;LP0/u;I)I
    .locals 0

    invoke-interface {p2, p3}, LP0/u;->j(I)I

    move-result p2

    iget p3, p0, LC/W0;->s:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, LC/W0;->s:F

    invoke-interface {p1, p0}, Lo1/c;->O0(F)I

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

.method public final h(LR0/M;LP0/u;I)I
    .locals 0

    invoke-interface {p2, p3}, LP0/u;->K(I)I

    move-result p2

    iget p3, p0, LC/W0;->r:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, LC/W0;->r:F

    invoke-interface {p1, p0}, Lo1/c;->O0(F)I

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

.method public final j(LR0/M;LP0/u;I)I
    .locals 0

    invoke-interface {p2, p3}, LP0/u;->R(I)I

    move-result p2

    iget p3, p0, LC/W0;->r:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, LC/W0;->r:F

    invoke-interface {p1, p0}, Lo1/c;->O0(F)I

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

.method public final n(LR0/M;LP0/u;I)I
    .locals 0

    invoke-interface {p2, p3}, LP0/u;->Y(I)I

    move-result p2

    iget p3, p0, LC/W0;->s:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, LC/W0;->s:F

    invoke-interface {p1, p0}, Lo1/c;->O0(F)I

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
