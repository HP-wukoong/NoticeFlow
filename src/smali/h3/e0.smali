.class public final Lh3/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;LE3/a;LC/w0;ZZZLE3/q;Lb0/n;II)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LE3/a<",
            "Lp3/C;",
            ">;",
            "LC/w0;",
            "ZZZ",
            "LE3/q<",
            "-",
            "LC/y;",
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

    move-object/from16 v9, p1

    move-object/from16 v6, p6

    move/from16 v13, p8

    const-string v0, "onBack"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x359dd28

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v12

    and-int/lit8 v0, v13, 0x6

    move-object/from16 v10, p0

    if-nez v0, :cond_1

    invoke-interface {v12, v10}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v1, v13, 0x30

    if-nez v1, :cond_3

    invoke-interface {v12, v9}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    or-int/lit16 v1, v0, 0x180

    and-int/lit8 v2, p9, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v1, v0, 0xd80

    :cond_4
    move/from16 v0, p3

    goto :goto_4

    :cond_5
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_4

    move/from16 v0, p3

    invoke-interface {v12, v0}, Lb0/n;->e(Z)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_3

    :cond_6
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v1, v3

    :goto_4
    or-int/lit16 v3, v1, 0x6000

    and-int/lit8 v4, p9, 0x20

    if-eqz v4, :cond_8

    const v3, 0x36000

    or-int/2addr v3, v1

    :cond_7
    move/from16 v1, p5

    goto :goto_6

    :cond_8
    const/high16 v1, 0x30000

    and-int/2addr v1, v13

    if-nez v1, :cond_7

    move/from16 v1, p5

    invoke-interface {v12, v1}, Lb0/n;->e(Z)Z

    move-result v5

    if-eqz v5, :cond_9

    const/high16 v5, 0x20000

    goto :goto_5

    :cond_9
    const/high16 v5, 0x10000

    :goto_5
    or-int/2addr v3, v5

    :goto_6
    const/high16 v5, 0x180000

    and-int/2addr v5, v13

    if-nez v5, :cond_b

    invoke-interface {v12, v6}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x100000

    goto :goto_7

    :cond_a
    const/high16 v5, 0x80000

    :goto_7
    or-int/2addr v3, v5

    :cond_b
    const v5, 0x92493

    and-int/2addr v5, v3

    const v7, 0x92492

    const/4 v8, 0x0

    const/16 v21, 0x1

    if-eq v5, v7, :cond_c

    move/from16 v5, v21

    goto :goto_8

    :cond_c
    move v5, v8

    :goto_8
    and-int/lit8 v7, v3, 0x1

    invoke-interface {v12, v7, v5}, Lb0/n;->C(IZ)Z

    move-result v5

    if-eqz v5, :cond_17

    const/4 v5, 0x3

    const/4 v7, 0x0

    invoke-static {v5, v7}, LC/t0;->a(IF)LC/y0;

    move-result-object v5

    if-eqz v2, :cond_d

    move/from16 v22, v8

    goto :goto_9

    :cond_d
    move/from16 v22, v0

    :goto_9
    if-eqz v4, :cond_e

    move/from16 v1, v21

    :cond_e
    if-eqz v22, :cond_f

    const v0, -0x96aa772

    invoke-interface {v12, v0}, Lb0/n;->T(I)V

    and-int/lit8 v0, v3, 0x70

    invoke-static {v8, v9, v12, v0}, Ld/j;->a(ZLE3/a;Lb0/n;I)V

    invoke-interface {v12}, Lb0/n;->G()V

    goto :goto_a

    :cond_f
    const v0, -0x96a0246

    invoke-interface {v12, v0}, Lb0/n;->T(I)V

    invoke-interface {v12}, Lb0/n;->G()V

    :goto_a
    sget-object v0, LS0/z0;->h:Lb0/N1;

    invoke-interface {v12, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1/c;

    sget-object v2, LS0/z0;->l:Lb0/N1;

    invoke-interface {v12, v2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG0/a;

    invoke-static {v12}, Lw/M0;->a(Lb0/n;)Lw/P0;

    move-result-object v3

    invoke-interface {v12}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v4, v11, :cond_10

    new-instance v4, Lm3/z;

    invoke-direct {v4}, Lm3/z;-><init>()V

    invoke-interface {v12, v4}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lm3/z;

    if-eqz v1, :cond_11

    iget-object v14, v3, Lw/P0;->a:Lb0/N0;

    invoke-virtual {v14}, Lb0/B1;->d()I

    move-result v14

    const/16 v15, 0xc

    if-le v14, v15, :cond_11

    const v7, 0x3da3d70a    # 0.08f

    :cond_11
    move v14, v7

    const/16 v7, 0xdc

    const/4 v15, 0x6

    const/4 v8, 0x0

    invoke-static {v7, v15, v8}, LX1/a;->c(IILu/y;)Lu/j0;

    move-result-object v15

    const/16 v19, 0xc30

    const/16 v20, 0x14

    const-string v16, "subPageTopDivider"

    const/16 v17, 0x0

    move-object/from16 v18, v12

    invoke-static/range {v14 .. v20}, Lu/h;->b(FLu/C;Ljava/lang/String;LE3/l;Lb0/n;II)Lb0/M1;

    move-result-object v12

    move-object/from16 v14, v18

    invoke-interface {v14}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_12

    const/16 v7, 0x58

    int-to-float v7, v7

    new-instance v11, Lo1/f;

    invoke-direct {v11, v7}, Lo1/f;-><init>(F)V

    invoke-static {v11}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v7

    invoke-interface {v14, v7}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lb0/C0;

    sget-object v11, Li3/t;->b:Lb0/N1;

    invoke-interface {v14, v11}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li3/u;

    sget-object v15, Lb3/f;->b:Lb0/N1;

    invoke-interface {v14, v15}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lb3/d;

    invoke-virtual {v15}, Lb3/d;->a()F

    move-result v15

    move-object/from16 p2, v8

    iget-object v8, v11, Li3/u;->a:Ljava/lang/String;

    if-eqz v8, :cond_13

    invoke-static {v8}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_14

    :cond_13
    move-object v6, v0

    move-object v8, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v11, v12

    move-object v12, v14

    move v0, v15

    goto :goto_b

    :cond_14
    const v8, -0x916aea4

    invoke-interface {v14, v8}, Lb0/n;->T(I)V

    iget-object v8, v11, Li3/u;->a:Ljava/lang/String;

    iget v13, v11, Li3/u;->b:I

    iget v11, v11, Li3/u;->c:F

    move-object/from16 v16, v8

    move-object v8, v7

    move-object v7, v0

    new-instance v0, Lh3/a0;

    move-object/from16 v23, v2

    move v2, v1

    move v1, v15

    move v15, v11

    move-object v11, v10

    move-object v10, v9

    move-object/from16 v9, v23

    invoke-direct/range {v0 .. v12}, Lh3/a0;-><init>(FZLw/P0;Lm3/z;LC/w0;LE3/q;Lo1/c;Lb0/C0;LG0/a;LE3/a;Ljava/lang/String;Lb0/M1;)V

    move-object v1, v0

    move v7, v2

    move-object v0, v5

    const v2, 0x4bbb38c

    invoke-static {v2, v1, v14}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v4

    const/16 v6, 0xc00

    move v2, v13

    move-object v5, v14

    move v3, v15

    move-object/from16 v1, v16

    invoke-static/range {v1 .. v6}, Li3/t;->a(Ljava/lang/String;IFLm0/h;Lb0/n;I)V

    move-object v12, v5

    invoke-interface {v12}, Lb0/n;->G()V

    move-object v4, v0

    move v1, v7

    goto/16 :goto_d

    :goto_b
    const v5, -0x919f8f8

    invoke-interface {v12, v5}, Lb0/n;->T(I)V

    sget-object v5, LC/L0;->c:LC/H;

    sget-object v9, LY/M;->a:Lb0/N1;

    invoke-interface {v12, v9}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LY/J;

    iget-wide v9, v9, LY/J;->n:J

    sget-object v13, Lz0/Y;->a:Lz0/Y$a;

    invoke-static {v5, v9, v10, v13}, Lw/q;->b(Ls0/h;JLz0/d0;)Ls0/h;

    move-result-object v5

    sget-object v9, Ls0/b$a;->a:Ls0/d;

    const/4 v10, 0x0

    invoke-static {v9, v10}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v9

    invoke-interface {v12}, Lb0/n;->j()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-interface {v12}, Lb0/n;->v()Lb0/V0;

    move-result-object v13

    invoke-static {v12, v5}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v5

    sget-object v14, LR0/g;->a:LR0/g$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v12}, Lb0/n;->R()Lb0/b;

    move-result-object v15

    if-eqz v15, :cond_16

    invoke-interface {v12}, Lb0/n;->I()V

    invoke-interface {v12}, Lb0/n;->t()Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-interface {v12, v14}, Lb0/n;->q(LE3/a;)V

    goto :goto_c

    :cond_15
    invoke-interface {v12}, Lb0/n;->x()V

    :goto_c
    sget-object v14, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v14, v12, v9}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v9, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v9, v12, v13}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v10, v12, v9}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v9, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v12, v9}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v9, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v9, v12, v5}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    move-object/from16 v10, p0

    move-object/from16 v9, p1

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v12}, Lh3/e0;->b(FZLw/P0;Lm3/z;LC/w0;LE3/q;Lo1/c;Lb0/C0;LG0/a;LE3/a;Ljava/lang/String;Lb0/M1;Lb0/n;)V

    invoke-interface {v12}, Lb0/n;->P()V

    invoke-interface {v12}, Lb0/n;->G()V

    :goto_d
    move-object v3, v4

    move/from16 v5, v21

    move/from16 v4, v22

    :goto_e
    move v6, v1

    goto :goto_f

    :cond_16
    invoke-static {}, LD1/n;->b()V

    throw p2

    :cond_17
    invoke-interface {v12}, Lb0/n;->g()V

    move-object/from16 v3, p2

    move/from16 v5, p4

    move v4, v0

    goto :goto_e

    :goto_f
    invoke-interface {v12}, Lb0/n;->U()Lb0/d1;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v0, Lh3/b0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lh3/b0;-><init>(Ljava/lang/String;LE3/a;LC/w0;ZZZLE3/q;II)V

    iput-object v0, v10, Lb0/d1;->d:LE3/p;

    :cond_18
    return-void
