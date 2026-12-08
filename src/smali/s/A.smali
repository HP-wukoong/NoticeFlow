.class public abstract Ls/A;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lt/l0;LE3/c;Lt0/q;Ls/T;Ls/U;LE3/e;Ln0/f;Ld0/k;I)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    iget-object v0, v1, Lt/l0;->d:Ld0/k0;

    move-object/from16 v12, p7

    check-cast v12, Ld0/G;

    const v9, 0x72039c2f

    invoke-virtual {v12, v9}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v9, v8, 0x6

    const/4 v10, 0x4

    if-nez v9, :cond_1

    invoke-virtual {v12, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    move v9, v10

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v8

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    and-int/lit8 v11, v8, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v12, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v9, v11

    :cond_3
    and-int/lit16 v11, v8, 0x180

    if-nez v11, :cond_5

    invoke-virtual {v12, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v9, v11

    :cond_5
    and-int/lit16 v11, v8, 0xc00

    if-nez v11, :cond_7

    invoke-virtual {v12, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v9, v11

    :cond_7
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v12, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v9, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v8

    if-nez v11, :cond_b

    invoke-virtual {v12, v6}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v9, v11

    :cond_b
    const/high16 v11, 0x180000

    or-int/2addr v9, v11

    const/high16 v11, 0xc00000

    and-int/2addr v11, v8

    if-nez v11, :cond_d

    invoke-virtual {v12, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x400000

    :goto_7
    or-int/2addr v9, v11

    :cond_d
    move v15, v9

    const v9, 0x492493

    and-int/2addr v9, v15

    const v11, 0x492492

    const/4 v13, 0x0

    if-eq v9, v11, :cond_e

    const/4 v9, 0x1

    goto :goto_8

    :cond_e
    move v9, v13

    :goto_8
    and-int/lit8 v11, v15, 0x1

    invoke-virtual {v12, v11, v9}, Ld0/G;->P(IZ)Z

    move-result v9

    if-eqz v9, :cond_4c

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2, v9}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_10

    invoke-virtual {v1}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2, v9}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_10

    invoke-virtual {v1}, Lt/l0;->g()Z

    move-result v9

    if-nez v9, :cond_10

    invoke-virtual {v1}, Lt/l0;->d()Z

    move-result v9

    if-eqz v9, :cond_f

    goto :goto_9

    :cond_f
    const v0, -0xdabcc8d

    invoke-virtual {v12, v0}, Ld0/G;->X(I)V

    invoke-virtual {v12, v13}, Ld0/G;->q(Z)V

    goto/16 :goto_26

    :cond_10
    :goto_9
    const v9, -0xdd9ee57

    invoke-virtual {v12, v9}, Ld0/G;->X(I)V

    and-int/lit8 v9, v15, 0xe

    or-int/lit8 v11, v9, 0x30

    and-int/lit8 v14, v11, 0xe

    xor-int/lit8 v13, v14, 0x6

    if-le v13, v10, :cond_11

    invoke-virtual {v12, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12

    :cond_11
    and-int/lit8 v11, v11, 0x6

    if-ne v11, v10, :cond_13

    :cond_12
    const/4 v11, 0x1

    goto :goto_a

    :cond_13
    const/4 v11, 0x0

    :goto_a
    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v13

    sget-object v10, Ld0/j;->a:Ld0/c;

    if-nez v11, :cond_14

    if-ne v13, v10, :cond_15

    :cond_14
    invoke-virtual {v1}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v13}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_15
    invoke-virtual {v1}, Lt/l0;->g()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-virtual {v1}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v13

    :cond_16
    const v11, 0x6defb3b0

    invoke-virtual {v12, v11}, Ld0/G;->X(I)V

    invoke-static {v1, v2, v13, v12}, Ls/A;->d(Lt/l0;LE3/c;Ljava/lang/Object;Ld0/k;)Ls/G;

    move-result-object v13

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Ld0/G;->q(Z)V

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const v11, 0x6defb3b0

    invoke-virtual {v12, v11}, Ld0/G;->X(I)V

    invoke-static {v1, v2, v0, v12}, Ls/A;->d(Lt/l0;LE3/c;Ljava/lang/Object;Ld0/k;)Ls/G;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Ld0/G;->q(Z)V

    or-int/lit16 v11, v14, 0xc00

    and-int/lit8 v14, v11, 0xe

    xor-int/lit8 v14, v14, 0x6

    const/4 v2, 0x4

    if-le v14, v2, :cond_17

    invoke-virtual {v12, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_18

    :cond_17
    and-int/lit8 v8, v11, 0x6

    if-ne v8, v2, :cond_19

    :cond_18
    const/4 v2, 0x1

    goto :goto_b

    :cond_19
    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1b

    if-ne v8, v10, :cond_1a

    goto :goto_c

    :cond_1a
    move/from16 v19, v11

    move/from16 v20, v15

    goto :goto_d

    :cond_1b
    :goto_c
    new-instance v8, Lt/l0;

    new-instance v2, Lt/K;

    invoke-direct {v2, v13}, Lt/K;-><init>(Ljava/lang/Object;)V

    move/from16 v19, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v20, v15

    iget-object v15, v1, Lt/l0;->c:Ljava/lang/String;

    const-string v7, " > EnterExitTransition"

    invoke-static {v11, v15, v7}, LB/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v2, v1, v7}, Lt/l0;-><init>(Lt/K;Lt/l0;Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_d
    check-cast v8, Lt/l0;

    const/4 v2, 0x4

    if-le v14, v2, :cond_1c

    invoke-virtual {v12, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1d

    :cond_1c
    and-int/lit8 v7, v19, 0x6

    if-ne v7, v2, :cond_1e

    :cond_1d
    const/4 v2, 0x1

    goto :goto_e

    :cond_1e
    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v12, v8}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_20

    if-ne v7, v10, :cond_1f

    goto :goto_f

    :cond_1f
    const/4 v11, 0x1

    goto :goto_10

    :cond_20
    :goto_f
    new-instance v7, Lt/d0;

    const/4 v11, 0x1

    invoke-direct {v7, v1, v8, v11}, Lt/d0;-><init>(Lt/l0;Ljava/lang/Object;I)V

    invoke-virtual {v12, v7}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_10
    check-cast v7, LE3/c;

    invoke-static {v8, v7, v12}, Ld0/q;->c(Ljava/lang/Object;LE3/c;Ld0/k;)V

    invoke-virtual {v1}, Lt/l0;->g()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v8, v13, v0}, Lt/l0;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_21
    invoke-virtual {v8, v0}, Lt/l0;->k(Ljava/lang/Object;)V

    iget-object v0, v8, Lt/l0;->k:Ld0/k0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :goto_11
    sget-object v0, Ls/N;->a:Lt/p0;

    invoke-virtual {v12, v8}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_22

    if-ne v2, v10, :cond_23

    :cond_22
    invoke-static {v4}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v2

    invoke-virtual {v12, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, Ld0/b0;

    invoke-virtual {v8}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v7, v8, Lt/l0;->d:Ld0/k0;

    invoke-virtual {v7}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v13

    if-ne v0, v13, :cond_25

    invoke-virtual {v8}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, Ls/G;->j:Ls/G;

    if-ne v0, v13, :cond_25

    invoke-virtual {v8}, Lt/l0;->g()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2, v4}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    goto :goto_12

    :cond_24
    sget-object v0, Ls/T;->b:Ls/T;

    invoke-interface {v2, v0}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    goto :goto_12

    :cond_25
    invoke-virtual {v7}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, Ls/G;->j:Ls/G;

    if-ne v0, v13, :cond_26

    invoke-interface {v2}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/T;

    invoke-virtual {v0, v4}, Ls/T;->a(Ls/T;)Ls/T;

    move-result-object v0

    invoke-interface {v2, v0}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    :cond_26
    :goto_12
    invoke-interface {v2}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/T;

    invoke-virtual {v12, v8}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_27

    if-ne v13, v10, :cond_28

    :cond_27
    invoke-static {v5}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v13

    invoke-virtual {v12, v13}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_28
    check-cast v13, Ld0/b0;

    invoke-virtual {v8}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v14

    if-ne v2, v14, :cond_2a

    invoke-virtual {v8}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, Ls/G;->j:Ls/G;

    if-ne v2, v14, :cond_2a

    invoke-virtual {v8}, Lt/l0;->g()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v13, v5}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    goto :goto_13

    :cond_29
    sget-object v2, Ls/U;->b:Ls/U;

    invoke-interface {v13, v2}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    goto :goto_13

    :cond_2a
    invoke-virtual {v7}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, Ls/G;->j:Ls/G;

    if-eq v2, v14, :cond_2b

    invoke-interface {v13}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls/U;

    invoke-virtual {v2, v5}, Ls/U;->a(Ls/U;)Ls/U;

    move-result-object v2

    invoke-interface {v13, v2}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    :cond_2b
    :goto_13
    invoke-interface {v13}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls/U;

    invoke-static {v6, v12}, Ld0/q;->y(Ljava/lang/Object;Ld0/k;)Ld0/b0;

    move-result-object v13

    invoke-virtual {v8}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v7}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v6, v14, v15}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v12, v8}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v12, v13}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v19, v14

    const/4 v14, 0x0

    if-nez v15, :cond_2c

    if-ne v11, v10, :cond_2d

    :cond_2c
    new-instance v11, LG/g;

    const/16 v15, 0x10

    invoke-direct {v11, v8, v13, v14, v15}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    invoke-virtual {v12, v11}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v11, LE3/e;

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_2e

    invoke-static/range {v19 .. v19}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v13

    invoke-virtual {v12, v13}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v13, Ld0/b0;

    invoke-virtual {v12, v11}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_30

    if-ne v14, v10, :cond_2f

    goto :goto_14

    :cond_2f
    const/4 v15, 0x0

    goto :goto_15

    :cond_30
    :goto_14
    new-instance v14, Ld0/O0;

    const/4 v1, 0x0

    const/4 v15, 0x0

    invoke-direct {v14, v11, v13, v15, v1}, Ld0/O0;-><init>(LE3/e;Ld0/b0;Lv3/c;I)V

    invoke-virtual {v12, v14}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_15
    check-cast v14, LE3/e;

    sget-object v1, Lq3/m;->a:Lq3/m;

    invoke-static {v14, v12, v1}, Ld0/q;->e(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, Ls/G;->k:Ls/G;

    if-ne v1, v11, :cond_32

    invoke-virtual {v7}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_32

    invoke-interface {v13}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_31

    goto :goto_16

    :cond_31
    const v0, -0xdabe3cd

    invoke-virtual {v12, v0}, Ld0/G;->X(I)V

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Ld0/G;->q(Z)V

    move-object/from16 v7, p6

    move v5, v11

    goto/16 :goto_25

    :cond_32
    :goto_16
    const v1, -0xdc032f6

    invoke-virtual {v12, v1}, Ld0/G;->X(I)V

    const/4 v1, 0x4

    if-ne v9, v1, :cond_33

    const/4 v11, 0x1

    goto :goto_17

    :cond_33
    const/4 v11, 0x0

    :goto_17
    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_34

    if-ne v1, v10, :cond_35

    :cond_34
    new-instance v1, Ls/C;

    invoke-direct {v1}, Ls/C;-><init>()V

    invoke-virtual {v12, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_35
    check-cast v1, Ls/C;

    sget-object v7, Lt/d;->p:Lt/p0;

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_36

    sget-object v9, Ls/K;->j:Ls/K;

    invoke-virtual {v12, v9}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v28, v9

    check-cast v28, LE3/a;

    const v9, -0xa02f001

    invoke-virtual {v12, v9}, Ld0/G;->X(I)V

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Ld0/G;->q(Z)V

    const v9, -0xa02e522

    invoke-virtual {v12, v9}, Ld0/G;->X(I)V

    invoke-virtual {v12, v11}, Ld0/G;->q(Z)V

    iget-object v9, v0, Ls/T;->a:Ls/c0;

    iget-object v13, v2, Ls/U;->a:Ls/c0;

    iget-object v14, v9, Ls/c0;->b:Ls/a0;

    iget-object v11, v9, Ls/c0;->c:Ls/E;

    if-nez v14, :cond_38

    iget-object v14, v13, Ls/c0;->b:Ls/a0;

    if-eqz v14, :cond_37

    goto :goto_18

    :cond_37
    const/4 v14, 0x0

    goto :goto_19

    :cond_38
    :goto_18
    const/4 v14, 0x1

    :goto_19
    if-nez v11, :cond_3a

    iget-object v11, v13, Ls/c0;->c:Ls/E;

    if-eqz v11, :cond_39

    goto :goto_1a

    :cond_39
    const/16 v18, 0x0

    goto :goto_1b

    :cond_3a
    :goto_1a
    const/16 v18, 0x1

    :goto_1b
    if-eqz v14, :cond_3c

    const v11, -0x3654347f

    invoke-virtual {v12, v11}, Ld0/G;->X(I)V

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_3b

    const-string v11, "Built-in slide"

    invoke-virtual {v12, v11}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v11, Ljava/lang/String;

    move-object v14, v13

    const/16 v13, 0x180

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object v4, v10

    move-object/from16 v15, v19

    const/4 v5, 0x0

    const/16 v16, 0x1

    move-object v10, v7

    move-object v7, v9

    move-object v9, v8

    move-object/from16 v8, v28

    invoke-static/range {v9 .. v14}, Lt/d;->k(Lt/l0;Lt/p0;Ljava/lang/String;Ld0/k;II)Lt/f0;

    move-result-object v14

    move-object/from16 v17, v10

    invoke-virtual {v12, v5}, Ld0/G;->q(Z)V

    move-object/from16 v19, v14

    goto :goto_1c

    :cond_3c
    move-object/from16 v17, v7

    move-object v7, v9

    move-object v4, v10

    move-object v15, v13

    const/4 v5, 0x0

    const/16 v16, 0x1

    move-object v9, v8

    move-object/from16 v8, v28

    const v10, -0x36529734    # -1420569.5f

    invoke-virtual {v12, v10}, Ld0/G;->X(I)V

    invoke-virtual {v12, v5}, Ld0/G;->q(Z)V

    const/16 v19, 0x0

    :goto_1c
    if-eqz v18, :cond_3e

    const v10, -0x365130a5

    invoke-virtual {v12, v10}, Ld0/G;->X(I)V

    sget-object v10, Lt/d;->q:Lt/p0;

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_3d

    const-string v11, "Built-in shrink/expand"

    invoke-virtual {v12, v11}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v11, Ljava/lang/String;

    const/16 v13, 0x180

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lt/d;->k(Lt/l0;Lt/p0;Ljava/lang/String;Ld0/k;II)Lt/f0;

    move-result-object v14

    invoke-virtual {v12, v5}, Ld0/G;->q(Z)V

    move-object/from16 v28, v14

    goto :goto_1d

    :cond_3e
    const v10, -0x364f7fbd

    invoke-virtual {v12, v10}, Ld0/G;->X(I)V

    invoke-virtual {v12, v5}, Ld0/G;->q(Z)V

    const/16 v28, 0x0

    :goto_1d
    if-eqz v18, :cond_40

    const v10, -0x364e6023

    invoke-virtual {v12, v10}, Ld0/G;->X(I)V

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_3f

    const-string v10, "Built-in InterruptionHandlingOffset"

    invoke-virtual {v12, v10}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3f
    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    const/16 v13, 0x180

    const/4 v14, 0x0

    move-object/from16 v10, v17

    invoke-static/range {v9 .. v14}, Lt/d;->k(Lt/l0;Lt/p0;Ljava/lang/String;Ld0/k;II)Lt/f0;

    move-result-object v14

    invoke-virtual {v12, v5}, Ld0/G;->q(Z)V

    move-object/from16 v17, v14

    goto :goto_1e

    :cond_40
    const v10, -0x364bc67d

    invoke-virtual {v12, v10}, Ld0/G;->X(I)V

    invoke-virtual {v12, v5}, Ld0/G;->q(Z)V

    const/16 v17, 0x0

    :goto_1e
    xor-int/lit8 v10, v18, 0x1

    sget-object v11, LB0/d;->a:[F

    const v11, -0x363f7c78    # -1577073.0f

    invoke-virtual {v12, v11}, Ld0/G;->X(I)V

    invoke-virtual {v12, v5}, Ld0/G;->q(Z)V

    move v11, v10

    sget-object v10, Lt/d;->j:Lt/p0;

    iget-object v7, v7, Ls/c0;->a:Ls/V;

    if-nez v7, :cond_42

    iget-object v7, v15, Ls/c0;->a:Ls/V;

    if-eqz v7, :cond_41

    goto :goto_1f

    :cond_41
    move v14, v5

    goto :goto_20

    :cond_42
    :goto_1f
    move/from16 v14, v16

    :goto_20
    if-eqz v14, :cond_44

    const v7, -0x29f458fd

    invoke-virtual {v12, v7}, Ld0/G;->X(I)V

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_43

    const-string v7, "Built-in alpha"

    invoke-virtual {v12, v7}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_43
    check-cast v7, Ljava/lang/String;

    const/16 v13, 0x180

    const/4 v14, 0x0

    move/from16 v30, v11

    move-object v11, v7

    move/from16 v7, v30

    invoke-static/range {v9 .. v14}, Lt/d;->k(Lt/l0;Lt/p0;Ljava/lang/String;Ld0/k;II)Lt/f0;

    move-result-object v14

    invoke-virtual {v12, v5}, Ld0/G;->q(Z)V

    goto :goto_21

    :cond_44
    move v7, v11

    const v10, -0x29f1c318

    invoke-virtual {v12, v10}, Ld0/G;->X(I)V

    invoke-virtual {v12, v5}, Ld0/G;->q(Z)V

    const/4 v14, 0x0

    :goto_21
    const v10, -0x29ee24f8

    invoke-virtual {v12, v10}, Ld0/G;->X(I)V

    invoke-virtual {v12, v5}, Ld0/G;->q(Z)V

    const v10, -0x29ea5478

    invoke-virtual {v12, v10}, Ld0/G;->X(I)V

    invoke-virtual {v12, v5}, Ld0/G;->q(Z)V

    invoke-virtual {v12, v14}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v12, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v12, v9}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v12, v15}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_46

    if-ne v11, v4, :cond_45

    goto :goto_22

    :cond_45
    move-object/from16 v25, v0

    move-object/from16 v26, v2

    goto :goto_23

    :cond_46
    :goto_22
    new-instance v21, Ls/I;

    move-object/from16 v27, v15

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v24, v9

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    invoke-direct/range {v21 .. v27}, Ls/I;-><init>(Lt/f0;Lt/f0;Lt/l0;Ls/T;Ls/U;Lt/f0;)V

    move-object/from16 v11, v21

    invoke-virtual {v12, v11}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_23
    move-object/from16 v29, v11

    check-cast v29, Ls/I;

    invoke-virtual {v12, v7}, Ld0/G;->h(Z)Z

    move-result v0

    invoke-virtual {v12, v8}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_47

    if-ne v2, v4, :cond_48

    :cond_47
    new-instance v2, Ls/L;

    invoke-direct {v2, v8, v7}, Ls/L;-><init>(LE3/a;Z)V

    invoke-virtual {v12, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_48
    check-cast v2, LE3/c;

    sget-object v0, Lt0/n;->a:Lt0/n;

    invoke-static {v0, v2}, LA0/G;->p(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v2

    new-instance v21, Ls/H;

    move-object/from16 v22, v9

    move-object/from16 v24, v17

    move-object/from16 v27, v26

    move-object/from16 v23, v28

    move-object/from16 v28, v8

    move-object/from16 v26, v25

    move-object/from16 v25, v19

    invoke-direct/range {v21 .. v29}, Ls/H;-><init>(Lt/l0;Lt/f0;Lt/f0;Lt/f0;Ls/T;Ls/U;LE3/a;Ls/I;)V

    move-object/from16 v7, v21

    invoke-interface {v2, v7}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v2

    invoke-interface {v2, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v2

    const v7, -0x70fb69

    invoke-virtual {v12, v7}, Ld0/G;->X(I)V

    invoke-virtual {v12, v5}, Ld0/G;->q(Z)V

    invoke-interface {v2, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v0

    invoke-interface {v3, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v0

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_49

    new-instance v2, Ls/v;

    invoke-direct {v2, v1}, Ls/v;-><init>(Ls/C;)V

    invoke-virtual {v12, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_49
    check-cast v2, Ls/v;

    iget-wide v7, v12, Ld0/G;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Ld0/G;->m()Ld0/o0;

    move-result-object v7

    invoke-static {v12, v0}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v0

    sget-object v8, LS0/f;->b:LS0/e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LS0/e;->b:LS0/z;

    invoke-virtual {v12}, Ld0/G;->a0()V

    iget-boolean v9, v12, Ld0/G;->S:Z

    if-eqz v9, :cond_4a

    invoke-virtual {v12, v8}, Ld0/G;->l(LE3/a;)V

    goto :goto_24

    :cond_4a
    invoke-virtual {v12}, Ld0/G;->k0()V

    :goto_24
    sget-object v8, LS0/e;->e:LS0/d;

    invoke-static {v8, v12, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v2, LS0/e;->d:LS0/d;

    invoke-static {v2, v12, v7}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, LS0/e;->f:LS0/d;

    iget-boolean v7, v12, Ld0/G;->S:Z

    if-eqz v7, :cond_4b

    invoke-virtual {v12, v4, v2}, Ld0/G;->b(LE3/e;Ljava/lang/Object;)V

    :cond_4b
    sget-object v2, LS0/e;->g:LS0/c;

    invoke-static {v12, v2}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v2, LS0/e;->c:LS0/d;

    invoke-static {v2, v12, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    shr-int/lit8 v0, v20, 0x12

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v7, p6

    invoke-virtual {v7, v1, v12, v0}, Ln0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v11, v16

    invoke-virtual {v12, v11}, Ld0/G;->q(Z)V

    invoke-virtual {v12, v5}, Ld0/G;->q(Z)V

    :goto_25
    invoke-virtual {v12, v5}, Ld0/G;->q(Z)V

    goto :goto_26

    :cond_4c
    invoke-virtual {v12}, Ld0/G;->S()V

    :goto_26
    invoke-virtual {v12}, Ld0/G;->s()Ld0/t0;

    move-result-object v9

    if-eqz v9, :cond_4d

    new-instance v0, Ls/w;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ls/w;-><init>(Lt/l0;LE3/c;Lt0/q;Ls/T;Ls/U;LE3/e;Ln0/f;I)V

    iput-object v0, v9, Ld0/t0;->d:LE3/e;

    :cond_4d
    return-void
.end method

.method public static final b(ZLt0/q;Ls/T;Ls/U;Ljava/lang/String;Ln0/f;Ld0/k;II)V
    .locals 16

    move/from16 v7, p7

    move-object/from16 v14, p6

    check-cast v14, Ld0/G;

    const v0, -0x5659dfc5

    invoke-virtual {v14, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, v7, 0x6

    move/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Ld0/G;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v2, p8, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v14, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit16 v4, v7, 0x180

    move-object/from16 v11, p2

    if-nez v4, :cond_6

    invoke-virtual {v14, v11}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_6
    and-int/lit16 v4, v7, 0xc00

    move-object/from16 v12, p3

    if-nez v4, :cond_8

    invoke-virtual {v14, v12}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_5

    :cond_7
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v0, v4

    :cond_8
    or-int/lit16 v0, v0, 0x6000

    const/high16 v4, 0x30000

    and-int/2addr v4, v7

    move-object/from16 v13, p5

    if-nez v4, :cond_a

    invoke-virtual {v14, v13}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_9
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v0, v4

    :cond_a
    const v4, 0x12493

    and-int/2addr v4, v0

    const v5, 0x12492

    const/4 v6, 0x0

    if-eq v4, v5, :cond_b

    const/4 v4, 0x1

    goto :goto_7

    :cond_b
    move v4, v6

    :goto_7
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v14, v5, v4}, Ld0/G;->P(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    if-eqz v2, :cond_c

    sget-object v2, Lt0/n;->a:Lt0/n;

    move-object v10, v2

    goto :goto_8

    :cond_c
    move-object v10, v3

    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    and-int/lit8 v3, v0, 0xe

    shr-int/lit8 v4, v0, 0x9

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    const-string v4, "AnimatedVisibility"

    invoke-static {v2, v4, v14, v3, v6}, Lt/d;->t(Ljava/lang/Object;Ljava/lang/String;Ld0/k;II)Lt/l0;

    move-result-object v8

    invoke-virtual {v14}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ld0/j;->a:Ld0/c;

    if-ne v2, v3, :cond_d

    sget-object v2, Ls/c;->l:Ls/c;

    invoke-virtual {v14, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_d
    move-object v9, v2

    check-cast v9, LE3/c;

    shl-int/lit8 v2, v0, 0x3

    and-int/lit16 v3, v2, 0x380

    or-int/lit8 v3, v3, 0x30

    and-int/lit16 v5, v2, 0x1c00

    or-int/2addr v3, v5

    const v5, 0xe000

    and-int/2addr v2, v5

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v0, v3

    or-int v15, v2, v0

    invoke-static/range {v8 .. v15}, Ls/A;->c(Lt/l0;LE3/c;Lt0/q;Ls/T;Ls/U;Ln0/f;Ld0/k;I)V

    move-object v5, v4

    move-object v2, v10

    goto :goto_9

    :cond_e
    invoke-virtual {v14}, Ld0/G;->S()V

    move-object/from16 v5, p4

    move-object v2, v3

    :goto_9
    invoke-virtual {v14}, Ld0/G;->s()Ld0/t0;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v0, Ls/x;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ls/x;-><init>(ZLt0/q;Ls/T;Ls/U;Ljava/lang/String;Ln0/f;II)V

    iput-object v0, v9, Ld0/t0;->d:LE3/e;

    :cond_f
    return-void
.end method

.method public static final c(Lt/l0;LE3/c;Lt0/q;Ls/T;Ls/U;Ln0/f;Ld0/k;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move/from16 v10, p7

    move-object/from16 v7, p6

    check-cast v7, Ld0/G;

    const v2, 0x65b46798

    invoke-virtual {v7, v2}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v2, v10, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v7, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v7, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v7, v9}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v7, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    goto :goto_5

    :cond_7
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_9

    move-object/from16 v6, p4

    invoke-virtual {v7, v6}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_6

    :cond_8
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v2, v8

    goto :goto_7

    :cond_9
    move-object/from16 v6, p4

    :goto_7
    const/high16 v8, 0x30000

    and-int v11, v10, v8

    if-nez v11, :cond_b

    move-object/from16 v11, p5

    invoke-virtual {v7, v11}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v2, v12

    goto :goto_9

    :cond_b
    move-object/from16 v11, p5

    :goto_9
    const v12, 0x12493

    and-int/2addr v12, v2

    const v13, 0x12492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v12, v13, :cond_c

    move v12, v15

    goto :goto_a

    :cond_c
    move v12, v14

    :goto_a
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v7, v13, v12}, Ld0/G;->P(IZ)Z

    move-result v12

    if-eqz v12, :cond_12

    and-int/lit8 v12, v2, 0x70

    if-ne v12, v5, :cond_d

    move v5, v15

    goto :goto_b

    :cond_d
    move v5, v14

    :goto_b
    and-int/lit8 v13, v2, 0xe

    if-ne v13, v3, :cond_e

    move v14, v15

    :cond_e
    or-int v3, v5, v14

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, Ld0/j;->a:Ld0/c;

    if-nez v3, :cond_f

    if-ne v5, v14, :cond_10

    :cond_f
    new-instance v5, Ls/y;

    invoke-direct {v5, v1, v0}, Ls/y;-><init>(LE3/c;Lt/l0;)V

    invoke-virtual {v7, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LE3/f;

    invoke-static {v9, v5}, LQ0/x;->k(Lt0/q;LE3/f;)Lt0/q;

    move-result-object v3

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_11

    sget-object v5, Ls/i;->l:Ls/i;

    invoke-virtual {v7, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, LE3/e;

    or-int/2addr v8, v13

    or-int/2addr v8, v12

    and-int/lit16 v12, v2, 0x1c00

    or-int/2addr v8, v12

    const v12, 0xe000

    and-int/2addr v12, v2

    or-int/2addr v8, v12

    const/high16 v12, 0x1c00000

    shl-int/lit8 v2, v2, 0x6

    and-int/2addr v2, v12

    or-int/2addr v8, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object v6, v11

    invoke-static/range {v0 .. v8}, Ls/A;->a(Lt/l0;LE3/c;Lt0/q;Ls/T;Ls/U;LE3/e;Ln0/f;Ld0/k;I)V

    goto :goto_c

    :cond_12
    invoke-virtual {v7}, Ld0/G;->S()V

    :goto_c
    invoke-virtual {v7}, Ld0/G;->s()Ld0/t0;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Ls/z;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v3, v9

    move v7, v10

    invoke-direct/range {v0 .. v7}, Ls/z;-><init>(Lt/l0;LE3/c;Lt0/q;Ls/T;Ls/U;Ln0/f;I)V

    iput-object v0, v8, Ld0/t0;->d:LE3/e;

    :cond_13
    return-void
.end method

.method public static final d(Lt/l0;LE3/c;Ljava/lang/Object;Ld0/k;)Ls/G;
    .locals 3

    check-cast p3, Ld0/G;

    const/4 v0, 0x0

    const v1, -0x192ea2d9

    const/4 v2, 0x0

    invoke-virtual {p3, v1, v2, p0, v0}, Ld0/G;->T(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lt/l0;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xca56761

    invoke-virtual {p3, v0}, Ld0/G;->X(I)V

    invoke-virtual {p3, v2}, Ld0/G;->q(Z)V

    invoke-interface {p1, p2}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Ls/G;->j:Ls/G;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ls/G;->k:Ls/G;

    goto :goto_1

    :cond_1
    sget-object p0, Ls/G;->i:Ls/G;

    goto :goto_1

    :cond_2
    const v0, -0xca1388c

    invoke-virtual {p3, v0}, Ld0/G;->X(I)V

    invoke-virtual {p3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ld0/j;->a:Ld0/c;

    if-ne v0, v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v0

    invoke-virtual {p3, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ld0/b0;

    invoke-virtual {p0}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {p1, p2}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Ls/G;->j:Ls/G;

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Ls/G;->k:Ls/G;

    goto :goto_0

    :cond_6
    sget-object p0, Ls/G;->i:Ls/G;

    :goto_0
    invoke-virtual {p3, v2}, Ld0/G;->q(Z)V

    :goto_1
    invoke-virtual {p3, v2}, Ld0/G;->q(Z)V

    return-object p0
.end method
