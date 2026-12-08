.class public final Lt/F;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lu/c0;LE3/l;Ls0/h;Lt/i0;Lt/k0;LE3/p;Lm0/h;Lb0/n;I)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    iget-object v0, v1, Lu/c0;->d:Lb0/Q0;

    const v9, 0x72039c2f

    move-object/from16 v10, p7

    invoke-interface {v10, v9}, Lb0/n;->E(I)Lb0/n;

    move-result-object v13

    and-int/lit8 v9, v8, 0x6

    const/4 v10, 0x4

    if-nez v9, :cond_1

    invoke-interface {v13, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v13, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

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

    invoke-interface {v13, v3}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v13, v4}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v13, v5}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v13, v6}, Lb0/n;->p(Ljava/lang/Object;)Z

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

    invoke-interface {v13, v7}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x400000

    :goto_7
    or-int/2addr v9, v11

    :cond_d
    const v11, 0x492493

    and-int/2addr v11, v9

    const v12, 0x492492

    const/16 v16, 0x0

    if-eq v11, v12, :cond_e

    const/4 v11, 0x1

    goto :goto_8

    :cond_e
    move/from16 v11, v16

    :goto_8
    and-int/lit8 v12, v9, 0x1

    invoke-interface {v13, v12, v11}, Lb0/n;->C(IZ)Z

    move-result v11

    if-eqz v11, :cond_52

    iget-object v11, v1, Lu/c0;->a:Lu/H;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v2, v12}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_10

    iget-object v12, v11, Lu/H;->b:Lb0/Q0;

    invoke-virtual {v12}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v2, v12}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_10

    invoke-virtual {v1}, Lu/c0;->f()Z

    move-result v12

    if-nez v12, :cond_10

    invoke-virtual {v1}, Lu/c0;->c()Z

    move-result v12

    if-eqz v12, :cond_f

    goto :goto_9

    :cond_f
    const v0, -0xdabcc8d

    invoke-interface {v13, v0}, Lb0/n;->T(I)V

    invoke-interface {v13}, Lb0/n;->G()V

    goto/16 :goto_2b

    :cond_10
    :goto_9
    const v12, -0xdd9ee57

    invoke-interface {v13, v12}, Lb0/n;->T(I)V

    and-int/lit8 v12, v9, 0xe

    or-int/lit8 v15, v12, 0x30

    and-int/lit8 v14, v15, 0xe

    move-object/from16 v17, v0

    xor-int/lit8 v0, v14, 0x6

    if-le v0, v10, :cond_11

    invoke-interface {v13, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    and-int/lit8 v0, v15, 0x6

    if-ne v0, v10, :cond_13

    :cond_12
    const/4 v0, 0x1

    goto :goto_a

    :cond_13
    move/from16 v0, v16

    :goto_a
    invoke-interface {v13}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v15

    sget-object v10, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez v0, :cond_14

    if-ne v15, v10, :cond_15

    :cond_14
    iget-object v0, v11, Lu/H;->b:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v13, v15}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_15
    invoke-virtual {v1}, Lu/c0;->f()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v11, Lu/H;->b:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v15

    :cond_16
    const v0, 0x6defb3b0

    invoke-interface {v13, v0}, Lb0/n;->T(I)V

    invoke-static {v1, v2, v15, v13}, Lt/F;->e(Lu/c0;LE3/l;Ljava/lang/Object;Lb0/n;)Lt/M;

    move-result-object v11

    invoke-interface {v13}, Lb0/n;->G()V

    invoke-virtual/range {v17 .. v17}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v13, v0}, Lb0/n;->T(I)V

    invoke-static {v1, v2, v15, v13}, Lt/F;->e(Lu/c0;LE3/l;Ljava/lang/Object;Lb0/n;)Lt/M;

    move-result-object v0

    invoke-interface {v13}, Lb0/n;->G()V

    or-int/lit16 v14, v14, 0xc00

    and-int/lit8 v15, v14, 0xe

    xor-int/lit8 v15, v15, 0x6

    const/4 v2, 0x4

    if-le v15, v2, :cond_17

    invoke-interface {v13, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_18

    :cond_17
    and-int/lit8 v8, v14, 0x6

    if-ne v8, v2, :cond_19

    :cond_18
    const/4 v2, 0x1

    goto :goto_b

    :cond_19
    move/from16 v2, v16

    :goto_b
    invoke-interface {v13}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1b

    if-ne v8, v10, :cond_1a

    goto :goto_c

    :cond_1a
    move/from16 v17, v9

    move/from16 v19, v14

    goto :goto_d

    :cond_1b
    :goto_c
    new-instance v8, Lu/c0;

    new-instance v2, Lu/H;

    invoke-direct {v2, v11}, Lu/H;-><init>(Ljava/lang/Object;)V

    move/from16 v17, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v19, v14

    iget-object v14, v1, Lu/c0;->c:Ljava/lang/String;

    const-string v7, " > EnterExitTransition"

    invoke-static {v9, v14, v7}, Lc/p;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v2, v1, v7}, Lu/c0;-><init>(Lu/H;Lu/c0;Ljava/lang/String;)V

    invoke-interface {v13, v8}, Lb0/n;->H(Ljava/lang/Object;)V

    :goto_d
    check-cast v8, Lu/c0;

    const/4 v2, 0x4

    if-le v15, v2, :cond_1c

    invoke-interface {v13, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1d

    :cond_1c
    and-int/lit8 v7, v19, 0x6

    if-ne v7, v2, :cond_1e

    :cond_1d
    const/4 v2, 0x1

    goto :goto_e

    :cond_1e
    move/from16 v2, v16

    :goto_e
    invoke-interface {v13, v8}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-interface {v13}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_20

    if-ne v7, v10, :cond_1f

    goto :goto_f

    :cond_1f
    const/4 v2, 0x1

    goto :goto_10

    :cond_20
    :goto_f
    new-instance v7, Lcom/spark/noticeflow/ui/screens/w3;

    const/4 v2, 0x1

    invoke-direct {v7, v2, v1, v8}, Lcom/spark/noticeflow/ui/screens/w3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v7}, Lb0/n;->H(Ljava/lang/Object;)V

    :goto_10
    check-cast v7, LE3/l;

    invoke-static {v8, v7, v13}, Lb0/N;->a(Ljava/lang/Object;LE3/l;Lb0/n;)V

    invoke-virtual {v1}, Lu/c0;->f()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-virtual {v8, v11, v0}, Lu/c0;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_21
    invoke-virtual {v8, v0}, Lu/c0;->j(Ljava/lang/Object;)V

    iget-object v0, v8, Lu/c0;->k:Lb0/Q0;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v7}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :goto_11
    sget-object v0, Lt/P;->a:Lu/l0;

    invoke-interface {v13, v8}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_22

    if-ne v7, v10, :cond_23

    :cond_22
    invoke-static {v4}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v7

    invoke-interface {v13, v7}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_23
    check-cast v7, Lb0/C0;

    iget-object v0, v8, Lu/c0;->a:Lu/H;

    iget-object v9, v8, Lu/c0;->a:Lu/H;

    iget-object v11, v8, Lu/c0;->d:Lb0/Q0;

    iget-object v0, v0, Lu/H;->b:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v14

    if-ne v0, v14, :cond_25

    iget-object v0, v9, Lu/H;->b:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v14, Lt/M;->e:Lt/M;

    if-ne v0, v14, :cond_25

    invoke-virtual {v8}, Lu/c0;->f()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v7, v4}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    goto :goto_12

    :cond_24
    sget-object v0, Lt/i0;->a:Lt/j0;

    invoke-interface {v7, v0}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    goto :goto_12

    :cond_25
    invoke-virtual {v11}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v14, Lt/M;->e:Lt/M;

    if-ne v0, v14, :cond_26

    invoke-interface {v7}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/i0;

    invoke-virtual {v0, v4}, Lt/i0;->b(Lt/i0;)Lt/j0;

    move-result-object v0

    invoke-interface {v7, v0}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    :cond_26
    :goto_12
    invoke-interface {v7}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/i0;

    invoke-interface {v13, v8}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v13}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_27

    if-ne v14, v10, :cond_28

    :cond_27
    invoke-static {v5}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v14

    invoke-interface {v13, v14}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_28
    check-cast v14, Lb0/C0;

    iget-object v7, v9, Lu/H;->b:Lb0/Q0;

    invoke-virtual {v7}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v11}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v15

    if-ne v7, v15, :cond_2a

    iget-object v7, v9, Lu/H;->b:Lb0/Q0;

    invoke-virtual {v7}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v15, Lt/M;->e:Lt/M;

    if-ne v7, v15, :cond_2a

    invoke-virtual {v8}, Lu/c0;->f()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-interface {v14, v5}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    goto :goto_13

    :cond_29
    sget-object v7, Lt/k0;->a:Lt/l0;

    invoke-interface {v14, v7}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    goto :goto_13

    :cond_2a
    invoke-virtual {v11}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v15, Lt/M;->e:Lt/M;

    if-eq v7, v15, :cond_2b

    invoke-interface {v14}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt/k0;

    invoke-virtual {v7, v5}, Lt/k0;->b(Lt/k0;)Lt/l0;

    move-result-object v7

    invoke-interface {v14, v7}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    :cond_2b
    :goto_13
    invoke-interface {v14}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt/k0;

    invoke-static {v6, v13}, Lb0/F1;->f(Ljava/lang/Object;Lb0/n;)Lb0/C0;

    move-result-object v14

    iget-object v15, v9, Lu/H;->b:Lb0/Q0;

    invoke-virtual {v15}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v11}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v15, v2}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v13, v8}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v13, v14}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v19

    or-int v15, v15, v19

    invoke-interface {v13}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    move/from16 v19, v15

    const/4 v15, 0x0

    if-nez v19, :cond_2c

    if-ne v1, v10, :cond_2d

    :cond_2c
    new-instance v1, Lt/w;

    invoke-direct {v1, v8, v14, v15}, Lt/w;-><init>(Lu/c0;Lb0/C0;Lu3/e;)V

    invoke-interface {v13, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_2d
    check-cast v1, LE3/p;

    invoke-interface {v13}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_2e

    invoke-static {v2}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v14

    invoke-interface {v13, v14}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_2e
    check-cast v14, Lb0/C0;

    sget-object v2, Lp3/C;->a:Lp3/C;

    invoke-interface {v13, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v19

    invoke-interface {v13}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v15

    if-nez v19, :cond_30

    if-ne v15, v10, :cond_2f

    goto :goto_14

    :cond_2f
    const/4 v4, 0x0

    goto :goto_15

    :cond_30
    :goto_14
    new-instance v15, Lb0/H1;

    const/4 v4, 0x0

    invoke-direct {v15, v1, v14, v4}, Lb0/H1;-><init>(LE3/p;Lb0/C0;Lu3/e;)V

    invoke-interface {v13, v15}, Lb0/n;->H(Ljava/lang/Object;)V

    :goto_15
    check-cast v15, LE3/p;

    invoke-static {v15, v13, v2}, Lb0/N;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    iget-object v1, v9, Lu/H;->b:Lb0/Q0;

    invoke-virtual {v1}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lt/M;->f:Lt/M;

    if-ne v1, v2, :cond_32

    invoke-virtual {v11}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_32

    invoke-interface {v14}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_31

    goto :goto_16

    :cond_31
    const v0, -0xdabe3cd

    invoke-interface {v13, v0}, Lb0/n;->T(I)V

    invoke-interface {v13}, Lb0/n;->G()V

    move-object/from16 v7, p6

    goto/16 :goto_2a

    :cond_32
    :goto_16
    const v1, -0xdc032f6

    invoke-interface {v13, v1}, Lb0/n;->T(I)V

    const/4 v2, 0x4

    if-ne v12, v2, :cond_33

    const/4 v1, 0x1

    goto :goto_17

    :cond_33
    move/from16 v1, v16

    :goto_17
    invoke-interface {v13}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_34

    if-ne v2, v10, :cond_35

    :cond_34
    new-instance v2, Lt/H;

    invoke-direct {v2}, Lt/H;-><init>()V

    invoke-interface {v13, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_35
    check-cast v2, Lt/H;

    invoke-interface {v13}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_36

    sget-object v1, Lt/Y;->e:Lt/Y;

    invoke-interface {v13, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_36
    check-cast v1, LE3/a;

    const v9, -0xa02f001

    invoke-interface {v13, v9}, Lb0/n;->T(I)V

    invoke-interface {v13}, Lb0/n;->G()V

    const v9, -0xa02e522

    invoke-interface {v13, v9}, Lb0/n;->T(I)V

    invoke-interface {v13}, Lb0/n;->G()V

    invoke-virtual {v0}, Lt/i0;->a()Lt/z0;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lt/k0;->a()Lt/z0;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lt/i0;->a()Lt/z0;

    move-result-object v9

    iget-object v9, v9, Lt/z0;->b:Lt/v0;

    if-nez v9, :cond_38

    invoke-virtual {v7}, Lt/k0;->a()Lt/z0;

    move-result-object v9

    iget-object v9, v9, Lt/z0;->b:Lt/v0;

    if-eqz v9, :cond_37

    goto :goto_18

    :cond_37
    move/from16 v9, v16

    goto :goto_19

    :cond_38
    :goto_18
    const/4 v9, 0x1

    :goto_19
    invoke-virtual {v0}, Lt/i0;->a()Lt/z0;

    move-result-object v11

    iget-object v11, v11, Lt/z0;->c:Lt/J;

    if-nez v11, :cond_3a

    invoke-virtual {v7}, Lt/k0;->a()Lt/z0;

    move-result-object v11

    iget-object v11, v11, Lt/z0;->c:Lt/J;

    if-eqz v11, :cond_39

    goto :goto_1a

    :cond_39
    move/from16 v18, v16

    goto :goto_1b

    :cond_3a
    :goto_1a
    const/16 v18, 0x1

    :goto_1b
    sget-object v11, Lu/q0;->g:Lu/l0;

    if-eqz v9, :cond_3c

    const v9, -0x3654347f

    invoke-interface {v13, v9}, Lb0/n;->T(I)V

    invoke-interface {v13}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_3b

    const-string v9, "Built-in slide"

    invoke-interface {v13, v9}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_3b
    move-object v12, v9

    check-cast v12, Ljava/lang/String;

    const/16 v14, 0x180

    const/4 v15, 0x0

    move-object v9, v10

    move-object v10, v8

    move-object v8, v4

    const/4 v4, 0x1

    invoke-static/range {v10 .. v15}, Lu/h0;->b(Lu/c0;Lu/l0;Ljava/lang/String;Lb0/n;II)Lu/c0$a;

    move-result-object v15

    move-object/from16 v19, v11

    invoke-interface {v13}, Lb0/n;->G()V

    move-object/from16 v27, v15

    goto :goto_1c

    :cond_3c
    move-object v9, v10

    move-object/from16 v19, v11

    move-object v10, v8

    move-object v8, v4

    const/4 v4, 0x1

    const v11, -0x36529734    # -1420569.5f

    invoke-interface {v13, v11}, Lb0/n;->T(I)V

    invoke-interface {v13}, Lb0/n;->G()V

    move-object/from16 v27, v8

    :goto_1c
    if-eqz v18, :cond_3e

    const v11, -0x365130a5

    invoke-interface {v13, v11}, Lb0/n;->T(I)V

    invoke-interface {v13}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_3d

    const-string v11, "Built-in shrink/expand"

    invoke-interface {v13, v11}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_3d
    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    const/16 v14, 0x180

    const/4 v15, 0x0

    sget-object v11, Lu/q0;->h:Lu/l0;

    invoke-static/range {v10 .. v15}, Lu/h0;->b(Lu/c0;Lu/l0;Ljava/lang/String;Lb0/n;II)Lu/c0$a;

    move-result-object v15

    invoke-interface {v13}, Lb0/n;->G()V

    move-object/from16 v28, v15

    goto :goto_1d

    :cond_3e
    const v11, -0x364f7fbd

    invoke-interface {v13, v11}, Lb0/n;->T(I)V

    invoke-interface {v13}, Lb0/n;->G()V

    move-object/from16 v28, v8

    :goto_1d
    if-eqz v18, :cond_40

    const v11, -0x364e6023

    invoke-interface {v13, v11}, Lb0/n;->T(I)V

    invoke-interface {v13}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_3f

    const-string v11, "Built-in InterruptionHandlingOffset"

    invoke-interface {v13, v11}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_3f
    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    const/16 v14, 0x180

    const/4 v15, 0x0

    move-object/from16 v11, v19

    invoke-static/range {v10 .. v15}, Lu/h0;->b(Lu/c0;Lu/l0;Ljava/lang/String;Lb0/n;II)Lu/c0$a;

    move-result-object v15

    invoke-interface {v13}, Lb0/n;->G()V

    move-object/from16 v19, v15

    goto :goto_1e

    :cond_40
    const v11, -0x364bc67d

    invoke-interface {v13, v11}, Lb0/n;->T(I)V

    invoke-interface {v13}, Lb0/n;->G()V

    move-object/from16 v19, v8

    :goto_1e
    invoke-virtual {v0}, Lt/i0;->a()Lt/z0;

    move-result-object v11

    iget-object v11, v11, Lt/z0;->c:Lt/J;

    invoke-virtual {v7}, Lt/k0;->a()Lt/z0;

    move-result-object v11

    iget-object v11, v11, Lt/z0;->c:Lt/J;

    xor-int/lit8 v11, v18, 0x1

    invoke-virtual {v0}, Lt/i0;->a()Lt/z0;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lt/i0;->a()Lt/z0;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lt/k0;->a()Lt/z0;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lt/k0;->a()Lt/z0;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LA0/k;->a:[F

    const v12, -0x363f7c78    # -1577073.0f

    invoke-interface {v13, v12}, Lb0/n;->T(I)V

    invoke-interface {v13}, Lb0/n;->G()V

    invoke-virtual {v0}, Lt/i0;->a()Lt/z0;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lt/k0;->a()Lt/z0;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lt/i0;->a()Lt/z0;

    move-result-object v12

    iget-object v12, v12, Lt/z0;->a:Lt/m0;

    if-nez v12, :cond_42

    invoke-virtual {v7}, Lt/k0;->a()Lt/z0;

    move-result-object v12

    iget-object v12, v12, Lt/z0;->a:Lt/m0;

    if-eqz v12, :cond_41

    goto :goto_1f

    :cond_41
    move/from16 v14, v16

    goto :goto_20

    :cond_42
    :goto_1f
    move v14, v4

    :goto_20
    invoke-virtual {v0}, Lt/i0;->a()Lt/z0;

    move-result-object v12

    iget-object v12, v12, Lt/z0;->d:Lt/r0;

    if-nez v12, :cond_44

    invoke-virtual {v7}, Lt/k0;->a()Lt/z0;

    move-result-object v12

    iget-object v12, v12, Lt/z0;->d:Lt/r0;

    if-eqz v12, :cond_43

    goto :goto_22

    :cond_43
    :goto_21
    move v4, v11

    goto :goto_23

    :cond_44
    :goto_22
    move/from16 v16, v4

    goto :goto_21

    :goto_23
    sget-object v11, Lu/q0;->a:Lu/l0;

    if-eqz v14, :cond_46

    const v12, -0x29f458fd

    invoke-interface {v13, v12}, Lb0/n;->T(I)V

    invoke-interface {v13}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_45

    const-string v12, "Built-in alpha"

    invoke-interface {v13, v12}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_45
    check-cast v12, Ljava/lang/String;

    const/16 v14, 0x180

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lu/h0;->b(Lu/c0;Lu/l0;Ljava/lang/String;Lb0/n;II)Lu/c0$a;

    move-result-object v15

    invoke-interface {v13}, Lb0/n;->G()V

    move-object/from16 v21, v15

    goto :goto_24

    :cond_46
    const v12, -0x29f1c318

    invoke-interface {v13, v12}, Lb0/n;->T(I)V

    invoke-interface {v13}, Lb0/n;->G()V

    move-object/from16 v21, v8

    :goto_24
    if-eqz v16, :cond_48

    const v12, -0x29f0badd

    invoke-interface {v13, v12}, Lb0/n;->T(I)V

    invoke-interface {v13}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_47

    const-string v12, "Built-in scale"

    invoke-interface {v13, v12}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_47
    check-cast v12, Ljava/lang/String;

    const/16 v14, 0x180

    const/4 v15, 0x0

    move-object/from16 p7, v8

    move-object/from16 v8, v21

    invoke-static/range {v10 .. v15}, Lu/h0;->b(Lu/c0;Lu/l0;Ljava/lang/String;Lb0/n;II)Lu/c0$a;

    move-result-object v15

    invoke-interface {v13}, Lb0/n;->G()V

    move-object/from16 v22, v15

    goto :goto_25

    :cond_48
    move-object/from16 p7, v8

    move-object/from16 v8, v21

    const v11, -0x29ee24f8

    invoke-interface {v13, v11}, Lb0/n;->T(I)V

    invoke-interface {v13}, Lb0/n;->G()V

    move-object/from16 v22, p7

    :goto_25
    if-eqz v16, :cond_49

    const v11, -0x29ecf5a0

    invoke-interface {v13, v11}, Lb0/n;->T(I)V

    sget-object v11, Lt/P;->a:Lu/l0;

    const/16 v14, 0x180

    const/4 v15, 0x0

    const-string v12, "TransformOriginInterruptionHandling"

    move-object/from16 v5, v22

    invoke-static/range {v10 .. v15}, Lu/h0;->b(Lu/c0;Lu/l0;Ljava/lang/String;Lb0/n;II)Lu/c0$a;

    move-result-object v15

    invoke-interface {v13}, Lb0/n;->G()V

    goto :goto_26

    :cond_49
    move-object/from16 v5, v22

    const v11, -0x29ea5478

    invoke-interface {v13, v11}, Lb0/n;->T(I)V

    invoke-interface {v13}, Lb0/n;->G()V

    move-object/from16 v15, p7

    :goto_26
    invoke-interface {v13, v8}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v13, v0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v13, v7}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v13, v5}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v13, v10}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v13, v15}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v13}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_4b

    if-ne v12, v9, :cond_4a

    goto :goto_27

    :cond_4a
    move-object/from16 v24, v0

    move-object/from16 v25, v7

    goto :goto_28

    :cond_4b
    :goto_27
    new-instance v20, Lt/O;

    move-object/from16 v24, v0

    move-object/from16 v22, v5

    move-object/from16 v25, v7

    move-object/from16 v21, v8

    move-object/from16 v23, v10

    move-object/from16 v26, v15

    invoke-direct/range {v20 .. v26}, Lt/O;-><init>(Lu/c0$a;Lu/c0$a;Lu/c0;Lt/i0;Lt/k0;Lu/c0$a;)V

    move-object/from16 v12, v20

    invoke-interface {v13, v12}, Lb0/n;->H(Ljava/lang/Object;)V

    :goto_28
    check-cast v12, Lt/p0;

    invoke-interface {v13, v4}, Lb0/n;->e(Z)Z

    move-result v0

    invoke-interface {v13, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v13}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4c

    if-ne v5, v9, :cond_4d

    :cond_4c
    new-instance v5, Lt/Z;

    invoke-direct {v5, v4, v1}, Lt/Z;-><init>(ZLE3/a;)V

    invoke-interface {v13, v5}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_4d
    check-cast v5, LE3/l;

    sget-object v0, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v0, v5}, Lz0/J;->a(Ls0/h;LE3/l;)Ls0/h;

    move-result-object v4

    new-instance v20, Lt/N;

    move-object/from16 v21, v10

    move-object/from16 v23, v19

    move-object/from16 v26, v25

    move-object/from16 v22, v28

    move-object/from16 v28, v12

    move-object/from16 v25, v24

    move-object/from16 v24, v27

    move-object/from16 v27, v1

    invoke-direct/range {v20 .. v28}, Lt/N;-><init>(Lu/c0;Lu/c0$a;Lu/c0$a;Lu/c0$a;Lt/i0;Lt/k0;LE3/a;Lt/p0;)V

    move-object/from16 v1, v20

    invoke-interface {v4, v1}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v1

    invoke-interface {v1, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v1

    const v4, -0x70fb69

    invoke-interface {v13, v4}, Lb0/n;->T(I)V

    invoke-interface {v13}, Lb0/n;->G()V

    invoke-interface {v1, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v0

    invoke-interface {v3, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v0

    invoke-interface {v13}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4e

    new-instance v1, Lt/u;

    invoke-direct {v1, v2}, Lt/u;-><init>(Lt/H;)V

    invoke-interface {v13, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_4e
    check-cast v1, Lt/u;

    invoke-interface {v13}, Lb0/n;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-interface {v13}, Lb0/n;->v()Lb0/V0;

    move-result-object v5

    invoke-static {v13, v0}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v0

    sget-object v7, LR0/g;->a:LR0/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v13}, Lb0/n;->R()Lb0/b;

    move-result-object v8

    if-eqz v8, :cond_51

    invoke-interface {v13}, Lb0/n;->I()V

    invoke-interface {v13}, Lb0/n;->t()Z

    move-result v8

    if-eqz v8, :cond_4f

    invoke-interface {v13, v7}, Lb0/n;->q(LE3/a;)V

    goto :goto_29

    :cond_4f
    invoke-interface {v13}, Lb0/n;->x()V

    :goto_29
    sget-object v7, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v7, v13, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v1, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v1, v13, v5}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, LR0/g$a;->f:LR0/g$a$b;

    invoke-interface {v13}, Lb0/n;->t()Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-interface {v13, v4, v1}, Lb0/n;->b(LE3/p;Ljava/lang/Object;)V

    :cond_50
    sget-object v1, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v13, v1}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v1, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v1, v13, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0x12

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v7, p6

    invoke-virtual {v7, v2, v13, v0}, Lm0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13}, Lb0/n;->P()V

    invoke-interface {v13}, Lb0/n;->G()V

    :goto_2a
    invoke-interface {v13}, Lb0/n;->G()V

    goto :goto_2b

    :cond_51
    invoke-static {}, LD1/n;->b()V

    throw p7

    :cond_52
    invoke-interface {v13}, Lb0/n;->g()V

    :goto_2b
    invoke-interface {v13}, Lb0/n;->U()Lb0/d1;

    move-result-object v9

    if-eqz v9, :cond_53

    new-instance v0, Lt/v;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lt/v;-><init>(Lu/c0;LE3/l;Ls0/h;Lt/i0;Lt/k0;LE3/p;Lm0/h;I)V

    iput-object v0, v9, Lb0/d1;->d:LE3/p;

    :cond_53
    return-void
