.class public final synthetic Lh3/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    check-cast v5, Lb0/n;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v0, v3

    invoke-interface {v5, v0, v1}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ld3/a;->a:LE0/d;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v6, LE0/d$a;

    const/4 v14, 0x0

    const/16 v16, 0x60

    const-string v7, "AutoMirrored.Filled.ArrowBack"

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const-wide/16 v12, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v6 .. v16}, LE0/d$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LE0/m;->a:I

    new-instance v0, Lz0/f0;

    sget-wide v1, Lz0/x;->b:J

    invoke-direct {v0, v1, v2}, Lz0/f0;-><init>(J)V

    new-instance v1, LE0/e;

    invoke-direct {v1}, LE0/e;-><init>()V

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v1, v3, v2}, LE0/e;->h(FF)V

    const v2, 0x40fa8f5c    # 7.83f

    invoke-virtual {v1, v2}, LE0/e;->d(F)V

    const v4, 0x40b2e148    # 5.59f

    const v7, -0x3f4d1eb8    # -5.59f

    invoke-virtual {v1, v4, v7}, LE0/e;->g(FF)V

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v1, v4, v7}, LE0/e;->f(FF)V

    const/high16 v4, -0x3f000000    # -8.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v1, v4, v7}, LE0/e;->g(FF)V

    invoke-virtual {v1, v7, v7}, LE0/e;->g(FF)V

    const v4, 0x3fb47ae1    # 1.41f

    const v7, -0x404b851f    # -1.41f

    invoke-virtual {v1, v4, v7}, LE0/e;->g(FF)V

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v1, v2, v4}, LE0/e;->f(FF)V

    invoke-virtual {v1, v3}, LE0/e;->d(F)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v1, v2}, LE0/e;->m(F)V

    invoke-virtual {v1}, LE0/e;->a()V

    iget-object v1, v1, LE0/e;->a:Ljava/util/ArrayList;

    invoke-static {v6, v1, v0}, LE0/d$a;->a(LE0/d$a;Ljava/util/ArrayList;Lz0/f0;)V

    invoke-virtual {v6}, LE0/d$a;->b()LE0/d;

    move-result-object v0

    sput-object v0, Ld3/a;->a:LE0/d;

    :goto_1
    sget-object v1, LY/M;->a:Lb0/N1;

    invoke-interface {v5, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY/J;

    iget-wide v3, v1, LY/J;->o:J

    const/16 v6, 0x30

    const/4 v7, 0x4

    const-string v1, "Quay l\u1ea1i"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, LY/i0;->b(LE0/d;Ljava/lang/String;Ls0/h;JLb0/n;II)V

    goto :goto_2

    :cond_2
    invoke-interface {v5}, Lb0/n;->g()V

    :goto_2
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
