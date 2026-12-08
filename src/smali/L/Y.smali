.class public final LL/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lh1/D;LE3/l;Ls0/h;Lc1/K0;Lh1/Q;LE3/l;LA/l;Lz0/f0;ZIILh1/o;LL/t0;ZLm0/h;Lb0/n;II)V
    .locals 71

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move/from16 v5, p8

    move/from16 v15, p9

    move-object/from16 v0, p11

    move-object/from16 v9, p12

    move/from16 v2, p13

    move/from16 v3, p16

    move/from16 v6, p17

    iget-wide v7, v1, Lh1/D;->b:J

    move-wide/from16 v16, v7

    iget-object v8, v1, Lh1/D;->c:Lc1/J0;

    iget-object v7, v1, Lh1/D;->a:Lc1/c;

    move-object/from16 v18, v8

    const v8, 0x1d9f981

    move-object/from16 v19, v7

    move-object/from16 v7, p15

    invoke-interface {v7, v8}, Lb0/n;->E(I)Lb0/n;

    move-result-object v7

    and-int/lit8 v8, v3, 0x6

    const/16 v20, 0x2

    move/from16 p15, v8

    if-nez p15, :cond_1

    invoke-interface {v7, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_0

    const/16 v21, 0x4

    goto :goto_0

    :cond_0
    move/from16 v21, v20

    :goto_0
    or-int v21, v3, v21

    goto :goto_1

    :cond_1
    move/from16 v21, v3

    :goto_1
    and-int/lit8 v22, v3, 0x30

    const/16 v23, 0x10

    if-nez v22, :cond_3

    invoke-interface {v7, v10}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_2

    const/16 v22, 0x20

    goto :goto_2

    :cond_2
    move/from16 v22, v23

    :goto_2
    or-int v21, v21, v22

    :cond_3
    const/16 v22, 0x20

    and-int/lit16 v8, v3, 0x180

    const/16 v24, 0x80

    const/16 v25, 0x100

    if-nez v8, :cond_5

    invoke-interface {v7, v11}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move/from16 v8, v25

    goto :goto_3

    :cond_4
    move/from16 v8, v24

    :goto_3
    or-int v21, v21, v8

    :cond_5
    and-int/lit16 v8, v3, 0xc00

    const/16 v26, 0x400

    move/from16 v27, v8

    if-nez v27, :cond_7

    invoke-interface {v7, v4}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_6

    const/16 v27, 0x800

    goto :goto_4

    :cond_6
    move/from16 v27, v26

    :goto_4
    or-int v21, v21, v27

    :cond_7
    and-int/lit16 v8, v3, 0x6000

    const/16 v28, 0x2000

    move/from16 v29, v8

    if-nez v29, :cond_9

    invoke-interface {v7, v12}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_8

    const/16 v29, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v29, v28

    :goto_5
    or-int v21, v21, v29

    :cond_9
    const/high16 v29, 0x30000

    and-int v30, v3, v29

    const/high16 v31, 0x20000

    const/high16 v32, 0x10000

    move-object/from16 v8, p5

    if-nez v30, :cond_b

    invoke-interface {v7, v8}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_a

    move/from16 v33, v31

    goto :goto_6

    :cond_a
    move/from16 v33, v32

    :goto_6
    or-int v21, v21, v33

    :cond_b
    const/high16 v33, 0x180000

    and-int v34, v3, v33

    if-nez v34, :cond_d

    invoke-interface {v7, v13}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_c

    const/high16 v34, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v34, 0x80000

    :goto_7
    or-int v21, v21, v34

    :cond_d
    const/high16 v34, 0xc00000

    and-int v34, v3, v34

    if-nez v34, :cond_f

    invoke-interface {v7, v14}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_e

    const/high16 v34, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v34, 0x400000

    :goto_8
    or-int v21, v21, v34

    :cond_f
    const/high16 v34, 0x6000000

    and-int v34, v3, v34

    if-nez v34, :cond_11

    invoke-interface {v7, v5}, Lb0/n;->e(Z)Z

    move-result v34

    if-eqz v34, :cond_10

    const/high16 v34, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v34, 0x2000000

    :goto_9
    or-int v21, v21, v34

    :cond_11
    const/high16 v34, 0x30000000

    and-int v34, v3, v34

    if-nez v34, :cond_13

    invoke-interface {v7, v15}, Lb0/n;->m(I)Z

    move-result v34

    if-eqz v34, :cond_12

    const/high16 v34, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v34, 0x10000000

    :goto_a
    or-int v21, v21, v34

    :cond_13
    and-int/lit8 v34, v6, 0x6

    move/from16 v8, p10

    if-nez v34, :cond_15

    invoke-interface {v7, v8}, Lb0/n;->m(I)Z

    move-result v34

    if-eqz v34, :cond_14

    const/16 v20, 0x4

    :cond_14
    or-int v20, v6, v20

    goto :goto_b

    :cond_15
    move/from16 v20, v6

    :goto_b
    and-int/lit8 v34, v6, 0x30

    if-nez v34, :cond_17

    invoke-interface {v7, v0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_16

    move/from16 v23, v22

    :cond_16
    or-int v20, v20, v23

    :cond_17
    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_19

    invoke-interface {v7, v9}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    move/from16 v24, v25

    :cond_18
    or-int v20, v20, v24

    :cond_19
    and-int/lit16 v3, v6, 0xc00

    if-nez v3, :cond_1b

    invoke-interface {v7, v2}, Lb0/n;->e(Z)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/16 v26, 0x800

    :cond_1a
    or-int v20, v20, v26

    :cond_1b
    and-int/lit16 v3, v6, 0x6000

    const/4 v8, 0x0

    if-nez v3, :cond_1d

    invoke-interface {v7, v8}, Lb0/n;->e(Z)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/16 v28, 0x4000

    :cond_1c
    or-int v20, v20, v28

    :cond_1d
    and-int v3, v6, v29

    if-nez v3, :cond_1f

    move-object/from16 v3, p14

    invoke-interface {v7, v3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1e

    goto :goto_c

    :cond_1e
    move/from16 v31, v32

    :goto_c
    or-int v20, v20, v31

    goto :goto_d

    :cond_1f
    move-object/from16 v3, p14

    :goto_d
    or-int v8, v20, v33

    const v20, 0x12492493

    and-int v2, v21, v20

    const v3, 0x12492492

    move/from16 v20, v8

    if-ne v2, v3, :cond_21

    const v2, 0x92493

    and-int v2, v20, v2

    const v3, 0x92492

    if-eq v2, v3, :cond_20

    goto :goto_e

    :cond_20
    const/4 v2, 0x0

    goto :goto_f

    :cond_21
    :goto_e
    const/4 v2, 0x1

    :goto_f
    and-int/lit8 v3, v21, 0x1

    invoke-interface {v7, v3, v2}, Lb0/n;->C(IZ)Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-interface {v7}, Lb0/n;->D()V

    and-int/lit8 v2, p16, 0x1

    if-eqz v2, :cond_23

    invoke-interface {v7}, Lb0/n;->w()Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_10

    :cond_22
    invoke-interface {v7}, Lb0/n;->g()V

    :cond_23
    :goto_10
    invoke-interface {v7}, Lb0/n;->Q()V

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v2, v3, :cond_24

    new-instance v2, Lx0/z;

    invoke-direct {v2}, Lx0/z;-><init>()V

    invoke-interface {v7, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, Lx0/z;

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_25

    sget-object v8, LU/z0;->a:LU/z0$a;

    new-instance v8, LU/c;

    invoke-direct {v8}, LU/y0;-><init>()V

    invoke-interface {v7, v8}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_25
    check-cast v8, LU/y0;

    move-object/from16 v25, v2

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_26

    new-instance v2, Lh1/E;

    invoke-direct {v2, v8}, Lh1/E;-><init>(Lh1/y;)V

    invoke-interface {v7, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, Lh1/E;

    move-object/from16 v26, v2

    sget-object v2, LS0/z0;->h:Lb0/N1;

    invoke-interface {v7, v2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo1/c;

    move-object/from16 v28, v2

    sget-object v2, LS0/z0;->k:Lb0/N1;

    invoke-interface {v7, v2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg1/e$a;

    move-object/from16 v29, v2

    sget-object v2, LW/X0;->a:Lb0/L;

    invoke-interface {v7, v2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW/V0;

    move-object/from16 v31, v8

    iget-wide v8, v2, LW/V0;->b:J

    sget-object v2, LS0/z0;->i:Lb0/N1;

    invoke-interface {v7, v2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx0/n;

    move-object/from16 v32, v2

    sget-object v2, LS0/z0;->u:Lb0/N1;

    invoke-interface {v7, v2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LS0/B1;

    move-object/from16 v33, v2

    sget-object v2, LS0/z0;->q:Lb0/N1;

    invoke-interface {v7, v2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LS0/o1;

    const/4 v4, 0x1

    if-ne v15, v4, :cond_27

    if-nez v5, :cond_27

    iget-boolean v4, v0, Lh1/o;->a:Z

    if-eqz v4, :cond_27

    sget-object v4, Ly/h0;->e:Ly/h0;

    goto :goto_11

    :cond_27
    sget-object v4, Ly/h0;->d:Ly/h0;

    :goto_11
    const v5, -0xcbd7bf2

    invoke-interface {v7, v5}, Lb0/n;->T(I)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LL/q1;->g:Lp0/o;

    move-wide/from16 v34, v8

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-interface {v7, v8}, Lb0/n;->m(I)Z

    move-result v8

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_29

    if-ne v9, v3, :cond_28

    goto :goto_12

    :cond_28
    const/4 v8, 0x0

    goto :goto_13

    :cond_29
    :goto_12
    new-instance v9, LL/K;

    const/4 v8, 0x0

    invoke-direct {v9, v8, v4}, LL/K;-><init>(ILjava/lang/Object;)V

    invoke-interface {v7, v9}, Lb0/n;->H(Ljava/lang/Object;)V

    :goto_13
    check-cast v9, LE3/a;

    invoke-static {v5, v6, v9, v7, v8}, Lp0/c;->d([Ljava/lang/Object;Lp0/n;LE3/a;Lb0/n;I)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, LL/q1;

    invoke-interface {v7}, Lb0/n;->G()V

    iget-object v5, v9, LL/q1;->f:Lb0/Q0;

    invoke-virtual {v5}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly/h0;

    if-eq v5, v4, :cond_2b

    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ly/h0;->d:Ly/h0;

    if-ne v4, v1, :cond_2a

    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    goto :goto_14

    :cond_2a
    const-string v1, "single-line, non-wrap text fields can only scroll horizontally"

    :goto_14
    const-string v2, "Mismatching scroller orientation; "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    and-int/lit8 v4, v21, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_2c

    const/4 v6, 0x1

    goto :goto_15

    :cond_2c
    move v6, v8

    :goto_15
    const v23, 0xe000

    and-int v5, v21, v23

    const/16 v8, 0x4000

    if-ne v5, v8, :cond_2d

    const/4 v5, 0x1

    goto :goto_16

    :cond_2d
    const/4 v5, 0x0

    :goto_16
    or-int/2addr v5, v6

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2e

    if-ne v6, v3, :cond_2f

    :cond_2e
    move-object/from16 v5, v19

    goto :goto_17

    :cond_2f
    move-object/from16 v37, v9

    move-object/from16 v36, v18

    move-object/from16 v18, v19

    move/from16 v19, v4

    goto/16 :goto_19

    :goto_17
    invoke-static {v12, v5}, LL/z1;->a(Lh1/Q;Lc1/c;)Lh1/O;

    move-result-object v6

    iget-object v8, v6, Lh1/O;->b:Lh1/w;

    if-eqz v18, :cond_30

    move/from16 v19, v4

    move-object/from16 v4, v18

    iget-wide v11, v4, Lc1/J0;->a:J

    sget v18, Lc1/J0;->c:I

    move-object/from16 v36, v4

    move-object/from16 v18, v5

    shr-long v4, v11, v22

    long-to-int v4, v4

    invoke-interface {v8, v4}, Lh1/w;->b(I)I

    move-result v4

    const-wide v37, 0xffffffffL

    and-long v11, v11, v37

    long-to-int v5, v11

    invoke-interface {v8, v5}, Lh1/w;->b(I)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-instance v5, Lc1/c$b;

    iget-object v6, v6, Lh1/O;->a:Lc1/c;

    invoke-direct {v5, v6}, Lc1/c$b;-><init>(Lc1/c;)V

    new-instance v37, Lc1/A0;

    const/16 v55, 0x0

    const v56, 0xefff

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    sget-object v54, Ln1/i;->c:Ln1/i;

    invoke-direct/range {v37 .. v56}, Lc1/A0;-><init>(JJLg1/l;Lg1/j;Lg1/k;Lg1/e;Ljava/lang/String;JLn1/a;Ln1/m;Lj1/b;JLn1/i;Lz0/c0;I)V

    move-object/from16 v6, v37

    new-instance v12, Lc1/c$b$a;

    move-object/from16 v37, v9

    const-string v9, ""

    invoke-direct {v12, v6, v11, v4, v9}, Lc1/c$b$a;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    iget-object v4, v5, Lc1/c$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lc1/c$b;->b()Lc1/c;

    move-result-object v4

    new-instance v5, Lh1/O;

    invoke-direct {v5, v4, v8}, Lh1/O;-><init>(Lc1/c;Lh1/w;)V

    move-object v6, v5

    goto :goto_18

    :cond_30
    move/from16 v19, v4

    move-object/from16 v37, v9

    move-object/from16 v36, v18

    move-object/from16 v18, v5

    :goto_18
    invoke-interface {v7, v6}, Lb0/n;->H(Ljava/lang/Object;)V

    :goto_19
    move-object v11, v6

    check-cast v11, Lh1/O;

    iget-object v4, v11, Lh1/O;->a:Lc1/c;

    iget-object v9, v11, Lh1/O;->b:Lh1/w;

    invoke-interface {v7}, Lb0/n;->d()Lb0/d1;

    move-result-object v12

    if-eqz v12, :cond_6e

    invoke-interface {v7, v12}, Lb0/n;->c(Lb0/b1;)V

    invoke-interface {v7, v2}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_32

    if-ne v6, v3, :cond_31

    goto :goto_1a

    :cond_31
    move/from16 v5, p8

    move-object/from16 v63, v3

    move-object v3, v4

    move-object v0, v7

    move-object/from16 v38, v11

    move-object/from16 v13, v18

    move/from16 v62, v19

    move/from16 v57, v20

    move-object/from16 v58, v25

    move-object/from16 v60, v26

    move-object/from16 v7, v29

    move-object/from16 v59, v31

    move-object/from16 v61, v33

    move-wide/from16 v14, v34

    move-object/from16 v4, p3

    move-object v11, v6

    move-object/from16 v18, v9

    move-object/from16 v6, v28

    move-object/from16 v9, v32

    goto :goto_1b

    :cond_32
    :goto_1a
    new-instance v6, LL/y0;

    move-object v5, v2

    new-instance v2, LL/H0;

    const/4 v8, 0x0

    move-object/from16 v63, v3

    move-object v3, v4

    move-object v1, v5

    move-object v0, v7

    move-object/from16 v38, v11

    move-object/from16 v13, v18

    move/from16 v62, v19

    move/from16 v57, v20

    move-object/from16 v58, v25

    move-object/from16 v60, v26

    move-object/from16 v7, v29

    move-object/from16 v59, v31

    move-object/from16 v61, v33

    move-wide/from16 v14, v34

    move-object/from16 v4, p3

    move/from16 v5, p8

    move-object v11, v6

    move-object/from16 v18, v9

    move-object/from16 v6, v28

    move-object/from16 v9, v32

    invoke-direct/range {v2 .. v8}, LL/H0;-><init>(Lc1/c;Lc1/K0;ZLo1/c;Lg1/e$a;I)V

    invoke-direct {v11, v2, v12, v1}, LL/y0;-><init>(LL/H0;Lb0/b1;LS0/o1;)V

    invoke-interface {v0, v11}, Lb0/n;->H(Ljava/lang/Object;)V

    :goto_1b
    move-object v1, v11

    check-cast v1, LL/y0;

    iput-object v10, v1, LL/y0;->u:LE3/l;

    iput-wide v14, v1, LL/y0;->z:J

    iget-object v2, v1, LL/y0;->r:LL/s0;

    move-object/from16 v11, p12

    iput-object v11, v2, LL/s0;->b:LL/t0;

    iput-object v9, v2, LL/s0;->c:Lx0/n;

    iput-object v13, v1, LL/y0;->j:Lc1/c;

    iget-object v2, v1, LL/y0;->a:LL/H0;

    iget-object v8, v2, LL/H0;->a:Lc1/c;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_34

    iget-object v8, v2, LL/H0;->b:Lc1/K0;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_34

    iget-boolean v8, v2, LL/H0;->e:Z

    if-ne v8, v5, :cond_34

    iget v8, v2, LL/H0;->f:I

    const/4 v12, 0x1

    if-ne v8, v12, :cond_35

    iget v8, v2, LL/H0;->c:I

    const v14, 0x7fffffff

    if-ne v8, v14, :cond_35

    iget v8, v2, LL/H0;->d:I

    if-ne v8, v12, :cond_35

    iget-object v8, v2, LL/H0;->g:Lo1/c;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_35

    iget-object v8, v2, LL/H0;->i:Ljava/util/List;

    sget-object v14, Lq3/w;->d:Lq3/w;

    invoke-static {v8, v14}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_35

    iget-object v8, v2, LL/H0;->h:Lg1/e$a;

    if-eq v8, v7, :cond_33

    goto :goto_1d

    :cond_33
    :goto_1c
    move-object/from16 v28, v6

    goto :goto_1e

    :cond_34
    const/4 v12, 0x1

    :cond_35
    :goto_1d
    new-instance v2, LL/H0;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LL/H0;-><init>(Lc1/c;Lc1/K0;ZLo1/c;Lg1/e$a;I)V

    goto :goto_1c

    :goto_1e
    iget-object v3, v1, LL/y0;->a:LL/H0;

    if-eq v3, v2, :cond_36

    iput-boolean v12, v1, LL/y0;->p:Z

    :cond_36
    iput-object v2, v1, LL/y0;->a:LL/H0;

    iget-object v2, v1, LL/y0;->d:LR0/V;

    iget-object v3, v1, LL/y0;->e:Lh1/N;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, LR0/V;->b:Ljava/lang/Object;

    check-cast v4, Lh1/k;

    invoke-virtual {v4}, Lh1/k;->c()Lc1/J0;

    move-result-object v4

    move-object/from16 v5, v36

    invoke-static {v5, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v2, LR0/V;->a:Ljava/lang/Object;

    check-cast v6, Lh1/D;

    iget-object v6, v6, Lh1/D;->a:Lc1/c;

    iget-object v6, v6, Lc1/c;->e:Ljava/lang/String;

    iget-object v7, v13, Lc1/c;->e:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_37

    new-instance v6, Lh1/k;

    move-wide/from16 v7, v16

    invoke-direct {v6, v13, v7, v8}, Lh1/k;-><init>(Lc1/c;J)V

    iput-object v6, v2, LR0/V;->b:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_20

    :cond_37
    move-wide/from16 v7, v16

    iget-object v6, v2, LR0/V;->a:Ljava/lang/Object;

    check-cast v6, Lh1/D;

    iget-wide v12, v6, Lh1/D;->b:J

    invoke-static {v12, v13, v7, v8}, Lc1/J0;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_38

    iget-object v6, v2, LR0/V;->b:Ljava/lang/Object;

    check-cast v6, Lh1/k;

    invoke-static {v7, v8}, Lc1/J0;->f(J)I

    move-result v12

    invoke-static {v7, v8}, Lc1/J0;->e(J)I

    move-result v13

    invoke-virtual {v6, v12, v13}, Lh1/k;->h(II)V

    const/4 v6, 0x1

    :goto_1f
    const/4 v12, 0x0

    goto :goto_20

    :cond_38
    const/4 v6, 0x0

    goto :goto_1f

    :goto_20
    const/4 v13, -0x1

    if-nez v5, :cond_39

    iget-object v5, v2, LR0/V;->b:Ljava/lang/Object;

    check-cast v5, Lh1/k;

    iput v13, v5, Lh1/k;->d:I

    iput v13, v5, Lh1/k;->e:I

    goto :goto_21

    :cond_39
    iget-wide v13, v5, Lc1/J0;->a:J

    invoke-static {v13, v14}, Lc1/J0;->c(J)Z

    move-result v5

    if-nez v5, :cond_3a

    iget-object v5, v2, LR0/V;->b:Ljava/lang/Object;

    check-cast v5, Lh1/k;

    invoke-static {v13, v14}, Lc1/J0;->f(J)I

    move-result v15

    invoke-static {v13, v14}, Lc1/J0;->e(J)I

    move-result v13

    invoke-virtual {v5, v15, v13}, Lh1/k;->g(II)V

    :cond_3a
    :goto_21
    const-wide/16 v13, 0x0

    if-nez v12, :cond_3c

    if-nez v6, :cond_3b

    if-nez v4, :cond_3b

    goto :goto_22

    :cond_3b
    move-object/from16 v4, p0

    move-object v6, v4

    goto :goto_23

    :cond_3c
    :goto_22
    iget-object v4, v2, LR0/V;->b:Ljava/lang/Object;

    check-cast v4, Lh1/k;

    const/4 v5, -0x1

    iput v5, v4, Lh1/k;->d:I

    iput v5, v4, Lh1/k;->e:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    move-object/from16 v6, p0

    invoke-static {v6, v4, v13, v14, v5}, Lh1/D;->a(Lh1/D;Lc1/c;JI)Lh1/D;

    move-result-object v4

    :goto_23
    iget-object v5, v2, LR0/V;->a:Ljava/lang/Object;

    check-cast v5, Lh1/D;

    iput-object v4, v2, LR0/V;->a:Ljava/lang/Object;

    if-eqz v3, :cond_3d

    invoke-virtual {v3, v5, v4}, Lh1/N;->a(Lh1/D;Lh1/D;)V

    :cond_3d
    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v12, v63

    if-ne v2, v12, :cond_3e

    new-instance v2, LL/x1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LL/x1;-><init>(I)V

    invoke-interface {v0, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_3e
    move-object v15, v2

    check-cast v15, LL/x1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-boolean v4, v15, LL/x1;->f:Z

    if-nez v4, :cond_40

    iget-object v4, v15, LL/x1;->e:Ljava/lang/Long;

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :cond_3f
    const/16 v4, 0x1388

    int-to-long v4, v4

    add-long/2addr v13, v4

    cmp-long v4, v2, v13

    if-lez v4, :cond_41

    :cond_40
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v15, LL/x1;->e:Ljava/lang/Long;

    invoke-virtual {v15, v6}, LL/x1;->a(Lh1/D;)V

    :cond_41
    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_42

    sget-object v2, Lb0/N;->a:Lb0/K;

    invoke-interface {v0}, Lb0/n;->r()Lu3/g;

    move-result-object v2

    new-instance v3, Lb0/r1;

    invoke-direct {v3, v2}, Lb0/r1;-><init>(Lu3/g;)V

    invoke-interface {v0, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_42
    check-cast v2, LP3/C;

    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_43

    new-instance v3, LH/e;

    invoke-direct {v3}, LH/e;-><init>()V

    invoke-interface {v0, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_43
    move-object v13, v3

    check-cast v13, LH/a;

    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_44

    new-instance v3, LW/C0;

    invoke-direct {v3, v15}, LW/C0;-><init>(LL/x1;)V

    invoke-interface {v0, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_44
    move-object v4, v3

    check-cast v4, LW/C0;

    move-object/from16 v5, v18

    iput-object v5, v4, LW/C0;->b:Lh1/w;

    iget-object v3, v1, LL/y0;->v:LL/w0;

    iput-object v3, v4, LW/C0;->c:LE3/l;

    iput-object v1, v4, LW/C0;->d:LL/y0;

    iget-object v3, v4, LW/C0;->e:Lb0/Q0;

    invoke-virtual {v3, v6}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    new-instance v3, Lc1/J0;

    invoke-direct {v3, v7, v8}, Lc1/J0;-><init>(J)V

    iput-object v3, v4, LW/C0;->w:Lc1/J0;

    sget-object v3, LS0/z0;->f:Lb0/N1;

    invoke-interface {v0, v3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LS0/p0;

    iput-object v3, v4, LW/C0;->g:LS0/p0;

    iput-object v2, v4, LW/C0;->h:LP3/C;

    sget-object v3, LS0/z0;->r:Lb0/N1;

    invoke-interface {v0, v3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LS0/p1;

    iput-object v3, v4, LW/C0;->j:LS0/p1;

    sget-object v3, LS0/z0;->l:Lb0/N1;

    invoke-interface {v0, v3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LG0/a;

    iput-object v3, v4, LW/C0;->k:LG0/a;

    move-object/from16 v14, v58

    iput-object v14, v4, LW/C0;->l:Lx0/z;

    iget-object v3, v4, LW/C0;->m:Lb0/Q0;

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v3, v7}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object v3, v4, LW/C0;->n:Lb0/Q0;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v3, v7}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    const v3, 0x753a5109

    invoke-interface {v0, v3}, Lb0/n;->T(I)V

    sget-object v3, LW/E;->d:LW/E;

    move-object/from16 v3, p3

    iget-object v7, v3, Lc1/K0;->a:Lc1/A0;

    iget-object v7, v7, Lc1/A0;->k:Lj1/b;

    sget-object v8, LW/B;->a:Lb0/N1;

    sget-object v8, LW/E;->d:LW/E;

    const v3, 0x19a9604b

    invoke-interface {v0, v3}, Lb0/n;->T(I)V

    sget-object v3, LS0/L;->b:Lb0/N1;

    invoke-interface {v0, v3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v6, LW/B;->a:Lb0/N1;

    invoke-interface {v0, v6}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu3/g;

    invoke-interface {v0, v6}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v0, v3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-interface {v0, v7}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    move-object/from16 v32, v9

    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v9

    if-nez v17, :cond_45

    if-ne v9, v12, :cond_46

    :cond_45
    sget-object v9, LW/B;->b:LW/A;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LW/y;

    invoke-direct {v9, v6, v3, v8, v7}, LW/y;-><init>(Lu3/g;Landroid/content/Context;LW/E;Lj1/b;)V

    invoke-interface {v0, v9}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_46
    check-cast v9, LW/t;

    invoke-interface {v0}, Lb0/n;->G()V

    iput-object v9, v4, LW/C0;->i:LW/t;

    invoke-interface {v0}, Lb0/n;->G()V

    invoke-virtual {v1}, LL/y0;->b()Z

    invoke-interface {v0, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v6, v57

    and-int/lit16 v7, v6, 0x1c00

    const/16 v8, 0x800

    if-ne v7, v8, :cond_47

    const/4 v9, 0x1

    goto :goto_24

    :cond_47
    const/4 v9, 0x0

    :goto_24
    or-int/2addr v3, v9

    and-int v9, v6, v23

    const/16 v8, 0x4000

    if-ne v9, v8, :cond_48

    const/4 v8, 0x1

    goto :goto_25

    :cond_48
    const/4 v8, 0x0

    :goto_25
    or-int/2addr v3, v8

    move-object/from16 v8, v60

    invoke-interface {v0, v8}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    move/from16 v9, v62

    const/4 v10, 0x4

    if-ne v9, v10, :cond_49

    const/16 v17, 0x1

    goto :goto_26

    :cond_49
    const/16 v17, 0x0

    :goto_26
    or-int v3, v3, v17

    and-int/lit8 v17, v6, 0x70

    xor-int/lit8 v10, v17, 0x30

    const/16 v11, 0x20

    if-le v10, v11, :cond_4b

    move-object/from16 v11, p11

    invoke-interface {v0, v11}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_4a

    goto :goto_27

    :cond_4a
    move-object/from16 v17, v1

    move/from16 v18, v3

    goto :goto_28

    :cond_4b
    move-object/from16 v11, p11

    :goto_27
    move-object/from16 v17, v1

    and-int/lit8 v1, v6, 0x30

    move/from16 v18, v3

    const/16 v3, 0x20

    if-ne v1, v3, :cond_4c

    :goto_28
    const/4 v1, 0x1

    goto :goto_29

    :cond_4c
    const/4 v1, 0x0

    :goto_29
    or-int v1, v18, v1

    invoke-interface {v0, v5}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {v0, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {v0, v13}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {v0, v4}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4d

    if-ne v3, v12, :cond_4e

    :cond_4d
    move-object v1, v0

    goto :goto_2a

    :cond_4e
    move-object/from16 v18, v5

    move/from16 v20, v6

    move-object v5, v11

    move-object/from16 v19, v13

    move-object/from16 v25, v14

    move-object/from16 v1, v17

    const/16 v13, 0x800

    move-object v11, v0

    move-object v0, v3

    move v14, v7

    move-object v3, v8

    move-object/from16 v17, v15

    move-object/from16 v7, p0

    move/from16 v8, p13

    move v15, v9

    move-object v9, v2

    goto :goto_2b

    :goto_2a
    new-instance v0, LL/L;

    move/from16 v20, v6

    move-object v3, v8

    move-object/from16 v25, v14

    move-object v8, v2

    move-object v6, v5

    move v14, v7

    move-object v5, v11

    move/from16 v2, p13

    move-object v11, v1

    move-object v7, v4

    move-object/from16 v1, v17

    move-object/from16 v4, p0

    move-object/from16 v17, v15

    move v15, v9

    move-object v9, v13

    const/16 v13, 0x800

    invoke-direct/range {v0 .. v9}, LL/L;-><init>(LL/y0;ZLh1/E;Lh1/D;Lh1/o;Lh1/w;LW/C0;LP3/C;LH/a;)V

    move-object/from16 v18, v7

    move-object v7, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object v9, v8

    move v8, v2

    invoke-interface {v11, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :goto_2b
    check-cast v0, LE3/l;

    invoke-static/range {v25 .. v25}, Lx0/C;->a(Lx0/z;)Ls0/h;

    move-result-object v2

    invoke-static {v2, v0}, Lx0/d;->a(Ls0/h;LE3/l;)Ls0/h;

    move-result-object v0

    move-object/from16 v2, p6

    invoke-static {v0, v8, v2}, Lw/S;->a(Ls0/h;ZLA/l;)Ls0/h;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v11}, Lb0/F1;->f(Ljava/lang/Object;Lb0/n;)Lb0/C0;

    move-result-object v6

    sget-object v13, Lp3/C;->a:Lp3/C;

    invoke-interface {v11, v6}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v23

    invoke-interface {v11, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v26

    or-int v23, v23, v26

    invoke-interface {v11, v3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v26

    or-int v23, v23, v26

    invoke-interface {v11, v4}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v26

    or-int v23, v23, v26

    move-object/from16 v26, v0

    const/16 v0, 0x20

    if-le v10, v0, :cond_50

    invoke-interface {v11, v5}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_4f

    goto :goto_2c

    :cond_4f
    move-object/from16 v29, v1

    goto :goto_2d

    :cond_50
    :goto_2c
    move-object/from16 v29, v1

    and-int/lit8 v1, v20, 0x30

    if-ne v1, v0, :cond_51

    :goto_2d
    const/4 v0, 0x1

    goto :goto_2e

    :cond_51
    const/4 v0, 0x0

    :goto_2e
    or-int v0, v23, v0

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_53

    if-ne v1, v12, :cond_52

    goto :goto_2f

    :cond_52
    move-object v0, v1

    move-object/from16 v23, v9

    move-object/from16 v64, v26

    move-object/from16 v1, v29

    move-object v9, v2

    move-object/from16 v26, v3

    move-object/from16 v29, v6

    goto :goto_30

    :cond_53
    :goto_2f
    new-instance v0, LL/S;

    move-object v2, v6

    const/4 v6, 0x0

    move-object/from16 v23, v9

    move-object/from16 v64, v26

    move-object/from16 v1, v29

    move-object/from16 v9, p6

    invoke-direct/range {v0 .. v6}, LL/S;-><init>(LL/y0;Lb0/C0;Lh1/E;LW/C0;Lh1/o;Lu3/e;)V

    move-object/from16 v29, v2

    move-object/from16 v26, v3

    invoke-interface {v11, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :goto_30
    check-cast v0, LE3/p;

    invoke-static {v0, v11, v13}, Lb0/N;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    new-instance v0, LL/c1;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1}, LL/c1;-><init>(ILjava/lang/Object;)V

    const v2, 0x845fed

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LW/V;

    invoke-direct {v3, v0}, LW/V;-><init>(LL/c1;)V

    sget-object v13, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v13, v2, v3}, LL0/L;->a(Ls0/h;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls0/h;

    move-result-object v6

    new-instance v0, LL/d1;

    move v3, v8

    move-object/from16 v5, v18

    move-object/from16 v2, v25

    invoke-direct/range {v0 .. v5}, LL/d1;-><init>(LL/y0;Lx0/z;ZLW/C0;Lh1/w;)V

    if-eqz p13, :cond_54

    new-instance v2, LL/f1;

    invoke-direct {v2, v0, v9}, LL/f1;-><init>(LL/d1;LA/l;)V

    invoke-static {v6, v2}, Ls0/g;->a(Ls0/h;LE3/q;)Ls0/h;

    move-result-object v6

    :cond_54
    iget-object v0, v4, LW/C0;->A:LW/C0$a;

    iget-object v2, v4, LW/C0;->z:LW/C0$b;

    new-instance v3, LL/e1;

    invoke-direct {v3, v4}, LL/e1;-><init>(LW/C0;)V

    new-instance v8, LL0/K;

    const/4 v9, 0x4

    invoke-direct {v8, v0, v2, v3, v9}, LL0/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {v6, v8}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v0

    sget-object v2, LL0/u;->a:LL0/u$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LL0/s;

    invoke-direct {v2}, LL0/s;-><init>()V

    invoke-interface {v0, v2}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v9

    new-instance v0, LL/B;

    invoke-direct {v0, v1, v7, v5}, LL/B;-><init>(LL/y0;Lh1/D;Lh1/w;)V

    invoke-static {v13, v0}, Lw0/k;->a(Ls0/h;LE3/l;)Ls0/h;

    move-result-object v18

    invoke-interface {v11, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    const/16 v8, 0x800

    if-ne v14, v8, :cond_55

    const/4 v8, 0x1

    goto :goto_31

    :cond_55
    const/4 v8, 0x0

    :goto_31
    or-int/2addr v0, v8

    move-object/from16 v3, v61

    invoke-interface {v11, v3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v11, v4}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/4 v2, 0x4

    if-ne v15, v2, :cond_56

    const/4 v8, 0x1

    goto :goto_32

    :cond_56
    const/4 v8, 0x0

    :goto_32
    or-int/2addr v0, v8

    invoke-interface {v11, v5}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_58

    if-ne v2, v12, :cond_57

    goto :goto_33

    :cond_57
    move-object/from16 v33, v3

    move-object/from16 v14, v26

    goto :goto_34

    :cond_58
    :goto_33
    new-instance v0, LL/M;

    move/from16 v2, p13

    move-object v6, v5

    move-object v5, v7

    move-object/from16 v14, v26

    invoke-direct/range {v0 .. v6}, LL/M;-><init>(LL/y0;ZLS0/B1;LW/C0;Lh1/D;Lh1/w;)V

    move-object/from16 v33, v3

    move-object v5, v6

    invoke-interface {v11, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_34
    check-cast v2, LE3/l;

    invoke-static {v13, v2}, LP0/g0;->a(Ls0/h;LE3/l;)Ls0/h;

    move-result-object v26

    new-instance v0, LU/f;

    move-object/from16 v2, p0

    move-object/from16 v7, p11

    move-object v3, v1

    move-object v6, v4

    move-object/from16 v8, v25

    move-object/from16 v1, v38

    move/from16 v4, p13

    invoke-direct/range {v0 .. v8}, LU/f;-><init>(Lh1/O;Lh1/D;LL/y0;ZLh1/w;LW/C0;Lh1/o;Lx0/z;)V

    move-object v1, v2

    move-object v2, v3

    move-object v4, v6

    move-object v3, v0

    move-object v0, v7

    if-eqz p13, :cond_5a

    invoke-interface/range {v33 .. v33}, LS0/B1;->c()Z

    move-result v6

    if-eqz v6, :cond_5a

    iget-object v6, v2, LL/y0;->A:Lb0/Q0;

    invoke-virtual {v6}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc1/J0;

    iget-wide v6, v6, Lc1/J0;->a:J

    invoke-static {v6, v7}, Lc1/J0;->c(J)Z

    move-result v6

    if-eqz v6, :cond_5a

    iget-object v6, v2, LL/y0;->B:Lb0/Q0;

    invoke-virtual {v6}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc1/J0;

    iget-wide v6, v6, Lc1/J0;->a:J

    invoke-static {v6, v7}, Lc1/J0;->c(J)Z

    move-result v6

    if-nez v6, :cond_59

    goto :goto_35

    :cond_59
    const/4 v8, 0x1

    goto :goto_36

    :cond_5a
    :goto_35
    const/4 v8, 0x0

    :goto_36
    if-eqz v8, :cond_5b

    new-instance v6, LL/K0;

    move-object/from16 v7, p7

    invoke-direct {v6, v7, v2, v1, v5}, LL/K0;-><init>(Lz0/f0;LL/y0;Lh1/D;Lh1/w;)V

    invoke-static {v13, v6}, Ls0/g;->a(Ls0/h;LE3/q;)Ls0/h;

    move-result-object v6

    move-object/from16 v25, v6

    goto :goto_37

    :cond_5b
    move-object/from16 v7, p7

    move-object/from16 v25, v13

    :goto_37
    invoke-interface {v11, v4}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_5c

    if-ne v8, v12, :cond_5d

    :cond_5c
    new-instance v8, LL/N;

    const/4 v6, 0x0

    invoke-direct {v8, v6, v4}, LL/N;-><init>(ILjava/lang/Object;)V

    invoke-interface {v11, v8}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_5d
    check-cast v8, LE3/l;

    invoke-static {v4, v8, v11}, Lb0/N;->a(Ljava/lang/Object;LE3/l;Lb0/n;)V

    invoke-interface {v11, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v11, v14}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    const/4 v8, 0x4

    if-ne v15, v8, :cond_5e

    const/4 v8, 0x1

    goto :goto_38

    :cond_5e
    const/4 v8, 0x0

    :goto_38
    or-int/2addr v6, v8

    const/16 v8, 0x20

    if-le v10, v8, :cond_5f

    invoke-interface {v11, v0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_60

    :cond_5f
    and-int/lit8 v10, v20, 0x30

    if-ne v10, v8, :cond_61

    :cond_60
    const/4 v8, 0x1

    goto :goto_39

    :cond_61
    const/4 v8, 0x0

    :goto_39
    or-int/2addr v6, v8

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_62

    if-ne v8, v12, :cond_63

    :cond_62
    new-instance v8, LL/O;

    invoke-direct {v8, v2, v14, v1, v0}, LL/O;-><init>(LL/y0;Lh1/E;Lh1/D;Lh1/o;)V

    invoke-interface {v11, v8}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_63
    check-cast v8, LE3/l;

    invoke-static {v0, v8, v11}, Lb0/N;->a(Ljava/lang/Object;LE3/l;Lb0/n;)V

    iget-object v8, v2, LL/y0;->v:LL/w0;

    move/from16 v15, p9

    const/4 v6, 0x1

    if-ne v15, v6, :cond_64

    move-object v6, v5

    const/4 v5, 0x1

    :goto_3a
    move-object v10, v9

    goto :goto_3b

    :cond_64
    move-object v6, v5

    const/4 v5, 0x0

    goto :goto_3a

    :goto_3b
    iget v9, v0, Lh1/o;->e:I

    new-instance v0, LL/a1;

    move-object/from16 v14, p11

    move/from16 v15, p13

    move-object/from16 v67, v3

    move-object/from16 v66, v10

    move-object/from16 v7, v17

    move-object/from16 v65, v23

    move-object v3, v1

    move-object v1, v2

    move-object v2, v4

    move/from16 v4, v16

    invoke-direct/range {v0 .. v9}, LL/a1;-><init>(LL/y0;LW/C0;Lh1/D;ZZLh1/w;LL/x1;LE3/l;I)V

    move-object v4, v2

    move-object v5, v6

    invoke-static {v13, v0}, Ls0/g;->a(Ls0/h;LE3/q;)Ls0/h;

    move-result-object v0

    iget v2, v14, Lh1/o;->d:I

    const/4 v3, 0x7

    if-ne v2, v3, :cond_65

    goto :goto_3c

    :cond_65
    const/16 v3, 0x8

    if-ne v2, v3, :cond_66

    :goto_3c
    const/4 v8, 0x0

    goto :goto_3d

    :cond_66
    const/4 v8, 0x1

    :goto_3d
    invoke-interface/range {v29 .. v29}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v11, v8}, Lb0/n;->e(Z)Z

    move-result v3

    move-object/from16 v6, v59

    invoke-interface {v11, v6}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_67

    if-ne v7, v12, :cond_68

    :cond_67
    new-instance v7, LL/P;

    invoke-direct {v7, v8, v6}, LL/P;-><init>(ZLU/y0;)V

    invoke-interface {v11, v7}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_68
    check-cast v7, LE3/a;

    invoke-static {v2, v8, v7}, LT/b;->a(ZZLE3/a;)Ls0/h;

    move-result-object v2

    sget-object v3, LL/i;->a:Lb0/L;

    invoke-interface {v11, v3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0/u;

    sget-object v7, LL/i;->b:Lb0/L;

    invoke-interface {v11, v7}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz0/x;

    iget-wide v7, v7, Lz0/x;->a:J

    const v9, 0x4dffeb3b    # 5.3670077E8f

    invoke-static {v9}, LS0/U0;->b(I)J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Lz0/x;->c(JJ)Z

    move-result v9

    if-nez v9, :cond_69

    new-instance v3, Lz0/f0;

    invoke-direct {v3, v7, v8}, Lz0/f0;-><init>(J)V

    :cond_69
    invoke-interface {v11, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v11, v3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_6a

    if-ne v8, v12, :cond_6b

    :cond_6a
    new-instance v8, LL/z;

    const/4 v7, 0x0

    invoke-direct {v8, v7, v1, v3}, LL/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v8}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_6b
    check-cast v8, LE3/l;

    invoke-static {v13, v8}, Lw0/k;->c(Ls0/h;LE3/l;)Ls0/h;

    move-result-object v3

    move-object/from16 v7, p2

    invoke-interface {v7, v3}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v3

    invoke-static {v3, v6, v1, v4}, LU/v0;->a(Ls0/h;LU/y0;LL/y0;LW/C0;)Ls0/h;

    move-result-object v3

    invoke-interface {v3, v2}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v2

    move-object/from16 v3, v64

    invoke-interface {v2, v3}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v2

    new-instance v3, LL/S0;

    move-object/from16 v9, v32

    invoke-direct {v3, v9, v1}, LL/S0;-><init>(Lx0/n;LL/y0;)V

    invoke-static {v2, v3}, LJ0/f;->b(Ls0/h;LE3/l;)Ls0/h;

    move-result-object v2

    new-instance v3, LG2/i;

    const/4 v6, 0x1

    invoke-direct {v3, v6, v1, v4}, LG2/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LJ0/f;->b(Ls0/h;LE3/l;)Ls0/h;

    move-result-object v2

    invoke-interface {v2, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v0

    new-instance v2, LL/k1;

    move-object/from16 v9, p6

    move/from16 v24, v6

    move-object/from16 v6, v37

    invoke-direct {v2, v6, v15, v9}, LL/k1;-><init>(LL/q1;ZLA/l;)V

    new-instance v3, Ls0/f;

    invoke-direct {v3, v2}, Ls0/f;-><init>(LE3/q;)V

    invoke-interface {v0, v3}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v0

    move-object/from16 v10, v66

    invoke-interface {v0, v10}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v0

    move-object/from16 v3, v67

    invoke-interface {v0, v3}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v0

    new-instance v2, LL/H;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, LL/H;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v2}, LP0/g0;->a(Ls0/h;LE3/l;)Ls0/h;

    move-result-object v0

    new-instance v2, LW/K0;

    move-object/from16 v8, v65

    invoke-direct {v2, v4, v8}, LW/K0;-><init>(LW/C0;LP3/C;)V

    invoke-static {v0, v2}, LR/n;->a(Ls0/h;LW/K0;)Ls0/h;

    move-result-object v0

    if-eqz v15, :cond_6c

    invoke-virtual {v1}, LL/y0;->b()Z

    move-result v2

    if-eqz v2, :cond_6c

    iget-object v2, v1, LL/y0;->q:Lb0/Q0;

    invoke-virtual {v2}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-interface/range {v33 .. v33}, LS0/B1;->c()Z

    move-result v2

    if-eqz v2, :cond_6c

    move/from16 v8, v24

    goto :goto_3e

    :cond_6c
    const/4 v8, 0x0

    :goto_3e
    if-eqz v8, :cond_6d

    sget-object v2, Lw/t0;->a:LZ0/I;

    new-instance v2, LW/J0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v4}, LW/J0;-><init>(ILjava/lang/Object;)V

    invoke-static {v13, v2}, Ls0/g;->a(Ls0/h;LE3/q;)Ls0/h;

    move-result-object v13

    :cond_6d
    move-object v2, v0

    move-object v12, v13

    new-instance v0, LL/I;

    move-object/from16 v7, p0

    move-object/from16 v3, p3

    move-object/from16 v16, p5

    move-object/from16 v69, v2

    move-object v14, v4

    move-object/from16 v17, v5

    move v15, v8

    move-object/from16 v68, v11

    move-object/from16 v10, v18

    move-object/from16 v13, v19

    move-object/from16 v9, v25

    move-object/from16 v11, v26

    move-object/from16 v18, v28

    move-object/from16 v8, p4

    move/from16 v5, p9

    move/from16 v4, p10

    move-object v2, v1

    move-object/from16 v1, p14

    invoke-direct/range {v0 .. v18}, LL/I;-><init>(Lm0/h;LL/y0;Lc1/K0;IILL/q1;Lh1/D;Lh1/Q;Ls0/h;Ls0/h;Ls0/h;Ls0/h;LH/a;LW/C0;ZLE3/l;Lh1/w;Lo1/c;)V

    move-object v4, v14

    const v1, -0x308d4209

    move-object/from16 v11, v68

    invoke-static {v1, v0, v11}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v0

    const/16 v1, 0x180

    move-object/from16 v2, v69

    invoke-static {v2, v4, v0, v11, v1}, LL/Y;->b(Ls0/h;LW/C0;Lm0/h;Lb0/n;I)V

    goto :goto_3f

    :cond_6e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no recompose scope found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6f
    move-object v11, v7

    invoke-interface {v11}, Lb0/n;->g()V

    :goto_3f
    invoke-interface {v11}, Lb0/n;->U()Lb0/d1;

    move-result-object v0

    if-eqz v0, :cond_70

    move-object v1, v0

    new-instance v0, LL/J;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v70, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, LL/J;-><init>(Lh1/D;LE3/l;Ls0/h;Lc1/K0;Lh1/Q;LE3/l;LA/l;Lz0/f0;ZIILh1/o;LL/t0;ZLm0/h;II)V

    move-object/from16 v1, v70

    iput-object v0, v1, Lb0/d1;->d:LE3/p;

    :cond_70
    return-void
.end method

.method public static final b(Ls0/h;LW/C0;Lm0/h;Lb0/n;I)V
    .locals 7

    const v0, 0x795d8dec

    invoke-interface {p3, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p3

    invoke-interface {p3, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-interface {p3, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-interface {p3, v2, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Ls0/b$a;->a:Ls0/d;

    invoke-static {v1, v3}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v1

    invoke-interface {p3}, Lb0/n;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-interface {p3}, Lb0/n;->v()Lb0/V0;

    move-result-object v3

    invoke-static {p3, p0}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v4

    sget-object v5, LR0/g;->a:LR0/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LR0/g$a;->b:LR0/E$a;

    invoke-interface {p3}, Lb0/n;->R()Lb0/b;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {p3}, Lb0/n;->I()V

    invoke-interface {p3}, Lb0/n;->t()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p3, v5}, Lb0/n;->q(LE3/a;)V

    goto :goto_3

    :cond_3
    invoke-interface {p3}, Lb0/n;->x()V

    :goto_3
    sget-object v5, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v5, p3, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v1, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v1, p3, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v2, p3, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v1, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {p3, v1}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v1, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v1, p3, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p1, p2, p3, v0}, LL/y;->a(LW/C0;Lm0/h;Lb0/n;I)V

    invoke-interface {p3}, Lb0/n;->P()V

    goto :goto_4

    :cond_4
    invoke-static {}, LD1/n;->b()V

    const/4 p0, 0x0

    throw p0

    :cond_5
    invoke-interface {p3}, Lb0/n;->g()V

    :goto_4
    invoke-interface {p3}, Lb0/n;->U()Lb0/d1;

    move-result-object p3

    if-eqz p3, :cond_6

    new-instance v0, LL/A;

    invoke-direct {v0, p0, p1, p2, p4}, LL/A;-><init>(Ls0/h;LW/C0;Lm0/h;I)V

    iput-object v0, p3, Lb0/d1;->d:LE3/p;

    :cond_6
    return-void
.end method

.method public static final c(LW/C0;ZLb0/n;I)V
    .locals 11

    const v0, 0x25552d88

    invoke-interface {p2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p2

    invoke-interface {p2, p0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-interface {p2, p1}, Lb0/n;->e(Z)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-interface {p2, v3, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz p1, :cond_d

    const v1, 0x5b336eec

    invoke-interface {p2, v1}, Lb0/n;->T(I)V

    iget-object v3, p0, LW/C0;->d:LL/y0;

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LL/y0;->d()LL/v1;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, LL/v1;->a:Lc1/H0;

    iget-object v7, p0, LW/C0;->d:LL/y0;

    if-eqz v7, :cond_3

    iget-boolean v7, v7, LL/y0;->p:Z

    goto :goto_3

    :cond_3
    move v7, v5

    :goto_3
    if-nez v7, :cond_4

    move-object v6, v3

    :cond_4
    if-nez v6, :cond_5

    const v0, 0x5b336eeb

    invoke-interface {p2, v0}, Lb0/n;->T(I)V

    invoke-interface {p2}, Lb0/n;->G()V

    goto/16 :goto_8

    :cond_5
    invoke-interface {p2, v1}, Lb0/n;->T(I)V

    invoke-virtual {p0}, LW/C0;->n()Lh1/D;

    move-result-object v1

    iget-wide v7, v1, Lh1/D;->b:J

    invoke-static {v7, v8}, Lc1/J0;->c(J)Z

    move-result v1

    if-nez v1, :cond_8

    const v1, 0x7dc11ac6

    invoke-interface {p2, v1}, Lb0/n;->T(I)V

    iget-object v1, p0, LW/C0;->b:Lh1/w;

    invoke-virtual {p0}, LW/C0;->n()Lh1/D;

    move-result-object v3

    iget-wide v7, v3, Lh1/D;->b:J

    shr-long v2, v7, v2

    long-to-int v2, v2

    invoke-interface {v1, v2}, Lh1/w;->b(I)I

    move-result v1

    iget-object v2, p0, LW/C0;->b:Lh1/w;

    invoke-virtual {p0}, LW/C0;->n()Lh1/D;

    move-result-object v3

    iget-wide v7, v3, Lh1/D;->b:J

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v3, v7

    invoke-interface {v2, v3}, Lh1/w;->b(I)I

    move-result v2

    invoke-virtual {v6, v1}, Lc1/H0;->a(I)Ln1/g;

    move-result-object v1

    sub-int/2addr v2, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v6, v2}, Lc1/H0;->a(I)Ln1/g;

    move-result-object v2

    iget-object v3, p0, LW/C0;->d:LL/y0;

    if-eqz v3, :cond_6

    iget-object v3, v3, LL/y0;->m:Lb0/Q0;

    invoke-virtual {v3}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v5, :cond_6

    const v3, 0x7dc77b9a

    invoke-interface {p2, v3}, Lb0/n;->T(I)V

    shl-int/lit8 v3, v0, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v3, v3, 0x6

    invoke-static {v5, v1, p0, p2, v3}, LW/G0;->a(ZLn1/g;LW/C0;Lb0/n;I)V

    invoke-interface {p2}, Lb0/n;->G()V

    goto :goto_4

    :cond_6
    const v1, 0x7dcb87ae

    invoke-interface {p2, v1}, Lb0/n;->T(I)V

    invoke-interface {p2}, Lb0/n;->G()V

    :goto_4
    iget-object v1, p0, LW/C0;->d:LL/y0;

    if-eqz v1, :cond_7

    iget-object v1, v1, LL/y0;->n:Lb0/Q0;

    invoke-virtual {v1}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v5, :cond_7

    const v1, 0x7dcccf7b

    invoke-interface {p2, v1}, Lb0/n;->T(I)V

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v4, v2, p0, p2, v0}, LW/G0;->a(ZLn1/g;LW/C0;Lb0/n;I)V

    invoke-interface {p2}, Lb0/n;->G()V

    goto :goto_5

    :cond_7
    const v0, 0x7dd0d7ce    # 3.4699993E37f

    invoke-interface {p2, v0}, Lb0/n;->T(I)V

    invoke-interface {p2}, Lb0/n;->G()V

    :goto_5
    invoke-interface {p2}, Lb0/n;->G()V

    goto :goto_6

    :cond_8
    const v0, 0x7dd12d0e

    invoke-interface {p2, v0}, Lb0/n;->T(I)V

    invoke-interface {p2}, Lb0/n;->G()V

    :goto_6
    iget-object v0, p0, LW/C0;->d:LL/y0;

    if-eqz v0, :cond_c

    iget-object v1, v0, LL/y0;->l:Lb0/Q0;

    iget-object v2, p0, LW/C0;->u:Lh1/D;

    iget-object v2, v2, Lh1/D;->a:Lc1/c;

    iget-object v2, v2, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {p0}, LW/C0;->n()Lh1/D;

    move-result-object v3

    iget-object v3, v3, Lh1/D;->a:Lc1/c;

    iget-object v3, v3, Lc1/c;->e:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v0}, LL/y0;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LW/C0;->r()V

    goto :goto_7

    :cond_a
    invoke-virtual {p0}, LW/C0;->o()V

    :cond_b
    :goto_7
    sget-object v0, Lp3/C;->a:Lp3/C;

    :cond_c
    invoke-interface {p2}, Lb0/n;->G()V

    :goto_8
    invoke-interface {p2}, Lb0/n;->G()V

    goto :goto_9

    :cond_d
    const v0, 0x768ee72a

    invoke-interface {p2, v0}, Lb0/n;->T(I)V

    invoke-interface {p2}, Lb0/n;->G()V

    invoke-virtual {p0}, LW/C0;->o()V

    goto :goto_9

    :cond_e
    invoke-interface {p2}, Lb0/n;->g()V

    :goto_9
    invoke-interface {p2}, Lb0/n;->U()Lb0/d1;

    move-result-object p2

    if-eqz p2, :cond_f

    new-instance v0, LL/G;

    invoke-direct {v0, p0, p1, p3}, LL/G;-><init>(LW/C0;ZI)V

    iput-object v0, p2, Lb0/d1;->d:LE3/p;

    :cond_f
    return-void
.end method

.method public static final d(LW/C0;Lb0/n;I)V
    .locals 13

    const v0, -0x5597ad88

    invoke-interface {p1, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v5

    invoke-interface {v5, p0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    and-int/2addr p1, v3

    invoke-interface {v5, p1, v1}, Lb0/n;->C(IZ)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, LW/C0;->d:LL/y0;

    if-eqz p1, :cond_b

    iget-object p1, p1, LL/y0;->o:Lb0/Q0;

    invoke-virtual {p1}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v3, :cond_b

    invoke-virtual {p0}, LW/C0;->m()Lc1/c;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p1, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_b

    const p1, -0x7de7ecc8

    invoke-interface {v5, p1}, Lb0/n;->T(I)V

    invoke-interface {v5, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez p1, :cond_2

    if-ne v1, v3, :cond_3

    :cond_2
    new-instance v1, LW/y0;

    invoke-direct {v1, p0}, LW/y0;-><init>(LW/C0;)V

    invoke-interface {v5, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LL/J0;

    sget-object p1, LS0/z0;->h:Lb0/N1;

    invoke-interface {v5, p1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo1/c;

    iget-object v4, p0, LW/C0;->b:Lh1/w;

    invoke-virtual {p0}, LW/C0;->n()Lh1/D;

    move-result-object v6

    iget-wide v6, v6, Lh1/D;->b:J

    sget v8, Lc1/J0;->c:I

    const/16 v8, 0x20

    shr-long/2addr v6, v8

    long-to-int v6, v6

    invoke-interface {v4, v6}, Lh1/w;->b(I)I

    move-result v4

    iget-object v6, p0, LW/C0;->d:LL/y0;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LL/y0;->d()LL/v1;

    move-result-object v6

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    invoke-static {v6}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v6, v6, LL/v1;->a:Lc1/H0;

    iget-object v7, v6, Lc1/H0;->a:Lc1/G0;

    iget-object v7, v7, Lc1/G0;->a:Lc1/c;

    iget-object v7, v7, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v4, v2, v7}, LJ3/h;->e(III)I

    move-result v4

    invoke-virtual {v6, v4}, Lc1/H0;->c(I)Ly0/c;

    move-result-object v4

    iget v6, v4, Ly0/c;->a:F

    sget v7, LL/N0;->a:F

    invoke-interface {p1, v7}, Lo1/c;->a0(F)F

    move-result p1

    int-to-float v0, v0

    div-float/2addr p1, v0

    add-float/2addr p1, v6

    iget v0, v4, Ly0/c;->d:F

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v9, p1

    shl-long/2addr v6, v8

    const-wide v11, 0xffffffffL

    and-long v8, v9, v11

    or-long/2addr v6, v8

    invoke-interface {v5, v6, v7}, Lb0/n;->n(J)Z

    move-result p1

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_5

    if-ne v0, v3, :cond_6

    :cond_5
    new-instance v0, LL/Y$a;

    invoke-direct {v0, v6, v7}, LL/Y$a;-><init>(J)V

    invoke-interface {v5, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LW/s;

    invoke-interface {v5, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v5, p0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr p1, v4

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_7

    if-ne v4, v3, :cond_8

    :cond_7
    new-instance v4, LL/Y$b;

    invoke-direct {v4, v1, p0}, LL/Y$b;-><init>(LL/J0;LW/C0;)V

    invoke-interface {v5, v4}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {p1, v1, v4}, LL0/L;->a(Ls0/h;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls0/h;

    move-result-object p1

    invoke-interface {v5, v6, v7}, Lb0/n;->n(J)Z

    move-result v1

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_9

    if-ne v4, v3, :cond_a

    :cond_9
    new-instance v4, LL/E;

    invoke-direct {v4, v6, v7}, LL/E;-><init>(J)V

    invoke-interface {v5, v4}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LE3/l;

    invoke-static {p1, v2, v4}, LZ0/u;->a(Ls0/h;ZLE3/l;)Ls0/h;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, LL/g;->a(LW/s;Ls0/h;JLb0/n;I)V

    invoke-interface {v5}, Lb0/n;->G()V

    goto :goto_3

    :cond_b
    const p1, -0x7dd3f3f6

    invoke-interface {v5, p1}, Lb0/n;->T(I)V

    invoke-interface {v5}, Lb0/n;->G()V

    goto :goto_3

    :cond_c
    invoke-interface {v5}, Lb0/n;->g()V

    :goto_3
    invoke-interface {v5}, Lb0/n;->U()Lb0/d1;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v0, LL/F;

    invoke-direct {v0, p0, p2}, LL/F;-><init>(LW/C0;I)V

    iput-object v0, p1, Lb0/d1;->d:LE3/p;

    :cond_d
    return-void
.end method

.method public static final e(LL/y0;)V
    .locals 7

    iget-object v0, p0, LL/y0;->e:Lh1/N;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LL/y0;->d:LR0/V;

    iget-object v3, p0, LL/y0;->v:LL/w0;

    iget-object v2, v2, LR0/V;->a:Ljava/lang/Object;

    check-cast v2, Lh1/D;

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v1, v4, v5, v6}, Lh1/D;->a(Lh1/D;Lc1/c;JI)Lh1/D;

    move-result-object v2

    invoke-virtual {v3, v2}, LL/w0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lh1/N;->a:Lh1/E;

    iget-object v3, v2, Lh1/E;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lh1/E;->a:Lh1/y;

    invoke-interface {v0}, Lh1/y;->f()V

    :cond_0
    iput-object v1, p0, LL/y0;->e:Lh1/N;

    return-void
.end method

.method public static final f(LL/y0;Lh1/D;Lh1/w;)V
    .locals 11

    invoke-static {}, Lq0/g$a;->a()Lq0/g;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lq0/g;->e()LE3/l;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v1}, Lq0/g$a;->b(Lq0/g;)Lq0/g;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, LL/y0;->d()LL/v1;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    invoke-static {v1, v3, v2}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    return-void

    :cond_1
    :try_start_1
    iget-object v8, p0, LL/y0;->e:Lh1/N;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v8, :cond_2

    invoke-static {v1, v3, v2}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    return-void

    :cond_2
    :try_start_2
    invoke-virtual {p0}, LL/y0;->c()LP0/z;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v7, :cond_3

    invoke-static {v1, v3, v2}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    return-void

    :cond_3
    :try_start_3
    iget-object v5, p0, LL/y0;->a:LL/H0;

    iget-object v6, v0, LL/v1;->a:Lc1/H0;

    invoke-virtual {p0}, LL/y0;->b()Z

    move-result v9

    move-object v4, p1

    move-object v10, p2

    invoke-static/range {v4 .. v10}, LL/Q0;->a(Lh1/D;LL/H0;Lc1/H0;LP0/z;Lh1/N;ZLh1/w;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1, v3, v2}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    throw p0
.end method

.method public static final g(Lh1/E;LL/y0;Lh1/D;Lh1/o;Lh1/w;)V
    .locals 6

    iget-object v0, p1, LL/y0;->d:LR0/V;

    iget-object v1, p1, LL/y0;->v:LL/w0;

    iget-object v2, p1, LL/y0;->w:LL/x0;

    new-instance v3, Lkotlin/jvm/internal/z;

    invoke-direct {v3}, Lkotlin/jvm/internal/z;-><init>()V

    new-instance v4, LL/O0;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, v3, v5}, LL/O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lh1/E;->a:Lh1/y;

    invoke-interface {v0, p2, p3, v4, v2}, Lh1/y;->g(Lh1/D;Lh1/o;LL/O0;LL/x0;)V

    new-instance p3, Lh1/N;

    invoke-direct {p3, p0, v0}, Lh1/N;-><init>(Lh1/E;Lh1/y;)V

    iget-object p0, p0, Lh1/E;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p3, v3, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    iput-object p3, p1, LL/y0;->e:Lh1/N;

    invoke-static {p1, p2, p4}, LL/Y;->f(LL/y0;Lh1/D;Lh1/w;)V

    return-void
.end method
