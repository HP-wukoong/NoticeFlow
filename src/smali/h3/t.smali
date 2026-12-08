.class public final Lh3/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Lm3/z;ZLE3/l;Lb0/n;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "title"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onHeightChanged"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x737ce820

    move-object/from16 v6, p5

    invoke-interface {v6, v5}, Lb0/n;->E(I)Lb0/n;

    move-result-object v5

    invoke-interface {v5, v0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p6, v6

    invoke-interface {v5, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v6, v8

    invoke-interface {v5, v2}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v6, v8

    invoke-interface {v5, v3}, Lb0/n;->e(Z)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v6, v8

    and-int/lit16 v8, v6, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x1

    if-eq v8, v9, :cond_4

    move v8, v10

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    and-int/lit8 v9, v6, 0x1

    invoke-interface {v5, v9, v8}, Lb0/n;->C(IZ)Z

    move-result v8

    if-eqz v8, :cond_d

    sget-object v8, LS0/z0;->h:Lb0/N1;

    invoke-interface {v5, v8}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo1/c;

    sget-object v9, Lb3/f;->b:Lb0/N1;

    invoke-interface {v5, v9}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb3/d;

    invoke-virtual {v9}, Lb3/d;->a()F

    move-result v9

    sget-object v12, Ls0/h$a;->d:Ls0/h$a;

    const/4 v13, 0x0

    invoke-static {v12, v13, v9, v10}, LC/L0;->l(Ls0/h;FFI)Ls0/h;

    move-result-object v9

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v9, v14}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v9

    sget-object v14, Lb0/n$a;->a:Lb0/n$a$a;

    if-eqz v3, :cond_6

    const v15, 0x74902caa

    invoke-interface {v5, v15}, Lb0/n;->T(I)V

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v14, :cond_5

    new-instance v15, Lcom/spark/noticeflow/ui/screens/w;

    invoke-direct {v15, v10}, Lcom/spark/noticeflow/ui/screens/w;-><init>(I)V

    invoke-interface {v5, v15}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, LE3/l;

    invoke-static {v2, v15}, Lm3/h;->a(Lm3/z;LE3/l;)Ls0/h;

    move-result-object v10

    sget-object v15, LY/M;->a:Lb0/N1;

    invoke-interface {v5, v15}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, LY/J;

    move-object/from16 v17, v12

    iget-wide v11, v7, LY/J;->n:J

    const v7, 0x3f428f5c    # 0.76f

    invoke-static {v7, v11, v12}, Lz0/x;->b(FJ)J

    move-result-wide v11

    new-instance v7, Lz0/x;

    invoke-direct {v7, v11, v12}, Lz0/x;-><init>(J)V

    invoke-interface {v5, v15}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LY/J;

    iget-wide v11, v11, LY/J;->n:J

    invoke-static {v13, v11, v12}, Lz0/x;->b(FJ)J

    move-result-wide v11

    new-instance v15, Lz0/x;

    invoke-direct {v15, v11, v12}, Lz0/x;-><init>(J)V

    filled-new-array {v7, v15}, [Lz0/x;

    move-result-object v7

    invoke-static {v7}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lz0/u$a;->a(Ljava/util/List;)Lz0/P;

    move-result-object v7

    invoke-static {v10, v7}, Lw/q;->a(Ls0/h;Lz0/P;)Ls0/h;

    move-result-object v7

    invoke-interface {v5}, Lb0/n;->G()V

    move-object/from16 v12, v17

    goto :goto_5

    :cond_6
    move-object/from16 v17, v12

    const v7, 0x749fe575

    invoke-interface {v5, v7}, Lb0/n;->T(I)V

    sget-object v7, LY/M;->a:Lb0/N1;

    invoke-interface {v5, v7}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LY/J;

    iget-wide v10, v10, LY/J;->n:J

    const v12, 0x3f75c28f    # 0.96f

    invoke-static {v12, v10, v11}, Lz0/x;->b(FJ)J

    move-result-wide v10

    new-instance v12, Lz0/x;

    invoke-direct {v12, v10, v11}, Lz0/x;-><init>(J)V

    invoke-interface {v5, v7}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LY/J;

    iget-wide v10, v7, LY/J;->n:J

    invoke-static {v13, v10, v11}, Lz0/x;->b(FJ)J

    move-result-wide v10

    new-instance v7, Lz0/x;

    invoke-direct {v7, v10, v11}, Lz0/x;-><init>(J)V

    filled-new-array {v12, v7}, [Lz0/x;

    move-result-object v7

    invoke-static {v7}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lz0/u$a;->a(Ljava/util/List;)Lz0/P;

    move-result-object v7

    move-object/from16 v12, v17

    invoke-static {v12, v7}, Lw/q;->a(Ls0/h;Lz0/P;)Ls0/h;

    move-result-object v7

    invoke-interface {v5}, Lb0/n;->G()V

    :goto_5
    invoke-interface {v9, v7}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v7

    invoke-interface {v5, v8}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_8

    if-ne v10, v14, :cond_7

    goto :goto_6

    :cond_7
    const/4 v9, 0x0

    goto :goto_7

    :cond_8
    :goto_6
    new-instance v10, Lh3/r;

    const/4 v9, 0x0

    invoke-direct {v10, v9, v4, v8}, Lh3/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v10}, Lb0/n;->H(Ljava/lang/Object;)V

    :goto_7
    check-cast v10, LE3/l;

    invoke-static {v7, v10}, LP0/g0;->a(Ls0/h;LE3/l;)Ls0/h;

    move-result-object v7

    sget v8, Li3/k;->a:F

    const/4 v10, 0x2

    invoke-static {v7, v8, v13, v10}, LC/t0;->g(Ls0/h;FFI)Ls0/h;

    move-result-object v7

    sget-object v8, LC/e;->c:LC/e$l;

    sget-object v11, Ls0/b$a;->m:Ls0/d$a;

    invoke-static {v8, v11, v5, v9}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v8

    invoke-interface {v5}, Lb0/n;->j()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-interface {v5}, Lb0/n;->v()Lb0/V0;

    move-result-object v11

    invoke-static {v5, v7}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v7

    sget-object v13, LR0/g;->a:LR0/g$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v5}, Lb0/n;->R()Lb0/b;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-interface {v5}, Lb0/n;->I()V

    invoke-interface {v5}, Lb0/n;->t()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v5, v13}, Lb0/n;->q(LE3/a;)V

    goto :goto_8

    :cond_9
    invoke-interface {v5}, Lb0/n;->x()V

    :goto_8
    sget-object v13, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v13, v5, v8}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v8, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v8, v5, v11}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v9, v5, v8}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v8, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v5, v8}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v8, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v8, v5, v7}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v7, LC/b1;->v:Ljava/util/WeakHashMap;

    invoke-static {v5}, LC/b1$a;->c(Lb0/n;)LC/b1;

    move-result-object v7

    iget-object v7, v7, LC/b1;->f:LC/b;

    invoke-static {v7}, LC/j1;->a(LC/b;)Ls0/h;

    move-result-object v7

    invoke-static {v5, v7}, LC/O0;->a(Lb0/n;Ls0/h;)V

    sget-object v7, LY/o2;->a:Lb0/N1;

    invoke-interface {v5, v7}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LY/m2;

    iget-object v8, v8, LY/m2;->c:Lc1/K0;

    sget-object v9, LY/M;->a:Lb0/N1;

    invoke-interface {v5, v9}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LY/J;

    iget-wide v13, v11, LY/J;->o:J

    const/16 v11, 0x8

    int-to-float v11, v11

    const/16 v16, 0x0

    const/16 v17, 0xd

    move-wide v14, v13

    const/4 v13, 0x0

    move-wide/from16 v18, v14

    const/4 v15, 0x0

    move v14, v11

    invoke-static/range {v12 .. v17}, LC/t0;->h(Ls0/h;FFFFI)Ls0/h;

    move-result-object v11

    and-int/lit8 v13, v6, 0xe

    or-int/lit8 v13, v13, 0x30

    move-wide/from16 v14, v18

    const/16 v19, 0x6180

    const v20, 0x1aff8

    move-object/from16 v17, v5

    const-wide/16 v4, 0x0

    move/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v18, v7

    move/from16 v21, v16

    move-object/from16 v16, v8

    const-wide/16 v7, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move/from16 v23, v10

    move-object v1, v11

    const-wide/16 v10, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x2

    move-object/from16 v25, v18

    move/from16 v18, v13

    const/4 v13, 0x0

    move-wide v2, v14

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v27, v22

    move-object/from16 v28, v24

    move-object/from16 v26, v25

    invoke-static/range {v0 .. v20}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v0, v17

    if-eqz p1, :cond_a

    invoke-static/range {p1 .. p1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    move-object/from16 v29, v28

    goto :goto_9

    :cond_b
    const v1, 0x8d2215c

    invoke-interface {v0, v1}, Lb0/n;->T(I)V

    const/4 v10, 0x2

    int-to-float v1, v10

    move-object/from16 v2, v28

    invoke-static {v2, v1}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v1

    invoke-static {v0, v1}, LC/O0;->a(Lb0/n;Ls0/h;)V

    move-object/from16 v1, v26

    invoke-interface {v0, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY/m2;

    iget-object v1, v1, LY/m2;->l:Lc1/K0;

    move-object/from16 v3, v27

    invoke-interface {v0, v3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY/J;

    iget-wide v3, v3, LY/J;->s:J

    shr-int/lit8 v5, v21, 0x3

    and-int/lit8 v18, v5, 0xe

    const/16 v19, 0x6180

    const v20, 0x1affa

    move-object/from16 v16, v1

    const/4 v1, 0x0

    move-object v12, v2

    move-wide v2, v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    move-object/from16 v17, v0

    move-object/from16 v29, v28

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v20}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v0, v17

    invoke-interface {v0}, Lb0/n;->G()V

    goto :goto_a

    :goto_9
    const v1, 0x8d786cc

    invoke-interface {v0, v1}, Lb0/n;->T(I)V

    invoke-interface {v0}, Lb0/n;->G()V

    :goto_a
    const/16 v1, 0xa

    int-to-float v1, v1

    move-object/from16 v12, v29

    invoke-static {v12, v1}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v1

    invoke-static {v0, v1}, LC/O0;->a(Lb0/n;Ls0/h;)V

    invoke-interface {v0}, Lb0/n;->P()V

    goto :goto_b

    :cond_c
    invoke-static {}, LD1/n;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_d
    move-object v0, v5

    invoke-interface {v0}, Lb0/n;->g()V

    :goto_b
    invoke-interface {v0}, Lb0/n;->U()Lb0/d1;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lh3/s;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lh3/s;-><init>(Ljava/lang/String;Ljava/lang/String;Lm3/z;ZLE3/l;I)V

    iput-object v0, v7, Lb0/d1;->d:LE3/p;

    :cond_e
    return-void
.end method