.end method

.method public static final b(FZLw/P0;Lm3/z;LC/w0;LE3/q;Lo1/c;Lb0/C0;LG0/a;LE3/a;Ljava/lang/String;Lb0/M1;Lb0/n;)V
    .locals 30

    move/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p6

    move-object/from16 v5, p12

    sget-object v6, LC/o;->a:LC/o;

    sget-object v7, Ls0/b$a;->b:Ls0/d;

    invoke-virtual {v6, v7}, LC/o;->a(Ls0/d;)Ls0/h;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v8, v9, v0, v10}, LC/L0;->l(Ls0/h;FFI)Ls0/h;

    move-result-object v8

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v8, v11}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v8

    sget-object v12, LC/L0;->b:LC/H;

    invoke-interface {v8, v12}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v8

    sget-object v12, Ls0/h$a;->d:Ls0/h$a;

    if-eqz p1, :cond_0

    move-object/from16 v13, p2

    invoke-static {v12, v13, v10, v10}, Lw/M0;->b(Ls0/h;Lw/P0;ZZ)Ls0/h;

    move-result-object v13

    goto :goto_0

    :cond_0
    move-object v13, v12

    :goto_0
    invoke-interface {v8, v13}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v8

    invoke-static {v12, v1}, LF/J;->e(Ls0/h;Lm3/z;)Ls0/h;

    move-result-object v13

    invoke-interface {v8, v13}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v14

    invoke-interface/range {p7 .. p7}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo1/f;

    iget v8, v8, Lo1/f;->d:F

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/16 v17, 0x0

    move/from16 v16, v8

    invoke-static/range {v14 .. v19}, LC/t0;->h(Ls0/h;FFFFI)Ls0/h;

    move-result-object v8

    sget v13, Li3/k;->a:F

    const/4 v14, 0x2

    invoke-static {v8, v13, v9, v14}, LC/t0;->g(Ls0/h;FFI)Ls0/h;

    move-result-object v8

    move-object/from16 v13, p4

    invoke-static {v8, v13}, LC/t0;->d(Ls0/h;LC/w0;)Ls0/h;

    move-result-object v8

    sget-object v13, LC/b1;->v:Ljava/util/WeakHashMap;

    invoke-static {v5}, LC/b1$a;->c(Lb0/n;)LC/b1;

    move-result-object v13

    iget-object v13, v13, LC/b1;->e:LC/b;

    invoke-static {v8, v13}, LC/d1;->a(Ls0/h;LC/Y0;)Ls0/h;

    move-result-object v8

    sget-object v13, LC/e;->c:LC/e$l;

    sget-object v15, Ls0/b$a;->m:Ls0/d$a;

    const/4 v14, 0x0

    invoke-static {v13, v15, v5, v14}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v11

    invoke-interface {v5}, Lb0/n;->j()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v17

    invoke-interface {v5}, Lb0/n;->v()Lb0/V0;

    move-result-object v14

    invoke-static {v5, v8}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v8

    sget-object v18, LR0/g;->a:LR0/g$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v5}, Lb0/n;->R()Lb0/b;

    move-result-object v19

    const/16 v20, 0x0

    if-eqz v19, :cond_d

    invoke-interface {v5}, Lb0/n;->I()V

    invoke-interface {v5}, Lb0/n;->t()Z

    move-result v19

    if-eqz v19, :cond_1

    invoke-interface {v5, v9}, Lb0/n;->q(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-interface {v5}, Lb0/n;->x()V

    :goto_1
    sget-object v10, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v10, v5, v11}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v11, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v11, v5, v14}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v4, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v4, v5, v14}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v14, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v5, v14}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v3, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v3, v5, v8}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v8, LC/z;->a:LC/z;

    move-object/from16 v17, v12

    const/16 p4, 0x6

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v21, v3

    move-object/from16 v3, p5

    invoke-interface {v3, v8, v5, v12}, LE3/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Lb0/n;->P()V

    invoke-virtual {v6, v7}, LC/o;->a(Ls0/d;)Ls0/h;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v3, v6, v0, v7}, LC/L0;->l(Ls0/h;FFI)Ls0/h;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v0

    const v3, -0x101f5561

    invoke-interface {v5, v3}, Lb0/n;->T(I)V

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v3, v6, :cond_2

    new-instance v3, Lh3/c0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LE3/l;

    invoke-static {v1, v3}, Lm3/h;->a(Lm3/z;LE3/l;)Ls0/h;

    move-result-object v1

    sget-object v3, LY/M;->a:Lb0/N1;

    invoke-interface {v5, v3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LY/J;

    iget-wide v7, v7, LY/J;->n:J

    const v12, 0x3f428f5c    # 0.76f

    invoke-static {v12, v7, v8}, Lz0/x;->b(FJ)J

    move-result-wide v7

    new-instance v12, Lz0/x;

    invoke-direct {v12, v7, v8}, Lz0/x;-><init>(J)V

    invoke-interface {v5, v3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LY/J;

    iget-wide v7, v7, LY/J;->n:J

    move-object/from16 v22, v3

    const/4 v3, 0x0

    invoke-static {v3, v7, v8}, Lz0/x;->b(FJ)J

    move-result-wide v7

    new-instance v3, Lz0/x;

    invoke-direct {v3, v7, v8}, Lz0/x;-><init>(J)V

    filled-new-array {v12, v3}, [Lz0/x;

    move-result-object v3

    invoke-static {v3}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lz0/u$a;->a(Ljava/util/List;)Lz0/P;

    move-result-object v3

    invoke-static {v1, v3}, Lw/q;->a(Ls0/h;Lz0/P;)Ls0/h;

    move-result-object v1

    invoke-interface {v5}, Lb0/n;->G()V

    invoke-interface {v0, v1}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v0

    invoke-interface {v5, v2}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    if-ne v3, v6, :cond_4

    :cond_3
    new-instance v3, Lcom/spark/noticeflow/ui/screens/M6;

    move-object/from16 v1, p7

    const/4 v7, 0x2

    invoke-direct {v3, v7, v2, v1}, Lcom/spark/noticeflow/ui/screens/M6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LE3/l;

    invoke-static {v0, v3}, LP0/g0;->a(Ls0/h;LE3/l;)Ls0/h;

    move-result-object v23

    const/16 v0, 0x8

    int-to-float v0, v0

    const/16 v27, 0x0

    const/16 v28, 0xb

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v26, v0

    invoke-static/range {v23 .. v28}, LC/t0;->h(Ls0/h;FFFFI)Ls0/h;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v13, v15, v5, v1}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v1

    invoke-interface {v5}, Lb0/n;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-interface {v5}, Lb0/n;->v()Lb0/V0;

    move-result-object v3

    invoke-static {v5, v0}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v0

    invoke-interface {v5}, Lb0/n;->R()Lb0/b;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-interface {v5}, Lb0/n;->I()V

    invoke-interface {v5}, Lb0/n;->t()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5, v9}, Lb0/n;->q(LE3/a;)V

    goto :goto_2

    :cond_5
    invoke-interface {v5}, Lb0/n;->x()V

    :goto_2
    invoke-static {v10, v5, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v11, v5, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v2, v5, v4, v5, v14}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    move-object/from16 v1, v21

    invoke-static {v1, v5, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v5}, LC/b1$a;->c(Lb0/n;)LC/b1;

    move-result-object v0

    iget-object v0, v0, LC/b1;->f:LC/b;

    invoke-static {v0}, LC/j1;->a(LC/b;)Ls0/h;

    move-result-object v0

    invoke-static {v5, v0}, LC/O0;->a(Lb0/n;Ls0/h;)V

    move-object/from16 v0, v17

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v2

    const/16 v3, 0x38

    int-to-float v3, v3

    invoke-static {v2, v3}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v23

    move/from16 v2, p4

    int-to-float v2, v2

    const/16 v27, 0x0

    const/16 v28, 0xe

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v24, v2

    invoke-static/range {v23 .. v28}, LC/t0;->h(Ls0/h;FFFFI)Ls0/h;

    move-result-object v2

    sget-object v3, LC/e;->a:LC/e$k;

    const/16 v7, 0x30

    sget-object v8, Ls0/b$a;->k:Ls0/d$b;

    invoke-static {v3, v8, v5, v7}, LC/F0;->a(LC/e$e;Ls0/b$c;Lb0/n;I)LC/H0;

    move-result-object v3

    invoke-interface {v5}, Lb0/n;->j()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-interface {v5}, Lb0/n;->v()Lb0/V0;

    move-result-object v8

    invoke-static {v5, v2}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v2

    invoke-interface {v5}, Lb0/n;->R()Lb0/b;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-interface {v5}, Lb0/n;->I()V

    invoke-interface {v5}, Lb0/n;->t()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v5, v9}, Lb0/n;->q(LE3/a;)V

    goto :goto_3

    :cond_6
    invoke-interface {v5}, Lb0/n;->x()V

    :goto_3
    invoke-static {v10, v5, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v11, v5, v8}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v7, v5, v4, v5, v14}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    invoke-static {v1, v5, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    move-object/from16 v3, p8

    invoke-interface {v5, v3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v4, p9

    invoke-interface {v5, v4}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    if-ne v2, v6, :cond_8

    :cond_7
    new-instance v2, Lh3/d0;

    invoke-direct {v2, v3, v4}, Lh3/d0;-><init>(LG0/a;LE3/a;)V

    invoke-interface {v5, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LE3/a;

    const/16 v1, 0x28

    int-to-float v1, v1

    invoke-static {v0, v1}, LC/L0;->g(Ls0/h;F)Ls0/h;

    move-result-object v0

    sget-object v1, LJ/g;->a:LJ/f;

    invoke-static {v0, v1}, LL0/p;->e(Ls0/h;Lz0/d0;)Ls0/h;

    move-result-object v0

    sget-object v1, Lh3/Z;->a:Lm0/h;

    const/high16 v3, 0x180000

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 p5, v0

    move-object/from16 p4, v1

    move-object/from16 p1, v2

    move/from16 p0, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    invoke-static/range {p0 .. p7}, LY/e0;->a(ILE3/a;LY/b0;Lb0/n;Lm0/h;Ls0/h;Lz0/d0;Z)V

    sget-object v0, LY/o2;->a:Lb0/N1;

    invoke-interface {v5, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/m2;

    iget-object v0, v0, LY/m2;->g:Lc1/K0;

    sget-object v6, Lg1/l;->h:Lg1/l;

    move-object/from16 v1, v22

    invoke-interface {v5, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY/J;

    iget-wide v2, v2, LY/J;->o:J

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v7, v4

    const-wide/16 v9, 0x0

    cmpl-double v7, v7, v9

    if-lez v7, :cond_9

    goto :goto_4

    :cond_9
    const-string v7, "invalid weight; must be greater than zero"

    invoke-static {v7}, LD/a;->a(Ljava/lang/String;)V

    :goto_4
    new-instance v7, LC/c0;

    const/4 v8, 0x1

    invoke-direct {v7, v4, v8}, LC/c0;-><init>(FZ)V

    const/4 v4, 0x4

    int-to-float v4, v4

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 p1, v4

    move-object/from16 p0, v7

    move/from16 p4, v8

    move/from16 p5, v9

    move/from16 p2, v10

    move/from16 p3, v11

    invoke-static/range {p0 .. p5}, LC/t0;->h(Ls0/h;FFFFI)Ls0/h;

    move-result-object v4

    const/16 v19, 0x6180

    const v20, 0x1afb8

    move-object/from16 v22, v1

    move-object v1, v4

    const-wide/16 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/high16 v18, 0x180000

    move-object/from16 v17, p12

    move-object/from16 v16, v0

    move-object/from16 v29, v22

    move-object/from16 v0, p10

    invoke-static/range {v0 .. v20}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v5, v17

    invoke-interface {v5}, Lb0/n;->P()V

    invoke-interface/range {p11 .. p11}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v1, 0x3ba3d70a    # 0.005f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_a

    const v0, -0x4198feaa

    invoke-interface {v5, v0}, Lb0/n;->T(I)V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    double-to-float v0, v0

    move-object/from16 v1, v29

    invoke-interface {v5, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY/J;

    iget-wide v1, v1, LY/J;->q:J

    invoke-interface/range {p11 .. p11}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3, v1, v2}, Lz0/x;->b(FJ)J

    move-result-wide v1

    const/16 v3, 0x30

    const/4 v4, 0x1

    const/4 v6, 0x0

    move/from16 p1, v0

    move-wide/from16 p2, v1

    move/from16 p5, v3

    move/from16 p6, v4

    move-object/from16 p4, v5

    move-object/from16 p0, v6

    invoke-static/range {p0 .. p6}, LY/Z;->a(Ls0/h;FJLb0/n;II)V

    invoke-interface {v5}, Lb0/n;->G()V

    goto :goto_5

    :cond_a
    const v0, -0x41960fe2

    invoke-interface {v5, v0}, Lb0/n;->T(I)V

    invoke-interface {v5}, Lb0/n;->G()V

    :goto_5
    invoke-interface {v5}, Lb0/n;->P()V

    return-void

    :cond_b
    invoke-static {}, LD1/n;->b()V

    throw v20

    :cond_c
    invoke-static {}, LD1/n;->b()V

    throw v20

    :cond_d
    invoke-static {}, LD1/n;->b()V

    throw v20
.end method
