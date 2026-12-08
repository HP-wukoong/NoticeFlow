.class public final Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/ui/screens/OverviewScreenKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final OverviewScreen(LB/j0;Ld0/k;I)V
    .locals 46

    move-object/from16 v0, p0

    const-string v2, "contentPadding"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p1

    check-cast v7, Ld0/G;

    const v2, -0x36224fa6

    invoke-virtual {v7, v2}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v7, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v15, 0x1

    const/4 v5, 0x0

    if-eq v4, v3, :cond_2

    move v4, v15

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    and-int/2addr v2, v15

    invoke-virtual {v7, v2, v4}, Ld0/G;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_27

    sget-object v2, LT0/M;->b:Ld0/R0;

    invoke-virtual {v7, v2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/content/Context;

    sget-object v2, Ld2/d;->a:Ld0/r0;

    invoke-virtual {v7, v2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/u;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Ld0/j;->a:Ld0/c;

    if-ne v4, v6, :cond_3

    invoke-static {v10}, Lo3/q;->n(Landroid/content/Context;)Lo3/A;

    move-result-object v4

    invoke-static {v4}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v4

    invoke-virtual {v7, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v4

    check-cast v13, Ld0/b0;

    invoke-virtual {v7, v10}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_4

    if-ne v8, v6, :cond_5

    :cond_4
    new-instance v8, LX2/a;

    invoke-direct {v8, v10}, LX2/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v8}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX2/a;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_6

    const-string v4, "charging_dual_cell"

    const-string v9, "dual_cell"

    invoke-virtual {v8, v5, v4, v9}, LX2/a;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v4

    invoke-virtual {v7, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v21, v4

    check-cast v21, Ld0/b0;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_7

    const-string v4, "charging_reverse_current"

    const-string v9, "reverse_current"

    invoke-virtual {v8, v5, v4, v9}, LX2/a;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v4

    invoke-virtual {v7, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v22, v4

    check-cast v22, Ld0/b0;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x0

    if-ne v4, v6, :cond_8

    invoke-static {v9}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v4

    invoke-virtual {v7, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_8
    move-object v14, v4

    check-cast v14, Ld0/b0;

    new-instance v4, Lh/c;

    const/4 v11, 0x3

    invoke-direct {v4, v11}, Lh/c;-><init>(I)V

    invoke-virtual {v7, v10}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_9

    if-ne v15, v6, :cond_a

    :cond_9
    new-instance v15, Lcom/spark/noticeflow/ui/screens/E;

    const/4 v12, 0x7

    invoke-direct {v15, v10, v13, v14, v12}, Lcom/spark/noticeflow/ui/screens/E;-><init>(Landroid/content/Context;Ld0/b0;Ld0/b0;I)V

    invoke-virtual {v7, v15}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, LE3/c;

    invoke-static {v4, v15, v7, v5}, LX/b;->x(Lh/a;LE3/c;Ld0/G;I)Ld/j;

    move-result-object v4

    new-instance v12, Lh/c;

    invoke-direct {v12, v11}, Lh/c;-><init>(I)V

    invoke-virtual {v7, v10}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v11

    const/16 v9, 0x8

    if-nez v15, :cond_b

    if-ne v11, v6, :cond_c

    :cond_b
    new-instance v11, Lcom/spark/noticeflow/ui/screens/E;

    invoke-direct {v11, v10, v13, v14, v9}, Lcom/spark/noticeflow/ui/screens/E;-><init>(Landroid/content/Context;Ld0/b0;Ld0/b0;I)V

    invoke-virtual {v7, v11}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, LE3/c;

    invoke-static {v12, v11, v7, v5}, LX/b;->x(Lh/a;LE3/c;Ld0/G;I)Ld/j;

    move-result-object v11

    new-instance v12, Lh/c;

    invoke-direct {v12, v3}, Lh/c;-><init>(I)V

    invoke-virtual {v7, v10}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_d

    if-ne v9, v6, :cond_e

    :cond_d
    new-instance v9, Lcom/spark/noticeflow/ui/screens/F;

    const/16 v15, 0xb

    invoke-direct {v9, v10, v13, v15}, Lcom/spark/noticeflow/ui/screens/F;-><init>(Landroid/content/Context;Ld0/b0;I)V

    invoke-virtual {v7, v9}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, LE3/c;

    invoke-static {v12, v9, v7, v5}, LX/b;->x(Lh/a;LE3/c;Ld0/G;I)Ld/j;

    move-result-object v12

    invoke-virtual {v7, v12}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_f

    if-ne v15, v6, :cond_10

    :cond_f
    new-instance v15, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt$OverviewScreen$1$1;

    const/4 v9, 0x0

    invoke-direct {v15, v12, v13, v9}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt$OverviewScreen$1$1;-><init>(Ld/j;Ld0/b0;Lv3/c;)V

    invoke-virtual {v7, v15}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_10
    check-cast v15, LE3/e;

    sget-object v9, Lq3/m;->a:Lq3/m;

    invoke-static {v15, v7, v9}, Ld0/q;->e(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-virtual {v7, v10}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7, v8}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v7, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_12

    if-ne v15, v6, :cond_11

    goto :goto_3

    :cond_11
    move-object/from16 v23, v21

    move-object/from16 v25, v22

    goto :goto_4

    :cond_12
    :goto_3
    new-instance v16, LB/q;

    const/16 v23, 0x1

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v17, v10

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v23}, LB/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v15, v16

    move-object/from16 v23, v21

    move-object/from16 v25, v22

    invoke-virtual {v7, v15}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_4
    check-cast v15, LE3/c;

    invoke-static {v2, v15, v7}, Ld0/q;->c(Ljava/lang/Object;LE3/c;Ld0/k;)V

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_13

    const-string v2, "noticeflow_prefs"

    invoke-virtual {v10, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-virtual {v7, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Landroid/content/SharedPreferences;

    invoke-static {v13}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$1(Ld0/b0;)Lo3/A;

    move-result-object v2

    iget-boolean v2, v2, Lo3/A;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v13}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$1(Ld0/b0;)Lo3/A;

    move-result-object v2

    iget-boolean v2, v2, Lo3/A;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v13}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$1(Ld0/b0;)Lo3/A;

    move-result-object v2

    iget-boolean v2, v2, Lo3/A;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v13}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$1(Ld0/b0;)Lo3/A;

    move-result-object v2

    iget-boolean v2, v2, Lo3/A;->d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v13}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$1(Ld0/b0;)Lo3/A;

    move-result-object v2

    iget-boolean v2, v2, Lo3/A;->e:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v13}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$1(Ld0/b0;)Lo3/A;

    move-result-object v2

    iget-boolean v2, v2, Lo3/A;->f:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v13}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$1(Ld0/b0;)Lo3/A;

    move-result-object v2

    iget-boolean v2, v2, Lo3/A;->g:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    filled-new-array/range {v15 .. v21}, [Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lr3/k;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_14

    move v15, v5

    goto :goto_6

    :cond_14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v5

    :cond_15
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_15

    add-int/lit8 v9, v9, 0x1

    if-ltz v9, :cond_16

    goto :goto_5

    :cond_16
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Count overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    move v15, v9

    :goto_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v15, v2, :cond_18

    const/16 v16, 0x1

    goto :goto_7

    :cond_18
    move/from16 v16, v5

    :goto_7
    invoke-static {v13}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$1(Ld0/b0;)Lo3/A;

    move-result-object v8

    iget-boolean v8, v8, Lo3/A;->a:Z

    if-eqz v8, :cond_19

    invoke-static {v13}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$1(Ld0/b0;)Lo3/A;

    move-result-object v8

    iget-boolean v8, v8, Lo3/A;->b:Z

    if-eqz v8, :cond_19

    const/16 v17, 0x1

    goto :goto_8

    :cond_19
    move/from16 v17, v5

    :goto_8
    sget-object v8, LB/v0;->c:LB/H;

    invoke-static {v7}, Lv/k;->p(Ld0/k;)Lv/p0;

    move-result-object v9

    const/4 v5, 0x1

    invoke-static {v8, v9, v5}, Lv/k;->q(Lt0/q;Lv/p0;Z)Lt0/q;

    move-result-object v8

    invoke-static {v8, v0}, LB/d;->n(Lt0/q;LB/j0;)Lt0/q;

    move-result-object v8

    sget v9, Ln3/f;->a:F

    const/4 v5, 0x0

    invoke-static {v8, v9, v5, v3}, LB/d;->q(Lt0/q;FFI)Lt0/q;

    move-result-object v3

    sget-object v5, LB/j;->a:LB/s;

    sget v5, Ln3/f;->c:F

    invoke-static {v5}, LB/j;->g(F)LB/h;

    move-result-object v5

    sget-object v8, Lt0/b;->u:Lt0/g;

    const/4 v9, 0x6

    invoke-static {v5, v8, v7, v9}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v5

    move-object/from16 v19, v10

    iget-wide v9, v7, Ld0/G;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Ld0/G;->m()Ld0/o0;

    move-result-object v10

    invoke-static {v7, v3}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v3

    sget-object v21, LS0/f;->b:LS0/e;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v21, v2

    sget-object v2, LS0/e;->b:LS0/z;

    invoke-virtual {v7}, Ld0/G;->a0()V

    move-object/from16 v22, v4

    iget-boolean v4, v7, Ld0/G;->S:Z

    if-eqz v4, :cond_1a

    invoke-virtual {v7, v2}, Ld0/G;->l(LE3/a;)V

    goto :goto_9

    :cond_1a
    invoke-virtual {v7}, Ld0/G;->k0()V

    :goto_9
    sget-object v4, LS0/e;->e:LS0/d;

    invoke-static {v4, v7, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v5, LS0/e;->d:LS0/d;

    invoke-static {v5, v7, v10}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, LS0/e;->f:LS0/d;

    invoke-static {v10, v7, v9}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v9, LS0/e;->g:LS0/c;

    invoke-static {v7, v9}, Ld0/q;->w(Ld0/k;LE3/c;)V

    move/from16 v26, v15

    sget-object v15, LS0/e;->c:LS0/d;

    invoke-static {v15, v7, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v13}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$1(Ld0/b0;)Lo3/A;

    move-result-object v3

    iget-object v3, v3, Lo3/A;->j:Ljava/lang/String;

    move-object/from16 v27, v3

    invoke-static {v13}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$1(Ld0/b0;)Lo3/A;

    move-result-object v3

    invoke-virtual {v7, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v28, v3

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v28, :cond_1b

    if-ne v3, v6, :cond_1c

    :cond_1b
    invoke-static/range {v19 .. v19}, Lo3/q;->l(Landroid/content/Context;)Lo3/l;

    move-result-object v3

    invoke-virtual {v7, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lo3/l;

    move-object/from16 v28, v3

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_1d

    move-object/from16 v29, v8

    new-instance v8, Lcom/spark/noticeflow/ui/screens/Y;

    move-object v0, v9

    move-object v3, v10

    move-object/from16 v10, v19

    move-object/from16 v9, v22

    const/4 v1, 0x3

    invoke-direct/range {v8 .. v14}, Lcom/spark/noticeflow/ui/screens/Y;-><init>(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)V

    move-object v9, v10

    move-object/from16 v20, v11

    move-object/from16 v24, v12

    move-object v10, v13

    move-object/from16 v19, v14

    invoke-virtual {v7, v8}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object/from16 v45, v8

    move-object v8, v3

    move-object/from16 v3, v45

    goto :goto_a

    :cond_1d
    move-object/from16 v29, v8

    move-object v0, v9

    move-object v8, v10

    move-object/from16 v20, v11

    move-object/from16 v24, v12

    move-object v10, v13

    move-object/from16 v9, v19

    const/4 v1, 0x3

    move-object/from16 v19, v14

    :goto_a
    check-cast v3, LE3/a;

    invoke-virtual {v7, v9}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_1e

    if-ne v12, v6, :cond_1f

    :cond_1e
    new-instance v12, Lcom/spark/noticeflow/ui/screens/P;

    invoke-direct {v12, v9, v1}, Lcom/spark/noticeflow/ui/screens/P;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v7, v12}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v12, LE3/a;

    invoke-virtual {v7, v9}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_21

    if-ne v11, v6, :cond_20

    goto :goto_b

    :cond_20
    const/4 v1, 0x0

    goto :goto_c

    :cond_21
    :goto_b
    new-instance v11, Lcom/spark/noticeflow/ui/screens/Z;

    const/4 v1, 0x0

    invoke-direct {v11, v9, v10, v1}, Lcom/spark/noticeflow/ui/screens/Z;-><init>(Landroid/content/Context;Ld0/b0;I)V

    invoke-virtual {v7, v11}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_c
    check-cast v11, LE3/a;

    sget v32, Ln3/f;->b:F

    const/16 v34, 0x0

    const/16 v35, 0xd

    sget-object v30, Lt0/n;->a:Lt0/n;

    const/16 v31, 0x0

    const/16 v33, 0x0

    invoke-static/range {v30 .. v35}, LB/d;->r(Lt0/q;FFFFI)Lt0/q;

    move-result-object v13

    const/high16 v14, 0x30180000

    move-object/from16 v18, v0

    move v0, v1

    move-object/from16 v43, v6

    move-object/from16 v42, v8

    move-object/from16 p1, v10

    move-object v10, v12

    move-object v12, v13

    move/from16 v6, v17

    move-object/from16 v8, v28

    move-object/from16 v1, v29

    move-object/from16 v44, v30

    move-object v13, v7

    move-object/from16 v17, v9

    move-object/from16 v7, v27

    move-object v9, v3

    move/from16 v3, v16

    move-object/from16 v16, v15

    move-object v15, v4

    move/from16 v4, v26

    move-object/from16 v26, v5

    move/from16 v5, v21

    const/16 v21, 0x1

    invoke-static/range {v3 .. v14}, Lk/a;->h(ZIIZLjava/lang/String;Lo3/l;LE3/a;LE3/a;LE3/a;Lt0/q;Ld0/k;I)V

    move-object v7, v13

    new-instance v8, Lcom/spark/noticeflow/ui/screens/L;

    move-object/from16 v13, p1

    move-object/from16 v10, v17

    move-object/from16 v14, v19

    move-object/from16 v11, v20

    move-object/from16 v9, v22

    move-object/from16 v12, v24

    invoke-direct/range {v8 .. v14}, Lcom/spark/noticeflow/ui/screens/L;-><init>(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)V

    const v3, 0x252a683d

    invoke-static {v3, v8, v7}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v6

    const/16 v8, 0xc06

    const/4 v9, 0x6

    const-string v3, "Quy\u1ec1n c\u1ea7n thi\u1ebft"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Lm3/e;->f(Ljava/lang/String;Ljava/lang/String;Lt0/q;LE3/f;Ld0/k;II)V

    new-instance v3, Lcom/spark/noticeflow/ui/screens/a0;

    invoke-direct {v3, v10, v0}, Lcom/spark/noticeflow/ui/screens/a0;-><init>(Landroid/content/Context;I)V

    const v4, -0x7c61e91a

    invoke-static {v4, v3, v7}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v6

    const-string v3, "D\u1ecbch v\u1ee5"

    const/4 v4, 0x0

    invoke-static/range {v3 .. v9}, Lm3/e;->f(Ljava/lang/String;Ljava/lang/String;Lt0/q;LE3/f;Ld0/k;II)V

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v3}, LB/j;->g(F)LB/h;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v3, v1, v7, v4}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v1

    iget-wide v3, v7, Ld0/G;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Ld0/G;->m()Ld0/o0;

    move-result-object v4

    move-object/from16 v5, v44

    invoke-static {v7, v5}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v6

    invoke-virtual {v7}, Ld0/G;->a0()V

    iget-boolean v8, v7, Ld0/G;->S:Z

    if-eqz v8, :cond_22

    invoke-virtual {v7, v2}, Ld0/G;->l(LE3/a;)V

    goto :goto_d

    :cond_22
    invoke-virtual {v7}, Ld0/G;->k0()V

    :goto_d
    invoke-static {v15, v7, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    move-object/from16 v1, v26

    invoke-static {v1, v7, v4}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    move-object/from16 v1, v18

    move-object/from16 v8, v42

    invoke-static {v3, v7, v8, v7, v1}, Lt/G;->e(ILd0/G;LS0/d;Ld0/G;LS0/c;)V

    move-object/from16 v1, v16

    invoke-static {v1, v7, v6}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v1, La0/v2;->a:Ld0/R0;

    invoke-virtual {v7, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/u2;

    iget-object v1, v1, La0/u2;->n:Ld1/O;

    sget-object v2, La0/S;->a:Ld0/R0;

    invoke-virtual {v7, v2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La0/Q;

    iget-wide v2, v2, La0/Q;->s:J

    const/16 v4, 0x10

    int-to-float v4, v4

    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-static {v5, v4, v6}, LB/d;->p(Lt0/q;FF)Lt0/q;

    move-result-object v4

    move/from16 v8, v21

    const/16 v21, 0x0

    const v22, 0x1fff8

    move-object/from16 v30, v5

    move/from16 v40, v6

    move-wide v5, v2

    const-string v3, "D\u1eef li\u1ec7u t\u1ee9c th\u1eddi"

    move-object v13, v7

    move v2, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v19, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x36

    move-object/from16 v18, v1

    invoke-static/range {v3 .. v22}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v7, v19

    invoke-static/range {v23 .. v23}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$5(Ld0/b0;)Z

    move-result v1

    invoke-static/range {v25 .. v25}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$8(Ld0/b0;)Z

    move-result v3

    invoke-virtual {v7, v1}, Ld0/G;->h(Z)Z

    move-result v1

    invoke-virtual {v7, v3}, Ld0/G;->h(Z)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_23

    move-object/from16 v1, v43

    if-ne v3, v1, :cond_26

    :cond_23
    invoke-static/range {v23 .. v23}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$5(Ld0/b0;)Z

    move-result v1

    if-eqz v1, :cond_24

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    goto :goto_e

    :cond_24
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    :goto_e
    invoke-static/range {v25 .. v25}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$8(Ld0/b0;)Z

    move-result v1

    if-eqz v1, :cond_25

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    mul-double/2addr v3, v5

    :cond_25
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v7, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4, v7, v0}, Lj0/k;->h(DLd0/k;I)V

    invoke-virtual {v7, v2}, Ld0/G;->q(Z)V

    const/16 v39, 0x0

    const/16 v41, 0x7

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v36, v30

    invoke-static/range {v36 .. v41}, LB/d;->r(Lt0/q;FFFFI)Lt0/q;

    move-result-object v0

    invoke-static {v7, v0}, LB/d;->e(Ld0/k;Lt0/q;)V

    invoke-virtual {v7, v2}, Ld0/G;->q(Z)V

    goto :goto_f

    :cond_27
    move v2, v15

    invoke-virtual {v7}, Ld0/G;->S()V

    :goto_f
    invoke-virtual {v7}, Ld0/G;->s()Ld0/t0;

    move-result-object v0

    if-eqz v0, :cond_28

    new-instance v1, Lcom/spark/noticeflow/ui/screens/H;

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lcom/spark/noticeflow/ui/screens/H;-><init>(LB/j0;II)V

    iput-object v1, v0, Ld0/t0;->d:LE3/e;

    :cond_28
    return-void
.end method

.method private static final OverviewScreen$firstMissing(Lo3/A;)Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;
    .locals 1

    iget-boolean v0, p0, Lo3/A;->a:Z

    if-nez v0, :cond_0

    sget-object p0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->Notification:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lo3/A;->b:Z

    if-nez v0, :cond_1

    sget-object p0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->Promoted:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    return-object p0

    :cond_1
    iget-boolean v0, p0, Lo3/A;->c:Z

    if-nez v0, :cond_2

    sget-object p0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->Battery:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    return-object p0

    :cond_2
    iget-boolean v0, p0, Lo3/A;->d:Z

    if-nez v0, :cond_3

    sget-object p0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->NotificationListener:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    return-object p0

    :cond_3
    iget-boolean v0, p0, Lo3/A;->e:Z

    if-nez v0, :cond_4

    sget-object p0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->Accessibility:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    return-object p0

    :cond_4
    iget-boolean v0, p0, Lo3/A;->f:Z

    if-nez v0, :cond_5

    sget-object p0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->UsageStats:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    return-object p0

    :cond_5
    iget-boolean v0, p0, Lo3/A;->g:Z

    if-nez v0, :cond_6

    sget-object p0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->Sms:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    return-object p0

    :cond_6
    iget-boolean v0, p0, Lo3/A;->h:Z

    if-nez v0, :cond_7

    sget-object p0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->Bluetooth:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    return-object p0

    :cond_7
    iget-boolean p0, p0, Lo3/A;->i:Z

    if-nez p0, :cond_8

    sget-object p0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->Microphone:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    return-object p0

    :cond_8
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final OverviewScreen$lambda$1(Ld0/b0;)Lo3/A;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            ")",
            "Lo3/A;"
        }
    .end annotation

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo3/A;

    return-object p0
.end method

.method private static final OverviewScreen$lambda$11(Ld0/b0;)Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            ")",
            "Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;"
        }
    .end annotation

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    return-object p0
.end method

.method private static final OverviewScreen$lambda$12(Ld0/b0;Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            "Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final OverviewScreen$lambda$13$0(Landroid/content/Context;Ld0/b0;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p0}, Lo3/q;->n(Landroid/content/Context;)Lo3/A;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$2(Ld0/b0;Lo3/A;)V

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$12(Ld0/b0;Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final OverviewScreen$lambda$14$0(Landroid/content/Context;Ld0/b0;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p0}, Lo3/q;->n(Landroid/content/Context;)Lo3/A;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$2(Ld0/b0;Lo3/A;)V

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$12(Ld0/b0;Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final OverviewScreen$lambda$15$0(Landroid/content/Context;Ld0/b0;Ljava/util/Map;)Lq3/m;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lo3/q;->n(Landroid/content/Context;)Lo3/A;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$2(Ld0/b0;Lo3/A;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final OverviewScreen$lambda$19$0(Landroid/content/Context;Landroidx/lifecycle/u;LX2/a;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/z;)Ld0/y;
    .locals 7

    const-string v0, "$this$DisposableEffect"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LW2/d;->d(Landroid/content/Context;)V

    new-instance v1, Lcom/spark/noticeflow/ui/screens/X;

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/spark/noticeflow/ui/screens/X;-><init>(Landroid/content/Context;LX2/a;Ld0/b0;Ld0/b0;Ld0/b0;)V

    invoke-interface {p1}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    new-instance p0, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt$OverviewScreen$lambda$19$0$$inlined$onDispose$1;

    invoke-direct {p0, p1, v1}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt$OverviewScreen$lambda$19$0$$inlined$onDispose$1;-><init>(Landroidx/lifecycle/u;Landroidx/lifecycle/s;)V

    return-object p0
.end method

.method private static final OverviewScreen$lambda$19$0$0(Landroid/content/Context;LX2/a;Ld0/b0;Ld0/b0;Ld0/b0;Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "event"

    invoke-static {p6, p5}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p5, Landroidx/lifecycle/n;->ON_RESUME:Landroidx/lifecycle/n;

    if-ne p6, p5, :cond_0

    invoke-static {p0}, Lo3/q;->n(Landroid/content/Context;)Lo3/A;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$2(Ld0/b0;Lo3/A;)V

    const-string p0, "charging_dual_cell"

    const-string p2, "dual_cell"

    const/4 p5, 0x0

    invoke-virtual {p1, p5, p0, p2}, LX2/a;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p3, p0}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$6(Ld0/b0;Z)V

    const-string p0, "charging_reverse_current"

    const-string p2, "reverse_current"

    invoke-virtual {p1, p5, p0, p2}, LX2/a;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p4, p0}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$9(Ld0/b0;Z)V

    :cond_0
    return-void
.end method

.method private static final OverviewScreen$lambda$2(Ld0/b0;Lo3/A;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            "Lo3/A;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final OverviewScreen$lambda$22$1$0(Ld0/b0;Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$requestNextMissing(Ld0/b0;Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final OverviewScreen$lambda$22$2$0(Landroid/content/Context;)Lq3/m;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$openAppNotificationSettings(Landroid/content/Context;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final OverviewScreen$lambda$22$3$0(Landroid/content/Context;Ld0/b0;)Lq3/m;
    .locals 0

    invoke-static {p0}, Lo3/q;->n(Landroid/content/Context;)Lo3/A;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$2(Ld0/b0;Lo3/A;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final OverviewScreen$lambda$22$4(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    const-string v0, "$this$GroupedSection"

    move-object/from16 v5, p6

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p8, 0x11

    const/16 v5, 0x10

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eq v0, v5, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    and-int/lit8 v5, p8, 0x1

    move-object/from16 v9, p7

    check-cast v9, Ld0/G;

    invoke-virtual {v9, v5, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LU/P;->n()LF0/f;

    move-result-object v10

    invoke-static/range {p4 .. p4}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$1(Ld0/b0;)Lo3/A;

    move-result-object v0

    iget-boolean v11, v0, Lo3/A;->a:Z

    invoke-virtual {v9, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v9, v3}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v9, v4}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v9}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, Ld0/j;->a:Ld0/c;

    if-nez v0, :cond_2

    if-ne v5, v12, :cond_1

    goto :goto_1

    :cond_1
    move-object v7, v1

    move-object v13, v2

    move-object v14, v3

    move-object v15, v4

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v0, Lcom/spark/noticeflow/ui/screens/Y;

    const/4 v7, 0x0

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/Y;-><init>(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;I)V

    move-object v7, v1

    move-object v13, v2

    move-object v14, v3

    move-object v15, v4

    invoke-virtual {v9, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_2
    move-object v4, v5

    check-cast v4, LE3/a;

    const/16 v6, 0x1b0

    const-string v1, "Quy\u1ec1n th\u00f4ng b\u00e1o"

    const-string v2, "Cho ph\u00e9p g\u1eedi th\u00f4ng b\u00e1o & ho\u1ea1t \u0111\u1ed9ng tr\u1ef1c ti\u1ebfp"

    move-object/from16 v5, p7

    move-object v0, v10

    move v3, v11

    invoke-static/range {v0 .. v6}, Lk/a;->g(LF0/f;Ljava/lang/String;Ljava/lang/String;ZLE3/a;Ld0/k;I)V

    move-object v10, v5

    invoke-static {v10, v8}, Lm3/e;->e(Ld0/k;I)V

    invoke-static {}, LX/b;->q()LF0/f;

    move-result-object v11

    invoke-static/range {p4 .. p4}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$1(Ld0/b0;)Lo3/A;

    move-result-object v0

    iget-boolean v0, v0, Lo3/A;->b:Z

    invoke-virtual {v9, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v13}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v9, v14}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v9, v15}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v9}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    if-ne v2, v12, :cond_4

    :cond_3
    move v3, v0

    goto :goto_3

    :cond_4
    move-object v15, v14

    move-object v14, v13

    move v13, v0

    goto :goto_4

    :goto_3
    new-instance v0, Lcom/spark/noticeflow/ui/screens/Y;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object v2, v13

    move-object v4, v15

    move v13, v3

    move-object v3, v14

    invoke-direct/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/Y;-><init>(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;I)V

    move-object v7, v1

    move-object v14, v2

    move-object v15, v3

    invoke-virtual {v9, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_4
    move-object v4, v2

    check-cast v4, LE3/a;

    const/16 v6, 0x1b0

    const-string v1, "\u0110\u1ea3o th\u00f4ng b\u00e1o / Live Update"

    const-string v2, "Hi\u1ec7n d\u1ea1ng th\u1ebb tr\u00ean thanh tr\u1ea1ng th\u00e1i & m\u00e0n kh\u00f3a"

    move-object v5, v10

    move-object v0, v11

    move v3, v13

    move-object/from16 v10, p3

    invoke-static/range {v0 .. v6}, Lk/a;->g(LF0/f;Ljava/lang/String;Ljava/lang/String;ZLE3/a;Ld0/k;I)V

    move-object v11, v5

    invoke-static {v11, v8}, Lm3/e;->e(Ld0/k;I)V

    sget-object v0, LU/P;->g:LF0/f;

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v1, -0x40000000    # -2.0f

    if-eqz v0, :cond_5

    const/high16 v4, 0x41100000    # 9.0f

    const/high16 v5, 0x41600000    # 14.0f

    :goto_5
    move-object v13, v0

    goto/16 :goto_6

    :cond_5
    new-instance v16, LF0/e;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const-string v17, "Outlined.BatterySaver"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, LF0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v0, v16

    sget v16, LF0/I;->a:I

    new-instance v13, LA0/b0;

    sget-wide v3, LA0/w;->b:J

    invoke-direct {v13, v3, v4}, LA0/b0;-><init>(J)V

    new-instance v3, LF0/g;

    invoke-direct {v3, v8}, LF0/g;-><init>(I)V

    invoke-virtual {v3, v6, v5}, LF0/g;->i(FF)V

    invoke-virtual {v3, v1}, LF0/g;->f(F)V

    invoke-virtual {v3, v2}, LF0/g;->m(F)V

    const/high16 v4, -0x3f800000    # -4.0f

    invoke-virtual {v3, v4}, LF0/g;->f(F)V

    invoke-virtual {v3, v2}, LF0/g;->n(F)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v3, v4}, LF0/g;->e(F)V

    const/high16 v24, 0x40e00000    # 7.0f

    const/high16 v25, 0x40a00000    # 5.0f

    const v20, 0x40ee6666    # 7.45f

    const/high16 v21, 0x40800000    # 4.0f

    const/high16 v22, 0x40e00000    # 7.0f

    const v23, 0x408e6666    # 4.45f

    move-object/from16 v19, v3

    invoke-virtual/range {v19 .. v25}, LF0/g;->b(FFFFFF)V

    invoke-virtual {v3, v6}, LF0/g;->n(F)V

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const v21, 0x3f0ccccd    # 0.55f

    const v22, 0x3ee66666    # 0.45f

    const/high16 v23, 0x3f800000    # 1.0f

    invoke-virtual/range {v19 .. v25}, LF0/g;->c(FFFFFF)V

    invoke-virtual {v3, v4}, LF0/g;->f(F)V

    const/high16 v25, -0x40800000    # -1.0f

    const v20, 0x3f0ccccd    # 0.55f

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const v23, -0x4119999a    # -0.45f

    invoke-virtual/range {v19 .. v25}, LF0/g;->c(FFFFFF)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v3, v4}, LF0/g;->m(F)V

    const/high16 v24, 0x41800000    # 16.0f

    const/high16 v25, 0x40800000    # 4.0f

    const/high16 v20, 0x41880000    # 17.0f

    const v21, 0x408e6666    # 4.45f

    const v22, 0x41846666    # 16.55f

    const/high16 v23, 0x40800000    # 4.0f

    invoke-virtual/range {v19 .. v25}, LF0/g;->b(FFFFFF)V

    invoke-virtual {v3}, LF0/g;->a()V

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v3, v4, v5}, LF0/g;->i(FF)V

    invoke-virtual {v3, v1}, LF0/g;->f(F)V

    invoke-virtual {v3, v2}, LF0/g;->n(F)V

    invoke-virtual {v3, v1}, LF0/g;->f(F)V

    invoke-virtual {v3, v1}, LF0/g;->n(F)V

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v3, v4}, LF0/g;->e(F)V

    invoke-virtual {v3, v1}, LF0/g;->n(F)V

    invoke-virtual {v3, v2}, LF0/g;->f(F)V

    invoke-virtual {v3, v1}, LF0/g;->n(F)V

    invoke-virtual {v3, v2}, LF0/g;->f(F)V

    invoke-virtual {v3, v2}, LF0/g;->n(F)V

    invoke-virtual {v3, v2}, LF0/g;->f(F)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v3, v5}, LF0/g;->m(F)V

    invoke-virtual {v3}, LF0/g;->a()V

    iget-object v3, v3, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v0, v3, v13}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    invoke-virtual {v0}, LF0/e;->b()LF0/f;

    move-result-object v0

    sput-object v0, LU/P;->g:LF0/f;

    goto/16 :goto_5

    :goto_6
    invoke-static/range {p4 .. p4}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$1(Ld0/b0;)Lo3/A;

    move-result-object v0

    iget-boolean v0, v0, Lo3/A;->c:Z

    invoke-virtual {v9, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v14}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v3, v3, v20

    invoke-virtual {v9, v15}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v3, v3, v20

    invoke-virtual {v9, v10}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v3, v3, v20

    invoke-virtual {v9}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_6

    if-ne v1, v12, :cond_7

    :cond_6
    move v3, v0

    goto :goto_7

    :cond_7
    move v10, v0

    move v15, v2

    const/high16 v14, 0x40a00000    # 5.0f

    goto :goto_8

    :goto_7
    new-instance v0, Lcom/spark/noticeflow/ui/screens/Y;

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object v4, v10

    move v10, v3

    move-object v3, v15

    move v15, v2

    move-object v2, v14

    const/high16 v14, 0x40a00000    # 5.0f

    invoke-direct/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/Y;-><init>(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;I)V

    move-object v7, v1

    invoke-virtual {v9, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_8
    move-object v4, v1

    check-cast v4, LE3/a;

    const/16 v6, 0x1b0

    const-string v1, "Ch\u1ea1y n\u1ec1n"

    const-string v2, "B\u1ecf t\u1ed1i \u01b0u pin, tr\u00e1nh b\u1ecb h\u1ec7 th\u1ed1ng t\u1eaft"

    move v3, v10

    move-object v5, v11

    move-object v0, v13

    move-object/from16 v13, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    invoke-static/range {v0 .. v6}, Lk/a;->g(LF0/f;Ljava/lang/String;Ljava/lang/String;ZLE3/a;Ld0/k;I)V

    move-object v0, v5

    invoke-static {v0, v8}, Lm3/e;->e(Ld0/k;I)V

    sget-object v1, LU/M;->p:LF0/f;

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v8, 0x41880000    # 17.0f

    if-eqz v1, :cond_8

    const v5, 0x3f8f5c29    # 1.12f

    const/high16 v6, 0x40200000    # 2.5f

    const v14, 0x3f8147ae    # 1.01f

    :goto_9
    move-object/from16 v18, v1

    goto/16 :goto_a

    :cond_8
    new-instance v29, LF0/e;

    const/16 v37, 0x0

    const/16 v39, 0x60

    const/16 v38, 0x0

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const/high16 v34, 0x41c00000    # 24.0f

    const-wide/16 v35, 0x0

    const-string v30, "Outlined.Hearing"

    invoke-direct/range {v29 .. v39}, LF0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v1, v29

    sget v18, LF0/I;->a:I

    new-instance v2, LA0/b0;

    sget-wide v3, LA0/w;->b:J

    invoke-direct {v2, v3, v4}, LA0/b0;-><init>(J)V

    invoke-static {v8, v6}, LB/a;->h(FF)LF0/g;

    move-result-object v29

    const v34, -0x40bd70a4    # -0.76f

    const v35, -0x41e66666    # -0.15f

    const v30, -0x416b851f    # -0.29f

    const/16 v31, 0x0

    const v32, -0x40f0a3d7    # -0.56f

    const v33, -0x428a3d71    # -0.06f

    invoke-virtual/range {v29 .. v35}, LF0/g;->c(FFFFFF)V

    const v34, -0x40251eb8    # -1.71f

    const v35, -0x3fe7ae14    # -2.38f

    const v30, -0x40ca3d71    # -0.71f

    const v31, -0x41428f5c    # -0.37f

    const v32, -0x40651eb8    # -1.21f

    const v33, -0x409eb852    # -0.88f

    invoke-virtual/range {v29 .. v35}, LF0/g;->c(FFFFFF)V

    const v34, -0x3fe70a3d    # -2.39f

    const/high16 v35, -0x3fc00000    # -3.0f

    const v30, -0x40fd70a4    # -0.51f

    const v31, -0x403851ec    # -1.56f

    const v32, -0x4043d70a    # -1.47f

    const v33, -0x3fed70a4    # -2.29f

    invoke-virtual/range {v29 .. v35}, LF0/g;->c(FFFFFF)V

    const v34, -0x3feb851f    # -2.32f

    const v35, -0x3fde147b    # -2.53f

    const v30, -0x40b5c28f    # -0.79f

    const v31, -0x40e3d70a    # -0.61f

    const v32, -0x4031eb85    # -1.61f

    const v33, -0x406147ae    # -1.24f

    invoke-virtual/range {v29 .. v35}, LF0/g;->c(FFFFFF)V

    const/high16 v34, 0x41100000    # 9.0f

    const/high16 v35, 0x41100000    # 9.0f

    const v30, 0x4114a3d7    # 9.29f

    const v31, 0x412fae14    # 10.98f

    const/high16 v32, 0x41100000    # 9.0f

    const v33, 0x411ee148    # 9.93f

    invoke-virtual/range {v29 .. v35}, LF0/g;->b(FFFFFF)V

    const/high16 v34, 0x40a00000    # 5.0f

    const/high16 v35, -0x3f600000    # -5.0f

    const/16 v30, 0x0

    const v31, -0x3fcccccd    # -2.8f

    const v32, 0x400ccccd    # 2.2f

    const/high16 v33, -0x3f600000    # -5.0f

    invoke-virtual/range {v29 .. v35}, LF0/g;->c(FFFFFF)V

    move-object/from16 v3, v29

    const v4, 0x400ccccd    # 2.2f

    invoke-virtual {v3, v14, v4, v14, v14}, LF0/g;->l(FFFF)V

    invoke-virtual {v3, v15}, LF0/g;->f(F)V

    const/high16 v34, -0x3f200000    # -7.0f

    const/high16 v35, -0x3f200000    # -7.0f

    const v31, -0x3f847ae1    # -3.93f

    const v32, -0x3fbb851f    # -3.07f

    const/high16 v33, -0x3f200000    # -7.0f

    invoke-virtual/range {v29 .. v35}, LF0/g;->c(FFFFFF)V

    const v4, 0x40a23d71    # 5.07f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v3, v5, v4, v5, v6}, LF0/g;->k(FFFF)V

    const v34, 0x3f88f5c3    # 1.07f

    const v35, 0x4079999a    # 3.9f

    const v31, 0x3fa147ae    # 1.26f

    const v32, 0x3ec28f5c    # 0.38f

    const v33, 0x4029999a    # 2.65f

    invoke-virtual/range {v29 .. v35}, LF0/g;->c(FFFFFF)V

    const v34, 0x40366666    # 2.85f

    const v35, 0x4049999a    # 3.15f

    const v30, 0x3f68f5c3    # 0.91f

    const v31, 0x3fd33333    # 1.65f

    const v32, 0x3ffd70a4    # 1.98f

    const v33, 0x401eb852    # 2.48f

    invoke-virtual/range {v29 .. v35}, LF0/g;->c(FFFFFF)V

    const v34, 0x3fdae148    # 1.71f

    const v35, 0x40033333    # 2.05f

    const v30, 0x3f4f5c29    # 0.81f

    const v31, 0x3f1eb852    # 0.62f

    const v32, 0x3fb1eb85    # 1.39f

    const v33, 0x3f88f5c3    # 1.07f

    invoke-virtual/range {v29 .. v35}, LF0/g;->c(FFFFFF)V

    const v34, 0x402eb852    # 2.73f

    const v35, 0x40633333    # 3.55f

    const v30, 0x3f19999a    # 0.6f

    const v31, 0x3fe8f5c3    # 1.82f

    const v32, 0x3faf5c29    # 1.37f

    const v33, 0x4035c28f    # 2.84f

    invoke-virtual/range {v29 .. v35}, LF0/g;->c(FFFFFF)V

    const v34, 0x3fd1eb85    # 1.64f

    const v35, 0x3eb33333    # 0.35f

    const v30, 0x3f028f5c    # 0.51f

    const v31, 0x3e6b851f    # 0.23f

    const v32, 0x3f88f5c3    # 1.07f

    const v33, 0x3eb33333    # 0.35f

    invoke-virtual/range {v29 .. v35}, LF0/g;->c(FFFFFF)V

    const/high16 v34, 0x40800000    # 4.0f

    const/high16 v35, -0x3f800000    # -4.0f

    const v30, 0x400d70a4    # 2.21f

    const/16 v31, 0x0

    const/high16 v32, 0x40800000    # 4.0f

    const v33, -0x401ae148    # -1.79f

    invoke-virtual/range {v29 .. v35}, LF0/g;->c(FFFFFF)V

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v3, v4}, LF0/g;->f(F)V

    const/high16 v34, -0x40000000    # -2.0f

    const/high16 v35, 0x40000000    # 2.0f

    const/16 v30, 0x0

    const v31, 0x3f8ccccd    # 1.1f

    const v32, -0x4099999a    # -0.9f

    const/high16 v33, 0x40000000    # 2.0f

    invoke-virtual/range {v29 .. v35}, LF0/g;->c(FFFFFF)V

    invoke-virtual {v3}, LF0/g;->a()V

    const v6, 0x40f47ae1    # 7.64f

    const v4, 0x4028f5c3    # 2.64f

    invoke-virtual {v3, v6, v4}, LF0/g;->i(FF)V

    const v4, 0x40c70a3d    # 6.22f

    const v6, 0x3f9c28f6    # 1.22f

    invoke-virtual {v3, v4, v6}, LF0/g;->g(FF)V

    const/high16 v34, 0x40400000    # 3.0f

    const/high16 v35, 0x41100000    # 9.0f

    const v30, 0x40875c29    # 4.23f

    const v31, 0x404d70a4    # 3.21f

    const/high16 v32, 0x40400000    # 3.0f

    const v33, 0x40beb852    # 5.96f

    invoke-virtual/range {v29 .. v35}, LF0/g;->b(FFFFFF)V

    const v4, 0x404e147b    # 3.22f

    const v6, 0x40f8f5c3    # 7.78f

    const v5, 0x3f9d70a4    # 1.23f

    const v14, 0x40b947ae    # 5.79f

    invoke-virtual {v3, v5, v14, v4, v6}, LF0/g;->l(FFFF)V

    const v4, 0x3fb47ae1    # 1.41f

    const v5, -0x404b851f    # -1.41f

    invoke-virtual {v3, v4, v5}, LF0/g;->h(FF)V

    const/high16 v34, 0x40a00000    # 5.0f

    const v30, 0x40c051ec    # 6.01f

    const v31, 0x415bd70a    # 13.74f

    const/high16 v32, 0x40a00000    # 5.0f

    const v33, 0x4137d70a    # 11.49f

    invoke-virtual/range {v29 .. v35}, LF0/g;->b(FFFFFF)V

    const v4, -0x3f6851ec    # -4.74f

    const v5, -0x3f347ae1    # -6.36f

    const v6, 0x4028f5c3    # 2.64f

    const v14, 0x3f8147ae    # 1.01f

    invoke-virtual {v3, v14, v4, v6, v5}, LF0/g;->l(FFFF)V

    invoke-virtual {v3}, LF0/g;->a()V

    const/high16 v4, 0x41380000    # 11.5f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v3, v4, v6}, LF0/g;->i(FF)V

    const/high16 v34, 0x40200000    # 2.5f

    const/high16 v35, 0x40200000    # 2.5f

    const/16 v30, 0x0

    const v31, 0x3fb0a3d7    # 1.38f

    const v32, 0x3f8f5c29    # 1.12f

    const/high16 v33, 0x40200000    # 2.5f

    invoke-virtual/range {v29 .. v35}, LF0/g;->c(FFFFFF)V

    const v4, -0x4070a3d7    # -1.12f

    const/high16 v5, -0x3fe00000    # -2.5f

    const/high16 v6, 0x40200000    # 2.5f

    invoke-virtual {v3, v6, v4, v6, v5}, LF0/g;->l(FFFF)V

    invoke-virtual {v3, v4, v5, v5, v5}, LF0/g;->l(FFFF)V

    const/high16 v4, -0x3fe00000    # -2.5f

    const v5, 0x3f8f5c29    # 1.12f

    invoke-virtual {v3, v4, v5, v4, v6}, LF0/g;->l(FFFF)V

    invoke-virtual {v3}, LF0/g;->a()V

    iget-object v3, v3, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v1, v3, v2}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    invoke-virtual {v1}, LF0/e;->b()LF0/f;

    move-result-object v1

    sput-object v1, LU/M;->p:LF0/f;

    goto/16 :goto_9

    :goto_a
    invoke-static/range {p4 .. p4}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$1(Ld0/b0;)Lo3/A;

    move-result-object v1

    iget-boolean v1, v1, Lo3/A;->d:Z

    invoke-virtual {v9, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9, v13}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9, v10}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9, v11}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    if-ne v3, v12, :cond_9

    goto :goto_b

    :cond_9
    move v10, v1

    const/high16 v11, 0x41a00000    # 20.0f

    const/high16 v13, -0x40000000    # -2.0f

    goto :goto_c

    :cond_a
    :goto_b
    new-instance v0, Lcom/spark/noticeflow/ui/screens/Y;

    const/4 v7, 0x3

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object v3, v10

    move-object v4, v11

    move-object v2, v13

    const/high16 v11, 0x41a00000    # 20.0f

    const/high16 v13, -0x40000000    # -2.0f

    move v10, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/Y;-><init>(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;I)V

    invoke-virtual {v9, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_c
    move-object v4, v3

    check-cast v4, LE3/a;

    const/16 v6, 0x1b0

    const-string v1, "Quy\u1ec1n truy c\u1eadp th\u00f4ng b\u00e1o"

    const-string v2, "\u0110\u1ecdc th\u00f4ng b\u00e1o app kh\u00e1c \u0111\u1ec3 \u0111\u01b0a l\u00ean \u0111\u1ea3o"

    move-object/from16 v5, p7

    move v3, v10

    move-object/from16 v0, v18

    move-object/from16 v10, p1

    invoke-static/range {v0 .. v6}, Lk/a;->g(LF0/f;Ljava/lang/String;Ljava/lang/String;ZLE3/a;Ld0/k;I)V

    move-object v0, v5

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lm3/e;->e(Ld0/k;I)V

    sget-object v1, LU/M;->r:LF0/f;

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x40c00000    # 6.0f

    if-eqz v1, :cond_b

    move v7, v3

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x41300000    # 11.0f

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v11, -0x3f800000    # -4.0f

    :goto_d
    move-object v14, v1

    goto/16 :goto_e

    :cond_b
    new-instance v28, LF0/e;

    const/16 v36, 0x0

    const/16 v38, 0x60

    const/16 v37, 0x0

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const-wide/16 v34, 0x0

    const-string v29, "Outlined.ManageAccounts"

    invoke-direct/range {v28 .. v38}, LF0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v1, v28

    sget v18, LF0/I;->a:I

    new-instance v8, LA0/b0;

    sget-wide v6, LA0/w;->b:J

    invoke-direct {v8, v6, v7}, LA0/b0;-><init>(J)V

    new-instance v14, LF0/g;

    const/4 v2, 0x0

    invoke-direct {v14, v2}, LF0/g;-><init>(I)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v14, v2, v3}, LF0/g;->i(FF)V

    const v3, -0x40d9999a    # -0.65f

    invoke-virtual {v14, v3}, LF0/g;->n(F)V

    const v33, 0x3ed1eb85    # 0.41f

    const v34, -0x40b0a3d7    # -0.81f

    const/16 v29, 0x0

    const v30, -0x4151eb85    # -0.34f

    const v31, 0x3e23d70a    # 0.16f

    const v32, -0x40d70a3d    # -0.66f

    move-object/from16 v28, v14

    invoke-virtual/range {v28 .. v34}, LF0/g;->c(FFFFFF)V

    const/high16 v33, 0x41200000    # 10.0f

    const/high16 v34, 0x41700000    # 15.0f

    const v29, 0x40c33333    # 6.1f

    const v30, 0x41787ae1    # 15.53f

    const v31, 0x41007ae1    # 8.03f

    const/high16 v32, 0x41700000    # 15.0f

    invoke-virtual/range {v28 .. v34}, LF0/g;->b(FFFFFF)V

    const v33, 0x3da3d70a    # 0.08f

    const v34, 0x3c23d70a    # 0.01f

    const v29, 0x3cf5c28f    # 0.03f

    const/16 v30, 0x0

    const v31, 0x3d4ccccd    # 0.05f

    const/16 v32, 0x0

    invoke-virtual/range {v28 .. v34}, LF0/g;->c(FFFFFF)V

    const v33, 0x3f170a3d    # 0.59f

    const v34, -0x40028f5c    # -1.98f

    const v29, 0x3dcccccd    # 0.1f

    const v30, -0x40cccccd    # -0.7f

    const v31, 0x3e99999a    # 0.3f

    const v32, -0x4050a3d7    # -1.37f

    invoke-virtual/range {v28 .. v34}, LF0/g;->c(FFFFFF)V

    const/high16 v33, 0x41200000    # 10.0f

    const/high16 v34, 0x41500000    # 13.0f

    const v29, 0x41273333    # 10.45f

    const v30, 0x415028f6    # 13.01f

    const v31, 0x4123ae14    # 10.23f

    const/high16 v32, 0x41500000    # 13.0f

    invoke-virtual/range {v28 .. v34}, LF0/g;->b(FFFFFF)V

    const v33, -0x3f2c7ae1    # -6.61f

    const v34, 0x3fe8f5c3    # 1.82f

    const v29, -0x3fe51eb8    # -2.42f

    const/16 v30, 0x0

    const v31, -0x3f6a3d71    # -4.68f

    const v32, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v28 .. v34}, LF0/g;->c(FFFFFF)V

    const/high16 v33, 0x40000000    # 2.0f

    const v34, 0x418acccd    # 17.35f

    const v29, 0x4020a3d7    # 2.51f

    const v30, 0x417570a4    # 15.34f

    const/high16 v31, 0x40000000    # 2.0f

    const v32, 0x41828f5c    # 16.32f

    invoke-virtual/range {v28 .. v34}, LF0/g;->b(FFFFFF)V

    move-object/from16 v3, v28

    invoke-virtual {v3, v11}, LF0/g;->m(F)V

    const v14, 0x411428f6    # 9.26f

    invoke-virtual {v3, v14}, LF0/g;->f(F)V

    const v33, -0x4087ae14    # -0.97f

    const/high16 v34, -0x40000000    # -2.0f

    const v29, -0x4128f5c3    # -0.42f

    const v30, -0x40e66666    # -0.6f

    const/high16 v31, -0x40c00000    # -0.75f

    const v32, -0x405c28f6    # -1.28f

    invoke-virtual/range {v28 .. v34}, LF0/g;->c(FFFFFF)V

    invoke-virtual {v3, v2}, LF0/g;->e(F)V

    invoke-virtual {v3}, LF0/g;->a()V

    iget-object v3, v3, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v1, v3, v8}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    new-instance v3, LA0/b0;

    invoke-direct {v3, v6, v7}, LA0/b0;-><init>(J)V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v8, v4}, LB/a;->h(FF)LF0/g;

    move-result-object v28

    const/high16 v33, 0x40800000    # 4.0f

    const/high16 v34, -0x3f800000    # -4.0f

    const v29, 0x400d70a4    # 2.21f

    const/16 v30, 0x0

    const/high16 v31, 0x40800000    # 4.0f

    const v32, -0x401ae148    # -1.79f

    invoke-virtual/range {v28 .. v34}, LF0/g;->c(FFFFFF)V

    move-object/from16 v8, v28

    const v14, -0x401ae148    # -1.79f

    const/high16 v11, -0x3f800000    # -4.0f

    invoke-virtual {v8, v14, v11, v11, v11}, LF0/g;->l(FFFF)V

    const/high16 v33, 0x40c00000    # 6.0f

    const/high16 v34, 0x41000000    # 8.0f

    const v29, 0x40f947ae    # 7.79f

    const/high16 v30, 0x40800000    # 4.0f

    const/high16 v31, 0x40c00000    # 6.0f

    const v32, 0x40b947ae    # 5.79f

    invoke-virtual/range {v28 .. v34}, LF0/g;->b(FFFFFF)V

    const v14, 0x40f947ae    # 7.79f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v8, v14, v4, v2, v4}, LF0/g;->k(FFFF)V

    invoke-virtual {v8}, LF0/g;->a()V

    invoke-virtual {v8, v2, v5}, LF0/g;->i(FF)V

    const/high16 v33, 0x40000000    # 2.0f

    const/high16 v34, 0x40000000    # 2.0f

    const v29, 0x3f8ccccd    # 1.1f

    const/16 v30, 0x0

    const/high16 v31, 0x40000000    # 2.0f

    const v32, 0x3f666666    # 0.9f

    invoke-virtual/range {v28 .. v34}, LF0/g;->c(FFFFFF)V

    const v2, -0x4099999a    # -0.9f

    invoke-virtual {v8, v2, v15, v13, v15}, LF0/g;->l(FFFF)V

    const/high16 v33, -0x40000000    # -2.0f

    const/high16 v34, -0x40000000    # -2.0f

    const v29, -0x40733333    # -1.1f

    const/high16 v31, -0x40000000    # -2.0f

    const v32, -0x4099999a    # -0.9f

    invoke-virtual/range {v28 .. v34}, LF0/g;->c(FFFFFF)V

    const v2, 0x410e6666    # 8.9f

    const/high16 v14, 0x41200000    # 10.0f

    invoke-virtual {v8, v2, v5, v14, v5}, LF0/g;->k(FFFF)V

    invoke-virtual {v8}, LF0/g;->a()V

    iget-object v2, v8, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v3}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    new-instance v2, LA0/b0;

    invoke-direct {v2, v6, v7}, LA0/b0;-><init>(J)V

    const/high16 v3, 0x41a60000    # 20.75f

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v3, v8}, LB/a;->h(FF)LF0/g;

    move-result-object v27

    const v32, -0x428a3d71    # -0.06f

    const v33, -0x40deb852    # -0.63f

    const/16 v28, 0x0

    const v29, -0x419eb852    # -0.22f

    const v30, -0x430a3d71    # -0.03f

    const v31, -0x4128f5c3    # -0.42f

    invoke-virtual/range {v27 .. v33}, LF0/g;->c(FFFFFF)V

    move-object/from16 v3, v27

    const v6, -0x407eb852    # -1.01f

    const v7, 0x3f91eb85    # 1.14f

    invoke-virtual {v3, v7, v6}, LF0/g;->h(FF)V

    const v6, -0x40228f5c    # -1.73f

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v3, v7, v6}, LF0/g;->h(FF)V

    const v6, 0x3efae148    # 0.49f

    const v7, -0x40466666    # -1.45f

    invoke-virtual {v3, v7, v6}, LF0/g;->h(FF)V

    const v32, -0x4075c28f    # -1.08f

    const v28, -0x415c28f6    # -0.32f

    const v29, -0x4175c28f    # -0.27f

    const v30, -0x40d1eb85    # -0.68f

    const v31, -0x410a3d71    # -0.48f

    invoke-virtual/range {v27 .. v33}, LF0/g;->c(FFFFFF)V

    const/high16 v6, 0x41300000    # 11.0f

    const/high16 v7, 0x41900000    # 18.0f

    invoke-virtual {v3, v7, v6}, LF0/g;->g(FF)V

    invoke-virtual {v3, v13}, LF0/g;->f(F)V

    const v7, -0x41666666    # -0.3f

    const v14, 0x3fbeb852    # 1.49f

    invoke-virtual {v3, v7, v14}, LF0/g;->h(FF)V

    const v33, 0x3f2147ae    # 0.63f

    const v28, -0x41333333    # -0.4f

    const v29, 0x3e19999a    # 0.15f

    const v30, -0x40bd70a4    # -0.76f

    const v31, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v27 .. v33}, LF0/g;->c(FFFFFF)V

    const v7, -0x41051eb8    # -0.49f

    const v14, -0x40466666    # -1.45f

    invoke-virtual {v3, v14, v7}, LF0/g;->h(FF)V

    const v7, 0x3fdd70a4    # 1.73f

    const/high16 v14, -0x40800000    # -1.0f

    invoke-virtual {v3, v14, v7}, LF0/g;->h(FF)V

    const v7, 0x3f91eb85    # 1.14f

    const v14, 0x3f8147ae    # 1.01f

    invoke-virtual {v3, v7, v14}, LF0/g;->h(FF)V

    const v32, -0x428a3d71    # -0.06f

    const v28, -0x430a3d71    # -0.03f

    const v29, 0x3e570a3d    # 0.21f

    const v30, -0x428a3d71    # -0.06f

    const v31, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v27 .. v33}, LF0/g;->c(FFFFFF)V

    const v7, 0x3d75c28f    # 0.06f

    const v14, 0x3f2147ae    # 0.63f

    const v4, 0x3cf5c28f    # 0.03f

    const v5, 0x3ed70a3d    # 0.42f

    invoke-virtual {v3, v4, v5, v7, v14}, LF0/g;->l(FFFF)V

    const v4, -0x406e147b    # -1.14f

    const v14, 0x3f8147ae    # 1.01f

    invoke-virtual {v3, v4, v14}, LF0/g;->h(FF)V

    const v4, 0x3fdd70a4    # 1.73f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v3, v5, v4}, LF0/g;->h(FF)V

    const v4, 0x3fb9999a    # 1.45f

    const v5, -0x41051eb8    # -0.49f

    invoke-virtual {v3, v4, v5}, LF0/g;->h(FF)V

    const v32, 0x3f8a3d71    # 1.08f

    const v28, 0x3ea3d70a    # 0.32f

    const v29, 0x3e8a3d71    # 0.27f

    const v30, 0x3f2e147b    # 0.68f

    const v31, 0x3ef5c28f    # 0.48f

    invoke-virtual/range {v27 .. v33}, LF0/g;->c(FFFFFF)V

    const/high16 v4, 0x41a80000    # 21.0f

    invoke-virtual {v3, v8, v4}, LF0/g;->g(FF)V

    invoke-virtual {v3, v15}, LF0/g;->f(F)V

    const v4, 0x3e99999a    # 0.3f

    const v5, -0x404147ae    # -1.49f

    invoke-virtual {v3, v4, v5}, LF0/g;->h(FF)V

    const v33, -0x40deb852    # -0.63f

    const v28, 0x3ecccccd    # 0.4f

    const v29, -0x41e66666    # -0.15f

    const v30, 0x3f428f5c    # 0.76f

    const v31, -0x4147ae14    # -0.36f

    invoke-virtual/range {v27 .. v33}, LF0/g;->c(FFFFFF)V

    const v4, 0x3fb9999a    # 1.45f

    const v5, 0x3efae148    # 0.49f

    invoke-virtual {v3, v4, v5}, LF0/g;->h(FF)V

    const v4, -0x40228f5c    # -1.73f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v3, v5, v4}, LF0/g;->h(FF)V

    const v4, -0x406e147b    # -1.14f

    const v7, -0x407eb852    # -1.01f

    invoke-virtual {v3, v4, v7}, LF0/g;->h(FF)V

    const/high16 v32, 0x41a60000    # 20.75f

    const/high16 v33, 0x41800000    # 16.0f

    const v28, 0x41a5c28f    # 20.72f

    const v29, 0x41835c29    # 16.42f

    const/high16 v30, 0x41a60000    # 20.75f

    const v31, 0x4181c28f    # 16.22f

    invoke-virtual/range {v27 .. v33}, LF0/g;->b(FFFFFF)V

    invoke-virtual {v3}, LF0/g;->a()V

    const/high16 v4, 0x41880000    # 17.0f

    const/high16 v7, 0x41900000    # 18.0f

    invoke-virtual {v3, v4, v7}, LF0/g;->i(FF)V

    const/high16 v32, -0x40000000    # -2.0f

    const/high16 v33, -0x40000000    # -2.0f

    const v28, -0x40733333    # -1.1f

    const/16 v29, 0x0

    const/high16 v30, -0x40000000    # -2.0f

    const v31, -0x4099999a    # -0.9f

    invoke-virtual/range {v27 .. v33}, LF0/g;->c(FFFFFF)V

    const v4, 0x3f666666    # 0.9f

    invoke-virtual {v3, v4, v13, v15, v13}, LF0/g;->l(FFFF)V

    invoke-virtual {v3, v15, v4, v15, v15}, LF0/g;->l(FFFF)V

    const v4, 0x4190cccd    # 18.1f

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v14, 0x41880000    # 17.0f

    invoke-virtual {v3, v4, v7, v14, v7}, LF0/g;->k(FFFF)V

    invoke-virtual {v3}, LF0/g;->a()V

    iget-object v3, v3, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v1, v3, v2}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    invoke-virtual {v1}, LF0/e;->b()LF0/f;

    move-result-object v1

    sput-object v1, LU/M;->r:LF0/f;

    goto/16 :goto_d

    :goto_e
    invoke-static/range {p4 .. p4}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$1(Ld0/b0;)Lo3/A;

    move-result-object v1

    iget-boolean v1, v1, Lo3/A;->e:Z

    move-object/from16 v2, p0

    invoke-virtual {v9, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v10}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v4, p2

    invoke-virtual {v9, v4}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v3, v3, v21

    move-object/from16 v5, p3

    invoke-virtual {v9, v5}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v22

    or-int v3, v3, v22

    invoke-virtual {v9}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_d

    if-ne v6, v12, :cond_c

    goto :goto_f

    :cond_c
    move v10, v1

    move-object v7, v2

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v13, 0x40800000    # 4.0f

    goto :goto_10

    :cond_d
    :goto_f
    new-instance v0, Lcom/spark/noticeflow/ui/screens/Y;

    move/from16 v25, v7

    const/4 v7, 0x4

    move-object v3, v10

    move v10, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v6, p4

    move-object v3, v4

    move-object v4, v5

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v13, 0x40800000    # 4.0f

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/Y;-><init>(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;I)V

    move-object v7, v1

    invoke-virtual {v9, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_10
    move-object v4, v6

    check-cast v4, LE3/a;

    const/16 v6, 0x1b0

    const-string v1, "D\u1ecbch v\u1ee5 Tr\u1ee3 n\u0103ng"

    const-string v2, "Gi\u1eef app ch\u1ea1y n\u1ec1n \u1ed5n \u0111\u1ecbnh h\u01a1n"

    move-object/from16 v13, p3

    move-object/from16 v5, p7

    move v3, v10

    move-object v0, v14

    move-object/from16 v10, p1

    move-object/from16 v14, p2

    invoke-static/range {v0 .. v6}, Lk/a;->g(LF0/f;Ljava/lang/String;Ljava/lang/String;ZLE3/a;Ld0/k;I)V

    move-object v0, v5

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lm3/e;->e(Ld0/k;I)V

    sget-object v1, LU/P;->v:LF0/f;

    if-eqz v1, :cond_e

    :goto_11
    move-object v8, v1

    goto/16 :goto_12

    :cond_e
    new-instance v29, LF0/e;

    const/16 v37, 0x0

    const/16 v39, 0x60

    const/16 v38, 0x0

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const/high16 v34, 0x41c00000    # 24.0f

    const-wide/16 v35, 0x0

    const-string v30, "Outlined.QueryStats"

    invoke-direct/range {v29 .. v39}, LF0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v1, v29

    sget v2, LF0/I;->a:I

    new-instance v2, LA0/b0;

    sget-wide v3, LA0/w;->b:J

    invoke-direct {v2, v3, v4}, LA0/b0;-><init>(J)V

    const v3, 0x4193c28f    # 18.47f

    const v4, 0x419f0a3d    # 19.88f

    invoke-static {v4, v3}, LB/a;->h(FF)LF0/g;

    move-result-object v29

    const v34, 0x3f333333    # 0.7f

    const v35, -0x3fe70a3d    # -2.39f

    const v30, 0x3ee147ae    # 0.44f

    const v31, -0x40cccccd    # -0.7f

    const v32, 0x3f333333    # 0.7f

    const v33, -0x403eb852    # -1.51f

    invoke-virtual/range {v29 .. v35}, LF0/g;->c(FFFFFF)V

    const/high16 v34, -0x3f700000    # -4.5f

    const/high16 v35, -0x3f700000    # -4.5f

    const/16 v30, 0x0

    const v31, -0x3fe0a3d7    # -2.49f

    const v32, -0x3fff5c29    # -2.01f

    const/high16 v33, -0x3f700000    # -4.5f

    invoke-virtual/range {v29 .. v35}, LF0/g;->c(FFFFFF)V

    move-object/from16 v3, v29

    const v4, 0x4000a3d7    # 2.01f

    const/high16 v5, -0x3f700000    # -4.5f

    const/high16 v6, 0x40900000    # 4.5f

    invoke-virtual {v3, v5, v4, v5, v6}, LF0/g;->l(FFFF)V

    const v4, 0x408fae14    # 4.49f

    const v5, 0x4000a3d7    # 2.01f

    invoke-virtual {v3, v5, v6, v4, v6}, LF0/g;->l(FFFF)V

    const v34, 0x4018f5c3    # 2.39f

    const v35, -0x40cccccd    # -0.7f

    const v30, 0x3f6147ae    # 0.88f

    const/16 v31, 0x0

    const v32, 0x3fd9999a    # 1.7f

    const v33, -0x417ae148    # -0.26f

    invoke-virtual/range {v29 .. v35}, LF0/g;->c(FFFFFF)V

    const v4, 0x41aca3d7    # 21.58f

    const/high16 v5, 0x41b80000    # 23.0f

    invoke-virtual {v3, v4, v5}, LF0/g;->g(FF)V

    invoke-virtual {v3, v5, v4}, LF0/g;->g(FF)V

    const v4, 0x4193c28f    # 18.47f

    const v5, 0x419f0a3d    # 19.88f

    invoke-virtual {v3, v5, v4}, LF0/g;->g(FF)V

    invoke-virtual {v3}, LF0/g;->a()V

    const v4, 0x4180a3d7    # 16.08f

    const v5, 0x4194a3d7    # 18.58f

    invoke-virtual {v3, v4, v5}, LF0/g;->i(FF)V

    const/high16 v34, -0x3fe00000    # -2.5f

    const/high16 v35, -0x3fe00000    # -2.5f

    const v30, -0x404f5c29    # -1.38f

    const/high16 v32, -0x3fe00000    # -2.5f

    const v33, -0x4070a3d7    # -1.12f

    invoke-virtual/range {v29 .. v35}, LF0/g;->c(FFFFFF)V

    const/high16 v34, 0x40200000    # 2.5f

    const/16 v30, 0x0

    const v31, -0x404f5c29    # -1.38f

    const v32, 0x3f8f5c29    # 1.12f

    const/high16 v33, -0x3fe00000    # -2.5f

    invoke-virtual/range {v29 .. v35}, LF0/g;->c(FFFFFF)V

    const v5, 0x3f8f5c29    # 1.12f

    const/high16 v6, 0x40200000    # 2.5f

    invoke-virtual {v3, v6, v5, v6, v6}, LF0/g;->l(FFFF)V

    const v34, 0x4180a3d7    # 16.08f

    const v35, 0x4194a3d7    # 18.58f

    const v30, 0x4194a3d7    # 18.58f

    const v31, 0x418bae14    # 17.46f

    const v32, 0x418bae14    # 17.46f

    const v33, 0x4194a3d7    # 18.58f

    invoke-virtual/range {v29 .. v35}, LF0/g;->b(FFFFFF)V

    invoke-virtual {v3}, LF0/g;->a()V

    const v4, 0x417b851f    # 15.72f

    const v5, 0x412147ae    # 10.08f

    invoke-virtual {v3, v4, v5}, LF0/g;->i(FF)V

    const v34, -0x3ff9999a    # -2.1f

    const v35, 0x3ee66666    # 0.45f

    const v30, -0x40c28f5c    # -0.74f

    const v31, 0x3ca3d70a    # 0.02f

    const v32, -0x40466666    # -1.45f

    const v33, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v29 .. v35}, LF0/g;->c(FFFFFF)V

    const v4, -0x40f33333    # -0.55f

    const v5, -0x40ab851f    # -0.83f

    invoke-virtual {v3, v4, v5}, LF0/g;->h(FF)V

    const v4, -0x3f8ccccd    # -3.8f

    const v5, 0x40c5c28f    # 6.18f

    invoke-virtual {v3, v4, v5}, LF0/g;->h(FF)V

    const v4, -0x3fbf5c29    # -3.01f

    const v5, -0x3f9eb852    # -3.52f

    invoke-virtual {v3, v4, v5}, LF0/g;->h(FF)V

    const v4, -0x3f97ae14    # -3.63f

    const v5, 0x40b9eb85    # 5.81f

    invoke-virtual {v3, v4, v5}, LF0/g;->h(FF)V

    const/high16 v4, 0x41880000    # 17.0f

    invoke-virtual {v3, v11, v4}, LF0/g;->g(FF)V

    const/high16 v4, -0x3f000000    # -8.0f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v3, v5, v4}, LF0/g;->h(FF)V

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v5, 0x40600000    # 3.5f

    invoke-virtual {v3, v4, v5}, LF0/g;->h(FF)V

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v3, v4, v8}, LF0/g;->g(FF)V

    const v34, 0x417b851f    # 15.72f

    const v35, 0x412147ae    # 10.08f

    const/high16 v30, 0x41500000    # 13.0f

    const/high16 v31, 0x40c00000    # 6.0f

    const v32, 0x417b851f    # 15.72f

    const v33, 0x412147ae    # 10.08f

    invoke-virtual/range {v29 .. v35}, LF0/g;->b(FFFFFF)V

    invoke-virtual {v3}, LF0/g;->a()V

    const v4, 0x412947ae    # 10.58f

    const v5, 0x41927ae1    # 18.31f

    invoke-virtual {v3, v5, v4}, LF0/g;->i(FF)V

    const v34, -0x3ffccccd    # -2.05f

    const v35, -0x41051eb8    # -0.49f

    const v30, -0x40dc28f6    # -0.64f

    const v31, -0x4170a3d7    # -0.28f

    const v32, -0x4055c28f    # -1.33f

    const v33, -0x4119999a    # -0.45f

    invoke-virtual/range {v29 .. v35}, LF0/g;->c(FFFFFF)V

    const v34, 0x40a3d70a    # 5.12f

    const v35, -0x3efe8f5c    # -8.09f

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x40a3d70a    # 5.12f

    const v33, -0x3efe8f5c    # -8.09f

    invoke-virtual/range {v29 .. v35}, LF0/g;->c(FFFFFF)V

    const v4, 0x404b851f    # 3.18f

    const/high16 v5, 0x41b80000    # 23.0f

    invoke-virtual {v3, v5, v4}, LF0/g;->g(FF)V

    const v4, 0x412947ae    # 10.58f

    const v5, 0x41927ae1    # 18.31f

    invoke-virtual {v3, v5, v4}, LF0/g;->g(FF)V

    invoke-virtual {v3}, LF0/g;->a()V

    iget-object v3, v3, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v1, v3, v2}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    invoke-virtual {v1}, LF0/e;->b()LF0/f;

    move-result-object v1

    sput-object v1, LU/P;->v:LF0/f;

    goto/16 :goto_11

    :goto_12
    invoke-static/range {p4 .. p4}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$1(Ld0/b0;)Lo3/A;

    move-result-object v1

    iget-boolean v11, v1, Lo3/A;->f:Z

    invoke-virtual {v9, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v10}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v9, v14}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v9, v13}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v9}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    if-ne v2, v12, :cond_10

    :cond_f
    new-instance v0, Lcom/spark/noticeflow/ui/screens/Y;

    const/4 v7, 0x5

    move-object/from16 v1, p0

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object v2, v10

    move-object v4, v13

    move-object v3, v14

    invoke-direct/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/Y;-><init>(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;I)V

    move-object v7, v1

    invoke-virtual {v9, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_10
    move-object v4, v2

    check-cast v4, LE3/a;

    const/16 v6, 0x1b0

    const-string v1, "Truy c\u1eadp d\u1eef li\u1ec7u s\u1eed d\u1ee5ng"

    const-string v2, "Ghim app\u2026 c\u1ea7n bi\u1ebft app \u0111ang m\u1edf"

    move-object/from16 v5, p7

    move-object v0, v8

    move v3, v11

    invoke-static/range {v0 .. v6}, Lk/a;->g(LF0/f;Ljava/lang/String;Ljava/lang/String;ZLE3/a;Ld0/k;I)V

    move-object v11, v5

    const/4 v1, 0x0

    invoke-static {v11, v1}, Lm3/e;->e(Ld0/k;I)V

    sget-object v0, LX/a;->b:LF0/f;

    if-eqz v0, :cond_11

    :goto_13
    move-object v8, v0

    goto/16 :goto_14

    :cond_11
    new-instance v29, LF0/e;

    const/16 v37, 0x0

    const/16 v39, 0x60

    const-string v30, "Outlined.Sms"

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const/high16 v34, 0x41c00000    # 24.0f

    const-wide/16 v35, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v29 .. v39}, LF0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v0, v29

    sget v1, LF0/I;->a:I

    new-instance v1, LA0/b0;

    sget-wide v2, LA0/w;->b:J

    invoke-direct {v1, v2, v3}, LA0/b0;-><init>(J)V

    new-instance v2, LF0/g;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LF0/g;-><init>(I)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v2, v3, v15}, LF0/g;->i(FF)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v2, v3, v15}, LF0/g;->g(FF)V

    const/high16 v34, -0x40000000    # -2.0f

    const/high16 v35, 0x40000000    # 2.0f

    const v30, -0x40733333    # -1.1f

    const/16 v31, 0x0

    const/high16 v32, -0x40000000    # -2.0f

    const v33, 0x3f666666    # 0.9f

    move-object/from16 v29, v2

    invoke-virtual/range {v29 .. v35}, LF0/g;->c(FFFFFF)V

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v2, v4}, LF0/g;->n(F)V

    const/high16 v4, -0x3f800000    # -4.0f

    invoke-virtual {v2, v3, v4}, LF0/g;->h(FF)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v2, v5}, LF0/g;->f(F)V

    const/high16 v34, 0x40000000    # 2.0f

    const/high16 v35, -0x40000000    # -2.0f

    const v30, 0x3f8ccccd    # 1.1f

    const/high16 v32, 0x40000000    # 2.0f

    const v33, -0x4099999a    # -0.9f

    invoke-virtual/range {v29 .. v35}, LF0/g;->c(FFFFFF)V

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-virtual {v2, v4, v3}, LF0/g;->g(FF)V

    const/high16 v34, -0x40000000    # -2.0f

    const/16 v30, 0x0

    const v31, -0x40733333    # -1.1f

    const v32, -0x4099999a    # -0.9f

    const/high16 v33, -0x40000000    # -2.0f

    invoke-virtual/range {v29 .. v35}, LF0/g;->c(FFFFFF)V

    invoke-virtual {v2}, LF0/g;->a()V

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v2, v3, v8}, LF0/g;->i(FF)V

    const v3, 0x40a570a4    # 5.17f

    invoke-virtual {v2, v3, v8}, LF0/g;->g(FF)V

    const v3, 0x41895c29    # 17.17f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v2, v4, v3}, LF0/g;->g(FF)V

    invoke-virtual {v2, v4, v4}, LF0/g;->g(FF)V

    invoke-virtual {v2, v8}, LF0/g;->f(F)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v2, v3}, LF0/g;->n(F)V

    invoke-virtual {v2}, LF0/g;->a()V

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v2, v3, v6}, LF0/g;->i(FF)V

    invoke-virtual {v2, v15}, LF0/g;->f(F)V

    invoke-virtual {v2, v15}, LF0/g;->n(F)V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v2, v3, v4}, LF0/g;->g(FF)V

    invoke-virtual {v2}, LF0/g;->a()V

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v2, v3, v6}, LF0/g;->i(FF)V

    invoke-virtual {v2, v15}, LF0/g;->f(F)V

    invoke-virtual {v2, v15}, LF0/g;->n(F)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v2, v3}, LF0/g;->f(F)V

    invoke-virtual {v2}, LF0/g;->a()V

    invoke-virtual {v2, v4, v6}, LF0/g;->i(FF)V

    invoke-virtual {v2, v15}, LF0/g;->f(F)V

    invoke-virtual {v2, v15}, LF0/g;->n(F)V

    invoke-virtual {v2, v3}, LF0/g;->f(F)V

    invoke-virtual {v2}, LF0/g;->a()V

    iget-object v2, v2, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    invoke-virtual {v0}, LF0/e;->b()LF0/f;

    move-result-object v0

    sput-object v0, LX/a;->b:LF0/f;

    goto/16 :goto_13

    :goto_14
    invoke-static/range {p4 .. p4}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$1(Ld0/b0;)Lo3/A;

    move-result-object v0

    iget-boolean v15, v0, Lo3/A;->g:Z

    invoke-virtual {v9, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v10}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9, v14}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9, v13}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    if-ne v1, v12, :cond_13

    :cond_12
    new-instance v0, Lcom/spark/noticeflow/ui/screens/Y;

    const/4 v7, 0x6

    move-object/from16 v1, p0

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object v2, v10

    move-object v4, v13

    move-object v3, v14

    invoke-direct/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/Y;-><init>(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;I)V

    move-object v7, v1

    invoke-virtual {v9, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_13
    move-object v4, v1

    check-cast v4, LE3/a;

    const/16 v6, 0x1b0

    const-string v1, "Quy\u1ec1n SMS"

    const-string v2, "Nh\u1eadn di\u1ec7n m\u00e3 OTP & m\u00e3 nh\u1eadn h\u00e0ng"

    move-object v0, v8

    move-object v5, v11

    move v3, v15

    invoke-static/range {v0 .. v6}, Lk/a;->g(LF0/f;Ljava/lang/String;Ljava/lang/String;ZLE3/a;Ld0/k;I)V

    const/4 v1, 0x0

    invoke-static {v11, v1}, Lm3/e;->e(Ld0/k;I)V

    invoke-static {}, LU/M;->h()LF0/f;

    move-result-object v8

    invoke-static/range {p4 .. p4}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$1(Ld0/b0;)Lo3/A;

    move-result-object v0

    iget-boolean v15, v0, Lo3/A;->h:Z

    invoke-virtual {v9, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v10}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9, v14}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9, v13}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v12, :cond_15

    :cond_14
    new-instance v0, Lcom/spark/noticeflow/ui/screens/Y;

    const/4 v7, 0x7

    move-object/from16 v1, p0

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object v2, v10

    move-object v4, v13

    move-object v3, v14

    invoke-direct/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/Y;-><init>(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;I)V

    move-object v7, v1

    invoke-virtual {v9, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_15
    move-object v4, v1

    check-cast v4, LE3/a;

    const/16 v6, 0x1b0

    const-string v1, "Bluetooth (nh\u1ecbp tim)"

    const-string v2, "K\u1ebft n\u1ed1i v\u00f2ng tay/\u0111\u1ed3ng h\u1ed3 \u0111\u1ec3 \u0111\u1ecdc nh\u1ecbp tim"

    move-object v0, v8

    move-object v5, v11

    move v3, v15

    invoke-static/range {v0 .. v6}, Lk/a;->g(LF0/f;Ljava/lang/String;Ljava/lang/String;ZLE3/a;Ld0/k;I)V

    const/4 v1, 0x0

    invoke-static {v11, v1}, Lm3/e;->e(Ld0/k;I)V

    invoke-static {}, LU/M;->o()LF0/f;

    move-result-object v8

    invoke-static/range {p4 .. p4}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$1(Ld0/b0;)Lo3/A;

    move-result-object v0

    iget-boolean v15, v0, Lo3/A;->i:Z

    invoke-virtual {v9, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v10}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9, v14}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9, v13}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    if-ne v1, v12, :cond_17

    :cond_16
    new-instance v0, Lcom/spark/noticeflow/ui/screens/Y;

    const/16 v7, 0x8

    move-object/from16 v1, p0

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object v2, v10

    move-object v4, v13

    move-object v3, v14

    invoke-direct/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/Y;-><init>(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;I)V

    invoke-virtual {v9, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_17
    check-cast v1, LE3/a;

    const/16 v0, 0x1b0

    const-string v2, "Micro (\u0111\u1ed9 \u1ed3n)"

    const-string v3, "\u0110o \u00e2m l\u01b0\u1ee3ng m\u00f4i tr\u01b0\u1eddng hi\u1ec7n tr\u00ean vi\u00ean nang"

    move/from16 p6, v0

    move-object/from16 p4, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p0, v8

    move-object/from16 p5, v11

    move/from16 p3, v15

    invoke-static/range {p0 .. p6}, Lk/a;->g(LF0/f;Ljava/lang/String;Ljava/lang/String;ZLE3/a;Ld0/k;I)V

    goto :goto_15

    :cond_18
    invoke-virtual {v9}, Ld0/G;->S()V

    :goto_15
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method private static final OverviewScreen$lambda$22$4$0$0(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;
    .locals 7

    sget-object v6, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->Notification:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$requestPermission(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final OverviewScreen$lambda$22$4$1$0(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;
    .locals 7

    sget-object v6, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->Promoted:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$requestPermission(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final OverviewScreen$lambda$22$4$2$0(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;
    .locals 7

    sget-object v6, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->Battery:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$requestPermission(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final OverviewScreen$lambda$22$4$3$0(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;
    .locals 7

    sget-object v6, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->NotificationListener:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$requestPermission(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final OverviewScreen$lambda$22$4$4$0(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;
    .locals 7

    sget-object v6, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->Accessibility:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$requestPermission(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final OverviewScreen$lambda$22$4$5$0(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;
    .locals 7

    sget-object v6, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->UsageStats:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$requestPermission(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final OverviewScreen$lambda$22$4$6$0(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;
    .locals 7

    sget-object v6, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->Sms:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$requestPermission(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final OverviewScreen$lambda$22$4$7$0(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;
    .locals 7

    sget-object v6, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->Bluetooth:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$requestPermission(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final OverviewScreen$lambda$22$4$8$0(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;
    .locals 7

    sget-object v6, Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;->Microphone:Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$requestPermission(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final OverviewScreen$lambda$22$5(Landroid/content/Context;LB/z;Ld0/k;I)Lq3/m;
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "$this$GroupedSection"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p3, 0x1

    move-object/from16 v3, p2

    check-cast v3, Ld0/G;

    invoke-virtual {v3, v2, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LU/M;->w:LF0/f;

    if-eqz v1, :cond_1

    :goto_1
    move-object v8, v1

    goto/16 :goto_2

    :cond_1
    new-instance v4, LF0/e;

    const/4 v12, 0x0

    const/16 v14, 0x60

    const-string v5, "Outlined.Refresh"

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v14}, LF0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, LF0/I;->a:I

    new-instance v1, LA0/b0;

    sget-wide v5, LA0/w;->b:J

    invoke-direct {v1, v5, v6}, LA0/b0;-><init>(J)V

    const v2, 0x418d3333    # 17.65f

    const v5, 0x40cb3333    # 6.35f

    invoke-static {v2, v5}, LB/a;->h(FF)LF0/g;

    move-result-object v6

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v12, 0x40800000    # 4.0f

    const v7, 0x4181999a    # 16.2f

    const v8, 0x409ccccd    # 4.9f

    const v9, 0x41635c29    # 14.21f

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual/range {v6 .. v12}, LF0/g;->b(FFFFFF)V

    const v11, -0x3f0051ec    # -7.99f

    const/high16 v12, 0x41000000    # 8.0f

    const v7, -0x3f728f5c    # -4.42f

    const/4 v8, 0x0

    const v9, -0x3f0051ec    # -7.99f

    const v10, 0x40651eb8    # 3.58f

    invoke-virtual/range {v6 .. v12}, LF0/g;->c(FFFFFF)V

    const v2, 0x40647ae1    # 3.57f

    const v5, 0x40ffae14    # 7.99f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v6, v2, v7, v5, v7}, LF0/g;->l(FFFF)V

    const v11, 0x40f75c29    # 7.73f

    const/high16 v12, -0x3f400000    # -6.0f

    const v7, 0x406eb852    # 3.73f

    const v9, 0x40dae148    # 6.84f

    const v10, -0x3fdccccd    # -2.55f

    invoke-virtual/range {v6 .. v12}, LF0/g;->c(FFFFFF)V

    const v2, -0x3ffae148    # -2.08f

    invoke-virtual {v6, v2}, LF0/g;->f(F)V

    const v11, -0x3f4b3333    # -5.65f

    const/high16 v12, 0x40800000    # 4.0f

    const v7, -0x40ae147b    # -0.82f

    const v8, 0x40151eb8    # 2.33f

    const v9, -0x3fbd70a4    # -3.04f

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual/range {v6 .. v12}, LF0/g;->c(FFFFFF)V

    const/high16 v11, -0x3f400000    # -6.0f

    const/high16 v12, -0x3f400000    # -6.0f

    const v7, -0x3fac28f6    # -3.31f

    const/4 v8, 0x0

    const/high16 v9, -0x3f400000    # -6.0f

    const v10, -0x3fd3d70a    # -2.69f

    invoke-virtual/range {v6 .. v12}, LF0/g;->c(FFFFFF)V

    const v2, 0x402c28f6    # 2.69f

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v7, -0x3f400000    # -6.0f

    invoke-virtual {v6, v2, v7, v5, v7}, LF0/g;->l(FFFF)V

    const v11, 0x40870a3d    # 4.22f

    const v12, 0x3fe3d70a    # 1.78f

    const v7, 0x3fd47ae1    # 1.66f

    const v9, 0x4048f5c3    # 3.14f

    const v10, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v6 .. v12}, LF0/g;->c(FFFFFF)V

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v6, v2, v5}, LF0/g;->g(FF)V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v6, v2}, LF0/g;->f(F)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v6, v2}, LF0/g;->m(F)V

    const v2, -0x3fe9999a    # -2.35f

    const v5, 0x40166666    # 2.35f

    invoke-virtual {v6, v2, v5}, LF0/g;->h(FF)V

    invoke-virtual {v6}, LF0/g;->a()V

    iget-object v2, v6, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v4, v2, v1}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    invoke-virtual {v4}, LF0/e;->b()LF0/f;

    move-result-object v1

    sput-object v1, LU/M;->w:LF0/f;

    goto/16 :goto_1

    :goto_2
    sget-wide v9, Ln3/d;->i:J

    invoke-virtual {v3, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, Ld0/j;->a:Ld0/c;

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, Lcom/spark/noticeflow/ui/screens/P;

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/spark/noticeflow/ui/screens/P;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v2

    check-cast v5, LE3/a;

    const v14, 0x1b0186

    const/16 v15, 0x88

    const-string v4, "Kh\u1edfi \u0111\u1ed9ng l\u1ea1i d\u1ecbch v\u1ee5"

    const-string v6, "Kh\u1edfi \u0111\u1ed9ng l\u1ea1i to\u00e0n b\u1ed9 app"

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v13, p2

    invoke-static/range {v4 .. v15}, Lm3/e;->j(Ljava/lang/String;LE3/a;Ljava/lang/String;Ljava/lang/String;LF0/f;JZZLd0/k;II)V

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ld0/G;->S()V

    :goto_3
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method private static final OverviewScreen$lambda$22$5$0$0(Landroid/content/Context;)Lq3/m;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->restartAppProcess(Landroid/content/Context;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final OverviewScreen$lambda$23(LB/j0;ILd0/k;I)Lq3/m;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen(LB/j0;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final OverviewScreen$lambda$5(Ld0/b0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final OverviewScreen$lambda$6(Ld0/b0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final OverviewScreen$lambda$8(Ld0/b0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final OverviewScreen$lambda$9(Ld0/b0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final OverviewScreen$openAccessibilitySettings(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.ACCESSIBILITY_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final OverviewScreen$openAppNotificationSettings(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final OverviewScreen$openBatterySettings(Landroid/content/Context;Ld0/b0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ld0/b0;",
            ")V"
        }
    .end annotation

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$1(Ld0/b0;)Lo3/A;

    move-result-object p1

    iget-boolean p1, p1, Lo3/A;->c:Z

    if-eqz p1, :cond_0

    const-string p1, "android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const-string p1, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final OverviewScreen$requestNextMissing(Ld0/b0;Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            "Ld/j;",
            "Landroid/content/Context;",
            "Ld/j;",
            "Ld/j;",
            "Ld0/b0;",
            ")V"
        }
    .end annotation

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$1(Ld0/b0;)Lo3/A;

    move-result-object v0

    invoke-static {v0}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$firstMissing(Lo3/A;)Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;

    move-result-object v7

    if-eqz v7, :cond_0

    move-object v6, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v1 .. v7}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$requestPermission(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;)V

    :cond_0
    return-void
.end method

.method private static final OverviewScreen$requestPermission(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/j;",
            "Landroid/content/Context;",
            "Ld/j;",
            "Ld/j;",
            "Ld0/b0;",
            "Ld0/b0;",
            "Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;",
            ")V"
        }
    .end annotation

    invoke-static {p4, p6}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$12(Ld0/b0;Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;)V

    sget-object v0, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result p6

    aget p6, v0, p6

    const/4 v0, 0x0

    packed-switch p6, :pswitch_data_0

    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    invoke-static {p5}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$1(Ld0/b0;)Lo3/A;

    move-result-object p0

    iget-boolean p0, p0, Lo3/A;->i:Z

    if-nez p0, :cond_0

    const-string p0, "android.permission.RECORD_AUDIO"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ld/j;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p4, v0}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$12(Ld0/b0;Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;)V

    return-void

    :pswitch_1
    invoke-static {p5}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$1(Ld0/b0;)Lo3/A;

    move-result-object p0

    iget-boolean p0, p0, Lo3/A;->h:Z

    if-nez p0, :cond_1

    const-string p0, "android.permission.BLUETOOTH_CONNECT"

    const-string p1, "android.permission.BLUETOOTH_SCAN"

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ld/j;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p4, v0}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$12(Ld0/b0;Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;)V

    return-void

    :pswitch_2
    invoke-static {p5}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$1(Ld0/b0;)Lo3/A;

    move-result-object p0

    iget-boolean p0, p0, Lo3/A;->g:Z

    if-nez p0, :cond_2

    const-string p0, "android.permission.RECEIVE_SMS"

    invoke-virtual {p2, p0}, Ld/j;->a(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p4, v0}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$12(Ld0/b0;Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;)V

    return-void

    :pswitch_3
    new-instance p0, Landroid/content/Intent;

    const-string p2, "android.settings.USAGE_ACCESS_SETTINGS"

    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {p4, v0}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$12(Ld0/b0;Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;)V

    return-void

    :pswitch_4
    new-instance p0, Landroid/content/Intent;

    const-string p2, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {p4, v0}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$12(Ld0/b0;Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;)V

    return-void

    :pswitch_5
    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$openAccessibilitySettings(Landroid/content/Context;)V

    invoke-static {p4, v0}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$12(Ld0/b0;Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;)V

    return-void

    :pswitch_6
    invoke-static {p1, p5}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$openBatterySettings(Landroid/content/Context;Ld0/b0;)V

    invoke-static {p4, v0}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$12(Ld0/b0;Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;)V

    return-void

    :pswitch_7
    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$openAppNotificationSettings(Landroid/content/Context;)V

    invoke-static {p4, v0}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$12(Ld0/b0;Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;)V

    return-void

    :pswitch_8
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x21

    if-lt p2, p3, :cond_3

    invoke-static {p5}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$1(Ld0/b0;)Lo3/A;

    move-result-object p2

    iget-boolean p2, p2, Lo3/A;->a:Z

    if-nez p2, :cond_3

    const-string p1, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, p1}, Ld/j;->a(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$openAppNotificationSettings(Landroid/content/Context;)V

    invoke-static {p4, v0}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$12(Ld0/b0;Lcom/spark/noticeflow/ui/screens/OverviewPermissionKind;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic a(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$22$4$4$0(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$OverviewScreen$lambda$1(Ld0/b0;)Lo3/A;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$1(Ld0/b0;)Lo3/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;Ld0/b0;)Lq3/m;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$22$3$0(Landroid/content/Context;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/content/Context;)Lq3/m;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$22$5$0$0(Landroid/content/Context;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$22$4$1$0(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/content/Context;Ld0/b0;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$14$0(Landroid/content/Context;Ld0/b0;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroid/content/Context;Landroidx/lifecycle/u;LX2/a;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/z;)Ld0/y;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$19$0(Landroid/content/Context;Landroidx/lifecycle/u;LX2/a;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/z;)Ld0/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$22$4$7$0(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroid/content/Context;Ld0/b0;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$13$0(Landroid/content/Context;Ld0/b0;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;
    .locals 1

    move-object v0, p1

    move-object p1, p0

    move-object p0, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, v0

    invoke-static/range {p0 .. p5}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$22$1$0(Ld0/b0;Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$22$4$8$0(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$22$4$0$0(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Landroid/content/Context;LX2/a;Ld0/b0;Ld0/b0;Ld0/b0;Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$19$0$0(Landroid/content/Context;LX2/a;Ld0/b0;Ld0/b0;Ld0/b0;Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V

    return-void
.end method

.method public static synthetic m(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$22$4$6$0(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Landroid/content/Context;Ld0/b0;Ljava/util/Map;)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$15$0(Landroid/content/Context;Ld0/b0;Ljava/util/Map;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$22$4$2$0(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$22$4$3$0(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Landroid/content/Context;)Lq3/m;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$22$2$0(Landroid/content/Context;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$22$4(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final restartAppProcess(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x14008000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/Runtime;->exit(I)V

    return-void
.end method

.method public static synthetic s(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$22$4$5$0(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(LB/j0;ILd0/k;I)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$23(LB/j0;ILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Landroid/content/Context;LB/z;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen$lambda$22$5(Landroid/content/Context;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method
