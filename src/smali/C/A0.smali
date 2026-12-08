.class public final LC/A0;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/B;


# instance fields
.field public r:LC/w0;


# virtual methods
.method public final c(LP0/X;LP0/U;J)LP0/W;
    .locals 8

    iget-object v0, p0, LC/A0;->r:LC/w0;

    invoke-interface {p1}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v1

    invoke-interface {v0, v1}, LC/w0;->d(Lo1/n;)F

    move-result v0

    iget-object v1, p0, LC/A0;->r:LC/w0;

    invoke-interface {v1}, LC/w0;->b()F

    move-result v1

    iget-object v2, p0, LC/A0;->r:LC/w0;

    invoke-interface {p1}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v3

    invoke-interface {v2, v3}, LC/w0;->c(Lo1/n;)F

    move-result v2

    iget-object p0, p0, LC/A0;->r:LC/w0;

    invoke-interface {p0}, LC/w0;->a()F

    move-result p0

    const/4 v3, 0x0

    int-to-float v4, v3

    invoke-static {v0, v4}, Lo1/f;->a(FF)I

    move-result v5

    const/4 v6, 0x1

    if-ltz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-static {v1, v4}, Lo1/f;->a(FF)I

    move-result v7

    if-ltz v7, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    and-int/2addr v5, v7

    invoke-static {v2, v4}, Lo1/f;->a(FF)I

    move-result v7

    if-ltz v7, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    move v7, v3

    :goto_2
    and-int/2addr v5, v7

    invoke-static {p0, v4}, Lo1/f;->a(FF)I

    move-result v4

    if-ltz v4, :cond_3

    move v3, v6

    :cond_3
    and-int/2addr v3, v5

    if-nez v3, :cond_4

    const-string v3, "Padding must be non-negative"

    invoke-static {v3}, LD/a;->a(Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1, v0}, Lo1/c;->O0(F)I

    move-result v0

    invoke-interface {p1, v2}, Lo1/c;->O0(F)I

    move-result v2

    add-int/2addr v2, v0

    invoke-interface {p1, v1}, Lo1/c;->O0(F)I

    move-result v1

    invoke-interface {p1, p0}, Lo1/c;->O0(F)I

    move-result p0

    add-int/2addr p0, v1

    neg-int v3, v2

    neg-int v4, p0

    invoke-static {v3, v4, p3, p4}, Lo1/b;->i(IIJ)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, LP0/U;->i(J)LP0/r0;

    move-result-object p2

    iget v3, p2, LP0/r0;->d:I

    add-int/2addr v3, v2

    invoke-static {v3, p3, p4}, Lo1/b;->g(IJ)I

    move-result v2

    iget v3, p2, LP0/r0;->e:I

    add-int/2addr v3, p0

    invoke-static {v3, p3, p4}, Lo1/b;->f(IJ)I

    move-result p0

    new-instance p3, LC/z0;

    invoke-direct {p3, v0, v1, p2}, LC/z0;-><init>(IILP0/r0;)V

    sget-object p2, Lq3/x;->d:Lq3/x;

    invoke-interface {p1, v2, p0, p2, p3}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method
