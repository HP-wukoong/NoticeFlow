.class public final LL/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ls0/h;Lc1/K0;IZIILb0/n;II)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move/from16 v6, p5

    move/from16 v9, p8

    move/from16 v10, p9

    const v0, -0x3e089999

    move-object/from16 v2, p7

    invoke-interface {v2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v11

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-interface {v11, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_3

    invoke-interface {v11, v8}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-interface {v11, v3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit8 v4, v10, 0x8

    const/4 v12, 0x0

    if-eqz v4, :cond_6

    or-int/lit16 v0, v0, 0xc00

    goto :goto_6

    :cond_6
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_8

    invoke-interface {v11, v12}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_5

    :cond_7
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v0, v4

    :cond_8
    :goto_6
    and-int/lit8 v4, v10, 0x10

    if-eqz v4, :cond_a

    or-int/lit16 v0, v0, 0x6000

    :cond_9
    move/from16 v5, p3

    goto :goto_8

    :cond_a
    and-int/lit16 v5, v9, 0x6000

    if-nez v5, :cond_9

    move/from16 v5, p3

    invoke-interface {v11, v5}, Lb0/n;->m(I)Z

    move-result v7

    if-eqz v7, :cond_b

    const/16 v7, 0x4000

    goto :goto_7

    :cond_b
    const/16 v7, 0x2000

    :goto_7
    or-int/2addr v0, v7

    :goto_8
    and-int/lit8 v7, v10, 0x20

    const/high16 v13, 0x30000

    if-eqz v7, :cond_d

    or-int/2addr v0, v13

    :cond_c
    move/from16 v13, p4

    goto :goto_a

    :cond_d
    and-int/2addr v13, v9

    if-nez v13, :cond_c

    move/from16 v13, p4

    invoke-interface {v11, v13}, Lb0/n;->e(Z)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x20000

    goto :goto_9

    :cond_e
    const/high16 v14, 0x10000

    :goto_9
    or-int/2addr v0, v14

    :goto_a
    const/high16 v14, 0x180000

    and-int/2addr v14, v9

    if-nez v14, :cond_10

    invoke-interface {v11, v6}, Lb0/n;->m(I)Z

    move-result v14

    if-eqz v14, :cond_f

    const/high16 v14, 0x100000

    goto :goto_b

    :cond_f
    const/high16 v14, 0x80000

    :goto_b
    or-int/2addr v0, v14

    :cond_10
    and-int/lit16 v14, v10, 0x80

    const/high16 v15, 0xc00000

    if-eqz v14, :cond_12

    or-int/2addr v0, v15

    :cond_11
    move/from16 v15, p6

    goto :goto_d

    :cond_12
    and-int/2addr v15, v9

    if-nez v15, :cond_11

    move/from16 v15, p6

    invoke-interface {v11, v15}, Lb0/n;->m(I)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x800000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x400000

    :goto_c
    or-int v0, v0, v16

    :goto_d
    const/high16 v16, 0x6000000

    or-int v16, v0, v16

    and-int/lit16 v2, v10, 0x200

    if-eqz v2, :cond_14

    const/high16 v2, 0x36000000

    or-int v16, v0, v2

    goto :goto_10

    :cond_14
    const/high16 v0, 0x30000000

    and-int/2addr v0, v9

    if-nez v0, :cond_17

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v9

    if-nez v0, :cond_15

    invoke-interface {v11, v12}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_e

    :cond_15
    invoke-interface {v11, v12}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    :goto_e
    if-eqz v0, :cond_16

    const/high16 v0, 0x20000000

    goto :goto_f

    :cond_16
    const/high16 v0, 0x10000000

    :goto_f
    or-int v16, v16, v0

    :cond_17
    :goto_10
    const v0, 0x12492493

    and-int v0, v16, v0

    const v2, 0x12492492

    const/16 v18, 0x1

    if-eq v0, v2, :cond_18

    move/from16 v0, v18

    goto :goto_11

    :cond_18
    const/4 v0, 0x0

    :goto_11
    and-int/lit8 v2, v16, 0x1

    invoke-interface {v11, v2, v0}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v4, :cond_19

    move/from16 v16, v18

    goto :goto_12

    :cond_19
    move/from16 v16, v5

    :goto_12
    if-eqz v7, :cond_1a

    move/from16 v13, v18

    :cond_1a
    if-eqz v14, :cond_1b

    move/from16 v7, v18

    goto :goto_13

    :cond_1b
    move v7, v15

    :goto_13
    invoke-static {v7, v6}, LL/g0;->a(II)V

    sget-object v0, LW/l0;->a:Lb0/L;

    invoke-interface {v11, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW/j0;

    if-eqz v0, :cond_20

    const v2, 0x153e95a3

    invoke-interface {v11, v2}, Lb0/n;->T(I)V

    sget-object v2, LW/X0;->a:Lb0/L;

    invoke-interface {v11, v2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW/V0;

    iget-wide v4, v2, LW/V0;->b:J

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v14, LL/p;

    const/4 v15, 0x0

    invoke-direct {v14, v15, v0}, LL/p;-><init>(ILjava/lang/Object;)V

    new-instance v15, LL/q;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lp0/o;

    invoke-direct {v12, v14, v15}, Lp0/o;-><init>(LE3/p;LE3/l;)V

    invoke-interface {v11, v0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v15

    sget-object v1, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez v14, :cond_1c

    if-ne v15, v1, :cond_1d

    :cond_1c
    new-instance v15, LL/n;

    const/4 v14, 0x0

    invoke-direct {v15, v14, v0}, LL/n;-><init>(ILjava/lang/Object;)V

    invoke-interface {v11, v15}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1d
    check-cast v15, LE3/a;

    const/4 v14, 0x0

    invoke-static {v2, v12, v15, v11, v14}, Lp0/c;->d([Ljava/lang/Object;Lp0/n;LE3/a;Lb0/n;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-interface {v11, v14, v15}, Lb0/n;->n(J)Z

    move-result v2

    invoke-interface {v11, v0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    invoke-interface {v11, v4, v5}, Lb0/n;->n(J)Z

    move-result v12

    or-int/2addr v2, v12

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_1e

    if-ne v12, v1, :cond_1f

    :cond_1e
    new-instance v19, LV/l;

    move-object/from16 v22, v0

    move-wide/from16 v23, v4

    move-wide/from16 v20, v14

    invoke-direct/range {v19 .. v24}, LV/l;-><init>(JLW/j0;J)V

    move-object/from16 v12, v19

    invoke-interface {v11, v12}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1f
    check-cast v12, LV/l;

    invoke-interface {v11}, Lb0/n;->G()V

    goto :goto_14

    :cond_20
    const v0, 0x1546143f    # 4.0001753E-26f

    invoke-interface {v11, v0}, Lb0/n;->T(I)V

    invoke-interface {v11}, Lb0/n;->G()V

    const/4 v12, 0x0

    :goto_14
    sget-object v0, LS0/z0;->k:Lb0/N1;

    invoke-interface {v11, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lg1/e$a;

    sget-object v0, LL/u;->a:Lb0/N1;

    invoke-interface {v11, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/util/concurrent/Executor;

    if-eqz v14, :cond_23

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_23

    const/16 v1, 0x3e8

    if-ge v0, v1, :cond_23

    sget-object v0, LL/u;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_22

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_21

    move/from16 v25, v18

    goto :goto_15

    :cond_21
    const/16 v25, 0x0

    :goto_15
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LL/u;->b:Ljava/lang/Boolean;

    :cond_22
    sget-object v0, LL/u;->b:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x4ac313f6    # 6392315.0f

    invoke-interface {v11, v0}, Lb0/n;->T(I)V

    sget-object v0, LS0/z0;->n:Lb0/N1;

    invoke-interface {v11, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lo1/n;

    sget-object v0, LS0/z0;->h:Lb0/N1;

    invoke-interface {v11, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lo1/c;

    :try_start_0
    new-instance v0, LL/t;

    move-object v1, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, LL/t;-><init>(Lc1/K0;Lo1/n;Ljava/lang/String;Lo1/c;Lg1/e$a;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v5

    :try_start_1
    invoke-interface {v14, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_16

    :catch_0
    move-object v3, v5

    :catch_1
    :goto_16
    invoke-interface {v11}, Lb0/n;->G()V

    goto :goto_17

    :cond_23
    move-object v3, v5

    const v0, 0x4adbba47    # 7200035.5f

    invoke-interface {v11, v0}, Lb0/n;->T(I)V

    invoke-interface {v11}, Lb0/n;->G()V

    :goto_17
    if-nez v12, :cond_24

    const v0, 0x1554c093

    invoke-interface {v11, v0}, Lb0/n;->T(I)V

    invoke-interface {v11}, Lb0/n;->G()V

    new-instance v0, LV/v;

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move v5, v13

    move/from16 v4, v16

    invoke-direct/range {v0 .. v7}, LV/v;-><init>(Ljava/lang/String;Lc1/K0;Lg1/e$a;IZII)V

    move v14, v4

    move v15, v5

    invoke-interface {v8, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v0

    move-object v3, v0

    move-object v0, v11

    const/4 v2, 0x0

    goto :goto_19

    :cond_24
    move-object/from16 v1, p0

    move v15, v13

    move/from16 v14, v16

    const v0, 0x154aedf1

    invoke-interface {v11, v0}, Lb0/n;->T(I)V

    new-instance v10, Lc1/c;

    invoke-direct {v10, v1}, Lc1/c;-><init>(Ljava/lang/String;)V

    sget-object v0, LS0/z0;->k:Lb0/N1;

    invoke-interface {v11, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg1/e$a;

    const/4 v13, 0x0

    if-nez v12, :cond_25

    new-instance v9, LV/q;

    move/from16 v16, p5

    move-object v12, v0

    move/from16 v17, v7

    move-object v0, v11

    const/4 v2, 0x0

    move-object/from16 v11, p2

    invoke-direct/range {v9 .. v17}, LV/q;-><init>(Lc1/c;Lc1/K0;Lg1/e$a;LE3/l;IZII)V

    sget-object v3, Ls0/h$a;->d:Ls0/h$a;

    invoke-interface {v8, v3}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v3

    invoke-interface {v3, v9}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v3

    goto :goto_18

    :cond_25
    move-object/from16 v18, v12

    const/4 v2, 0x0

    move-object v12, v0

    move-object v0, v11

    new-instance v9, LV/i;

    move-object/from16 v11, p2

    move/from16 v16, p5

    move/from16 v17, v7

    invoke-direct/range {v9 .. v18}, LV/i;-><init>(Lc1/c;Lc1/K0;Lg1/e$a;LE3/l;IZIILV/l;)V

    move-object/from16 v12, v18

    iget-object v3, v12, LV/l;->h:Ls0/h;

    invoke-interface {v8, v3}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v3

    invoke-interface {v3, v9}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v3

    :goto_18
    invoke-interface {v0}, Lb0/n;->G()V

    :goto_19
    invoke-interface {v0}, Lb0/n;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-static {v0, v3}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v3

    invoke-interface {v0}, Lb0/n;->v()Lb0/V0;

    move-result-object v5

    sget-object v6, LR0/g;->a:LR0/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v0}, Lb0/n;->R()Lb0/b;

    move-result-object v9

    if-eqz v9, :cond_27

    invoke-interface {v0}, Lb0/n;->I()V

    invoke-interface {v0}, Lb0/n;->t()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v0, v6}, Lb0/n;->q(LE3/a;)V

    goto :goto_1a

    :cond_26
    invoke-interface {v0}, Lb0/n;->x()V

    :goto_1a
    sget-object v2, LR0/g$a;->e:LR0/g$a$c;

    sget-object v6, LL/c0;->a:LL/c0;

    invoke-static {v2, v0, v6}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v2, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v2, v0, v5}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v2, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v0, v2}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v2, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v2, v0, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v3, v0, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-interface {v0}, Lb0/n;->P()V

    move v4, v14

    move v5, v15

    goto :goto_1b

    :cond_27
    invoke-static {}, LD1/n;->b()V

    throw v2

    :cond_28
    move-object v0, v11

    invoke-interface {v0}, Lb0/n;->g()V

    move v4, v5

    move v5, v13

    move v7, v15

    :goto_1b
    invoke-interface {v0}, Lb0/n;->U()Lb0/d1;

    move-result-object v10

    if-eqz v10, :cond_29

    new-instance v0, LL/o;

    move-object/from16 v3, p2

    move/from16 v6, p5

    move/from16 v9, p9

    move-object v2, v8

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, LL/o;-><init>(Ljava/lang/String;Ls0/h;Lc1/K0;IZIIII)V

    iput-object v0, v10, Lb0/d1;->d:LE3/p;

    :cond_29
    return-void
.end method
