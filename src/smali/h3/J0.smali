.class public final Lh3/J0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lh3/x0;LE3/l;LR2/f;Ls0/h;Lb0/n;I)V
    .locals 24

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v0, "onSelect"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backdrop"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x5b4f8808

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v14, v0}, Lb0/n;->m(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-interface {v14, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0x20

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-interface {v14, v3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v1, v0, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v1, v5, :cond_3

    move v1, v6

    goto :goto_3

    :cond_3
    move v1, v7

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-interface {v14, v5, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v14}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v1, v5, :cond_5

    sget-object v1, Lh3/x0;->g:Lx3/b;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Lq3/c$b;

    invoke-direct {v9, v1}, Lq3/c$b;-><init>(Lq3/c;)V

    :goto_4
    invoke-virtual {v9}, Lq3/c$b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v9}, Lq3/c$b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh3/x0;

    iget-object v10, v1, Lh3/x0;->d:Ljava/lang/String;

    new-instance v11, Lp3/l;

    invoke-direct {v11, v1, v10}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-interface {v14, v8}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object v1, v8

    :cond_5
    check-cast v1, Ljava/util/List;

    sget-object v8, Lh3/x0;->g:Lx3/b;

    move-object/from16 v9, p0

    invoke-virtual {v8, v9}, Lx3/b;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_6

    move v8, v7

    :cond_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, v14}, Lb0/F1;->f(Ljava/lang/Object;Lb0/n;)Lb0/C0;

    move-result-object v8

    invoke-interface {v14}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_7

    new-instance v10, Lcom/spark/noticeflow/ui/screens/G0;

    invoke-direct {v10, v8, v6}, Lcom/spark/noticeflow/ui/screens/G0;-><init>(Lb0/C0;I)V

    invoke-interface {v14, v10}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LE3/a;

    sget-object v8, LC/b1;->v:Ljava/util/WeakHashMap;

    invoke-static {v14}, LC/b1$a;->c(Lb0/n;)LC/b1;

    move-result-object v8

    iget-object v8, v8, LC/b1;->e:LC/b;

    sget-object v11, LS0/z0;->h:Lb0/N1;

    invoke-interface {v14, v11}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo1/c;

    and-int v12, v4, v4

    if-eqz v12, :cond_8

    invoke-interface {v8, v11}, LC/Y0;->d(Lo1/c;)I

    move-result v8

    goto :goto_5

    :cond_8
    move v8, v7

    :goto_5
    invoke-interface {v11, v8}, Lo1/c;->L1(I)F

    move-result v8

    sget-object v11, Lx4/c;->a:Lb0/N1;

    invoke-interface {v14, v11}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lx4/a;

    iget-object v12, v12, Lx4/a;->I:Lb0/Q0;

    invoke-virtual {v12}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz0/x;

    iget-wide v12, v12, Lz0/x;->a:J

    const v15, 0x3f6b851f    # 0.92f

    invoke-static {v15, v12, v13}, Lz0/x;->b(FJ)J

    move-result-wide v12

    const/high16 v15, 0x3f800000    # 1.0f

    sget-object v6, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v6, v15}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v16

    const/16 v15, 0x24

    int-to-float v15, v15

    const/16 v4, 0xc

    int-to-float v4, v4

    add-float v20, v4, v8

    const/16 v21, 0x2

    const/16 v18, 0x0

    move/from16 v19, v15

    move/from16 v17, v15

    invoke-static/range {v16 .. v21}, LC/t0;->h(Ls0/h;FFFFI)Ls0/h;

    move-result-object v4

    sget-object v8, Ls0/b$a;->e:Ls0/d;

    invoke-static {v8, v7}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v8

    invoke-interface {v14}, Lb0/n;->j()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    invoke-interface {v14}, Lb0/n;->v()Lb0/V0;

    move-result-object v7

    invoke-static {v14, v4}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v4

    sget-object v17, LR0/g;->a:LR0/g$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v14}, Lb0/n;->R()Lb0/b;

    move-result-object v17

    if-eqz v17, :cond_d

    invoke-interface {v14}, Lb0/n;->I()V

    invoke-interface {v14}, Lb0/n;->t()Z

    move-result v17

    if-eqz v17, :cond_9

    invoke-interface {v14, v3}, Lb0/n;->q(LE3/a;)V

    goto :goto_6

    :cond_9
    invoke-interface {v14}, Lb0/n;->x()V

    :goto_6
    sget-object v3, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v3, v14, v8}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v3, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v3, v14, v7}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v7, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v7, v14, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v3, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v14, v3}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v3, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v3, v14, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    and-int/lit8 v3, v0, 0x70

    const/16 v4, 0x20

    if-ne v3, v4, :cond_a

    const/4 v7, 0x1

    goto :goto_7

    :cond_a
    const/4 v7, 0x0

    :goto_7
    invoke-interface {v14}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_b

    if-ne v3, v5, :cond_c

    :cond_b
    new-instance v3, LC/g0;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2}, LC/g0;-><init>(ILE3/l;)V

    invoke-interface {v14, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_c
    move-object v4, v3

    check-cast v4, LE3/l;

    move-object v3, v6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v14, v11}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx4/a;

    iget-object v5, v5, Lx4/a;->O:Lb0/Q0;

    invoke-virtual {v5}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz0/x;

    iget-wide v7, v5, Lz0/x;->a:J

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v5, v7, v8}, Lz0/x;->b(FJ)J

    move-result-wide v7

    invoke-interface {v14, v11}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx4/a;

    iget-object v5, v5, Lx4/a;->a:Lb0/Q0;

    invoke-virtual {v5}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz0/x;

    move-object v11, v3

    move-object/from16 p3, v4

    iget-wide v3, v5, Lz0/x;->a:J

    sget-object v5, Li3/B;->a:Lb0/N1;

    invoke-interface {v14, v5}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v15, 0x1

    xor-int/2addr v5, v15

    new-instance v15, Lh3/G0;

    invoke-direct {v15, v1, v2, v12, v13}, Lh3/G0;-><init>(Ljava/util/List;LE3/l;J)V

    const v1, 0x678a0a20

    invoke-static {v1, v15, v14}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v13

    and-int/lit16 v0, v0, 0x380

    const v1, 0x6000006

    or-int v15, v0, v1

    move-wide v8, v7

    const/4 v7, 0x0

    move v12, v5

    move-object v0, v11

    move-object/from16 v5, p2

    move-wide/from16 v22, v3

    move-object/from16 v4, p3

    move-object v3, v10

    move-wide/from16 v10, v22

    invoke-static/range {v3 .. v15}, LX2/z;->a(LE3/a;LE3/l;LR2/f;ILs0/h;JJZLm0/h;Lb0/n;I)V

    invoke-interface {v14}, Lb0/n;->P()V

    move-object v4, v0

    goto :goto_8

    :cond_d
    invoke-static {}, LD1/n;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_e
    invoke-interface {v14}, Lb0/n;->g()V

    move-object/from16 v4, p3

    :goto_8
    invoke-interface {v14}, Lb0/n;->U()Lb0/d1;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lh3/H0;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lh3/H0;-><init>(Lh3/x0;LE3/l;LR2/f;Ls0/h;I)V

    iput-object v0, v6, Lb0/d1;->d:LE3/p;

    :cond_f
    return-void
.end method
