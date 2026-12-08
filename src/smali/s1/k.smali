.class public final Ls1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LE3/a;Ls1/J;Lm0/h;Lb0/n;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move/from16 v8, p4

    const v0, 0x3145f7ad

    move-object/from16 v3, p3

    invoke-interface {v3, v0}, Lb0/n;->E(I)Lb0/n;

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
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    invoke-interface {v9, v2}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_5

    invoke-interface {v9, v7}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    move v12, v0

    and-int/lit16 v0, v12, 0x93

    const/16 v3, 0x92

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v0, v3, :cond_6

    move v0, v14

    goto :goto_4

    :cond_6
    move v0, v13

    :goto_4
    and-int/lit8 v3, v12, 0x1

    invoke-interface {v9, v3, v0}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LS0/L;->f:Lb0/N1;

    invoke-interface {v9, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    sget-object v0, LS0/z0;->h:Lb0/N1;

    invoke-interface {v9, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lo1/c;

    sget-object v0, LS0/z0;->n:Lb0/N1;

    invoke-interface {v9, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lo1/n;

    invoke-interface {v9}, Lb0/n;->L()Lb0/q;

    move-result-object v15

    invoke-static {v7, v9}, Lb0/F1;->f(Ljava/lang/Object;Lb0/n;)Lb0/C0;

    move-result-object v0

    new-array v6, v13, [Ljava/lang/Object;

    invoke-interface {v9}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v13

    sget-object v11, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v13, v11, :cond_7

    sget-object v13, Ls1/h;->e:Ls1/h;

    invoke-interface {v9, v13}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, LE3/a;

    invoke-static {v6, v13, v9}, Lp0/c;->b([Ljava/lang/Object;LE3/a;Lb0/n;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/UUID;

    iget v13, v2, Ls1/J;->g:I

    invoke-interface {v9, v3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v9, v5}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-interface {v9, v13}, Lb0/n;->m(I)Z

    move-result v13

    or-int v13, v16, v13

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v10, v13

    invoke-interface {v9}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_8

    if-ne v13, v11, :cond_9

    :cond_8
    move-object v10, v0

    new-instance v0, Ls1/K;

    invoke-direct/range {v0 .. v6}, Ls1/K;-><init>(LE3/a;Ls1/J;Landroid/view/View;Lo1/n;Lo1/c;Ljava/util/UUID;)V

    new-instance v3, Ls1/g;

    invoke-direct {v3, v10}, Ls1/g;-><init>(Lb0/C0;)V

    new-instance v5, Lm0/h;

    const v6, -0x4fce98d3

    invoke-direct {v5, v6, v14, v3}, Lm0/h;-><init>(IZLp3/f;)V

    iget-object v3, v0, Ls1/K;->k:Ls1/I;

    invoke-virtual {v3, v15}, LS0/b;->setParentCompositionContext(Lb0/q;)V

    iget-object v6, v3, Ls1/I;->n:Lb0/Q0;

    invoke-virtual {v6, v5}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iput-boolean v14, v3, Ls1/I;->r:Z

    invoke-virtual {v3}, LS0/b;->e()V

    invoke-interface {v9, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object v13, v0

    :cond_9
    check-cast v13, Ls1/K;

    invoke-interface {v9, v13}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    if-ne v3, v11, :cond_b

    :cond_a
    new-instance v3, Ls1/c;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v13}, Ls1/c;-><init>(ILjava/lang/Object;)V

    invoke-interface {v9, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LE3/l;

    invoke-static {v13, v3, v9}, Lb0/N;->a(Ljava/lang/Object;LE3/l;Lb0/n;)V

    invoke-interface {v9, v13}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v3, v12, 0xe

    const/4 v5, 0x4

    if-ne v3, v5, :cond_c

    move v3, v14

    goto :goto_5

    :cond_c
    const/4 v3, 0x0

    :goto_5
    or-int/2addr v0, v3

    and-int/lit8 v3, v12, 0x70

    const/16 v5, 0x20

    if-ne v3, v5, :cond_d

    goto :goto_6

    :cond_d
    const/4 v14, 0x0

    :goto_6
    or-int/2addr v0, v14

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-interface {v9, v3}, Lb0/n;->m(I)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {v9}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e

    if-ne v3, v11, :cond_f

    :cond_e
    new-instance v3, Ls1/d;

    invoke-direct {v3, v13, v1, v2, v4}, Ls1/d;-><init>(Ls1/K;LE3/a;Ls1/J;Lo1/n;)V

    invoke-interface {v9, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LE3/a;

    invoke-interface {v9, v3}, Lb0/n;->y(LE3/a;)V

    goto :goto_7

    :cond_10
    invoke-interface {v9}, Lb0/n;->g()V

    :goto_7
    invoke-interface {v9}, Lb0/n;->U()Lb0/d1;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v3, Ls1/e;

    invoke-direct {v3, v1, v2, v7, v8}, Ls1/e;-><init>(LE3/a;Ls1/J;Lm0/h;I)V

    iput-object v3, v0, Lb0/d1;->d:LE3/p;

    :cond_11
    return-void
.end method

.method public static final b(Ls0/h;LE3/p;Lb0/n;I)V
    .locals 7

    const v0, 0x4100086b

    invoke-interface {p2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p2

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-interface {p2, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-interface {p2, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-interface {p2, v2, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v1, v2, :cond_5

    sget-object v1, Ls1/i;->a:Ls1/i;

    invoke-interface {p2, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LP0/V;

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    invoke-interface {p2}, Lb0/n;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-interface {p2}, Lb0/n;->v()Lb0/V0;

    move-result-object v3

    invoke-static {p2, p0}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v4

    sget-object v5, LR0/g;->a:LR0/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LR0/g$a;->b:LR0/E$a;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-interface {p2}, Lb0/n;->R()Lb0/b;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {p2}, Lb0/n;->I()V

    invoke-interface {p2}, Lb0/n;->t()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p2, v5}, Lb0/n;->q(LE3/a;)V

    goto :goto_4

    :cond_6
    invoke-interface {p2}, Lb0/n;->x()V

    :goto_4
    sget-object v5, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v5, p2, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v1, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v1, p2, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v2, p2, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v1, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {p2, v1}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v1, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v1, p2, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Lb0/n;->P()V

    goto :goto_5

    :cond_7
    invoke-static {}, LD1/n;->b()V

    const/4 p0, 0x0

    throw p0

    :cond_8
    invoke-interface {p2}, Lb0/n;->g()V

    :goto_5
    invoke-interface {p2}, Lb0/n;->U()Lb0/d1;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Ls1/j;

    invoke-direct {v0, p0, p1, p3}, Ls1/j;-><init>(Ls0/h;LE3/p;I)V

    iput-object v0, p2, Lb0/d1;->d:LE3/p;

    :cond_9
    return-void
.end method
