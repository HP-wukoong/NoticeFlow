.class public final Lw/M0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lb0/n;)Lw/P0;
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-interface {p0, v0}, Lb0/n;->m(I)Z

    move-result v2

    invoke-interface {p0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    sget-object v2, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v3, v2, :cond_1

    :cond_0
    new-instance v3, Le4/l;

    const/4 v2, 0x2

    invoke-direct {v3, v2}, Le4/l;-><init>(I)V

    invoke-interface {p0, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LE3/a;

    sget-object v2, Lw/P0;->j:Lp0/o;

    invoke-static {v1, v2, v3, p0, v0}, Lp0/c;->d([Ljava/lang/Object;Lp0/n;LE3/a;Lb0/n;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw/P0;

    return-object p0
.end method

.method public static final b(Ls0/h;Lw/P0;ZZ)Ls0/h;
    .locals 10

    if-eqz p2, :cond_0

    sget-object v0, Ly/h0;->d:Ly/h0;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    sget-object v0, Ly/h0;->e:Ly/h0;

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz p3, :cond_2

    iget-object v2, p1, Lw/P0;->d:LA/m;

    sget p3, Lw/L;->a:F

    sget-object p3, Ly/h0;->d:Ly/h0;

    sget-object v0, Ls0/h$a;->d:Ls0/h$a;

    if-ne v3, p3, :cond_1

    sget-object p3, Lw/V0;->a:Lw/V0;

    invoke-static {v0, p3}, LL0/p;->e(Ls0/h;Lz0/d0;)Ls0/h;

    move-result-object p3

    goto :goto_2

    :cond_1
    sget-object p3, Lw/b0;->a:Lw/b0;

    invoke-static {v0, p3}, LL0/p;->e(Ls0/h;Lz0/d0;)Ls0/h;

    move-result-object p3

    :goto_2
    invoke-interface {p0, p3}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    new-instance v1, Lw/Q0;

    const/4 v9, 0x1

    move-object v6, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p1

    invoke-direct/range {v1 .. v9}, Lw/Q0;-><init>(LA/l;Lw/E0;Ly/c;Ly/J;Ly/h0;Ly/C0;ZZ)V

    move-object v2, v7

    invoke-interface {p0, v1}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    goto :goto_3

    :cond_2
    move-object v2, p1

    move-object v6, v3

    iget-object v7, v2, Lw/P0;->d:LA/m;

    move-object v6, v5

    move v5, v8

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lw/R0;->a(Ls0/h;Ly/C0;Ly/h0;Lw/E0;ZLy/J;LA/m;LG/s;)Ls0/h;

    move-result-object p0

    :goto_3
    new-instance p1, Lw/T0;

    invoke-direct {p1, v2, p2}, Lw/T0;-><init>(Lw/P0;Z)V

    invoke-interface {p0, p1}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method
