.class public final LB/i0;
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
.method public final e(LQ0/S;LQ0/O;J)LQ0/Q;
    .locals 5

    iget v0, p0, LB/i0;->w:F

    invoke-interface {p1, v0}, Lp1/c;->c0(F)I

    move-result v0

    iget v1, p0, LB/i0;->y:F

    invoke-interface {p1, v1}, Lp1/c;->c0(F)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, LB/i0;->x:F

    invoke-interface {p1, v0}, Lp1/c;->c0(F)I

    move-result v0

    iget v2, p0, LB/i0;->z:F

    invoke-interface {p1, v2}, Lp1/c;->c0(F)I

    move-result v2

    add-int/2addr v2, v0

    neg-int v0, v1

    neg-int v3, v2

    invoke-static {p3, p4, v0, v3}, Lp1/b;->i(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, LQ0/O;->e(J)LQ0/d0;

    move-result-object p2

    iget v0, p2, LQ0/d0;->i:I

    add-int/2addr v0, v1

    invoke-static {p3, p4, v0}, Lp1/b;->g(JI)I

    move-result v0

    iget v1, p2, LQ0/d0;->j:I

    add-int/2addr v1, v2

    invoke-static {p3, p4, v1}, Lp1/b;->f(JI)I

    move-result p3

    new-instance p4, LB/f0;

    const/4 v1, 0x1

    invoke-direct {p4, v1, p0, p2}, LB/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lr3/t;->i:Lr3/t;

    invoke-interface {p1, v0, p3, p0, p4}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0
.end method
