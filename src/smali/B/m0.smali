.class public final LB/m0;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/w;


# instance fields
.field public w:LB/j0;


# virtual methods
.method public final e(LQ0/S;LQ0/O;J)LQ0/Q;
    .locals 8

    iget-object v0, p0, LB/m0;->w:LB/j0;

    invoke-interface {p1}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v1

    invoke-interface {v0, v1}, LB/j0;->c(Lp1/m;)F

    move-result v0

    iget-object v1, p0, LB/m0;->w:LB/j0;

    invoke-interface {v1}, LB/j0;->b()F

    move-result v1

    iget-object v2, p0, LB/m0;->w:LB/j0;

    invoke-interface {p1}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v3

    invoke-interface {v2, v3}, LB/j0;->d(Lp1/m;)F

    move-result v2

    iget-object p0, p0, LB/m0;->w:LB/j0;

    invoke-interface {p0}, LB/j0;->a()F

    move-result p0

    const/4 v3, 0x0

    int-to-float v4, v3

    invoke-static {v0, v4}, Lp1/f;->a(FF)I

    move-result v5

    const/4 v6, 0x1

    if-ltz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-static {v1, v4}, Lp1/f;->a(FF)I

    move-result v7

    if-ltz v7, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    and-int/2addr v5, v7

    invoke-static {v2, v4}, Lp1/f;->a(FF)I

    move-result v7

    if-ltz v7, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    move v7, v3

    :goto_2
    and-int/2addr v5, v7

    invoke-static {p0, v4}, Lp1/f;->a(FF)I

    move-result v4

    if-ltz v4, :cond_3

    move v3, v6

    :cond_3
    and-int/2addr v3, v5

    if-nez v3, :cond_4

    const-string v3, "Padding must be non-negative"

    invoke-static {v3}, LC/a;->a(Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1, v0}, Lp1/c;->c0(F)I

    move-result v0

    invoke-interface {p1, v2}, Lp1/c;->c0(F)I

    move-result v2

    add-int/2addr v2, v0

    invoke-interface {p1, v1}, Lp1/c;->c0(F)I

    move-result v1

    invoke-interface {p1, p0}, Lp1/c;->c0(F)I

    move-result p0

    add-int/2addr p0, v1

    neg-int v3, v2

    neg-int v4, p0

    invoke-static {p3, p4, v3, v4}, Lp1/b;->i(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, LQ0/O;->e(J)LQ0/d0;

    move-result-object p2

    iget v3, p2, LQ0/d0;->i:I

    add-int/2addr v3, v2

    invoke-static {p3, p4, v3}, Lp1/b;->g(JI)I

    move-result v2

    iget v3, p2, LQ0/d0;->j:I

    add-int/2addr v3, p0

    invoke-static {p3, p4, v3}, Lp1/b;->f(JI)I

    move-result p0

    new-instance p3, LB/S;

    const/4 p4, 0x1

    invoke-direct {p3, p2, v0, v1, p4}, LB/S;-><init>(Ljava/lang/Object;III)V

    sget-object p2, Lr3/t;->i:Lr3/t;

    invoke-interface {p1, v2, p0, p2, p3}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0
.end method
