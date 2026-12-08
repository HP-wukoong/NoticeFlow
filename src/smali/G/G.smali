.class public final LG/G;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LG/m0;Ls0/h;LC/w0;LG/q;FLs0/b$c;Ly/e1;ZLK0/a;Lz/o;Lw/E0;Lm0/h;Lb0/n;I)V
    .locals 17

    move-object/from16 v1, p0

    const v0, 0x6eeaae29

    move-object/from16 v2, p12

    invoke-interface {v2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v12

    invoke-interface {v12, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p13, v0

    move-object/from16 v3, p1

    invoke-interface {v12, v3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    const v4, 0x305b6d80

    or-int/2addr v0, v4

    const v4, 0x12492493

    and-int/2addr v4, v0

    const v5, 0x12492492

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v4, v5, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-interface {v12, v5, v4}, Lb0/n;->C(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v12}, Lb0/n;->D()V

    and-int/lit8 v4, p13, 0x1

    const v5, -0x1c00001

    if-eqz v4, :cond_4

    invoke-interface {v12}, Lb0/n;->w()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v12}, Lb0/n;->g()V

    and-int/2addr v0, v5

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    move/from16 v6, p4

    move-object/from16 v9, p5

    move-object/from16 v3, p6

    move-object/from16 v8, p8

    move-object/from16 v10, p9

    move-object/from16 v5, p10

    goto/16 :goto_6

    :cond_4
    :goto_3
    int-to-float v4, v7

    new-instance v8, LC/y0;

    invoke-direct {v8, v4, v4, v4, v4}, LC/y0;-><init>(FFFF)V

    int-to-float v4, v7

    and-int/lit8 v9, v0, 0xe

    const/high16 v10, 0x30000

    or-int/2addr v9, v10

    new-instance v10, LG/Z;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, Lt/x0;->a(Lb0/n;)Lu/w;

    move-result-object v11

    sget-object v13, Lu/B0;->a:Ljava/lang/Object;

    int-to-float v13, v6

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v14, 0x0

    const/high16 v15, 0x43c80000    # 400.0f

    invoke-static {v14, v15, v13, v6}, LX1/a;->b(FFLjava/lang/Object;I)Lu/Q;

    move-result-object v13

    sget-object v14, LS0/z0;->h:Lb0/N1;

    invoke-interface {v12, v14}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo1/c;

    sget-object v15, LS0/z0;->n:Lb0/N1;

    invoke-interface {v12, v15}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo1/n;

    and-int/lit8 v16, v9, 0xe

    move/from16 p12, v5

    xor-int/lit8 v5, v16, 0x6

    if-le v5, v2, :cond_5

    invoke-interface {v12, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    and-int/lit8 v5, v9, 0x6

    if-ne v5, v2, :cond_7

    :cond_6
    move v5, v6

    goto :goto_4

    :cond_7
    move v5, v7

    :goto_4
    invoke-interface {v12, v11}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-interface {v12, v13}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-interface {v12, v10}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-interface {v12, v14}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-interface {v12, v9}, Lb0/n;->m(I)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-interface {v12}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v9

    sget-object v14, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez v5, :cond_8

    if-ne v9, v14, :cond_9

    :cond_8
    new-instance v5, LG/w;

    invoke-direct {v5, v1, v15}, LG/w;-><init>(LG/m0;Lo1/n;)V

    new-instance v9, Lz/d;

    invoke-direct {v9, v1, v5, v10}, Lz/d;-><init>(LG/m0;LG/w;LG/Z;)V

    sget v5, Lz/n;->a:F

    new-instance v5, Lz/i;

    invoke-direct {v5, v9, v11, v13}, Lz/i;-><init>(Lz/d;Lu/w;Lu/Q;)V

    invoke-interface {v12, v5}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object v9, v5

    :cond_9
    move-object v5, v9

    check-cast v5, Ly/e1;

    and-int v9, v0, p12

    sget-object v10, Ly/h0;->d:Ly/h0;

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    and-int/lit8 v10, v0, 0xe

    xor-int/lit8 v10, v10, 0x6

    if-le v10, v2, :cond_a

    invoke-interface {v12, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    :cond_a
    and-int/lit8 v0, v0, 0x6

    if-ne v0, v2, :cond_b

    goto :goto_5

    :cond_b
    move v6, v7

    :cond_c
    :goto_5
    invoke-interface {v12}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_d

    if-ne v0, v14, :cond_e

    :cond_d
    new-instance v0, LG/a;

    invoke-direct {v0, v1}, LG/a;-><init>(LG/m0;)V

    invoke-interface {v12, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LG/a;

    invoke-static {v12}, Lw/G0;->a(Lb0/n;)Lw/E0;

    move-result-object v2

    sget-object v6, LG/q$a;->a:LG/q$a;

    sget-object v7, Ls0/b$a;->k:Ls0/d$b;

    sget-object v10, Lz/o$a;->a:Lz/o$a;

    move-object v3, v5

    move-object v5, v2

    move-object v2, v8

    move-object v8, v0

    move v0, v9

    move-object v9, v7

    move-object v7, v6

    move v6, v4

    :goto_6
    invoke-interface {v12}, Lb0/n;->Q()V

    sget-object v4, Ly/h0;->d:Ly/h0;

    shr-int/lit8 v4, v0, 0x3

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x6000

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v4

    const v4, 0x36180d80

    or-int v13, v0, v4

    const v14, 0x1b6d86

    move-object/from16 v0, p1

    move/from16 v4, p7

    move-object/from16 v11, p11

    invoke-static/range {v0 .. v14}, LG/m;->a(Ls0/h;LG/m0;LC/w0;Ly/e1;ZLw/E0;FLG/q;LK0/a;Ls0/b$c;Lz/o;Lm0/h;Lb0/n;II)V

    move-object v11, v5

    move v5, v6

    move-object v4, v7

    move-object v6, v9

    move-object v7, v3

    move-object v9, v8

    move-object v3, v2

    goto :goto_7

    :cond_f
    invoke-interface {v12}, Lb0/n;->g()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    :goto_7
    invoke-interface {v12}, Lb0/n;->U()Lb0/d1;

    move-result-object v14

    if-eqz v14, :cond_10

    new-instance v0, LG/y;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p7

    move-object/from16 v12, p11

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, LG/y;-><init>(LG/m0;Ls0/h;LC/w0;LG/q;FLs0/b$c;Ly/e1;ZLK0/a;Lz/o;Lw/E0;Lm0/h;I)V

    iput-object v0, v14, Lb0/d1;->d:LE3/p;

    :cond_10
    return-void
.end method
