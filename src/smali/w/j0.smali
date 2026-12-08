.class public final Lw/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LD0/c;Ljava/lang/String;Ls0/h;Ls0/b;LP0/j;FLb0/n;II)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p7

    const v0, 0x441d0e20

    move-object/from16 v2, p6

    invoke-interface {v2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v10

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_0

    invoke-interface {v10, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v10, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v9

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    and-int/lit8 v2, v9, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_4

    invoke-interface {v10, v7}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_6

    invoke-interface {v10, v8}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move-object/from16 v4, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-interface {v10, v4}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v5, 0x800

    goto :goto_5

    :cond_9
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    :goto_6
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_b

    or-int/lit16 v0, v0, 0x6000

    :cond_a
    move-object/from16 v6, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v6, v9, 0x6000

    if-nez v6, :cond_a

    move-object/from16 v6, p4

    invoke-interface {v10, v6}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/16 v11, 0x4000

    goto :goto_7

    :cond_c
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v0, v11

    :goto_8
    and-int/lit8 v11, p8, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_e

    or-int/2addr v0, v12

    :cond_d
    move/from16 v12, p5

    goto :goto_a

    :cond_e
    and-int/2addr v12, v9

    if-nez v12, :cond_d

    move/from16 v12, p5

    invoke-interface {v10, v12}, Lb0/n;->l(F)Z

    move-result v13

    if-eqz v13, :cond_f

    const/high16 v13, 0x20000

    goto :goto_9

    :cond_f
    const/high16 v13, 0x10000

    :goto_9
    or-int/2addr v0, v13

    :goto_a
    and-int/lit8 v13, p8, 0x40

    const/4 v14, 0x0

    const/high16 v15, 0x180000

    if-eqz v13, :cond_10

    or-int/2addr v0, v15

    goto :goto_c

    :cond_10
    and-int v13, v9, v15

    if-nez v13, :cond_12

    invoke-interface {v10, v14}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x100000

    goto :goto_b

    :cond_11
    const/high16 v13, 0x80000

    :goto_b
    or-int/2addr v0, v13

    :cond_12
    :goto_c
    const v13, 0x92493

    and-int/2addr v13, v0

    const v15, 0x92492

    move-object/from16 p6, v14

    const/4 v14, 0x0

    const/16 v16, 0x1

    if-eq v13, v15, :cond_13

    move/from16 v13, v16

    goto :goto_d

    :cond_13
    move v13, v14

    :goto_d
    and-int/lit8 v15, v0, 0x1

    invoke-interface {v10, v15, v13}, Lb0/n;->C(IZ)Z

    move-result v13

    if-eqz v13, :cond_1e

    if-eqz v2, :cond_14

    sget-object v2, Ls0/b$a;->e:Ls0/d;

    goto :goto_e

    :cond_14
    move-object v2, v4

    :goto_e
    if-eqz v5, :cond_15

    sget-object v4, LP0/j$a;->b:LP0/j$a$b;

    goto :goto_f

    :cond_15
    move-object v4, v6

    :goto_f
    if-eqz v11, :cond_16

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v6, v4

    move v4, v5

    goto :goto_10

    :cond_16
    move-object v6, v4

    move v4, v12

    :goto_10
    sget-object v5, Ls0/h$a;->d:Ls0/h$a;

    sget-object v11, Lb0/n$a;->a:Lb0/n$a$a;

    if-eqz v7, :cond_1a

    const v12, 0x7133d784

    invoke-interface {v10, v12}, Lb0/n;->T(I)V

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_17

    goto :goto_11

    :cond_17
    move/from16 v16, v14

    :goto_11
    invoke-interface {v10}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_18

    if-ne v0, v11, :cond_19

    :cond_18
    new-instance v0, LF/d0;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v7}, LF/d0;-><init>(ILjava/lang/Object;)V

    invoke-interface {v10, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, LE3/l;

    invoke-static {v5, v14, v0}, LZ0/u;->a(Ls0/h;ZLE3/l;)Ls0/h;

    move-result-object v5

    invoke-interface {v10}, Lb0/n;->G()V

    goto :goto_12

    :cond_1a
    const v0, 0x713643c2

    invoke-interface {v10, v0}, Lb0/n;->T(I)V

    invoke-interface {v10}, Lb0/n;->G()V

    :goto_12
    invoke-interface {v8, v5}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v0

    invoke-static {v0}, LL0/p;->f(Ls0/h;)Ls0/h;

    move-result-object v0

    move-object v3, v6

    const/4 v6, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lw0/r;->a(Ls0/h;LD0/c;Ls0/b;LP0/j;FLz0/y;I)Ls0/h;

    move-result-object v0

    invoke-interface {v10}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_1b

    sget-object v1, Lw/i0;->a:Lw/i0;

    invoke-interface {v10, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, LP0/V;

    invoke-interface {v10}, Lb0/n;->j()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-static {v10, v0}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v0

    invoke-interface {v10}, Lb0/n;->v()Lb0/V0;

    move-result-object v6

    sget-object v11, LR0/g;->a:LR0/g$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v10}, Lb0/n;->R()Lb0/b;

    move-result-object v12

    if-eqz v12, :cond_1d

    invoke-interface {v10}, Lb0/n;->I()V

    invoke-interface {v10}, Lb0/n;->t()Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-interface {v10, v11}, Lb0/n;->q(LE3/a;)V

    goto :goto_13

    :cond_1c
    invoke-interface {v10}, Lb0/n;->x()V

    :goto_13
    sget-object v11, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v11, v10, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v1, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v1, v10, v6}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v1, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v10, v1}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v1, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v1, v10, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v1, v10, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-interface {v10}, Lb0/n;->P()V

    move-object v5, v3

    move v6, v4

    move-object v4, v2

    goto :goto_14

    :cond_1d
    invoke-static {}, LD1/n;->b()V

    throw p6

    :cond_1e
    invoke-interface {v10}, Lb0/n;->g()V

    move-object v5, v6

    move v6, v12

    :goto_14
    invoke-interface {v10}, Lb0/n;->U()Lb0/d1;

    move-result-object v10

    if-eqz v10, :cond_1f

    new-instance v0, Lw/h0;

    move-object/from16 v1, p0

    move-object v2, v7

    move-object v3, v8

    move v7, v9

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lw/h0;-><init>(LD0/c;Ljava/lang/String;Ls0/h;Ls0/b;LP0/j;FII)V

    iput-object v0, v10, Lb0/d1;->d:LE3/p;

    :cond_1f
    return-void
