.class public final synthetic Lx/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lx/d;

    check-cast p2, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p3, p0, 0x6

    if-nez p3, :cond_1

    invoke-interface {p2, p1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p0, p3

    :cond_1
    and-int/lit8 p3, p0, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p3, v0, :cond_2

    move p3, v2

    goto :goto_1

    :cond_2
    move p3, v1

    :goto_1
    and-int/2addr p0, v2

    invoke-interface {p2, p0, p3}, Lb0/n;->C(IZ)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Ls0/h$a;->d:Ls0/h$a;

    sget p3, Lx/h;->l:F

    const/4 v0, 0x0

    invoke-static {p0, v0, p3, v2}, LC/t0;->g(Ls0/h;FFI)Ls0/h;

    move-result-object p0

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p0, p3}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object p0

    sget p3, Lx/h;->k:F

    invoke-static {p0, p3}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object p0

    iget-wide v2, p1, Lx/d;->c:J

    sget-object p1, Lz0/Y;->a:Lz0/Y$a;

    invoke-static {p0, v2, v3, p1}, Lw/q;->b(Ls0/h;JLz0/d0;)Ls0/h;

    move-result-object p0

    invoke-static {p0, p2, v1}, LC/j;->a(Ls0/h;Lb0/n;I)V

    goto :goto_2

    :cond_3
    invoke-interface {p2}, Lb0/n;->g()V

    :goto_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
