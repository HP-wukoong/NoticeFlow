.class public final Lh3/P;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LE3/a;LE3/p;LE3/p;Lm0/h;LE3/p;ZLs0/h;Ls1/J;Lb0/n;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v8, p9

    const-string v0, "onDismissRequest"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x192e3ac4

    move-object/from16 v4, p8

    invoke-interface {v4, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v9

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-interface {v9, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_3

    invoke-interface {v9, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_5

    invoke-interface {v9, v3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-interface {v9, v4}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_7
    move-object/from16 v4, p3

    :goto_5
    and-int/lit8 v5, p10, 0x10

    if-eqz v5, :cond_9

    or-int/lit16 v0, v0, 0x6000

    :cond_8
    move-object/from16 v6, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v6, v8, 0x6000

    if-nez v6, :cond_8

    move-object/from16 v6, p4

    invoke-interface {v9, v6}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x4000

    goto :goto_6

    :cond_a
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v0, v7

    :goto_7
    and-int/lit8 v7, p10, 0x20

    const/high16 v10, 0x30000

    if-eqz v7, :cond_c

    or-int/2addr v0, v10

    :cond_b
    move/from16 v10, p5

    goto :goto_9

    :cond_c
    and-int/2addr v10, v8

    if-nez v10, :cond_b

    move/from16 v10, p5

    invoke-interface {v9, v10}, Lb0/n;->e(Z)Z

    move-result v11

    if-eqz v11, :cond_d

    const/high16 v11, 0x20000

    goto :goto_8

    :cond_d
    const/high16 v11, 0x10000

    :goto_8
    or-int/2addr v0, v11

    :goto_9
    const/high16 v11, 0xc00000

    or-int/2addr v11, v0

    const v0, 0x412493

    and-int/2addr v0, v11

    const v12, 0x412492

    const/4 v13, 0x0

    if-eq v0, v12, :cond_e

    const/4 v0, 0x1

    goto :goto_a

    :cond_e
    move v0, v13

    :goto_a
    and-int/lit8 v12, v11, 0x1

    invoke-interface {v9, v12, v0}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v5, :cond_f

    const/4 v5, 0x0

    goto :goto_b

    :cond_f
    move-object v5, v6

    :goto_b
    if-eqz v7, :cond_10

    move v6, v13

    goto :goto_c

    :cond_10
    move v6, v10

    :goto_c
    new-instance v7, Ls1/J;

    const/4 v10, 0x3

    invoke-direct {v7, v10}, Ls1/J;-><init>(I)V

    sget-object v10, LY/M;->a:Lb0/N1;

    invoke-interface {v9, v10}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LY/J;

    invoke-static {v9}, Li3/j;->a(Lb0/n;)Z

    move-result v1

    invoke-interface {v9}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v12, v13, :cond_11

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v12

    invoke-interface {v9, v12}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lb0/C0;

    invoke-interface {v9}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_12

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v14

    invoke-interface {v9, v14}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, Lb0/C0;

    sget-object v15, Lp3/C;->a:Lp3/C;

    invoke-interface {v9}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_13

    new-instance v0, Lh3/O;

    const/4 v13, 0x0

    invoke-direct {v0, v14, v13}, Lh3/O;-><init>(Lb0/C0;Lu3/e;)V

    invoke-interface {v9, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, LE3/p;

    invoke-static {v0, v9, v15}, Lb0/N;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-interface {v12}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v9}, Lb0/n;->U()Lb0/d1;

    move-result-object v10

    if-eqz v10, :cond_16

    new-instance v0, LY/j;

    move-object/from16 v1, p0

    move/from16 v9, p10

    invoke-direct/range {v0 .. v9}, LY/j;-><init>(LE3/a;LE3/p;LE3/p;Lm0/h;LE3/p;ZLs1/J;II)V

    iput-object v0, v10, Lb0/d1;->d:LE3/p;

    return-void

    :cond_14
    move-object/from16 v12, p0

    move-object v13, v7

    new-instance v0, Lh3/A;

    move-object/from16 v8, p3

    move-object v7, v5

    move v4, v6

    move-object v3, v10

    move-object v2, v14

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v8}, Lh3/A;-><init>(ZLb0/C0;LY/J;ZLE3/p;LE3/p;LE3/p;Lm0/h;)V

    move v6, v4

    move-object v5, v7

    const v1, -0x529d0dad

    invoke-static {v1, v0, v9}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v0

    and-int/lit8 v1, v11, 0xe

    or-int/lit16 v1, v1, 0x180

    shr-int/lit8 v2, v11, 0x12

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    invoke-static {v12, v13, v0, v9, v1}, Ls1/k;->a(LE3/a;Ls1/J;Lm0/h;Lb0/n;I)V

    sget-object v0, Ls0/h$a;->d:Ls0/h$a;

    move-object v7, v0

    move-object v8, v13

    goto :goto_d

    :cond_15
    move-object v12, v1

    invoke-interface {v9}, Lb0/n;->g()V

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object v5, v6

    move v6, v10

    :goto_d
    invoke-interface {v9}, Lb0/n;->U()Lb0/d1;

    move-result-object v11

    if-eqz v11, :cond_16

    new-instance v0, Lh3/H;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v9, p9

    move/from16 v10, p10

    move-object v1, v12

    invoke-direct/range {v0 .. v10}, Lh3/H;-><init>(LE3/a;LE3/p;LE3/p;Lm0/h;LE3/p;ZLs0/h;Ls1/J;II)V

    iput-object v0, v11, Lb0/d1;->d:LE3/p;

    :cond_16
    return-void
.end method

.method public static final b(ZLjava/lang/String;Ljava/lang/String;LE3/a;Ljava/lang/String;LE3/a;Ljava/lang/String;LE3/p;Lb0/n;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LE3/a<",
            "Lp3/C;",
            ">;",
            "Ljava/lang/String;",
            "LE3/a<",
            "Lp3/C;",
            ">;",
            "Ljava/lang/String;",
            "LE3/p<",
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

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v9, p9

    move/from16 v10, p10

    const-string v0, "message"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDismiss"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1c183ba5

    move-object/from16 v2, p8

    invoke-interface {v2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v11

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-interface {v11, v1}, Lb0/n;->e(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-interface {v11, v5}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_5

    invoke-interface {v11, v3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_7

    invoke-interface {v11, v4}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_5

    :cond_6
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v0, v6

    :cond_7
    and-int/lit8 v6, v10, 0x10

    if-eqz v6, :cond_9

    or-int/lit16 v0, v0, 0x6000

    :cond_8
    move-object/from16 v8, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v9, 0x6000

    if-nez v8, :cond_8

    move-object/from16 v8, p4

    invoke-interface {v11, v8}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x4000

    goto :goto_6

    :cond_a
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v0, v12

    :goto_7
    and-int/lit8 v12, v10, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_c

    or-int/2addr v0, v13

    :cond_b
    move-object/from16 v13, p5

    goto :goto_9

    :cond_c
    and-int/2addr v13, v9

    if-nez v13, :cond_b

    move-object/from16 v13, p5

    invoke-interface {v11, v13}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/high16 v14, 0x20000

    goto :goto_8

    :cond_d
    const/high16 v14, 0x10000

    :goto_8
    or-int/2addr v0, v14

    :goto_9
    const/high16 v14, 0x180000

    and-int/2addr v14, v9

    if-nez v14, :cond_f

    move-object/from16 v14, p6

    invoke-interface {v11, v14}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x100000

    goto :goto_a

    :cond_e
    const/high16 v15, 0x80000

    :goto_a
    or-int/2addr v0, v15

    goto :goto_b

    :cond_f
    move-object/from16 v14, p6

    :goto_b
    and-int/lit16 v15, v10, 0x80

    const/high16 v16, 0xc00000

    if-eqz v15, :cond_10

    or-int v0, v0, v16

    move-object/from16 v7, p7

    goto :goto_d

    :cond_10
    and-int v16, v9, v16

    move-object/from16 v7, p7

    if-nez v16, :cond_12

    invoke-interface {v11, v7}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x800000

    goto :goto_c

    :cond_11
    const/high16 v16, 0x400000

    :goto_c
    or-int v0, v0, v16

    :cond_12
    :goto_d
    const v16, 0x492493

    and-int v2, v0, v16

    const v3, 0x492492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eq v2, v3, :cond_13

    move/from16 v2, v17

    goto :goto_e

    :cond_13
    move/from16 v2, v16

    :goto_e
    and-int/lit8 v3, v0, 0x1

    invoke-interface {v11, v3, v2}, Lb0/n;->C(IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    if-eqz v6, :cond_14

    const/4 v5, 0x0

    goto :goto_f

    :cond_14
    move-object v5, v8

    :goto_f
    if-eqz v12, :cond_15

    const/4 v6, 0x0

    goto :goto_10

    :cond_15
    move-object v6, v13

    :goto_10
    if-eqz v15, :cond_16

    const/4 v8, 0x0

    goto :goto_11

    :cond_16
    move-object v8, v7

    :goto_11
    sget-object v3, LY/M;->a:Lb0/N1;

    invoke-interface {v11, v3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY/J;

    invoke-static {v11}, Li3/j;->a(Lb0/n;)Z

    move-result v7

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v12, v13, :cond_17

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v12}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v12

    invoke-interface {v11, v12}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_17
    check-cast v12, Lb0/C0;

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_18

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v15

    invoke-interface {v11, v15}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_18
    check-cast v15, Lb0/C0;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 p4, v3

    and-int/lit8 v3, v0, 0xe

    const/4 v4, 0x4

    if-ne v3, v4, :cond_19

    move/from16 v3, v17

    goto :goto_12

    :cond_19
    move/from16 v3, v16

    :goto_12
    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1a

    if-ne v4, v13, :cond_1b

    :cond_1a
    new-instance v4, Lh3/P$a;

    const/4 v3, 0x0

    invoke-direct {v4, v1, v12, v15, v3}, Lh3/P$a;-><init>(ZLb0/C0;Lb0/C0;Lu3/e;)V

    invoke-interface {v11, v4}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, LE3/p;

    invoke-static {v4, v11, v2}, Lb0/N;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-interface {v12}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-interface {v11}, Lb0/n;->U()Lb0/d1;

    move-result-object v11

    if-eqz v11, :cond_21

    new-instance v0, Lh3/I;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v7, v14

    invoke-direct/range {v0 .. v10}, Lh3/I;-><init>(ZLjava/lang/String;Ljava/lang/String;LE3/a;Ljava/lang/String;LE3/a;Ljava/lang/String;LE3/p;II)V

    :goto_13
    iput-object v0, v11, Lb0/d1;->d:LE3/p;

    return-void

    :cond_1c
    move-object/from16 v4, p3

    and-int/lit16 v0, v0, 0x1c00

    const/16 v1, 0x800

    if-ne v0, v1, :cond_1d

    move/from16 v16, v17

    :cond_1d
    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_1e

    if-ne v0, v13, :cond_1f

    :cond_1e
    new-instance v0, Lcom/spark/noticeflow/ui/screens/G2;

    const/4 v1, 0x1

    invoke-direct {v0, v4, v15, v1}, Lcom/spark/noticeflow/ui/screens/G2;-><init>(Lp3/f;Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1f
    move-object v12, v0

    check-cast v12, LE3/a;

    new-instance v13, Ls1/J;

    const/4 v0, 0x3

    invoke-direct {v13, v0}, Ls1/J;-><init>(I)V

    new-instance v0, Lh3/J;

    move-object/from16 v3, p4

    move-object v9, v5

    move-object v10, v6

    move v1, v7

    move-object v6, v8

    move-object v2, v15

    move-object/from16 v5, p2

    move-object/from16 v7, p6

    move-object v8, v4

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v10}, Lh3/J;-><init>(ZLb0/C0;LY/J;Ljava/lang/String;Ljava/lang/String;LE3/p;Ljava/lang/String;LE3/a;Ljava/lang/String;LE3/a;)V

    move-object v8, v6

    move-object v5, v9

    move-object v6, v10

    const v1, 0x5a1725ae

    invoke-static {v1, v0, v11}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v0

    const/16 v1, 0x1b0

    invoke-static {v12, v13, v0, v11, v1}, Ls1/k;->a(LE3/a;Ls1/J;Lm0/h;Lb0/n;I)V

    goto :goto_14

    :cond_20
    invoke-interface {v11}, Lb0/n;->g()V

    move-object v5, v8

    move-object v6, v13

    move-object v8, v7

    :goto_14
    invoke-interface {v11}, Lb0/n;->U()Lb0/d1;

    move-result-object v11

    if-eqz v11, :cond_21

    new-instance v0, Lh3/K;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lh3/K;-><init>(ZLjava/lang/String;Ljava/lang/String;LE3/a;Ljava/lang/String;LE3/a;Ljava/lang/String;LE3/p;II)V

    goto :goto_13

    :cond_21
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLE3/a;Ls0/h;Lb0/n;I)V
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v4, p3

    const v0, 0xb6bb058

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v13

    invoke-interface {v13, v3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v2, p2

    invoke-interface {v13, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v0, v5

    invoke-interface {v13, v4}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v12, 0x0

    if-eq v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move v5, v12

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-interface {v13, v6, v5}, Lb0/n;->C(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v13}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v5, v14, :cond_4

    invoke-static {v13}, Lw/G;->a(Lb0/n;)LA/m;

    move-result-object v5

    :cond_4
    move-object v15, v5

    check-cast v15, LA/l;

    invoke-static {v15, v13}, LA/p;->b(LA/l;Lb0/n;)Lb0/C0;

    move-result-object v5

    invoke-interface {v5}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v5, :cond_5

    const v5, 0x3f747ae1    # 0.955f

    goto :goto_4

    :cond_5
    move v5, v6

    :goto_4
    const v7, 0x461c4000    # 10000.0f

    const/4 v8, 0x0

    invoke-static {v6, v7, v8, v1}, LX1/a;->b(FFLjava/lang/Object;I)Lu/Q;

    move-result-object v6

    const/16 v10, 0xc30

    const/16 v11, 0x14

    const-string v7, "capsulePress"

    move-object v9, v13

    invoke-static/range {v5 .. v11}, Lu/h;->b(FLu/C;Ljava/lang/String;LE3/l;Lb0/n;II)Lb0/M1;

    move-result-object v1

    const/16 v5, 0x2e

    int-to-float v5, v5

    const/high16 v6, 0x7fc00000    # Float.NaN

    invoke-static {v4, v6, v5}, LC/L0;->a(Ls0/h;FF)Ls0/h;

    move-result-object v5

    invoke-interface {v13, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v13}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6

    if-ne v7, v14, :cond_7

    :cond_6
    new-instance v7, Lh3/D;

    invoke-direct {v7, v12, v1}, Lh3/D;-><init>(ILjava/lang/Object;)V

    invoke-interface {v13, v7}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LE3/l;

    invoke-static {v5, v7}, Lz0/J;->a(Ls0/h;LE3/l;)Ls0/h;

    move-result-object v1

    const/high16 v16, 0x36000000

    if-eqz p1, :cond_8

    const v5, 0x8e934d9

    invoke-interface {v13, v5}, Lb0/n;->T(I)V

    sget-object v17, LJ/g;->a:LJ/f;

    sget-object v5, LY/f;->a:LC/y0;

    sget-object v5, LY/M;->a:Lb0/N1;

    invoke-interface {v13, v5}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY/J;

    iget-wide v6, v6, LY/J;->a:J

    invoke-interface {v13, v5}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY/J;

    iget-wide v8, v5, LY/J;->b:J

    const-wide/16 v11, 0x0

    const/16 v14, 0xc

    move-wide v5, v6

    move-wide v7, v8

    const-wide/16 v9, 0x0

    invoke-static/range {v5 .. v14}, LY/f;->a(JJJJLb0/n;I)LY/e;

    move-result-object v9

    new-instance v5, Lh3/E;

    invoke-direct {v5, v3}, Lh3/E;-><init>(Ljava/lang/String;)V

    const v6, 0x6765fb63

    invoke-static {v6, v5, v13}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v14

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int v16, v0, v16

    move-object/from16 v8, v17

    const/16 v17, 0xe4

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, v15

    move-object v15, v13

    move-object v13, v5

    move-object v6, v1

    move-object v5, v2

    invoke-static/range {v5 .. v17}, LY/p;->a(LE3/a;Ls0/h;ZLz0/d0;LY/e;LY/i;Lw/C;LC/w0;LA/l;LE3/q;Lb0/n;II)V

    move-object v13, v15

    invoke-interface {v13}, Lb0/n;->G()V

    goto :goto_5

    :cond_8
    move-object v6, v1

    move-object v12, v15

    const v1, 0x8ef95ad

    invoke-interface {v13, v1}, Lb0/n;->T(I)V

    sget-object v8, LJ/g;->a:LJ/f;

    sget-object v1, LY/f;->a:LC/y0;

    sget-object v1, LY/M;->a:Lb0/N1;

    invoke-interface {v13, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY/J;

    iget-wide v1, v1, LY/J;->q:J

    invoke-static {v1, v2, v13}, LY/f;->e(JLb0/n;)LY/e;

    move-result-object v9

    new-instance v1, Lh3/F;

    invoke-direct {v1, v3}, Lh3/F;-><init>(Ljava/lang/String;)V

    const v2, 0x114bb8ee

    invoke-static {v2, v1, v13}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int v15, v0, v16

    const/16 v16, 0xe4

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v5, p2

    move-object v14, v13

    move-object v13, v1

    invoke-static/range {v5 .. v16}, LY/p;->b(LE3/a;Ls0/h;ZLz0/d0;LY/e;Lw/C;LC/w0;LA/l;LE3/q;Lb0/n;II)V

    move-object v13, v14

    invoke-interface {v13}, Lb0/n;->G()V

    goto :goto_5

    :cond_9
    invoke-interface {v13}, Lb0/n;->g()V

    :goto_5
    invoke-interface {v13}, Lb0/n;->U()Lb0/d1;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lh3/G;

    move/from16 v5, p1

    move-object/from16 v2, p2

    move/from16 v1, p5

    invoke-direct/range {v0 .. v5}, Lh3/G;-><init>(ILE3/a;Ljava/lang/String;Ls0/h;Z)V

    iput-object v0, v6, Lb0/d1;->d:LE3/p;

    :cond_a
    return-void
.end method

.method public static final d(ZLs0/h;Lm0/h;Lb0/n;I)V
    .locals 20

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    const v4, 0xc24400a

    move-object/from16 v5, p3

    invoke-interface {v5, v4}, Lb0/n;->E(I)Lb0/n;

    move-result-object v15

    invoke-interface {v15, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x20

    goto :goto_0

    :cond_0
    const/16 v4, 0x10

    :goto_0
    or-int/2addr v4, v3

    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/4 v12, 0x1

    if-eq v5, v6, :cond_1

    move v5, v12

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    and-int/2addr v4, v12

    invoke-interface {v15, v4, v5}, Lb0/n;->C(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, LY/M;->a:Lb0/N1;

    invoke-interface {v15, v4}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LY/J;

    invoke-static {v15}, Li3/j;->a(Lb0/n;)Z

    invoke-interface {v15}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    sget-object v13, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v5, v13, :cond_2

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v5

    invoke-interface {v15, v5}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_2
    move-object v14, v5

    check-cast v14, Lb0/C0;

    invoke-interface {v14}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v5, :cond_3

    const v5, 0x3f747ae1    # 0.955f

    goto :goto_2

    :cond_3
    move v5, v6

    :goto_2
    const v7, 0x461c4000    # 10000.0f

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-static {v6, v7, v8, v9}, LX1/a;->b(FFLjava/lang/Object;I)Lu/Q;

    move-result-object v6

    const/16 v10, 0xc30

    const/16 v11, 0x14

    const-string v7, "capsuleSlotPress"

    move-object v9, v8

    move-object/from16 v19, v15

    move-object v15, v9

    move-object/from16 v9, v19

    invoke-static/range {v5 .. v11}, Lu/h;->b(FLu/C;Ljava/lang/String;LE3/l;Lb0/n;II)Lb0/M1;

    move-result-object v5

    sget-object v6, LJ/g;->a:LJ/f;

    if-eqz v0, :cond_4

    iget-wide v7, v4, LY/J;->a:J

    goto :goto_3

    :cond_4
    sget-wide v7, Lz0/x;->g:J

    :goto_3
    if-eqz v0, :cond_5

    iget-wide v10, v4, LY/J;->b:J

    goto :goto_4

    :cond_5
    iget-wide v10, v4, LY/J;->q:J

    :goto_4
    if-eqz v0, :cond_6

    move-wide/from16 v17, v7

    move-object v8, v15

    move-wide/from16 v15, v17

    move-object/from16 p3, v6

    move-wide/from16 v17, v10

    goto :goto_5

    :cond_6
    int-to-float v12, v12

    move-object/from16 p3, v6

    move-wide v15, v7

    iget-wide v6, v4, LY/J;->A:J

    new-instance v8, Lw/C;

    move-wide/from16 v17, v10

    new-instance v10, Lz0/f0;

    invoke-direct {v10, v6, v7}, Lz0/f0;-><init>(J)V

    invoke-direct {v8, v12, v10}, Lw/C;-><init>(FLz0/f0;)V

    :goto_5
    const/16 v6, 0x2e

    int-to-float v6, v6

    const/high16 v7, 0x7fc00000    # Float.NaN

    invoke-static {v1, v7, v6}, LC/L0;->a(Ls0/h;FF)Ls0/h;

    move-result-object v6

    invoke-interface {v9, v5}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v9}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_7

    if-ne v10, v13, :cond_8

    :cond_7
    new-instance v10, Lcom/spark/noticeflow/ui/screens/F;

    const/4 v7, 0x1

    invoke-direct {v10, v7, v5}, Lcom/spark/noticeflow/ui/screens/F;-><init>(ILjava/lang/Object;)V

    invoke-interface {v9, v10}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, LE3/l;

    invoke-static {v6, v10}, Lz0/J;->a(Ls0/h;LE3/l;)Ls0/h;

    move-result-object v5

    sget-object v6, Lp3/C;->a:Lp3/C;

    invoke-interface {v9}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_9

    new-instance v7, Lh3/Q;

    invoke-direct {v7, v14}, Lh3/Q;-><init>(Lb0/C0;)V

    invoke-interface {v9, v7}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v5, v6, v7}, LL0/L;->a(Ls0/h;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls0/h;

    move-result-object v5

    new-instance v6, Lh3/y;

    invoke-direct {v6, v0, v4, v2}, Lh3/y;-><init>(ZLY/J;Lm0/h;)V

    const v4, -0x607d61f1

    invoke-static {v4, v6, v9}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v14

    move-object v13, v8

    move-wide v7, v15

    const/high16 v16, 0xc00000

    move-object v15, v9

    move-wide/from16 v9, v17

    const/16 v17, 0x30

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v6, p3

    invoke-static/range {v5 .. v17}, LY/d2;->a(Ls0/h;Lz0/d0;JJFFLw/C;Lm0/h;Lb0/n;II)V

    goto :goto_6

    :cond_a
    invoke-interface {v15}, Lb0/n;->g()V

    :goto_6
    invoke-interface {v15}, Lb0/n;->U()Lb0/d1;

    move-result-object v4

    if-eqz v4, :cond_b

    new-instance v5, Lh3/z;

    invoke-direct {v5, v0, v1, v2, v3}, Lh3/z;-><init>(ZLs0/h;Lm0/h;I)V

    iput-object v5, v4, Lb0/d1;->d:LE3/p;

    :cond_b
    return-void
.end method