.end method

.method public static final b(ZLs0/h;Lt/j0;Lt/k0;Ljava/lang/String;Lm0/h;Lb0/n;II)V
    .locals 16

    move/from16 v7, p7

    const v0, -0x5659dfc5

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v14

    and-int/lit8 v0, v7, 0x6

    move/from16 v1, p0

    if-nez v0, :cond_1

    invoke-interface {v14, v1}, Lb0/n;->e(Z)Z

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

    invoke-interface {v14, v3}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v14, v11}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v14, v12}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v14, v13}, Lb0/n;->p(Ljava/lang/Object;)Z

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

    invoke-interface {v14, v5, v4}, Lb0/n;->C(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    if-eqz v2, :cond_c

    sget-object v2, Ls0/h$a;->d:Ls0/h$a;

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

    invoke-static {v2, v4, v14, v3, v6}, Lu/h0;->d(Ljava/lang/Object;Ljava/lang/String;Lb0/n;II)Lu/c0;

    move-result-object v8

    invoke-interface {v14}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v2, v3, :cond_d

    sget-object v2, Lt/x;->e:Lt/x;

    invoke-interface {v14, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_d
    move-object v9, v2

    check-cast v9, LE3/l;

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

    invoke-static/range {v8 .. v15}, Lt/F;->d(Lu/c0;LE3/l;Ls0/h;Lt/j0;Lt/k0;Lm0/h;Lb0/n;I)V

    move-object v5, v4

    move-object v2, v10

    goto :goto_9

    :cond_e
    invoke-interface {v14}, Lb0/n;->g()V

    move-object/from16 v5, p4

    move-object v2, v3

    :goto_9
    invoke-interface {v14}, Lb0/n;->U()Lb0/d1;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v0, Lt/y;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lt/y;-><init>(ZLs0/h;Lt/j0;Lt/k0;Ljava/lang/String;Lm0/h;II)V

    iput-object v0, v9, Lb0/d1;->d:LE3/p;

    :cond_f
    return-void
.end method

.method public static final c(ZLs0/h;Lt/j0;Lt/k0;Ljava/lang/String;Lm0/h;Lb0/n;II)V
    .locals 17

    const v0, 0x6b47faab

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v7

    move/from16 v9, p0

    invoke-interface {v7, v9}, Lb0/n;->e(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p7, v0

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v11, p2

    invoke-interface {v7, v11}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x800

    goto :goto_1

    :cond_1
    const/16 v1, 0x400

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_2

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v2, p3

    goto :goto_3

    :cond_2
    move-object/from16 v2, p3

    invoke-interface {v7, v2}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x4000

    goto :goto_2

    :cond_3
    const/16 v3, 0x2000

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    const/high16 v3, 0x30000

    or-int/2addr v0, v3

    const v4, 0x92491

    and-int/2addr v4, v0

    const v5, 0x92490

    const/4 v6, 0x0

    if-eq v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    move v4, v6

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-interface {v7, v5, v4}, Lb0/n;->C(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lt/P;->e(Lu/C;I)Lt/l0;

    move-result-object v2

    const/16 v4, 0xf

    invoke-static {v1, v4}, Lt/P;->i(Lu/j0;I)Lt/l0;

    move-result-object v1

    invoke-virtual {v2, v1}, Lt/k0;->b(Lt/k0;)Lt/l0;

    move-result-object v1

    move-object v5, v1

    goto :goto_5

    :cond_5
    move-object v5, v2

    :goto_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    const-string v10, "AnimatedVisibility"

    invoke-static {v1, v10, v7, v2, v6}, Lu/h0;->d(Ljava/lang/Object;Ljava/lang/String;Lb0/n;II)Lu/c0;

    move-result-object v1

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v2, v4, :cond_6

    sget-object v2, Lt/z;->e:Lt/z;

    invoke-interface {v7, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LE3/l;

    and-int/lit16 v4, v0, 0x1c00

    const/16 v6, 0x1b0

    or-int/2addr v4, v6

    const v6, 0xe000

    and-int/2addr v0, v6

    or-int/2addr v0, v4

    or-int v8, v0, v3

    sget-object v3, Ls0/h$a;->d:Ls0/h$a;

    move-object/from16 v6, p5

    move-object v4, v11

    invoke-static/range {v1 .. v8}, Lt/F;->d(Lu/c0;LE3/l;Ls0/h;Lt/j0;Lt/k0;Lm0/h;Lb0/n;I)V

    move-object v12, v5

    move-object v13, v10

    move-object v10, v3

    goto :goto_6

    :cond_7
    invoke-interface {v7}, Lb0/n;->g()V

    move-object/from16 v10, p1

    move-object/from16 v13, p4

    move-object v12, v2

    :goto_6
    invoke-interface {v7}, Lb0/n;->U()Lb0/d1;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v8, Lt/A;

    move-object/from16 v11, p2

    move-object/from16 v14, p5

    move/from16 v15, p7

    move/from16 v16, p8

    invoke-direct/range {v8 .. v16}, Lt/A;-><init>(ZLs0/h;Lt/j0;Lt/k0;Ljava/lang/String;Lm0/h;II)V

    iput-object v8, v0, Lb0/d1;->d:LE3/p;

    :cond_8
    return-void
.end method

.method public static final d(Lu/c0;LE3/l;Ls0/h;Lt/j0;Lt/k0;Lm0/h;Lb0/n;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move/from16 v10, p7

    const v2, 0x65b46798

    move-object/from16 v3, p6

    invoke-interface {v3, v2}, Lb0/n;->E(I)Lb0/n;

    move-result-object v7

    and-int/lit8 v2, v10, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-interface {v7, v0}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v7, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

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

    invoke-interface {v7, v9}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v7, v4}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v7, v6}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v7, v11}, Lb0/n;->p(Ljava/lang/Object;)Z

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

    invoke-interface {v7, v13, v12}, Lb0/n;->C(IZ)Z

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

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez v3, :cond_f

    if-ne v5, v14, :cond_10

    :cond_f
    new-instance v5, Lt/C;

    invoke-direct {v5, v1, v0}, Lt/C;-><init>(LE3/l;Lu/c0;)V

    invoke-interface {v7, v5}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LE3/q;

    invoke-static {v9, v5}, LP0/I;->a(Ls0/h;LE3/q;)Ls0/h;

    move-result-object v3

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_11

    sget-object v5, Lt/D;->e:Lt/D;

    invoke-interface {v7, v5}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, LE3/p;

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

    invoke-static/range {v0 .. v8}, Lt/F;->a(Lu/c0;LE3/l;Ls0/h;Lt/i0;Lt/k0;LE3/p;Lm0/h;Lb0/n;I)V

    goto :goto_c

    :cond_12
    invoke-interface {v7}, Lb0/n;->g()V

    :goto_c
    invoke-interface {v7}, Lb0/n;->U()Lb0/d1;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Lt/E;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v3, v9

    move v7, v10

    invoke-direct/range {v0 .. v7}, Lt/E;-><init>(Lu/c0;LE3/l;Ls0/h;Lt/j0;Lt/k0;Lm0/h;I)V

    iput-object v0, v8, Lb0/d1;->d:LE3/p;

    :cond_13
    return-void
.end method

.method public static final e(Lu/c0;LE3/l;Ljava/lang/Object;Lb0/n;)Lt/M;
    .locals 2

    const v0, -0x192ea2d9

    invoke-interface {p3, v0, p0}, Lb0/n;->F(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lu/c0;->f()Z

    move-result v0

    iget-object p0, p0, Lu/c0;->a:Lu/H;

    if-eqz v0, :cond_2

    const v0, -0xca56761

    invoke-interface {p3, v0}, Lb0/n;->T(I)V

    invoke-interface {p3}, Lb0/n;->G()V

    invoke-interface {p1, p2}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Lt/M;->e:Lt/M;

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lu/H;->b:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lt/M;->f:Lt/M;

    goto :goto_1

    :cond_1
    sget-object p0, Lt/M;->d:Lt/M;

    goto :goto_1

    :cond_2
    const v0, -0xca1388c

    invoke-interface {p3, v0}, Lb0/n;->T(I)V

    invoke-interface {p3}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v0, v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    invoke-interface {p3, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lb0/C0;

    iget-object p0, p0, Lu/H;->b:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {p1, p2}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lt/M;->e:Lt/M;

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lt/M;->f:Lt/M;

    goto :goto_0

    :cond_6
    sget-object p0, Lt/M;->d:Lt/M;

    :goto_0
    invoke-interface {p3}, Lb0/n;->G()V

    :goto_1
    invoke-interface {p3}, Lb0/n;->M()V

    return-object p0
.end method
