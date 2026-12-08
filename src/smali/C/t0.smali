.class public final LC/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(IF)LC/y0;
    .locals 1

    and-int/lit8 p0, p0, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    int-to-float p1, v0

    :cond_0
    int-to-float p0, v0

    new-instance v0, LC/y0;

    invoke-direct {v0, p1, p0, p1, p0}, LC/y0;-><init>(FFFF)V

    return-object v0
.end method

.method public static final b(LC/w0;Lo1/n;)F
    .locals 1

    sget-object v0, Lo1/n;->d:Lo1/n;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, LC/w0;->c(Lo1/n;)F

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1}, LC/w0;->d(Lo1/n;)F

    move-result p0

    return p0
.end method

.method public static final c(LC/w0;Lo1/n;)F
    .locals 1

    sget-object v0, Lo1/n;->d:Lo1/n;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, LC/w0;->d(Lo1/n;)F

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1}, LC/w0;->c(Lo1/n;)F

    move-result p0

    return p0
.end method

.method public static final d(Ls0/h;LC/w0;)Ls0/h;
    .locals 3

    new-instance v0, LC/x0;

    new-instance v1, LC/r0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, LC/r0;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p1, v1}, LC/x0;-><init>(LC/w0;LC/r0;)V

    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Ls0/h;F)Ls0/h;
    .locals 6

    new-instance v0, LC/o0;

    new-instance v5, LC/s0;

    const/4 v1, 0x0

    invoke-direct {v5, v1}, LC/s0;-><init>(I)V

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, LC/o0;-><init>(FFFFLE3/l;)V

    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Ls0/h;FF)Ls0/h;
    .locals 6

    new-instance v0, LC/o0;

    new-instance v5, LC/q0;

    invoke-direct {v5, p1, p2}, LC/q0;-><init>(FF)V

    move v3, p1

    move v4, p2

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, LC/o0;-><init>(FFFFLE3/l;)V

    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ls0/h;FFI)Ls0/h;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    int-to-float p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, LC/t0;->f(Ls0/h;FF)Ls0/h;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ls0/h;FFFFI)Ls0/h;
    .locals 8

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p1, v1

    :cond_0
    move v3, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    int-to-float p2, v1

    :cond_1
    move v4, p2

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    int-to-float p3, v1

    :cond_2
    move v5, p3

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_3

    int-to-float p4, v1

    :cond_3
    move v6, p4

    new-instance v2, LC/o0;

    new-instance v7, LC/p0;

    invoke-direct {v7, v3, v4, v5, v6}, LC/p0;-><init>(FFFF)V

    invoke-direct/range {v2 .. v7}, LC/o0;-><init>(FFFFLE3/l;)V

    invoke-interface {p0, v2}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method
