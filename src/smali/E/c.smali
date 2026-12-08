.class public final LE/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ls0/h;LE/N;LC/w0;LC/e$m;Ls0/b$b;Ly/J;ZLw/E0;LE3/l;Lb0/n;I)V
    .locals 22

    const v0, 0x3335543

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v12, p0

    if-nez v0, :cond_1

    invoke-interface {v10, v12}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p10, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p10

    :goto_1
    const v1, 0x2cb2d90

    or-int/2addr v0, v1

    move-object/from16 v9, p8

    invoke-interface {v10, v9}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x20000000

    goto :goto_2

    :cond_2
    const/high16 v1, 0x10000000

    :goto_2
    or-int/2addr v0, v1

    const v1, 0x12492493

    and-int/2addr v1, v0

    const v2, 0x12492492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-interface {v10, v2, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v10}, Lb0/n;->D()V

    and-int/lit8 v1, p10, 0x1

    const v2, -0xe38e071

    if-eqz v1, :cond_5

    invoke-interface {v10}, Lb0/n;->w()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v10}, Lb0/n;->g()V

    and-int/2addr v0, v2

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    move-object/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p7

    goto :goto_5

    :cond_5
    :goto_4
    sget-object v1, LE/P;->a:LE/z;

    new-array v1, v3, [Ljava/lang/Object;

    sget-object v5, LE/N;->x:Lp0/o;

    invoke-interface {v10, v3}, Lb0/n;->m(I)Z

    move-result v6

    invoke-interface {v10, v3}, Lb0/n;->m(I)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v10}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez v6, :cond_6

    if-ne v7, v8, :cond_7

    :cond_6
    new-instance v7, LE/O;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface {v10, v7}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LE3/a;

    invoke-static {v1, v5, v7, v10, v3}, Lp0/c;->d([Ljava/lang/Object;Lp0/n;LE3/a;Lb0/n;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE/N;

    int-to-float v3, v3

    new-instance v5, LC/y0;

    invoke-direct {v5, v3, v3, v3, v3}, LC/y0;-><init>(FFFF)V

    sget-object v3, LC/e;->c:LC/e$l;

    invoke-static {v10}, Lt/x0;->a(Lb0/n;)Lu/w;

    move-result-object v6

    invoke-interface {v10, v6}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v10}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_8

    if-ne v11, v8, :cond_9

    :cond_8
    new-instance v11, Ly/k;

    invoke-direct {v11, v6}, Ly/k;-><init>(Lu/w;)V

    invoke-interface {v10, v11}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_9
    move-object v6, v11

    check-cast v6, Ly/k;

    invoke-static {v10}, Lw/G0;->a(Lb0/n;)Lw/E0;

    move-result-object v7

    and-int/2addr v0, v2

    sget-object v2, Ls0/b$a;->m:Ls0/d$a;

    move-object v8, v3

    move-object v3, v5

    move v5, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v2

    move-object v2, v1

    :goto_5
    invoke-interface {v10}, Lb0/n;->Q()V

    and-int/lit8 v1, v0, 0xe

    const v11, 0x30186d80

    or-int/2addr v11, v1

    shr-int/lit8 v0, v0, 0x12

    and-int/lit16 v0, v0, 0x1c00

    move-object v1, v12

    move v12, v0

    invoke-static/range {v1 .. v12}, LE/v;->a(Ls0/h;LE/N;LC/w0;Ly/J;ZLw/E0;Ls0/b$b;LC/e$m;LE3/l;Lb0/n;II)V

    move-object v13, v2

    move-object v14, v3

    move-object/from16 v17, v4

    move/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v16, v7

    move-object v15, v8

    goto :goto_6

    :cond_a
    invoke-interface {v10}, Lb0/n;->g()V

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move-object/from16 v17, p5

    move/from16 v18, p6

    move-object/from16 v19, p7

    :goto_6
    invoke-interface {v10}, Lb0/n;->U()Lb0/d1;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v11, LE/b;

    move-object/from16 v12, p0

    move-object/from16 v20, p8

    move/from16 v21, p10

    invoke-direct/range {v11 .. v21}, LE/b;-><init>(Ls0/h;LE/N;LC/w0;LC/e$m;Ls0/b$b;Ly/J;ZLw/E0;LE3/l;I)V

    iput-object v11, v0, Lb0/d1;->d:LE3/p;

    :cond_b
    return-void
.end method
