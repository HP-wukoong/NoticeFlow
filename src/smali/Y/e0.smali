.class public final LY/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILE3/a;LY/b0;Lb0/n;Lm0/h;Ls0/h;Lz0/d0;Z)V
    .locals 25

    const v0, 0x5438da46

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v4

    move-object/from16 v2, p1

    invoke-interface {v4, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    and-int/lit8 v1, p0, 0x30

    move-object/from16 v10, p5

    if-nez v1, :cond_2

    invoke-interface {v4, v10}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    const v1, 0x16580

    or-int/2addr v0, v1

    const v1, 0x92493

    and-int/2addr v1, v0

    const v3, 0x92492

    const/4 v5, 0x1

    if-eq v1, v3, :cond_3

    move v1, v5

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-interface {v4, v3, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, Lb0/n;->D()V

    and-int/lit8 v1, p0, 0x1

    const v3, -0x71c01

    if-eqz v1, :cond_5

    invoke-interface {v4}, Lb0/n;->w()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v4}, Lb0/n;->g()V

    and-int/2addr v0, v3

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v8, p7

    goto/16 :goto_8

    :cond_5
    :goto_3
    sget-object v1, LY/N;->a:Lb0/L;

    invoke-interface {v4, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/x;

    iget-wide v14, v1, Lz0/x;->a:J

    sget-object v1, LY/M;->a:Lb0/N1;

    invoke-interface {v4, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY/J;

    iget-object v6, v1, LY/J;->b0:LY/b0;

    if-nez v6, :cond_6

    new-instance v11, LY/b0;

    sget-wide v12, Lz0/x;->g:J

    sget v6, La0/x;->a:F

    invoke-static {v6, v14, v15}, Lz0/x;->b(FJ)J

    move-result-wide v18

    move-wide/from16 v16, v12

    invoke-direct/range {v11 .. v19}, LY/b0;-><init>(JJJJ)V

    iput-object v11, v1, LY/J;->b0:LY/b0;

    move-object v6, v11

    :cond_6
    iget-wide v7, v6, LY/b0;->b:J

    invoke-static {v7, v8, v14, v15}, Lz0/x;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_7

    move/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 v16, v6

    goto :goto_7

    :cond_7
    sget v1, La0/x;->a:F

    invoke-static {v1, v14, v15}, Lz0/x;->b(FJ)J

    move-result-wide v11

    move v1, v3

    move-object/from16 p3, v4

    iget-wide v3, v6, LY/b0;->a:J

    move/from16 p2, v1

    iget-wide v1, v6, LY/b0;->c:J

    const-wide/16 v16, 0x10

    cmp-long v9, v14, v16

    if-eqz v9, :cond_8

    move-wide/from16 v19, v14

    goto :goto_4

    :cond_8
    move-wide/from16 v19, v7

    :goto_4
    cmp-long v7, v11, v16

    if-eqz v7, :cond_9

    :goto_5
    move-wide/from16 v23, v11

    goto :goto_6

    :cond_9
    iget-wide v11, v6, LY/b0;->d:J

    goto :goto_5

    :goto_6
    new-instance v16, LY/b0;

    move-wide/from16 v21, v1

    move-wide/from16 v17, v3

    invoke-direct/range {v16 .. v24}, LY/b0;-><init>(JJJJ)V

    :goto_7
    sget-object v1, La0/w;->b:La0/t;

    move-object/from16 v4, p3

    invoke-static {v1, v4}, LY/v1;->a(La0/t;Lb0/n;)Lz0/d0;

    move-result-object v1

    and-int v0, v0, p2

    move-object v7, v1

    move v8, v5

    move-object/from16 v3, v16

    :goto_8
    invoke-interface {v4}, Lb0/n;->Q()V

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v1

    const v1, 0x1b0180

    or-int/2addr v1, v0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object v6, v10

    invoke-static/range {v1 .. v8}, LY/e0;->b(ILE3/a;LY/b0;Lb0/n;Lm0/h;Ls0/h;Lz0/d0;Z)V

    move-object v11, v7

    move v12, v8

    move-object v8, v3

    goto :goto_9

    :cond_a
    invoke-interface {v4}, Lb0/n;->g()V

    move-object/from16 v8, p2

    move-object/from16 v11, p6

    move/from16 v12, p7

    :goto_9
    invoke-interface {v4}, Lb0/n;->U()Lb0/d1;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v5, LY/c0;

    move/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-direct/range {v5 .. v12}, LY/c0;-><init>(ILE3/a;LY/b0;Lm0/h;Ls0/h;Lz0/d0;Z)V

    iput-object v5, v0, Lb0/d1;->d:LE3/p;

    :cond_b
    return-void
.end method

.method public static final b(ILE3/a;LY/b0;Lb0/n;Lm0/h;Ls0/h;Lz0/d0;Z)V
    .locals 18

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v10, p7

    const v0, -0x439bfd92

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v0

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-interface {v0, v5}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v7, v1, 0x30

    move-object/from16 v12, p1

    if-nez v7, :cond_3

    invoke-interface {v0, v12}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :cond_3
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_5

    invoke-interface {v0, v10}, Lb0/n;->e(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v2, v7

    :cond_5
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_7

    invoke-interface {v0, v6}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v2, v7

    :cond_7
    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_9

    invoke-interface {v0, v3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v2, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v1

    const/4 v14, 0x0

    if-nez v7, :cond_b

    invoke-interface {v0, v14}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v2, v7

    :cond_b
    const/high16 v7, 0x180000

    and-int/2addr v7, v1

    if-nez v7, :cond_d

    invoke-interface {v0, v4}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/high16 v7, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v7, 0x80000

    :goto_7
    or-int/2addr v2, v7

    :cond_d
    const v7, 0x92493

    and-int/2addr v7, v2

    const v8, 0x92492

    if-eq v7, v8, :cond_e

    const/4 v7, 0x1

    goto :goto_8

    :cond_e
    const/4 v7, 0x0

    :goto_8
    and-int/lit8 v8, v2, 0x1

    invoke-interface {v0, v8, v7}, Lb0/n;->C(IZ)Z

    move-result v7

    if-eqz v7, :cond_16

    const v7, 0x3a3c87ed

    invoke-interface {v0, v7}, Lb0/n;->T(I)V

    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v7, v8, :cond_f

    invoke-static {v0}, Lw/G;->a(Lb0/n;)LA/m;

    move-result-object v7

    :cond_f
    move-object v8, v7

    check-cast v8, LA/l;

    invoke-interface {v0}, Lb0/n;->G()V

    sget-object v7, LY/l0;->a:LP0/o;

    sget-object v7, LY/s0;->d:LY/s0;

    invoke-interface {v5, v7}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v7

    sget v9, La0/w;->c:F

    add-float/2addr v9, v9

    sget v11, La0/w;->d:F

    add-float/2addr v11, v9

    sget v9, La0/w;->a:F

    invoke-static {v11, v9}, Lo1/g;->a(FF)J

    move-result-wide v16

    sget-object v9, LC/L0;->a:LC/H;

    invoke-static/range {v16 .. v17}, Lo1/i;->b(J)F

    move-result v9

    invoke-static/range {v16 .. v17}, Lo1/i;->a(J)F

    move-result v11

    invoke-static {v7, v9, v11}, LC/L0;->h(Ls0/h;FF)Ls0/h;

    move-result-object v7

    invoke-static {v7, v6}, LL0/p;->e(Ls0/h;Lz0/d0;)Ls0/h;

    move-result-object v7

    if-eqz v10, :cond_10

    move-object/from16 p3, v14

    iget-wide v14, v3, LY/b0;->a:J

    goto :goto_9

    :cond_10
    move-object/from16 p3, v14

    iget-wide v14, v3, LY/b0;->c:J

    :goto_9
    invoke-static {v7, v14, v15, v6}, Lw/q;->b(Ls0/h;JLz0/d0;)Ls0/h;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v11, 0x7

    invoke-static {v11, v9}, LY/m1;->a(IF)LY/n1;

    move-result-object v9

    new-instance v11, LZ0/l;

    const/4 v14, 0x0

    invoke-direct {v11, v14}, LZ0/l;-><init>(I)V

    const/16 v13, 0x8

    invoke-static/range {v7 .. v13}, Lw/I;->a(Ls0/h;LA/l;Lw/k0;ZLZ0/l;LE3/a;I)Ls0/h;

    move-result-object v7

    invoke-static {v7}, LM3/x;->c(Ls0/h;)Ls0/h;

    move-result-object v7

    sget-object v8, Ls0/b$a;->e:Ls0/d;

    invoke-static {v8, v14}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v8

    invoke-interface {v0}, Lb0/n;->K()I

    move-result v9

    invoke-interface {v0}, Lb0/n;->v()Lb0/V0;

    move-result-object v10

    invoke-static {v0, v7}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v7

    sget-object v11, LR0/g;->a:LR0/g$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v0}, Lb0/n;->R()Lb0/b;

    move-result-object v12

    if-eqz v12, :cond_15

    invoke-interface {v0}, Lb0/n;->I()V

    invoke-interface {v0}, Lb0/n;->t()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v0, v11}, Lb0/n;->q(LE3/a;)V

    goto :goto_a

    :cond_11
    invoke-interface {v0}, Lb0/n;->x()V

    :goto_a
    sget-object v11, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v11, v0, v8}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v8, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v8, v0, v10}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v8, LR0/g$a;->f:LR0/g$a$b;

    invoke-interface {v0}, Lb0/n;->t()Z

    move-result v10

    if-nez v10, :cond_12

    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    :cond_12
    invoke-static {v9, v0, v9, v8}, LY/n;->b(ILb0/n;ILR0/g$a$b;)V

    :cond_13
    sget-object v8, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v8, v0, v7}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    if-eqz p7, :cond_14

    iget-wide v7, v3, LY/b0;->b:J

    goto :goto_b

    :cond_14
    iget-wide v7, v3, LY/b0;->d:J

    :goto_b
    sget-object v9, LY/N;->a:Lb0/L;

    new-instance v10, Lz0/x;

    invoke-direct {v10, v7, v8}, Lz0/x;-><init>(J)V

    invoke-virtual {v9, v10}, Lb0/L;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v7

    shr-int/lit8 v2, v2, 0xf

    and-int/lit8 v2, v2, 0x70

    const/16 v8, 0x8

    or-int/2addr v2, v8

    invoke-static {v7, v4, v0, v2}, Lb0/w;->a(Lb0/a1;LE3/p;Lb0/n;I)V

    invoke-interface {v0}, Lb0/n;->P()V

    goto :goto_c

    :cond_15
    invoke-static {}, LD1/n;->b()V

    throw p3

    :cond_16
    invoke-interface {v0}, Lb0/n;->g()V

    :goto_c
    invoke-interface {v0}, Lb0/n;->U()Lb0/d1;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, LY/d0;

    move-object/from16 v2, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LY/d0;-><init>(ILE3/a;LY/b0;Lm0/h;Ls0/h;Lz0/d0;Z)V

    iput-object v0, v8, Lb0/d1;->d:LE3/p;

    :cond_17
    return-void
.end method