.end method

.method public static final b(Lz0/M;Ljava/lang/String;Ls0/h;LP0/j;FLb0/n;II)V
    .locals 9

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    sget-object p3, LP0/j$a;->b:LP0/j$a$b;

    :cond_0
    move-object v4, p3

    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_1

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_1
    move v5, p4

    invoke-interface {p5, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_2

    sget-object p3, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne p4, p3, :cond_3

    :cond_2
    const/4 p3, 0x1

    invoke-static {p0, p3}, LD0/b;->a(Lz0/M;I)LD0/a;

    move-result-object p4

    invoke-interface {p5, p4}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_3
    move-object v0, p4

    check-cast v0, LD0/a;

    and-int/lit16 p0, p6, 0x380

    const/16 p3, 0x38

    or-int/2addr p0, p3

    const p3, 0xe000

    and-int/2addr p3, p6

    or-int v7, p0, p3

    const/4 v8, 0x0

    sget-object v3, Ls0/b$a;->e:Ls0/d;

    move-object v1, p1

    move-object v2, p2

    move-object v6, p5

    invoke-static/range {v0 .. v8}, Lw/j0;->a(LD0/c;Ljava/lang/String;Ls0/h;Ls0/b;LP0/j;FLb0/n;II)V

    return-void
.end method
