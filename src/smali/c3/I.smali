.class public final Lc3/I;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lb0/n;I)V
    .locals 14

    const v0, 0x7d3d5852

    invoke-interface {p0, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v11

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    and-int/lit8 v0, p1, 0x1

    invoke-interface {v11, v0, p0}, Lb0/n;->C(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LS0/L;->b:Lb0/N1;

    invoke-interface {v11, p0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    sget-object v0, Ls0/h$a;->d:Ls0/h$a;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v1

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v0}, LJ/g;->a(F)LJ/f;

    move-result-object v2

    sget-object v0, LY/M;->a:Lb0/N1;

    invoke-interface {v11, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/J;

    iget-wide v3, v0, LY/J;->r:J

    const v0, 0x3f3851ec    # 0.72f

    invoke-static {v0, v3, v4}, Lz0/x;->b(FJ)J

    move-result-wide v3

    new-instance v0, Lb0/w0;

    const/4 v5, 0x1

    invoke-direct {v0, v5, p0}, Lb0/w0;-><init>(ILjava/lang/Object;)V

    const p0, 0x44ae0817

    invoke-static {p0, v0, v11}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v10

    const v12, 0xc00006

    const/16 v13, 0x78

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v13}, LY/d2;->a(Ls0/h;Lz0/d0;JJFFLw/C;Lm0/h;Lb0/n;II)V

    goto :goto_1

    :cond_1
    invoke-interface {v11}, Lb0/n;->g()V

    :goto_1
    invoke-interface {v11}, Lb0/n;->U()Lb0/d1;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lc1/M;

    invoke-direct {v0, p1}, Lc1/M;-><init>(I)V

    iput-object v0, p0, Lb0/d1;->d:LE3/p;

    :cond_2
    return-void
.end method

.method public static final b(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;Lb0/n;I)V
    .locals 10

    const v0, 0x115f0016

    invoke-interface {p4, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v7

    invoke-interface {v7, p3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/16 p4, 0x800

    goto :goto_0

    :cond_0
    const/16 p4, 0x400

    :goto_0
    or-int/2addr p4, p5

    and-int/lit16 v0, p4, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p4, v3

    invoke-interface {v7, p4, v0}, Lb0/n;->C(IZ)Z

    move-result p4

    if-eqz p4, :cond_4

    const/4 p4, 0x6

    invoke-static {p0, v7, p4}, LX0/b;->a(ILb0/n;I)LD0/c;

    move-result-object v1

    const/16 p4, 0x2c

    int-to-float p4, p4

    sget-object v0, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v0, p4}, LC/L0;->g(Ls0/h;F)Ls0/h;

    move-result-object p4

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LJ/g;->a(F)LJ/f;

    move-result-object v0

    invoke-static {p4, v0}, LL0/p;->e(Ls0/h;Lz0/d0;)Ls0/h;

    move-result-object p4

    invoke-interface {v7, p3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    sget-object v0, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v3, v0, :cond_3

    :cond_2
    new-instance v3, Lc3/G;

    const/4 v0, 0x0

    invoke-direct {v3, v0, p3, p2}, Lc3/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LE3/a;

    const/16 v0, 0xf

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, p4, v2}, Lw/I;->b(ILE3/a;Ljava/lang/String;Ls0/h;Z)Ls0/h;

    move-result-object v3

    const/16 v8, 0x6038

    const/16 v9, 0x68

    sget-object v5, LP0/j$a;->a:LP0/j$a$a;

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v9}, Lw/j0;->a(LD0/c;Ljava/lang/String;Ls0/h;Ls0/b;LP0/j;FLb0/n;II)V

    goto :goto_2

    :cond_4
    move-object v2, p1

    invoke-interface {v7}, Lb0/n;->g()V

    :goto_2
    invoke-interface {v7}, Lb0/n;->U()Lb0/d1;

    move-result-object v0

    if-eqz v0, :cond_5

    move p1, p0

    new-instance p0, Lc3/H;

    move-object p4, p3

    move-object p3, p2

    move-object p2, v2

    invoke-direct/range {p0 .. p5}, Lc3/H;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;I)V

    iput-object p0, v0, Lb0/d1;->d:LE3/p;

    :cond_5
    return-void
.end method
