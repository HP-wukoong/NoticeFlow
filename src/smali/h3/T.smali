.class public final Lh3/T;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lz0/x;->i:I

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lm3/z;ZLE3/l;Lb0/n;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    const-string v3, "title"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onHeightChanged"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x65c100de

    move-object/from16 v4, p5

    invoke-interface {v4, v3}, Lb0/n;->E(I)Lb0/n;

    move-result-object v3

    invoke-interface {v3, v0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int v4, p6, v4

    invoke-interface {v3, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x2013

    const/16 v7, 0x2012

    const/4 v8, 0x1

    if-eq v6, v7, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    and-int/lit8 v7, v4, 0x1

    invoke-interface {v3, v7, v6}, Lb0/n;->C(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v6, LS0/z0;->h:Lb0/N1;

    invoke-interface {v3, v6}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo1/c;

    sget-object v7, Lb3/f;->b:Lb0/N1;

    invoke-interface {v3, v7}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb3/d;

    invoke-virtual {v7}, Lb3/d;->a()F

    move-result v7

    sget-object v10, Ls0/h$a;->d:Ls0/h$a;

    const/4 v11, 0x0

    invoke-static {v10, v11, v7, v8}, LC/L0;->l(Ls0/h;FFI)Ls0/h;

    move-result-object v7

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v7, v12}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v7

    sget-object v12, LY/M;->a:Lb0/N1;

    invoke-interface {v3, v12}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LY/J;

    iget-wide v13, v13, LY/J;->n:J

    const v15, 0x3f75c28f    # 0.96f

    invoke-static {v15, v13, v14}, Lz0/x;->b(FJ)J

    move-result-wide v13

    new-instance v15, Lz0/x;

    invoke-direct {v15, v13, v14}, Lz0/x;-><init>(J)V

    invoke-interface {v3, v12}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LY/J;

    iget-wide v13, v13, LY/J;->n:J

    invoke-static {v11, v13, v14}, Lz0/x;->b(FJ)J

    move-result-wide v13

    new-instance v9, Lz0/x;

    invoke-direct {v9, v13, v14}, Lz0/x;-><init>(J)V

    filled-new-array {v15, v9}, [Lz0/x;

    move-result-object v9

    invoke-static {v9}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lz0/u$a;->a(Ljava/util/List;)Lz0/P;

    move-result-object v9

    invoke-static {v7, v9}, Lw/q;->a(Ls0/h;Lz0/P;)Ls0/h;

    move-result-object v7

    invoke-interface {v3, v6}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_3

    sget-object v9, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v13, v9, :cond_4

    :cond_3
    new-instance v13, Lcom/spark/noticeflow/ui/screens/L2;

    invoke-direct {v13, v8, v2, v6}, Lcom/spark/noticeflow/ui/screens/L2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v13}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, LE3/l;

    invoke-static {v7, v13}, LP0/g0;->a(Ls0/h;LE3/l;)Ls0/h;

    move-result-object v6

    sget v7, Li3/k;->a:F

    invoke-static {v6, v7, v11, v5}, LC/t0;->g(Ls0/h;FFI)Ls0/h;

    move-result-object v6

    sget-object v7, LC/e;->c:LC/e$l;

    sget-object v8, Ls0/b$a;->m:Ls0/d$a;

    const/4 v9, 0x0

    invoke-static {v7, v8, v3, v9}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v7

    invoke-interface {v3}, Lb0/n;->j()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-interface {v3}, Lb0/n;->v()Lb0/V0;

    move-result-object v9

    invoke-static {v3, v6}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v6

    sget-object v11, LR0/g;->a:LR0/g$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v3}, Lb0/n;->R()Lb0/b;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-interface {v3}, Lb0/n;->I()V

    invoke-interface {v3}, Lb0/n;->t()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v3, v11}, Lb0/n;->q(LE3/a;)V

    goto :goto_3

    :cond_5
    invoke-interface {v3}, Lb0/n;->x()V

    :goto_3
    sget-object v11, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v11, v3, v7}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v7, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v7, v3, v9}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v8, v3, v7}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v7, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v3, v7}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v7, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v7, v3, v6}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v6, LC/b1;->v:Ljava/util/WeakHashMap;

    invoke-static {v3}, LC/b1$a;->c(Lb0/n;)LC/b1;

    move-result-object v6

    iget-object v6, v6, LC/b1;->f:LC/b;

    invoke-static {v6}, LC/j1;->a(LC/b;)Ls0/h;

    move-result-object v6

    invoke-static {v3, v6}, LC/O0;->a(Lb0/n;Ls0/h;)V

    sget-object v6, LY/o2;->a:Lb0/N1;

    invoke-interface {v3, v6}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LY/m2;

    iget-object v7, v7, LY/m2;->c:Lc1/K0;

    move-object v8, v6

    sget-object v6, Lg1/l;->h:Lg1/l;

    invoke-interface {v3, v12}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LY/J;

    iget-wide v13, v9, LY/J;->o:J

    const/16 v9, 0x8

    int-to-float v9, v9

    move-wide v15, v13

    const/4 v14, 0x0

    move-wide/from16 v16, v15

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v30, v12

    move v12, v9

    move-object/from16 v9, v30

    invoke-static/range {v10 .. v15}, LC/t0;->h(Ls0/h;FFFFI)Ls0/h;

    move-result-object v11

    and-int/lit8 v12, v4, 0xe

    const v13, 0x180030

    or-int v18, v12, v13

    const/16 v19, 0x0

    const v20, 0x1ffb8

    move v12, v4

    move v13, v5

    const-wide/16 v4, 0x0

    move-wide/from16 v30, v16

    move-object/from16 v17, v3

    move-wide/from16 v2, v30

    move-object/from16 v16, v7

    move-object v14, v8

    const-wide/16 v7, 0x0

    move-object v15, v9

    const/4 v9, 0x0

    move-object/from16 v21, v10

    move-object v1, v11

    const-wide/16 v10, 0x0

    move/from16 v22, v12

    const/4 v12, 0x0

    move/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move-object/from16 v25, v15

    const/4 v15, 0x0

    move-object/from16 v28, v21

    move-object/from16 v27, v24

    move-object/from16 v26, v25

    invoke-static/range {v0 .. v20}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v0, v17

    if-eqz p1, :cond_6

    invoke-static/range {p1 .. p1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    move-object/from16 v29, v28

    goto :goto_4

    :cond_7
    const v1, 0x7df58eb5

    invoke-interface {v0, v1}, Lb0/n;->T(I)V

    const/4 v13, 0x2

    int-to-float v1, v13

    move-object/from16 v2, v28

    invoke-static {v2, v1}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v1

    invoke-static {v0, v1}, LC/O0;->a(Lb0/n;Ls0/h;)V

    move-object/from16 v14, v27

    invoke-interface {v0, v14}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY/m2;

    iget-object v1, v1, LY/m2;->l:Lc1/K0;

    move-object/from16 v9, v26

    invoke-interface {v0, v9}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY/J;

    iget-wide v3, v3, LY/J;->s:J

    shr-int/lit8 v5, v22, 0x3

    and-int/lit8 v18, v5, 0xe

    const/16 v19, 0x0

    const v20, 0x1fffa

    move-object/from16 v16, v1

    const/4 v1, 0x0

    move-object v10, v2

    move-wide v2, v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v28, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v0

    move-object/from16 v29, v28

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v20}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v0, v17

    invoke-interface {v0}, Lb0/n;->G()V

    goto :goto_5

    :goto_4
    const v1, 0x7df95376

    invoke-interface {v0, v1}, Lb0/n;->T(I)V

    invoke-interface {v0}, Lb0/n;->G()V

    :goto_5
    const/16 v1, 0xa

    int-to-float v1, v1

    move-object/from16 v10, v29

    invoke-static {v10, v1}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v1

    invoke-static {v0, v1}, LC/O0;->a(Lb0/n;Ls0/h;)V

    invoke-interface {v0}, Lb0/n;->P()V

    goto :goto_6

    :cond_8
    invoke-static {}, LD1/n;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    move-object v0, v3

    invoke-interface {v0}, Lb0/n;->g()V

    :goto_6
    invoke-interface {v0}, Lb0/n;->U()Lb0/d1;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lh3/S;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lh3/S;-><init>(Ljava/lang/String;Ljava/lang/String;Lm3/z;ZLE3/l;I)V

    iput-object v0, v7, Lb0/d1;->d:LE3/p;

    :cond_a
    return-void
.end method
