.class public final LQ2/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ZLE3/l;LE3/a;Lb0/n;I)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LE3/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lp3/C;",
            ">;",
            "LE3/a<",
            "Lp3/C;",
            ">;",
            "Lb0/n;",
            "I)V"
        }
    .end annotation

    move/from16 v0, p1

    move-object/from16 v1, p2

    const v2, -0x577a776e

    move-object/from16 v3, p4

    invoke-interface {v3, v2}, Lb0/n;->E(I)Lb0/n;

    move-result-object v10

    invoke-interface {v10, v0}, Lb0/n;->e(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int v2, p5, v2

    invoke-interface {v10, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v2, v4

    move-object/from16 v7, p3

    invoke-interface {v10, v7}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int v8, v2, v4

    and-int/lit16 v2, v8, 0x493

    const/16 v4, 0x492

    if-eq v2, v4, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v4, v8, 0x1

    invoke-interface {v10, v4, v2}, Lb0/n;->C(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v11, Ls0/h$a;->d:Ls0/h$a;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v11, v2}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v4

    sget-object v12, LC/e;->a:LC/e$k;

    sget-object v13, Ls0/b$a;->k:Ls0/d$b;

    const/16 v14, 0x30

    invoke-static {v12, v13, v10, v14}, LC/F0;->a(LC/e$e;Ls0/b$c;Lb0/n;I)LC/H0;

    move-result-object v15

    invoke-interface {v10}, Lb0/n;->j()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v16

    invoke-interface {v10}, Lb0/n;->v()Lb0/V0;

    move-result-object v14

    invoke-static {v10, v4}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v4

    sget-object v17, LR0/g;->a:LR0/g$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v10}, Lb0/n;->R()Lb0/b;

    move-result-object v18

    if-eqz v18, :cond_c

    invoke-interface {v10}, Lb0/n;->I()V

    invoke-interface {v10}, Lb0/n;->t()Z

    move-result v18

    if-eqz v18, :cond_4

    invoke-interface {v10, v6}, Lb0/n;->q(LE3/a;)V

    goto :goto_4

    :cond_4
    invoke-interface {v10}, Lb0/n;->x()V

    :goto_4
    sget-object v3, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v3, v10, v15}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v15, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v15, v10, v14}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v5, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v5, v10, v14}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v14, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v10, v14}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v9, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v9, v10, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    move-object/from16 v21, v5

    float-to-double v4, v2

    const-wide/16 v22, 0x0

    cmpl-double v4, v4, v22

    if-lez v4, :cond_5

    goto :goto_5

    :cond_5
    const-string v4, "invalid weight; must be greater than zero"

    invoke-static {v4}, LD/a;->a(Ljava/lang/String;)V

    :goto_5
    new-instance v4, LC/c0;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, LC/c0;-><init>(FZ)V

    and-int/lit16 v2, v8, 0x380

    const/16 v5, 0x100

    if-ne v2, v5, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    and-int/lit8 v5, v8, 0x70

    move/from16 v16, v2

    const/16 v2, 0x20

    if-ne v5, v2, :cond_7

    const/16 v20, 0x1

    goto :goto_7

    :cond_7
    const/16 v20, 0x0

    :goto_7
    or-int v2, v16, v20

    invoke-interface {v10}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_8

    sget-object v2, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v5, v2, :cond_9

    :cond_8
    new-instance v5, LQ2/h;

    invoke-direct {v5, v1, v0}, LQ2/h;-><init>(LE3/l;Z)V

    invoke-interface {v10, v5}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LE3/a;

    const/16 v2, 0xf

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v2, v5, v0, v4, v1}, Lw/I;->b(ILE3/a;Ljava/lang/String;Ls0/h;Z)Ls0/h;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v12, v13, v10, v0}, LC/F0;->a(LC/e$e;Ls0/b$c;Lb0/n;I)LC/H0;

    move-result-object v0

    invoke-interface {v10}, Lb0/n;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-interface {v10}, Lb0/n;->v()Lb0/V0;

    move-result-object v4

    invoke-static {v10, v1}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v1

    invoke-interface {v10}, Lb0/n;->R()Lb0/b;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-interface {v10}, Lb0/n;->I()V

    invoke-interface {v10}, Lb0/n;->t()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v10, v6}, Lb0/n;->q(LE3/a;)V

    goto :goto_8

    :cond_a
    invoke-interface {v10}, Lb0/n;->x()V

    :goto_8
    invoke-static {v3, v10, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v15, v10, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-static {v2, v10, v0, v10, v14}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    invoke-static {v9, v10, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v6, v0, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object v5, v10

    invoke-static/range {v0 .. v6}, LY/y;->a(ZLE3/l;Ls0/h;ZLY/r;Lb0/n;I)V

    sget-object v0, LY/o2;->a:Lb0/N1;

    invoke-interface {v10, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/m2;

    iget-object v0, v0, LY/m2;->k:Lc1/K0;

    sget-object v1, LY/M;->a:Lb0/N1;

    invoke-interface {v10, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY/J;

    iget-wide v5, v1, LY/J;->q:J

    const/16 v22, 0x0

    const v23, 0x1fffa

    move v1, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v20, v10

    move-object v2, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x6

    move-object/from16 v3, p0

    move-object/from16 v19, v0

    invoke-static/range {v3 .. v23}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v10, v20

    invoke-interface {v10}, Lb0/n;->P()V

    const/16 v0, 0x8

    int-to-float v0, v0

    const/4 v3, 0x2

    invoke-static {v3, v0}, LC/t0;->a(IF)LC/y0;

    move-result-object v8

    const/16 v0, 0x24

    int-to-float v0, v0

    const/4 v4, 0x0

    invoke-static {v2, v0, v4, v3}, LC/L0;->d(Ls0/h;FFI)Ls0/h;

    move-result-object v4

    shr-int/lit8 v0, v1, 0x9

    and-int/lit8 v0, v0, 0xe

    const v1, 0x30c00030

    or-int v11, v0, v1

    const/16 v12, 0x17c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v9, LQ2/e;->d:Lm0/h;

    move-object/from16 v3, p3

    invoke-static/range {v3 .. v12}, LY/p;->c(LE3/a;Ls0/h;ZLz0/d0;LY/e;LC/w0;LE3/q;Lb0/n;II)V

    invoke-interface {v10}, Lb0/n;->P()V

    goto :goto_9

    :cond_b
    invoke-static {}, LD1/n;->b()V

    const/16 v18, 0x0

    throw v18

    :cond_c
    const/16 v18, 0x0

    invoke-static {}, LD1/n;->b()V

    throw v18

    :cond_d
    invoke-interface {v10}, Lb0/n;->g()V

    :goto_9
    invoke-interface {v10}, Lb0/n;->U()Lb0/d1;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, LQ2/i;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LQ2/i;-><init>(Ljava/lang/String;ZLE3/l;LE3/a;I)V

    iput-object v0, v6, Lb0/d1;->d:LE3/p;

    :cond_e
    return-void
.end method

.method public static final b(LE3/a;LE3/a;Lb0/n;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    const-string v0, "onAgree"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDecline"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x30a01daf

    invoke-interface {p2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v9

    invoke-interface {v9, p0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-interface {v9, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/2addr p2, v3

    invoke-interface {v9, p2, v0}, Lb0/n;->C(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, LS0/L;->b:Lb0/N1;

    invoke-interface {v9, p2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    sget-object v0, LY/M;->a:Lb0/N1;

    invoke-interface {v9, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/J;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-interface {v9}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v4, v5, :cond_3

    new-instance v4, LQ2/f;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, LQ2/f;-><init>(I)V

    invoke-interface {v9, v4}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LE3/a;

    invoke-static {v1, v4, v9}, Lp0/c;->b([Ljava/lang/Object;LE3/a;Lb0/n;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0/C0;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-interface {v9}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    new-instance v6, LQ2/k;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, LQ2/k;-><init>(I)V

    invoke-interface {v9, v6}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LE3/a;

    invoke-static {v4, v6, v9}, Lp0/c;->b([Ljava/lang/Object;LE3/a;Lb0/n;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb0/C0;

    invoke-interface {v1}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_5

    move v2, v3

    :cond_5
    invoke-interface {v9}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    new-instance v3, LQ2/l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v9, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LE3/a;

    new-instance v5, LQ2/m;

    invoke-direct {v5, v0, v1, p2, v4}, LQ2/m;-><init>(LY/J;Lb0/C0;Landroid/content/Context;Lb0/C0;)V

    const p2, -0x435f2825

    invoke-static {p2, v5, v9}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object p2

    new-instance v1, LQ2/n;

    invoke-direct {v1, p0, v2, v0}, LQ2/n;-><init>(LE3/a;ZLY/J;)V

    const v0, -0x2725d4c6

    invoke-static {v0, v1, v9}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v4

    new-instance v0, LQ2/o;

    invoke-direct {v0, p1}, LQ2/o;-><init>(LE3/a;)V

    const v1, -0xaec8167

    invoke-static {v1, v0, v9}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v5

    const v10, 0x36db6

    const/16 v11, 0xc0

    sget-object v2, LQ2/e;->a:Lm0/h;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v3

    move-object v3, p2

    invoke-static/range {v1 .. v11}, Lh3/P;->a(LE3/a;LE3/p;LE3/p;Lm0/h;LE3/p;ZLs0/h;Ls1/J;Lb0/n;II)V

    goto :goto_3

    :cond_7
    invoke-interface {v9}, Lb0/n;->g()V

    :goto_3
    invoke-interface {v9}, Lb0/n;->U()Lb0/d1;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, LQ2/p;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1, p0, p1}, LQ2/p;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, Lb0/d1;->d:LE3/p;

    :cond_8
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Lb0/n;I)V
    .locals 28

    const v1, -0x261f8bd0

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Lb0/n;->E(I)Lb0/n;

    move-result-object v1

    and-int/lit8 v2, p3, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, p3, 0x1

    invoke-interface {v1, v3, v2}, Lb0/n;->C(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Ls0/h$a;->d:Ls0/h$a;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v5

    sget-object v6, Ls0/b$a;->j:Ls0/d$b;

    sget-object v7, LC/e;->a:LC/e$k;

    const/16 v8, 0x30

    invoke-static {v7, v6, v1, v8}, LC/F0;->a(LC/e$e;Ls0/b$c;Lb0/n;I)LC/H0;

    move-result-object v6

    invoke-interface {v1}, Lb0/n;->j()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-interface {v1}, Lb0/n;->v()Lb0/V0;

    move-result-object v8

    invoke-static {v1, v5}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v5

    sget-object v9, LR0/g;->a:LR0/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v1}, Lb0/n;->R()Lb0/b;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-interface {v1}, Lb0/n;->I()V

    invoke-interface {v1}, Lb0/n;->t()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v1, v9}, Lb0/n;->q(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Lb0/n;->x()V

    :goto_1
    sget-object v9, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v9, v1, v6}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v6, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v6, v1, v8}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v7, v1, v6}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v6, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v1, v6}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v6, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v6, v1, v5}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v5, LY/o2;->a:Lb0/N1;

    invoke-interface {v1, v5}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY/m2;

    iget-object v6, v6, LY/m2;->k:Lc1/K0;

    sget-object v7, LY/M;->a:Lb0/N1;

    invoke-interface {v1, v7}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LY/J;

    iget-wide v8, v8, LY/J;->s:J

    const/16 v21, 0x0

    const v22, 0x1fffa

    move v10, v3

    const/4 v3, 0x0

    move-object/from16 v18, v6

    move-object v11, v7

    const-wide/16 v6, 0x0

    move v12, v4

    move-wide/from16 v26, v8

    move-object v9, v5

    move-wide/from16 v4, v26

    const/4 v8, 0x0

    move-object v13, v9

    move v14, v10

    const-wide/16 v9, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    move-object/from16 v16, v13

    const-wide/16 v12, 0x0

    move/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move/from16 v24, v17

    const/16 v17, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x6

    move-object/from16 v19, v1

    move-object v0, v2

    move-object/from16 v1, v23

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v22}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v2, v19

    const/4 v3, 0x6

    int-to-float v3, v3

    invoke-static {v0, v3}, LC/L0;->j(Ls0/h;F)Ls0/h;

    move-result-object v0

    invoke-static {v2, v0}, LC/O0;->a(Lb0/n;Ls0/h;)V

    invoke-interface {v2, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/m2;

    iget-object v0, v0, LY/m2;->k:Lc1/K0;

    move-object/from16 v15, v25

    invoke-interface {v2, v15}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY/J;

    iget-wide v4, v1, LY/J;->s:J

    const/high16 v14, 0x3f800000    # 1.0f

    float-to-double v6, v14

    const-wide/16 v8, 0x0

    cmpl-double v1, v6, v8

    if-lez v1, :cond_2

    goto :goto_2

    :cond_2
    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, LD/a;->a(Ljava/lang/String;)V

    :goto_2
    new-instance v3, LC/c0;

    const/4 v12, 0x1

    invoke-direct {v3, v14, v12}, LC/c0;-><init>(FZ)V

    const/16 v21, 0x0

    const v22, 0x1fff8

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x6

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v22}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    invoke-interface/range {v19 .. v19}, Lb0/n;->P()V

    goto :goto_3

    :cond_3
    invoke-static {}, LD1/n;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    move-object/from16 v19, v1

    invoke-interface/range {v19 .. v19}, Lb0/n;->g()V

    :goto_3
    invoke-interface/range {v19 .. v19}, Lb0/n;->U()Lb0/d1;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LQ2/j;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v1, v4, v2, v3}, LQ2/j;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lb0/d1;->d:LE3/p;

    :cond_5
    return-void
.end method

.method public static final d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    instance-of v1, p0, Landroid/app/Activity;

    if-nez v1, :cond_0

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/content/ClipboardManager;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    const-string v1, "link"

    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_2
    const-string p1, "\u0110\u00e3 sao ch\u00e9p li\u00ean k\u1ebft"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_3
    return-void
.end method
