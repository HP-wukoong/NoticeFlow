.class public final LY/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LE3/a;Ls0/h;ZLz0/d0;LY/e;LY/i;Lw/C;LC/w0;LA/l;LE3/q;Lb0/n;II)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/a<",
            "Lp3/C;",
            ">;",
            "Ls0/h;",
            "Z",
            "Lz0/d0;",
            "LY/e;",
            "LY/i;",
            "Lw/C;",
            "LC/w0;",
            "LA/l;",
            "LE3/q<",
            "-",
            "LC/I0;",
            "-",
            "Lb0/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;",
            "Lb0/n;",
            "II)V"
        }
    .end annotation

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    const v0, -0x4e1540b0

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v0

    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-interface {v0, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v3, v11

    :goto_1
    and-int/lit8 v4, v12, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-interface {v0, v5}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit8 v6, v12, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_5
    move/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v11, 0x180

    if-nez v8, :cond_5

    move/from16 v8, p2

    invoke-interface {v0, v8}, Lb0/n;->e(Z)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v3, v9

    :goto_5
    and-int/lit16 v9, v11, 0xc00

    if-nez v9, :cond_a

    and-int/lit8 v9, v12, 0x8

    if-nez v9, :cond_8

    move-object/from16 v9, p3

    invoke-interface {v0, v9}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    const/16 v13, 0x800

    goto :goto_6

    :cond_8
    move-object/from16 v9, p3

    :cond_9
    const/16 v13, 0x400

    :goto_6
    or-int/2addr v3, v13

    goto :goto_7

    :cond_a
    move-object/from16 v9, p3

    :goto_7
    and-int/lit16 v13, v11, 0x6000

    if-nez v13, :cond_d

    and-int/lit8 v13, v12, 0x10

    if-nez v13, :cond_b

    move-object/from16 v13, p4

    invoke-interface {v0, v13}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/16 v14, 0x4000

    goto :goto_8

    :cond_b
    move-object/from16 v13, p4

    :cond_c
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v3, v14

    goto :goto_9

    :cond_d
    move-object/from16 v13, p4

    :goto_9
    const/high16 v14, 0x30000

    and-int/2addr v14, v11

    if-nez v14, :cond_10

    and-int/lit8 v14, v12, 0x20

    if-nez v14, :cond_e

    move-object/from16 v14, p5

    invoke-interface {v0, v14}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_e
    move-object/from16 v14, p5

    :cond_f
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v3, v15

    goto :goto_b

    :cond_10
    move-object/from16 v14, p5

    :goto_b
    and-int/lit8 v15, v12, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_11

    or-int v3, v3, v16

    move-object/from16 v7, p6

    goto :goto_d

    :cond_11
    and-int v16, v11, v16

    move-object/from16 v7, p6

    if-nez v16, :cond_13

    invoke-interface {v0, v7}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v16, 0x80000

    :goto_c
    or-int v3, v3, v16

    :cond_13
    :goto_d
    and-int/lit16 v2, v12, 0x80

    const/high16 v17, 0xc00000

    if-eqz v2, :cond_14

    or-int v3, v3, v17

    move-object/from16 v1, p7

    goto :goto_f

    :cond_14
    and-int v17, v11, v17

    move-object/from16 v1, p7

    if-nez v17, :cond_16

    invoke-interface {v0, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    const/high16 v17, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v17, 0x400000

    :goto_e
    or-int v3, v3, v17

    :cond_16
    :goto_f
    and-int/lit16 v1, v12, 0x100

    const/high16 v17, 0x6000000

    if-eqz v1, :cond_18

    or-int v3, v3, v17

    :cond_17
    move/from16 v17, v1

    move-object/from16 v1, p8

    goto :goto_11

    :cond_18
    and-int v17, v11, v17

    if-nez v17, :cond_17

    move/from16 v17, v1

    move-object/from16 v1, p8

    invoke-interface {v0, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_19

    const/high16 v18, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v18, 0x2000000

    :goto_10
    or-int v3, v3, v18

    :goto_11
    const/high16 v18, 0x30000000

    and-int v18, v11, v18

    if-nez v18, :cond_1b

    invoke-interface {v0, v10}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1a

    const/high16 v18, 0x20000000

    goto :goto_12

    :cond_1a
    const/high16 v18, 0x10000000

    :goto_12
    or-int v3, v3, v18

    :cond_1b
    const v18, 0x12492493

    and-int v1, v3, v18

    move/from16 v18, v2

    const v2, 0x12492492

    move/from16 v19, v4

    const/16 v20, 0x1

    if-eq v1, v2, :cond_1c

    move/from16 v1, v20

    goto :goto_13

    :cond_1c
    const/4 v1, 0x0

    :goto_13
    and-int/lit8 v2, v3, 0x1

    invoke-interface {v0, v2, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v0}, Lb0/n;->D()V

    and-int/lit8 v1, v11, 0x1

    const v21, -0xe001

    const v22, -0x70001

    if-eqz v1, :cond_21

    invoke-interface {v0}, Lb0/n;->w()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_14

    :cond_1d
    invoke-interface {v0}, Lb0/n;->g()V

    and-int/lit8 v1, v12, 0x8

    if-eqz v1, :cond_1e

    and-int/lit16 v3, v3, -0x1c01

    :cond_1e
    and-int/lit8 v1, v12, 0x10

    if-eqz v1, :cond_1f

    and-int v3, v3, v21

    :cond_1f
    and-int/lit8 v1, v12, 0x20

    if-eqz v1, :cond_20

    and-int v3, v3, v22

    :cond_20
    move-object/from16 v6, p8

    move-object/from16 v19, v7

    move-object v15, v9

    move-object v1, v13

    move v7, v3

    move-object/from16 v3, p7

    goto/16 :goto_18

    :cond_21
    :goto_14
    if-eqz v19, :cond_22

    sget-object v1, Ls0/h$a;->d:Ls0/h$a;

    move-object v5, v1

    :cond_22
    if-eqz v6, :cond_23

    move/from16 v8, v20

    :cond_23
    and-int/lit8 v1, v12, 0x8

    if-eqz v1, :cond_24

    sget-object v1, LY/f;->a:LC/y0;

    sget-object v1, La0/b;->b:La0/t;

    invoke-static {v1, v0}, LY/v1;->a(La0/t;Lb0/n;)Lz0/d0;

    move-result-object v1

    and-int/lit16 v3, v3, -0x1c01

    move-object v9, v1

    :cond_24
    and-int/lit8 v1, v12, 0x10

    if-eqz v1, :cond_25

    sget-object v1, LY/f;->a:LC/y0;

    sget-object v1, LY/M;->a:Lb0/N1;

    invoke-interface {v0, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY/J;

    invoke-static {v1}, LY/f;->b(LY/J;)LY/e;

    move-result-object v1

    and-int v3, v3, v21

    move-object v13, v1

    :cond_25
    and-int/lit8 v1, v12, 0x20

    if-eqz v1, :cond_26

    sget-object v1, LY/f;->a:LC/y0;

    sget v24, La0/i;->b:F

    sget v25, La0/i;->k:F

    sget v26, La0/i;->h:F

    sget v27, La0/i;->i:F

    sget v28, La0/i;->d:F

    new-instance v23, LY/i;

    invoke-direct/range {v23 .. v28}, LY/i;-><init>(FFFFF)V

    and-int v1, v3, v22

    move v3, v1

    goto :goto_15

    :cond_26
    move-object/from16 v23, v14

    :goto_15
    if-eqz v15, :cond_27

    const/4 v7, 0x0

    :cond_27
    if-eqz v18, :cond_28

    sget-object v1, LY/f;->a:LC/y0;

    goto :goto_16

    :cond_28
    move-object/from16 v1, p7

    :goto_16
    if-eqz v17, :cond_29

    move-object/from16 v19, v7

    move-object v15, v9

    move-object/from16 v14, v23

    const/4 v6, 0x0

    :goto_17
    move v7, v3

    move-object v3, v1

    move-object v1, v13

    goto :goto_18

    :cond_29
    move-object/from16 v6, p8

    move-object/from16 v19, v7

    move-object v15, v9

    move-object/from16 v14, v23

    goto :goto_17

    :goto_18
    invoke-interface {v0}, Lb0/n;->Q()V

    sget-object v9, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez v6, :cond_2b

    const v13, 0x64d5e04b

    invoke-interface {v0, v13}, Lb0/n;->T(I)V

    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_2a

    invoke-static {v0}, Lw/G;->a(Lb0/n;)LA/m;

    move-result-object v13

    :cond_2a
    check-cast v13, LA/l;

    invoke-interface {v0}, Lb0/n;->G()V

    goto :goto_19

    :cond_2b
    const v13, -0x1dc78ff4

    invoke-interface {v0, v13}, Lb0/n;->T(I)V

    invoke-interface {v0}, Lb0/n;->G()V

    move-object v13, v6

    :goto_19
    if-eqz v8, :cond_2c

    move-object/from16 v25, v5

    iget-wide v4, v1, LY/e;->a:J

    goto :goto_1a

    :cond_2c
    move-object/from16 v25, v5

    iget-wide v4, v1, LY/e;->c:J

    :goto_1a
    move-object/from16 v26, v3

    if-eqz v8, :cond_2d

    iget-wide v2, v1, LY/e;->b:J

    goto :goto_1b

    :cond_2d
    iget-wide v2, v1, LY/e;->d:J

    :goto_1b
    if-nez v14, :cond_2e

    const v7, 0x64d8ada6

    invoke-interface {v0, v7}, Lb0/n;->T(I)V

    invoke-interface {v0}, Lb0/n;->G()V

    move-object/from16 v27, v1

    move-wide/from16 v22, v4

    move-object/from16 p8, v6

    move/from16 v21, v8

    move-object v1, v14

    const/4 v4, 0x0

    goto/16 :goto_22

    :cond_2e
    move-object/from16 v27, v1

    const v1, -0x1dc77645

    invoke-interface {v0, v1}, Lb0/n;->T(I)V

    shr-int/lit8 v1, v7, 0x6

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v7, v7, 0x9

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v1, v7

    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_2f

    new-instance v7, Lq0/p;

    invoke-direct {v7}, Lq0/p;-><init>()V

    invoke-interface {v0, v7}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_2f
    check-cast v7, Lq0/p;

    invoke-interface {v0, v13}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v21

    move-wide/from16 v22, v4

    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    if-nez v21, :cond_30

    if-ne v4, v9, :cond_31

    :cond_30
    new-instance v4, LY/g;

    const/4 v5, 0x0

    invoke-direct {v4, v13, v7, v5}, LY/g;-><init>(LA/k;Lq0/p;Lu3/e;)V

    invoke-interface {v0, v4}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_31
    check-cast v4, LE3/p;

    invoke-static {v4, v0, v13}, Lb0/N;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v7}, Lq3/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA/j;

    if-nez v8, :cond_32

    iget v5, v14, LY/i;->e:F

    goto :goto_1c

    :cond_32
    instance-of v5, v4, LA/n$b;

    if-eqz v5, :cond_33

    iget v5, v14, LY/i;->b:F

    goto :goto_1c

    :cond_33
    instance-of v5, v4, LA/h;

    if-eqz v5, :cond_34

    iget v5, v14, LY/i;->d:F

    goto :goto_1c

    :cond_34
    instance-of v5, v4, LA/d;

    if-eqz v5, :cond_35

    iget v5, v14, LY/i;->c:F

    goto :goto_1c

    :cond_35
    iget v5, v14, LY/i;->a:F

    :goto_1c
    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_36

    new-instance v7, Lu/c;

    move-object/from16 p8, v6

    new-instance v6, Lo1/f;

    invoke-direct {v6, v5}, Lo1/f;-><init>(F)V

    sget-object v11, Lu/q0;->c:Lu/l0;

    const/16 v12, 0xc

    move-object/from16 v21, v13

    const/4 v13, 0x0

    invoke-direct {v7, v6, v11, v13, v12}, Lu/c;-><init>(Ljava/lang/Object;Lu/k0;Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, Lb0/n;->H(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_36
    move-object/from16 p8, v6

    move-object/from16 v21, v13

    :goto_1d
    check-cast v7, Lu/c;

    new-instance v6, Lo1/f;

    invoke-direct {v6, v5}, Lo1/f;-><init>(F)V

    invoke-interface {v0, v7}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0, v5}, Lb0/n;->l(F)Z

    move-result v12

    or-int/2addr v11, v12

    and-int/lit8 v12, v1, 0xe

    xor-int/lit8 v12, v12, 0x6

    const/4 v13, 0x4

    if-le v12, v13, :cond_37

    invoke-interface {v0, v8}, Lb0/n;->e(Z)Z

    move-result v12

    if-nez v12, :cond_38

    :cond_37
    and-int/lit8 v12, v1, 0x6

    if-ne v12, v13, :cond_39

    :cond_38
    move/from16 v12, v20

    goto :goto_1e

    :cond_39
    const/4 v12, 0x0

    :goto_1e
    or-int/2addr v11, v12

    and-int/lit16 v12, v1, 0x380

    xor-int/lit16 v12, v12, 0x180

    const/16 v13, 0x100

    if-le v12, v13, :cond_3a

    invoke-interface {v0, v14}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3c

    :cond_3a
    and-int/lit16 v1, v1, 0x180

    if-ne v1, v13, :cond_3b

    goto :goto_1f

    :cond_3b
    const/16 v20, 0x0

    :cond_3c
    :goto_1f
    or-int v1, v11, v20

    invoke-interface {v0, v4}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v1, v11

    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_3e

    if-ne v11, v9, :cond_3d

    goto :goto_20

    :cond_3d
    move-object v1, v14

    move-object/from16 v13, v21

    move/from16 v21, v8

    goto :goto_21

    :cond_3e
    :goto_20
    new-instance v1, LY/h;

    const/4 v11, 0x0

    move-object/from16 p1, v1

    move-object/from16 p6, v4

    move/from16 p3, v5

    move-object/from16 p2, v7

    move/from16 p4, v8

    move-object/from16 p7, v11

    move-object/from16 p5, v14

    invoke-direct/range {p1 .. p7}, LY/h;-><init>(Lu/c;FZLY/i;LA/j;Lu3/e;)V

    move-object/from16 v11, p1

    move-object/from16 v1, p5

    move-object/from16 v13, v21

    move/from16 v21, p4

    invoke-interface {v0, v11}, Lb0/n;->H(Ljava/lang/Object;)V

    :goto_21
    check-cast v11, LE3/p;

    invoke-static {v11, v0, v6}, Lb0/N;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    iget-object v4, v7, Lu/c;->c:Lu/m;

    invoke-interface {v0}, Lb0/n;->G()V

    :goto_22
    if-eqz v4, :cond_3f

    iget-object v4, v4, Lu/m;->e:Lb0/Q0;

    invoke-virtual {v4}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo1/f;

    iget v4, v4, Lo1/f;->d:F

    move v5, v4

    const/4 v4, 0x0

    goto :goto_23

    :cond_3f
    const/4 v4, 0x0

    int-to-float v5, v4

    :goto_23
    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_40

    new-instance v6, LY/l;

    invoke-direct {v6, v4}, LY/l;-><init>(I)V

    invoke-interface {v0, v6}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_40
    check-cast v6, LE3/l;

    move-object/from16 v7, v25

    invoke-static {v7, v4, v6}, LZ0/u;->a(Ls0/h;ZLE3/l;)Ls0/h;

    move-result-object v14

    new-instance v6, LY/p$a;

    move-object/from16 v8, v26

    invoke-direct {v6, v2, v3, v8, v10}, LY/p$a;-><init>(JLC/w0;LE3/q;)V

    const v11, -0x1fed37a5

    invoke-static {v11, v6, v0}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v24

    sget-object v6, LY/d2;->a:Lb0/L;

    int-to-float v4, v4

    if-nez v13, :cond_42

    const v6, -0x6563c494

    invoke-interface {v0, v6}, Lb0/n;->T(I)V

    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_41

    invoke-static {v0}, Lw/G;->a(Lb0/n;)LA/m;

    move-result-object v6

    :cond_41
    move-object v13, v6

    check-cast v13, LA/l;

    :goto_24
    invoke-interface {v0}, Lb0/n;->G()V

    move-object/from16 v20, v13

    goto :goto_25

    :cond_42
    const v6, 0x7899accb

    invoke-interface {v0, v6}, Lb0/n;->T(I)V

    goto :goto_24

    :goto_25
    sget-object v6, LY/d2;->a:Lb0/L;

    invoke-interface {v0, v6}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo1/f;

    iget v9, v9, Lo1/f;->d:F

    add-float/2addr v9, v4

    sget-object v4, LY/N;->a:Lb0/L;

    new-instance v11, Lz0/x;

    invoke-direct {v11, v2, v3}, Lz0/x;-><init>(J)V

    invoke-virtual {v4, v11}, Lb0/L;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v2

    new-instance v3, Lo1/f;

    invoke-direct {v3, v9}, Lo1/f;-><init>(F)V

    invoke-virtual {v6, v3}, Lb0/L;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v3

    filled-new-array {v2, v3}, [Lb0/a1;

    move-result-object v2

    new-instance v13, LY/b2;

    move/from16 v18, v9

    move-wide/from16 v16, v22

    move-object/from16 v22, p0

    move/from16 v23, v5

    invoke-direct/range {v13 .. v24}, LY/b2;-><init>(Ls0/h;Lz0/d0;JFLw/C;LA/l;ZLE3/a;FLm0/h;)V

    const v3, 0x329de4cf

    invoke-static {v3, v13, v0}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v3

    const/16 v4, 0x38

    invoke-static {v2, v3, v0, v4}, Lb0/w;->b([Lb0/a1;LE3/p;Lb0/n;I)V

    move-object v6, v1

    move-object v2, v7

    move-object v4, v15

    move-object/from16 v7, v19

    move/from16 v3, v21

    move-object/from16 v5, v27

    :goto_26
    move-object/from16 v9, p8

    goto :goto_27

    :cond_43
    invoke-interface {v0}, Lb0/n;->g()V

    move-object v2, v5

    move v3, v8

    move-object v4, v9

    move-object v5, v13

    move-object v6, v14

    move-object/from16 v8, p7

    goto :goto_26

    :goto_27
    invoke-interface {v0}, Lb0/n;->U()Lb0/d1;

    move-result-object v13

    if-eqz v13, :cond_44

    new-instance v0, LY/m;

    move-object/from16 v1, p0

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, LY/m;-><init>(LE3/a;Ls0/h;ZLz0/d0;LY/e;LY/i;Lw/C;LC/w0;LA/l;LE3/q;II)V

    iput-object v0, v13, Lb0/d1;->d:LE3/p;

    :cond_44
    return-void
.end method

.method public static final b(LE3/a;Ls0/h;ZLz0/d0;LY/e;Lw/C;LC/w0;LA/l;LE3/q;Lb0/n;II)V
    .locals 25

    move/from16 v10, p10

    move/from16 v11, p11

    const v0, 0x17d7208e

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v0

    and-int/lit8 v1, v10, 0x6

    move-object/from16 v12, p0

    if-nez v1, :cond_1

    invoke-interface {v0, v12}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/lit8 v2, v11, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-interface {v0, v3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    or-int/lit16 v1, v1, 0x180

    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_6

    move-object/from16 v4, p3

    invoke-interface {v0, v4}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x800

    goto :goto_4

    :cond_5
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v1, v5

    goto :goto_5

    :cond_6
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_9

    and-int/lit8 v5, v11, 0x10

    if-nez v5, :cond_7

    move-object/from16 v5, p4

    invoke-interface {v0, v5}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_6

    :cond_7
    move-object/from16 v5, p4

    :cond_8
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v1, v6

    goto :goto_7

    :cond_9
    move-object/from16 v5, p4

    :goto_7
    const/high16 v6, 0x30000

    or-int/2addr v6, v1

    const/high16 v7, 0x180000

    and-int/2addr v7, v10

    if-nez v7, :cond_a

    const/high16 v6, 0xb0000

    or-int/2addr v6, v1

    :cond_a
    const/high16 v1, 0xc00000

    or-int/2addr v1, v6

    and-int/lit16 v7, v11, 0x100

    if-eqz v7, :cond_c

    const/high16 v1, 0x6c00000

    or-int/2addr v1, v6

    :cond_b
    move-object/from16 v6, p7

    goto :goto_9

    :cond_c
    const/high16 v6, 0x6000000

    and-int/2addr v6, v10

    if-nez v6, :cond_b

    move-object/from16 v6, p7

    invoke-interface {v0, v6}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/high16 v8, 0x4000000

    goto :goto_8

    :cond_d
    const/high16 v8, 0x2000000

    :goto_8
    or-int/2addr v1, v8

    :goto_9
    const/high16 v8, 0x30000000

    and-int/2addr v8, v10

    move-object/from16 v9, p8

    if-nez v8, :cond_f

    invoke-interface {v0, v9}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    const/high16 v8, 0x20000000

    goto :goto_a

    :cond_e
    const/high16 v8, 0x10000000

    :goto_a
    or-int/2addr v1, v8

    :cond_f
    const v8, 0x12492493

    and-int/2addr v8, v1

    const v13, 0x12492492

    if-eq v8, v13, :cond_10

    const/4 v8, 0x1

    goto :goto_b

    :cond_10
    const/4 v8, 0x0

    :goto_b
    and-int/lit8 v13, v1, 0x1

    invoke-interface {v0, v13, v8}, Lb0/n;->C(IZ)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v0}, Lb0/n;->D()V

    and-int/lit8 v8, v10, 0x1

    const v13, -0x380001

    const v15, -0xe001

    if-eqz v8, :cond_13

    invoke-interface {v0}, Lb0/n;->w()Z

    move-result v8

    if-eqz v8, :cond_11

    goto :goto_c

    :cond_11
    invoke-interface {v0}, Lb0/n;->g()V

    and-int/lit8 v2, v11, 0x10

    if-eqz v2, :cond_12

    and-int/2addr v1, v15

    :cond_12
    and-int/2addr v1, v13

    move/from16 v14, p2

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    move-object v13, v3

    move-object/from16 v16, v5

    move-object/from16 v20, v6

    goto :goto_e

    :cond_13
    :goto_c
    if-eqz v2, :cond_14

    sget-object v2, Ls0/h$a;->d:Ls0/h$a;

    goto :goto_d

    :cond_14
    move-object v2, v3

    :goto_d
    and-int/lit8 v3, v11, 0x10

    if-eqz v3, :cond_15

    sget-object v3, LY/f;->a:LC/y0;

    sget-object v3, LY/M;->a:Lb0/N1;

    invoke-interface {v0, v3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY/J;

    invoke-static {v3}, LY/f;->c(LY/J;)LY/e;

    move-result-object v3

    and-int/2addr v1, v15

    move-object v5, v3

    :cond_15
    sget-object v3, LY/f;->a:LC/y0;

    sget v3, La0/b;->c:F

    const v8, -0x6b2473e

    invoke-interface {v0, v8}, Lb0/n;->T(I)V

    sget-object v8, La0/p;->d:La0/f;

    move v15, v13

    invoke-static {v8, v0}, LY/M;->d(La0/f;Lb0/n;)J

    move-result-wide v13

    invoke-interface {v0}, Lb0/n;->G()V

    new-instance v8, Lw/C;

    move/from16 p1, v15

    new-instance v15, Lz0/f0;

    invoke-direct {v15, v13, v14}, Lz0/f0;-><init>(J)V

    invoke-direct {v8, v3, v15}, Lw/C;-><init>(FLz0/f0;)V

    and-int v1, v1, p1

    sget-object v3, LY/f;->a:LC/y0;

    if-eqz v7, :cond_16

    const/4 v6, 0x0

    :cond_16
    move-object v13, v2

    move-object/from16 v19, v3

    move-object/from16 v16, v5

    move-object/from16 v20, v6

    move-object/from16 v18, v8

    const/4 v14, 0x1

    :goto_e
    invoke-interface {v0}, Lb0/n;->Q()V

    const v2, 0x7ffffffe

    and-int v23, v1, v2

    const/16 v24, 0x0

    const/16 v17, 0x0

    move-object/from16 v22, v0

    move-object v15, v4

    move-object/from16 v21, v9

    invoke-static/range {v12 .. v24}, LY/p;->a(LE3/a;Ls0/h;ZLz0/d0;LY/e;LY/i;Lw/C;LC/w0;LA/l;LE3/q;Lb0/n;II)V

    move-object v2, v13

    move v3, v14

    move-object/from16 v5, v16

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    goto :goto_f

    :cond_17
    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, Lb0/n;->g()V

    move-object/from16 v7, p6

    move-object v2, v3

    move-object v8, v6

    move/from16 v3, p2

    move-object/from16 v6, p5

    :goto_f
    invoke-interface/range {v22 .. v22}, Lb0/n;->U()Lb0/d1;

    move-result-object v12

    if-eqz v12, :cond_18

    new-instance v0, LY/k;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v11}, LY/k;-><init>(LE3/a;Ls0/h;ZLz0/d0;LY/e;Lw/C;LC/w0;LA/l;LE3/q;II)V

    iput-object v0, v12, Lb0/d1;->d:LE3/p;

    :cond_18
    return-void
.end method

.method public static final c(LE3/a;Ls0/h;ZLz0/d0;LY/e;LC/w0;LE3/q;Lb0/n;II)V
    .locals 23

    move/from16 v8, p8

    move/from16 v9, p9

    const v0, -0x3f43489d

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v0

    and-int/lit8 v1, v8, 0x6

    move-object/from16 v10, p0

    if-nez v1, :cond_1

    invoke-interface {v0, v10}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v2, v9, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-interface {v0, v3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    and-int/lit8 v4, v9, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0x180

    :cond_5
    move/from16 v5, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_5

    move/from16 v5, p2

    invoke-interface {v0, v5}, Lb0/n;->e(Z)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_8

    or-int/lit16 v1, v1, 0x400

    :cond_8
    and-int/lit16 v6, v8, 0x6000

    if-nez v6, :cond_b

    and-int/lit8 v6, v9, 0x10

    if-nez v6, :cond_9

    move-object/from16 v6, p4

    invoke-interface {v0, v6}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x4000

    goto :goto_6

    :cond_9
    move-object/from16 v6, p4

    :cond_a
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v1, v7

    goto :goto_7

    :cond_b
    move-object/from16 v6, p4

    :goto_7
    const/high16 v7, 0x1b0000

    or-int/2addr v7, v1

    and-int/lit16 v11, v9, 0x80

    if-eqz v11, :cond_d

    const/high16 v7, 0xdb0000

    or-int/2addr v7, v1

    :cond_c
    move-object/from16 v1, p5

    goto :goto_9

    :cond_d
    const/high16 v1, 0xc00000

    and-int/2addr v1, v8

    if-nez v1, :cond_c

    move-object/from16 v1, p5

    invoke-interface {v0, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v12, 0x400000

    :goto_8
    or-int/2addr v7, v12

    :goto_9
    const/high16 v12, 0x6000000

    or-int/2addr v7, v12

    const/high16 v12, 0x30000000

    and-int/2addr v12, v8

    if-nez v12, :cond_10

    move-object/from16 v12, p6

    invoke-interface {v0, v12}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    const/high16 v13, 0x20000000

    goto :goto_a

    :cond_f
    const/high16 v13, 0x10000000

    :goto_a
    or-int/2addr v7, v13

    goto :goto_b

    :cond_10
    move-object/from16 v12, p6

    :goto_b
    const v13, 0x12492493

    and-int/2addr v13, v7

    const v14, 0x12492492

    const/4 v15, 0x1

    if-eq v13, v14, :cond_11

    move v13, v15

    goto :goto_c

    :cond_11
    const/4 v13, 0x0

    :goto_c
    and-int/lit8 v14, v7, 0x1

    invoke-interface {v0, v14, v13}, Lb0/n;->C(IZ)Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-interface {v0}, Lb0/n;->D()V

    and-int/lit8 v13, v8, 0x1

    const v14, -0xfc01

    if-eqz v13, :cond_14

    invoke-interface {v0}, Lb0/n;->w()Z

    move-result v13

    if-eqz v13, :cond_12

    goto :goto_d

    :cond_12
    invoke-interface {v0}, Lb0/n;->g()V

    and-int/lit16 v2, v7, -0x1c01

    and-int/lit8 v4, v9, 0x10

    if-eqz v4, :cond_13

    and-int v2, v7, v14

    :cond_13
    move-object/from16 v13, p3

    move-object/from16 v17, v1

    move-object v11, v3

    move v12, v5

    move-object v14, v6

    goto :goto_10

    :cond_14
    :goto_d
    if-eqz v2, :cond_15

    sget-object v2, Ls0/h$a;->d:Ls0/h$a;

    goto :goto_e

    :cond_15
    move-object v2, v3

    :goto_e
    if-eqz v4, :cond_16

    goto :goto_f

    :cond_16
    move v15, v5

    :goto_f
    sget-object v3, LY/f;->a:LC/y0;

    sget-object v3, La0/b;->b:La0/t;

    invoke-static {v3, v0}, LY/v1;->a(La0/t;Lb0/n;)Lz0/d0;

    move-result-object v3

    and-int/lit16 v4, v7, -0x1c01

    and-int/lit8 v5, v9, 0x10

    if-eqz v5, :cond_17

    sget-object v4, LY/M;->a:Lb0/N1;

    invoke-interface {v0, v4}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LY/J;

    invoke-static {v4}, LY/f;->d(LY/J;)LY/e;

    move-result-object v4

    and-int v5, v7, v14

    move-object v6, v4

    move v4, v5

    :cond_17
    if-eqz v11, :cond_18

    sget-object v1, LY/f;->b:LC/y0;

    :cond_18
    move-object/from16 v17, v1

    move-object v11, v2

    move-object v13, v3

    move v2, v4

    move-object v14, v6

    move v12, v15

    :goto_10
    invoke-interface {v0}, Lb0/n;->Q()V

    const v1, 0x7ffffffe

    and-int v21, v2, v1

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, p6

    move-object/from16 v20, v0

    invoke-static/range {v10 .. v22}, LY/p;->a(LE3/a;Ls0/h;ZLz0/d0;LY/e;LY/i;Lw/C;LC/w0;LA/l;LE3/q;Lb0/n;II)V

    move-object v2, v11

    move v3, v12

    move-object v4, v13

    move-object v5, v14

    move-object/from16 v6, v17

    goto :goto_11

    :cond_19
    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, Lb0/n;->g()V

    move-object/from16 v4, p3

    move-object v2, v3

    move v3, v5

    move-object v5, v6

    move-object v6, v1

    :goto_11
    invoke-interface/range {v20 .. v20}, Lb0/n;->U()Lb0/d1;

    move-result-object v10

    if-eqz v10, :cond_1a

    new-instance v0, LY/j;

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v9}, LY/j;-><init>(LE3/a;Ls0/h;ZLz0/d0;LY/e;LC/w0;LE3/q;II)V

    iput-object v0, v10, Lb0/d1;->d:LE3/p;

    :cond_1a
    return-void
.end method
