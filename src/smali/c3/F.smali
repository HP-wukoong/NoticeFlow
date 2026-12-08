.class public final Lc3/F;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lk3/D;LE3/a;LE3/a;Lb0/n;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk3/D;",
            "LE3/a<",
            "Lp3/C;",
            ">;",
            "LE3/a<",
            "Lp3/C;",
            ">;",
            "Lb0/n;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    const v4, 0x172e1aac

    move-object/from16 v5, p3

    invoke-interface {v5, v4}, Lb0/n;->E(I)Lb0/n;

    move-result-object v15

    invoke-interface {v15, v0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    invoke-interface {v15, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-interface {v15, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_3

    move v5, v8

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    and-int/2addr v4, v8

    invoke-interface {v15, v4, v5}, Lb0/n;->C(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, LY/M;->a:Lb0/N1;

    invoke-interface {v15, v4}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LY/J;

    sget-object v5, Ls0/h$a;->d:Ls0/h$a;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v5

    const/16 v6, 0x14

    int-to-float v6, v6

    invoke-static {v6}, LJ/g;->a(F)LJ/f;

    move-result-object v6

    iget-wide v8, v4, LY/J;->r:J

    const v10, 0x3f3851ec    # 0.72f

    invoke-static {v10, v8, v9}, Lz0/x;->b(FJ)J

    move-result-wide v8

    move-wide v11, v8

    iget-wide v9, v4, LY/J;->q:J

    int-to-float v7, v7

    new-instance v8, Lc3/s;

    invoke-direct {v8, v1, v0, v2, v4}, Lc3/s;-><init>(LE3/a;Lk3/D;LE3/a;LY/J;)V

    const v4, -0x3256b7b9

    invoke-static {v4, v8, v15}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v14

    const v16, 0xc30006

    const/16 v17, 0x50

    move-wide/from16 v18, v11

    move v12, v7

    move-wide/from16 v7, v18

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v17}, LY/d2;->a(Ls0/h;Lz0/d0;JJFFLw/C;Lm0/h;Lb0/n;II)V

    goto :goto_4

    :cond_4
    invoke-interface {v15}, Lb0/n;->g()V

    :goto_4
    invoke-interface {v15}, Lb0/n;->U()Lb0/d1;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v5, Lc3/t;

    invoke-direct {v5, v0, v1, v2, v3}, Lc3/t;-><init>(Lk3/D;LE3/a;LE3/a;I)V

    iput-object v5, v4, Lb0/d1;->d:LE3/p;

    :cond_5
    return-void
.end method

.method public static final b(Ls0/h;Lb0/n;I)V
    .locals 22

    move/from16 v0, p2

    const v1, -0x53497a52

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Lb0/n;->E(I)Lb0/n;

    move-result-object v8

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v11, 0x2

    const/4 v13, 0x1

    if-eq v2, v11, :cond_0

    move v2, v13

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v13

    invoke-interface {v8, v1, v2}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, LS0/L;->b:Lb0/N1;

    invoke-interface {v8, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-interface {v8}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v2, v3, :cond_1

    sget-object v2, Lb0/N;->a:Lb0/K;

    invoke-interface {v8}, Lb0/n;->r()Lu3/g;

    move-result-object v2

    new-instance v4, Lb0/r1;

    invoke-direct {v4, v2}, Lb0/r1;-><init>(Lu3/g;)V

    invoke-interface {v8, v4}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_1
    move-object/from16 v17, v2

    check-cast v17, LP3/C;

    invoke-static {v8}, Li3/j;->a(Lb0/n;)Z

    move-result v21

    invoke-interface {v8}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2

    new-instance v2, Lq0/p;

    invoke-direct {v2}, Lq0/p;-><init>()V

    invoke-interface {v8, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lq0/p;

    invoke-interface {v8}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    new-instance v4, Lq0/p;

    invoke-direct {v4}, Lq0/p;-><init>()V

    invoke-interface {v8, v4}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lq0/p;

    invoke-interface {v8}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-ne v5, v3, :cond_4

    invoke-static {v6}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v5

    invoke-interface {v8, v5}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v18, v5

    check-cast v18, Lb0/C0;

    sget-object v5, Lp3/C;->a:Lp3/C;

    invoke-interface {v8, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v8}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_5

    if-ne v9, v3, :cond_6

    :cond_5
    new-instance v9, Lc3/D;

    invoke-direct {v9, v2, v1, v6}, Lc3/D;-><init>(Lq0/p;Landroid/content/Context;Lu3/e;)V

    invoke-interface {v8, v9}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LE3/p;

    invoke-static {v9, v8, v5}, Lb0/N;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lq0/p;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface/range {v18 .. v18}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk3/D;

    if-nez v5, :cond_7

    invoke-interface {v8}, Lb0/n;->U()Lb0/d1;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v2, LE/E;

    invoke-direct {v2, v0}, LE/E;-><init>(I)V

    :goto_1
    iput-object v2, v1, Lb0/d1;->d:LE3/p;

    return-void

    :cond_7
    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v7, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v7, v5}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v5

    const/16 v9, 0xa

    int-to-float v9, v9

    invoke-static {v9}, LC/e;->g(F)LC/e$i;

    move-result-object v9

    sget-object v10, Ls0/b$a;->m:Ls0/d$a;

    const/4 v14, 0x6

    invoke-static {v9, v10, v8, v14}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v9

    invoke-interface {v8}, Lb0/n;->j()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-interface {v8}, Lb0/n;->v()Lb0/V0;

    move-result-object v15

    invoke-static {v8, v5}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v5

    sget-object v16, LR0/g;->a:LR0/g$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p1, v13

    sget-object v13, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v8}, Lb0/n;->R()Lb0/b;

    move-result-object v16

    if-eqz v16, :cond_10

    invoke-interface {v8}, Lb0/n;->I()V

    invoke-interface {v8}, Lb0/n;->t()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v8, v13}, Lb0/n;->q(LE3/a;)V

    goto :goto_2

    :cond_8
    invoke-interface {v8}, Lb0/n;->x()V

    :goto_2
    sget-object v13, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v13, v8, v9}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v9, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v9, v8, v15}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v10, v8, v9}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v9, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v8, v9}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v9, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v9, v8, v5}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    const v5, 0x5a0b8d3a

    invoke-interface {v8, v5}, Lb0/n;->T(I)V

    invoke-virtual {v2}, Lq0/p;->listIterator()Ljava/util/ListIterator;

    move-result-object v13

    :goto_3
    move-object v5, v13

    check-cast v5, Lq0/w;

    invoke-virtual {v5}, Lq0/w;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v5}, Lq0/w;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lk3/D;

    const v5, 0x6687951c

    iget-object v9, v15, Lk3/D;->a:Ljava/lang/String;

    invoke-interface {v8, v5, v9}, Lb0/n;->F(ILjava/lang/Object;)V

    iget-object v5, v15, Lk3/D;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lq0/p;->contains(Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    const/16 v9, 0xdc

    if-eqz v21, :cond_9

    const/4 v10, 0x0

    goto :goto_4

    :cond_9
    move v10, v9

    :goto_4
    invoke-static {v10, v14, v6}, LX1/a;->c(IILu/y;)Lu/j0;

    move-result-object v10

    invoke-static {v10, v11}, Lt/P;->d(Lu/C;I)Lt/j0;

    move-result-object v10

    if-eqz v21, :cond_a

    const/4 v9, 0x0

    :cond_a
    invoke-static {v9, v14, v6}, LX1/a;->c(IILu/y;)Lu/j0;

    move-result-object v9

    const/16 v12, 0xe

    invoke-static {v9, v12}, Lt/P;->c(Lu/C;I)Lt/j0;

    move-result-object v9

    invoke-virtual {v10, v9}, Lt/i0;->b(Lt/i0;)Lt/j0;

    move-result-object v9

    if-eqz v21, :cond_b

    const/4 v10, 0x0

    goto :goto_5

    :cond_b
    const/16 v10, 0x96

    :goto_5
    invoke-static {v10, v14, v6}, LX1/a;->c(IILu/y;)Lu/j0;

    move-result-object v10

    invoke-static {v10, v11}, Lt/P;->e(Lu/C;I)Lt/l0;

    move-result-object v10

    if-eqz v21, :cond_c

    const/4 v11, 0x0

    goto :goto_6

    :cond_c
    const/16 v11, 0x96

    :goto_6
    invoke-static {v11, v14, v6}, LX1/a;->c(IILu/y;)Lu/j0;

    move-result-object v11

    invoke-static {v11, v12}, Lt/P;->i(Lu/j0;I)Lt/l0;

    move-result-object v11

    invoke-virtual {v10, v11}, Lt/k0;->b(Lt/k0;)Lt/l0;

    move-result-object v10

    move v11, v14

    new-instance v14, Lc3/w;

    move-object/from16 v16, v1

    move-object/from16 v20, v2

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v20}, Lc3/w;-><init>(Lk3/D;Landroid/content/Context;LP3/C;Lb0/C0;Lq0/p;Lq0/p;)V

    move-object/from16 v1, v18

    const v2, -0x7ee47e8d

    invoke-static {v2, v14, v8}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v2

    move-object v4, v9

    const v9, 0x180006

    move-object v12, v7

    move-object v7, v2

    move v2, v5

    move-object v5, v10

    const/16 v10, 0x12

    move-object v14, v3

    const/4 v3, 0x0

    move-object v15, v6

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lt/F;->c(ZLs0/h;Lt/j0;Lt/k0;Ljava/lang/String;Lm0/h;Lb0/n;II)V

    invoke-interface {v8}, Lb0/n;->M()V

    move-object v7, v12

    move-object v3, v14

    move-object v6, v15

    move-object/from16 v1, v16

    move-object/from16 v4, v19

    move-object/from16 v2, v20

    move v14, v11

    const/4 v11, 0x2

    goto/16 :goto_3

    :cond_d
    move-object v14, v3

    move-object v12, v7

    move-object/from16 v1, v18

    invoke-interface {v8}, Lb0/n;->G()V

    invoke-interface {v8}, Lb0/n;->P()V

    invoke-interface {v1}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk3/D;

    if-nez v2, :cond_e

    const v1, -0x338c958e    # -6.380999E7f

    invoke-interface {v8, v1}, Lb0/n;->T(I)V

    invoke-interface {v8}, Lb0/n;->G()V

    goto :goto_7

    :cond_e
    const v3, -0x338c958d    # -6.3809996E7f

    invoke-interface {v8, v3}, Lb0/n;->T(I)V

    invoke-interface {v8}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_f

    new-instance v3, Lc3/x;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Lc3/x;-><init>(ILjava/lang/Object;)V

    invoke-interface {v8, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LE3/a;

    const/16 v1, 0x30

    invoke-static {v2, v3, v8, v1}, Lc3/F;->c(Lk3/D;LE3/a;Lb0/n;I)V

    invoke-interface {v8}, Lb0/n;->G()V

    goto :goto_7

    :cond_10
    move-object v15, v6

    invoke-static {}, LD1/n;->b()V

    throw v15

    :cond_11
    invoke-interface {v8}, Lb0/n;->g()V

    move-object/from16 v12, p0

    :goto_7
    invoke-interface {v8}, Lb0/n;->U()Lb0/d1;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v2, Lc3/y;

    invoke-direct {v2, v12, v0}, Lc3/y;-><init>(Ls0/h;I)V

    goto/16 :goto_1

    :cond_12
    return-void
.end method

.method public static final c(Lk3/D;LE3/a;Lb0/n;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk3/D;",
            "LE3/a<",
            "Lp3/C;",
            ">;",
            "Lb0/n;",
            "I)V"
        }
    .end annotation

    const v0, 0x3ca5b879

    invoke-interface {p2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p2

    invoke-interface {p2, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-interface {p2, v0, v1}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LS0/L;->b:Lb0/N1;

    invoke-interface {p2, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, LY/M;->a:Lb0/N1;

    invoke-interface {p2, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY/J;

    sget-object v2, LS0/L;->a:Lb0/L;

    invoke-interface {p2, v2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v2, v2

    const v3, 0x3f51eb85    # 0.82f

    mul-float/2addr v2, v3

    new-instance v3, Lc3/B;

    invoke-direct {v3, v2, p0, v1, v0}, Lc3/B;-><init>(FLk3/D;LY/J;Landroid/content/Context;)V

    const v0, 0x7d48fa78

    invoke-static {v0, v3, p2}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v0

    const/16 v1, 0x186

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, p2, v1}, Lh3/F0;->a(LE3/a;Ls0/h;Lm0/h;Lb0/n;I)V

    goto :goto_2

    :cond_2
    invoke-interface {p2}, Lb0/n;->g()V

    :goto_2
    invoke-interface {p2}, Lb0/n;->U()Lb0/d1;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, LF/e;

    invoke-direct {v0, p0, p1, p3}, LF/e;-><init>(Lk3/D;LE3/a;I)V

    iput-object v0, p2, Lb0/d1;->d:LE3/p;

    :cond_3
    return-void
.end method

.method public static final d(Ljava/lang/String;FFLb0/n;II)V
    .locals 10

    const v0, 0x43475c11

    invoke-interface {p3, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v7

    invoke-interface {v7, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    or-int/lit8 p3, p3, 0x30

    goto :goto_2

    :cond_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-interface {v7, p1}, Lb0/n;->l(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_1

    :cond_2
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p3, v1

    :cond_3
    :goto_2
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 p3, p3, 0x180

    goto :goto_4

    :cond_4
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_6

    invoke-interface {v7, p2}, Lb0/n;->l(F)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_3

    :cond_5
    const/16 v2, 0x80

    :goto_3
    or-int/2addr p3, v2

    :cond_6
    :goto_4
    and-int/lit16 v2, p3, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_7

    move v2, v5

    goto :goto_5

    :cond_7
    move v2, v4

    :goto_5
    and-int/2addr p3, v5

    invoke-interface {v7, p3, v2}, Lb0/n;->C(IZ)Z

    move-result p3

    if-eqz p3, :cond_13

    if-eqz v0, :cond_8

    const/16 p1, 0x1e

    int-to-float p1, p1

    :cond_8
    if-eqz v1, :cond_9

    const/16 p2, 0x8

    int-to-float p2, p2

    :cond_9
    sget-object p3, LY/M;->a:Lb0/N1;

    invoke-interface {v7, p3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LY/J;

    sget-object v0, LS0/L;->b:Lb0/N1;

    invoke-interface {v7, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {v7, v0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v1, :cond_a

    sget-object v1, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v2, v1, :cond_c

    :cond_a
    :try_start_0
    new-instance v1, LD0/a;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v2, "loadIcon(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x60

    invoke-static {v0, v2, v2}, LA1/a;->a(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, Lz0/g;

    invoke-direct {v2, v0}, Lz0/g;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {v1, v2}, LD0/a;-><init>(Lz0/M;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Lp3/n$a;

    if-eqz v0, :cond_b

    move-object v1, v3

    :cond_b
    move-object v2, v1

    check-cast v2, LD0/a;

    invoke-interface {v7, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_c
    move-object v1, v2

    check-cast v1, LD0/a;

    sget-object v0, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v0, p1}, LC/L0;->g(Ls0/h;F)Ls0/h;

    move-result-object v0

    invoke-static {p2}, LJ/g;->a(F)LJ/f;

    move-result-object v2

    invoke-static {v0, v2}, LL0/p;->e(Ls0/h;Lz0/d0;)Ls0/h;

    move-result-object v0

    iget-wide v5, p3, LY/J;->p:J

    sget-object p3, Lz0/Y;->a:Lz0/Y$a;

    invoke-static {v0, v5, v6, p3}, Lw/q;->b(Ls0/h;JLz0/d0;)Ls0/h;

    move-result-object p3

    sget-object v5, Ls0/b$a;->e:Ls0/d;

    invoke-static {v5, v4}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v0

    invoke-interface {v7}, Lb0/n;->j()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-interface {v7}, Lb0/n;->v()Lb0/V0;

    move-result-object v4

    invoke-static {v7, p3}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object p3

    sget-object v6, LR0/g;->a:LR0/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v7}, Lb0/n;->R()Lb0/b;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-interface {v7}, Lb0/n;->I()V

    invoke-interface {v7}, Lb0/n;->t()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v7, v6}, Lb0/n;->q(LE3/a;)V

    goto :goto_7

    :cond_d
    invoke-interface {v7}, Lb0/n;->x()V

    :goto_7
    sget-object v3, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v3, v7, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v0, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v0, v7, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v2, v7, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v0, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v7, v0}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v0, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v0, v7, p3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {p0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p3

    sget-object v6, LP0/j$a;->a:LP0/j$a$a;

    if-nez p3, :cond_10

    const p3, -0x62678826

    invoke-interface {v7, p3}, Lb0/n;->T(I)V

    sget-object v2, LC/L0;->c:LC/H;

    const p3, 0x64f5e82f

    invoke-interface {v7, p3}, Lb0/n;->i(I)V

    sget-object p3, Ls2/u;->a:Lb0/N1;

    invoke-static {p3, v7}, Ls2/t;->a(Lb0/Z0;Lb0/n;)Lr2/g;

    move-result-object p3

    const v0, -0x584ea448

    invoke-interface {v7, v0}, Lb0/n;->i(I)V

    move-object v0, v1

    new-instance v1, Ls2/k;

    sget-object v3, Ls2/r;->a:Ls2/r$a;

    invoke-direct {v1, p0, v3, p3}, Ls2/k;-><init>(Ljava/lang/Object;Ls2/q;Lr2/g;)V

    sget-object p3, Ls2/x;->b:LC2/d;

    if-nez v0, :cond_f

    if-eqz v0, :cond_e

    goto :goto_9

    :cond_e
    sget-object p3, Ls2/f$a;->e:Ls2/f$a;

    :goto_8
    move-object v3, p3

    goto :goto_a

    :cond_f
    :goto_9
    new-instance p3, Ls2/w;

    invoke-direct {p3, v0, v0}, Ls2/w;-><init>(LD0/a;LD0/a;)V

    goto :goto_8

    :goto_a
    const v8, 0x1801b0

    const/4 v9, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v9}, Ls2/e;->a(Ls2/k;Ls0/h;LE3/l;LE3/l;Ls0/b;LP0/j;Lb0/n;II)V

    invoke-interface {v7}, Lb0/n;->O()V

    invoke-interface {v7}, Lb0/n;->O()V

    invoke-interface {v7}, Lb0/n;->G()V

    goto :goto_b

    :cond_10
    move-object v0, v1

    move-object v5, v6

    if-eqz v0, :cond_11

    const p3, -0x6262a59d

    invoke-interface {v7, p3}, Lb0/n;->T(I)V

    sget-object v3, LC/L0;->c:LC/H;

    const/16 v8, 0x61b8

    const/16 v9, 0x68

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v9}, Lw/j0;->a(LD0/c;Ljava/lang/String;Ls0/h;Ls0/b;LP0/j;FLb0/n;II)V

    invoke-interface {v7}, Lb0/n;->G()V

    goto :goto_b

    :cond_11
    const p3, -0x625f9015

    invoke-interface {v7, p3}, Lb0/n;->T(I)V

    invoke-interface {v7}, Lb0/n;->G()V

    :goto_b
    invoke-interface {v7}, Lb0/n;->P()V

    :goto_c
    move v2, p1

    move v3, p2

    goto :goto_d

    :cond_12
    invoke-static {}, LD1/n;->b()V

    throw v3

    :cond_13
    invoke-interface {v7}, Lb0/n;->g()V

    goto :goto_c

    :goto_d
    invoke-interface {v7}, Lb0/n;->U()Lb0/d1;

    move-result-object p1

    if-eqz p1, :cond_14

    new-instance v0, Lc3/u;

    move-object v1, p0

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lc3/u;-><init>(Ljava/lang/String;FFII)V

    iput-object v0, p1, Lb0/d1;->d:LE3/p;

    :cond_14
    return-void
.end method

.method public static final e(Lb0/n;)LY/e;
    .locals 12

    sget-object v0, LY/M;->a:Lb0/N1;

    invoke-interface {p0, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/J;

    sget-object v1, LY/f;->a:LC/y0;

    iget-wide v2, v0, LY/J;->a:J

    iget-wide v4, v0, LY/J;->b:J

    iget-wide v0, v0, LY/J;->q:J

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v6, v0, v1}, Lz0/x;->b(FJ)J

    move-result-wide v6

    const v8, 0x3ec28f5c    # 0.38f

    invoke-static {v8, v0, v1}, Lz0/x;->b(FJ)J

    move-result-wide v8

    const/4 v11, 0x0

    move-object v10, p0

    invoke-static/range {v2 .. v11}, LY/f;->a(JJJJLb0/n;I)LY/e;

    move-result-object p0

    return-object p0
.end method
