.class public final Lh3/X;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lh3/x0;LE3/l;LR2/f;Ls0/h;Lb0/n;I)V
    .locals 23

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v0, "onSelect"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backdrop"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x669e0174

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

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-interface {v14, v3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v4, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v4, v6, :cond_3

    move v4, v7

    goto :goto_3

    :cond_3
    move v4, v8

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-interface {v14, v6, v4}, Lb0/n;->C(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v14}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v4, v6, :cond_5

    sget-object v4, Lh3/x0;->g:Lx3/b;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v4, v10}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Lq3/c$b;

    invoke-direct {v10, v4}, Lq3/c$b;-><init>(Lq3/c;)V

    :goto_4
    invoke-virtual {v10}, Lq3/c$b;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v10}, Lq3/c$b;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh3/x0;

    iget-object v11, v4, Lh3/x0;->d:Ljava/lang/String;

    new-instance v12, Lp3/l;

    invoke-direct {v12, v4, v11}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-interface {v14, v9}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object v4, v9

    :cond_5
    check-cast v4, Ljava/util/List;

    sget-object v9, Lh3/x0;->g:Lx3/b;

    move-object/from16 v10, p0

    invoke-virtual {v9, v10}, Lx3/b;->indexOf(Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_6

    move v9, v8

    :cond_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9, v14}, Lb0/F1;->f(Ljava/lang/Object;Lb0/n;)Lb0/C0;

    move-result-object v9

    invoke-interface {v14}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_7

    new-instance v11, Lcom/spark/noticeflow/ui/screens/N2;

    invoke-direct {v11, v9, v7}, Lcom/spark/noticeflow/ui/screens/N2;-><init>(Lb0/C0;I)V

    invoke-interface {v14, v11}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LE3/a;

    sget-object v9, LC/b1;->v:Ljava/util/WeakHashMap;

    invoke-static {v14}, LC/b1$a;->c(Lb0/n;)LC/b1;

    move-result-object v9

    iget-object v9, v9, LC/b1;->e:LC/b;

    sget-object v12, LS0/z0;->h:Lb0/N1;

    invoke-interface {v14, v12}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo1/c;

    and-int v13, v5, v5

    if-eqz v13, :cond_8

    invoke-interface {v9, v12}, LC/Y0;->d(Lo1/c;)I

    move-result v9

    goto :goto_5

    :cond_8
    move v9, v8

    :goto_5
    invoke-interface {v12, v9}, Lo1/c;->L1(I)F

    move-result v9

    sget-object v12, Lx4/c;->a:Lb0/N1;

    invoke-interface {v14, v12}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lx4/a;

    iget-object v13, v13, Lx4/a;->I:Lb0/Q0;

    invoke-virtual {v13}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lz0/x;

    iget-wide v1, v13, Lz0/x;->a:J

    const v13, 0x3f6b851f    # 0.92f

    invoke-static {v13, v1, v2}, Lz0/x;->b(FJ)J

    move-result-wide v1

    const/high16 v13, 0x3f800000    # 1.0f

    sget-object v15, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v15, v13}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v16

    const/16 v13, 0x24

    int-to-float v13, v13

    move/from16 v22, v7

    const/16 v7, 0xc

    int-to-float v7, v7

    add-float v20, v7, v9

    const/16 v21, 0x2

    const/16 v18, 0x0

    move/from16 v19, v13

    move/from16 v17, v13

    invoke-static/range {v16 .. v21}, LC/t0;->h(Ls0/h;FFFFI)Ls0/h;

    move-result-object v7

    sget-object v9, Ls0/b$a;->e:Ls0/d;

    invoke-static {v9, v8}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v9

    invoke-interface {v14}, Lb0/n;->j()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-interface {v14}, Lb0/n;->v()Lb0/V0;

    move-result-object v8

    invoke-static {v14, v7}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v7

    sget-object v17, LR0/g;->a:LR0/g$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v14}, Lb0/n;->R()Lb0/b;

    move-result-object v18

    if-eqz v18, :cond_d

    invoke-interface {v14}, Lb0/n;->I()V

    invoke-interface {v14}, Lb0/n;->t()Z

    move-result v18

    if-eqz v18, :cond_9

    invoke-interface {v14, v5}, Lb0/n;->q(LE3/a;)V

    goto :goto_6

    :cond_9
    invoke-interface {v14}, Lb0/n;->x()V

    :goto_6
    sget-object v5, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v5, v14, v9}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v5, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v5, v14, v8}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v8, v14, v5}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v5, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v14, v5}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v5, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v5, v14, v7}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    and-int/lit8 v5, v0, 0x70

    const/16 v7, 0x20

    if-ne v5, v7, :cond_a

    move/from16 v8, v22

    goto :goto_7

    :cond_a
    const/4 v8, 0x0

    :goto_7
    invoke-interface {v14}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_c

    if-ne v5, v6, :cond_b

    goto :goto_8

    :cond_b
    move-object/from16 v6, p1

    goto :goto_9

    :cond_c
    :goto_8
    new-instance v5, LW/n0;

    move-object/from16 v6, p1

    const/4 v7, 0x2

    invoke-direct {v5, v7, v6}, LW/n0;-><init>(ILjava/lang/Object;)V

    invoke-interface {v14, v5}, Lb0/n;->H(Ljava/lang/Object;)V

    :goto_9
    check-cast v5, LE3/l;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v14, v12}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx4/a;

    iget-object v8, v8, Lx4/a;->O:Lb0/Q0;

    invoke-virtual {v8}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz0/x;

    iget-wide v8, v8, Lz0/x;->a:J

    const v13, 0x3ecccccd    # 0.4f

    invoke-static {v13, v8, v9}, Lz0/x;->b(FJ)J

    move-result-wide v8

    invoke-interface {v14, v12}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lx4/a;

    iget-object v12, v12, Lx4/a;->a:Lb0/Q0;

    invoke-virtual {v12}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz0/x;

    iget-wide v12, v12, Lz0/x;->a:J

    sget-object v3, Li3/B;->a:Lb0/N1;

    invoke-interface {v14, v3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    move/from16 p3, v3

    new-instance v3, Lh3/U;

    invoke-direct {v3, v4, v6, v1, v2}, Lh3/U;-><init>(Ljava/util/List;LE3/l;J)V

    const v1, 0xb42298c

    invoke-static {v1, v3, v14}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v1

    and-int/lit16 v0, v0, 0x380

    const v2, 0x6000006

    or-int/2addr v0, v2

    move v6, v7

    const/4 v7, 0x0

    move-object v3, v15

    move v15, v0

    move-object v0, v3

    move-object v4, v5

    move-object v3, v11

    move-wide v10, v12

    move-object/from16 v5, p2

    move/from16 v12, p3

    move-object v13, v1

    invoke-static/range {v3 .. v15}, LX2/z;->a(LE3/a;LE3/l;LR2/f;ILs0/h;JJZLm0/h;Lb0/n;I)V

    invoke-interface {v14}, Lb0/n;->P()V

    move-object v4, v0

    goto :goto_a

    :cond_d
    invoke-static {}, LD1/n;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_e
    invoke-interface {v14}, Lb0/n;->g()V

    move-object/from16 v4, p3

    :goto_a
    invoke-interface {v14}, Lb0/n;->U()Lb0/d1;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lh3/V;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lh3/V;-><init>(Lh3/x0;LE3/l;LR2/f;Ls0/h;I)V

    iput-object v0, v6, Lb0/d1;->d:LE3/p;

    :cond_f
    return-void
.end method
