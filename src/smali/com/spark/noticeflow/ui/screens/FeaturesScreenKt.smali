.class public final Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic A(Landroid/content/Context;Ld0/b0;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$70$3$1$0(Landroid/content/Context;Ld0/b0;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Ld0/b0;Ljava/util/Map;)Lq3/m;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$5$0(Ld0/b0;Ljava/util/Map;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Landroid/content/Context;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$70$1$2$0(Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$70$3(Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Landroid/content/Context;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$70$2$2$0(Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(LB/j0;ILd0/k;I)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$71(LB/j0;ILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final FeaturesScreen(LB/j0;Ld0/k;I)V
    .locals 45

    move-object/from16 v0, p0

    const-string v2, "contentPadding"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p1

    check-cast v7, Ld0/G;

    const v2, 0x4ce9e2da    # 1.226237E8f

    invoke-virtual {v7, v2}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v7, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v5, v2, 0x3

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eq v5, v4, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    and-int/2addr v2, v8

    invoke-virtual {v7, v2, v5}, Ld0/G;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    sget-object v2, LT0/M;->b:Ld0/R0;

    invoke-virtual {v7, v2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Ld0/j;->a:Ld0/c;

    if-ne v5, v9, :cond_3

    new-instance v5, LX2/a;

    invoke-direct {v5, v2}, LX2/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3
    move-object v11, v5

    check-cast v11, LX2/a;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x0

    if-ne v5, v9, :cond_4

    invoke-static {v10}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v5

    invoke-virtual {v7, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ld0/b0;

    invoke-static {v5}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$2(Ld0/b0;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-static {v2, v12}, Lo3/q;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    :cond_5
    if-nez v10, :cond_6

    sget-object v10, Lr3/s;->i:Lr3/s;

    :cond_6
    new-instance v12, Lh/c;

    invoke-direct {v12, v4}, Lh/c;-><init>(I)V

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_7

    new-instance v13, Lcom/spark/noticeflow/ui/screens/n;

    const/4 v14, 0x3

    invoke-direct {v13, v5, v14}, Lcom/spark/noticeflow/ui/screens/n;-><init>(Ld0/b0;I)V

    invoke-virtual {v7, v13}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, LE3/c;

    const/16 v14, 0x30

    invoke-static {v12, v13, v7, v14}, LX/b;->x(Lh/a;LE3/c;Ld0/G;I)Ld/j;

    move-result-object v12

    invoke-static {v5}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$2(Ld0/b0;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_9

    const v13, -0x7a44c554

    invoke-virtual {v7, v13}, Ld0/G;->X(I)V

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_8

    new-instance v13, Lcom/spark/noticeflow/ui/screens/o;

    invoke-direct {v13, v5, v4}, Lcom/spark/noticeflow/ui/screens/o;-><init>(Ld0/b0;I)V

    invoke-virtual {v7, v13}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, LE3/a;

    new-instance v14, LJ/n;

    invoke-direct {v14, v2, v12, v5, v3}, LJ/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x23618e19

    invoke-static {v3, v14, v7}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v3

    new-instance v12, Lcom/spark/noticeflow/ui/screens/p;

    invoke-direct {v12, v5, v8}, Lcom/spark/noticeflow/ui/screens/p;-><init>(Ld0/b0;I)V

    const v14, -0x4d7f5d17

    invoke-static {v14, v12, v7}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v12

    sget-object v14, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$FeaturesScreenKt;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$FeaturesScreenKt;

    invoke-virtual {v14}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$FeaturesScreenKt;->getLambda$-2006789141$app_release()LE3/e;

    move-result-object v14

    new-instance v15, Lcom/spark/noticeflow/ui/screens/j;

    invoke-direct {v15, v8, v10}, Lcom/spark/noticeflow/ui/screens/j;-><init>(ILjava/lang/Object;)V

    const v10, -0xcac1394

    invoke-static {v10, v15, v7}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v10

    const v21, 0x1b0c36

    const/16 v22, 0x3f94

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object v15, v9

    const/4 v9, 0x0

    move/from16 v18, v8

    move-object v8, v10

    move-object/from16 v17, v11

    const-wide/16 v10, 0x0

    move/from16 v20, v4

    move/from16 v19, v6

    move-object v6, v12

    move-object v4, v3

    move-object v3, v13

    const-wide/16 v12, 0x0

    move-object/from16 v24, v15

    move/from16 v23, v20

    move-object/from16 v20, v7

    move-object v7, v14

    const-wide/16 v14, 0x0

    move-object/from16 v26, v16

    move-object/from16 v25, v17

    const-wide/16 v16, 0x0

    move/from16 v27, v18

    const/16 v18, 0x0

    move/from16 v28, v19

    const/16 v19, 0x0

    move-object/from16 p1, v2

    move-object/from16 v0, v24

    move-object/from16 v2, v25

    move-object/from16 v32, v26

    move/from16 v1, v28

    invoke-static/range {v3 .. v22}, La0/i1;->a(LE3/a;Ln0/f;Lt0/q;LE3/e;LE3/e;LE3/e;LA0/Y;JJJJFLs1/v;Ld0/k;II)V

    move-object/from16 v7, v20

    invoke-virtual {v7, v1}, Ld0/G;->q(Z)V

    goto :goto_3

    :cond_9
    move-object/from16 p1, v2

    move-object/from16 v32, v5

    move v1, v6

    move-object v0, v9

    move-object v2, v11

    const v3, -0x7a37b0d8

    invoke-virtual {v7, v3}, Ld0/G;->X(I)V

    invoke-virtual {v7, v1}, Ld0/G;->q(Z)V

    :goto_3
    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_a

    const-string v3, "notification_island_enabled"

    const-string v4, "enable_wechat_notification"

    invoke-virtual {v2, v1, v3, v4}, LX2/a;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v3

    invoke-virtual {v7, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_a
    move-object v13, v3

    check-cast v13, Ld0/b0;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_b

    invoke-virtual {v2}, LX2/a;->n()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v3

    invoke-virtual {v7, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_b
    move-object v14, v3

    check-cast v14, Ld0/b0;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_c

    invoke-virtual {v2}, LX2/a;->e()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v3

    invoke-virtual {v7, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_c
    move-object v15, v3

    check-cast v15, Ld0/b0;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_d

    invoke-virtual {v2}, LX2/a;->B()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v3

    invoke-virtual {v7, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v16, v3

    check-cast v16, Ld0/b0;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_e

    invoke-virtual {v2}, LX2/a;->x()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v3

    invoke-virtual {v7, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v17, v3

    check-cast v17, Ld0/b0;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_f

    invoke-virtual {v2}, LX2/a;->l()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v3

    invoke-virtual {v7, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v18, v3

    check-cast v18, Ld0/b0;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_10

    invoke-virtual {v2}, LX2/a;->G()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v3

    invoke-virtual {v7, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v19, v3

    check-cast v19, Ld0/b0;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_11

    invoke-virtual {v2}, LX2/a;->k()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v3

    invoke-virtual {v7, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v20, v3

    check-cast v20, Ld0/b0;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_12

    invoke-virtual {v2}, LX2/a;->m()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v3

    invoke-virtual {v7, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v21, v3

    check-cast v21, Ld0/b0;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_13

    invoke-virtual {v2}, LX2/a;->H()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v3

    invoke-virtual {v7, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v22, v3

    check-cast v22, Ld0/b0;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_14

    invoke-virtual {v2}, LX2/a;->D()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v3

    invoke-virtual {v7, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v23, v3

    check-cast v23, Ld0/b0;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_15

    invoke-virtual {v2}, LX2/a;->v()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v3

    invoke-virtual {v7, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v24, v3

    check-cast v24, Ld0/b0;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_16

    invoke-virtual {v2}, LX2/a;->C()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v3

    invoke-virtual {v7, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v25, v3

    check-cast v25, Ld0/b0;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_17

    invoke-virtual {v2}, LX2/a;->i()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v3

    invoke-virtual {v7, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v26, v3

    check-cast v26, Ld0/b0;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_18

    invoke-virtual {v2}, LX2/a;->j()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v3

    invoke-virtual {v7, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v27, v3

    check-cast v27, Ld0/b0;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_19

    invoke-virtual {v2}, LX2/a;->r()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v3

    invoke-virtual {v7, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v28, v3

    check-cast v28, Ld0/b0;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_1a

    invoke-virtual {v2}, LX2/a;->g()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v3

    invoke-virtual {v7, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v29, v3

    check-cast v29, Ld0/b0;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_1b

    invoke-virtual {v2}, LX2/a;->b()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v3

    invoke-virtual {v7, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v30, v3

    check-cast v30, Ld0/b0;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_1c

    invoke-virtual {v2}, LX2/a;->c()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v3

    invoke-virtual {v7, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v31, v3

    check-cast v31, Ld0/b0;

    sget-object v3, Ld2/d;->a:Ld0/r0;

    invoke-virtual {v7, v3}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroidx/lifecycle/u;

    invoke-virtual {v7, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v11}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1e

    if-ne v4, v0, :cond_1d

    goto :goto_4

    :cond_1d
    move-object/from16 v0, v17

    move-object/from16 v17, v2

    move-object v2, v0

    move-object v0, v15

    move-object/from16 v15, v25

    goto :goto_5

    :cond_1e
    :goto_4
    new-instance v10, Lcom/spark/noticeflow/ui/screens/I;

    move-object v12, v2

    invoke-direct/range {v10 .. v31}, Lcom/spark/noticeflow/ui/screens/I;-><init>(Landroidx/lifecycle/u;LX2/a;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;)V

    move-object v0, v15

    move-object/from16 v2, v17

    move-object/from16 v15, v25

    move-object/from16 v17, v12

    invoke-virtual {v7, v10}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v4, v10

    :goto_5
    check-cast v4, LE3/c;

    invoke-static {v11, v4, v7}, Ld0/q;->c(Ljava/lang/Object;LE3/c;Ld0/k;)V

    sget-object v3, LB/v0;->c:LB/H;

    invoke-static {v7}, Lv/k;->p(Ld0/k;)Lv/p0;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Lv/k;->q(Lt0/q;Lv/p0;Z)Lt0/q;

    move-result-object v3

    move-object/from16 v4, p0

    invoke-static {v3, v4}, LB/d;->n(Lt0/q;LB/j0;)Lt0/q;

    move-result-object v3

    sget v5, Ln3/f;->a:F

    const/4 v6, 0x0

    const/4 v8, 0x2

    invoke-static {v3, v5, v6, v8}, LB/d;->q(Lt0/q;FFI)Lt0/q;

    move-result-object v3

    sget-object v5, LB/j;->a:LB/s;

    sget v5, Ln3/f;->c:F

    invoke-static {v5}, LB/j;->g(F)LB/h;

    move-result-object v5

    sget-object v6, Lt0/b;->u:Lt0/g;

    const/4 v8, 0x6

    invoke-static {v5, v6, v7, v8}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v5

    iget-wide v8, v7, Ld0/G;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Ld0/G;->m()Ld0/o0;

    move-result-object v8

    invoke-static {v7, v3}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v3

    sget-object v9, LS0/f;->b:LS0/e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LS0/e;->b:LS0/z;

    invoke-virtual {v7}, Ld0/G;->a0()V

    iget-boolean v10, v7, Ld0/G;->S:Z

    if-eqz v10, :cond_1f

    invoke-virtual {v7, v9}, Ld0/G;->l(LE3/a;)V

    goto :goto_6

    :cond_1f
    invoke-virtual {v7}, Ld0/G;->k0()V

    :goto_6
    sget-object v9, LS0/e;->e:LS0/d;

    invoke-static {v9, v7, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v5, LS0/e;->d:LS0/d;

    invoke-static {v5, v7, v8}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LS0/e;->f:LS0/d;

    invoke-static {v6, v7, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v5, LS0/e;->g:LS0/c;

    invoke-static {v7, v5}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v5, LS0/e;->c:LS0/d;

    invoke-static {v5, v7, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget v35, Ln3/f;->b:F

    const/16 v37, 0x0

    const/16 v38, 0xd

    sget-object v33, Lt0/n;->a:Lt0/n;

    const/16 v34, 0x0

    const/16 v36, 0x0

    invoke-static/range {v33 .. v38}, LB/d;->r(Lt0/q;FFFFI)Lt0/q;

    move-result-object v5

    new-instance v9, Lcom/spark/noticeflow/ui/screens/J;

    move-object/from16 v10, p1

    move-object v12, v13

    move-object/from16 v11, v17

    move-object/from16 v13, v32

    invoke-direct/range {v9 .. v15}, Lcom/spark/noticeflow/ui/screens/J;-><init>(Landroid/content/Context;LX2/a;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;)V

    const v3, -0x57c96543

    invoke-static {v3, v9, v7}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v6

    const/16 v8, 0xd86

    const/4 v9, 0x2

    const-string v3, "Tin nh\u1eafn & th\u00f4ng b\u00e1o"

    const/4 v4, 0x0

    invoke-static/range {v3 .. v9}, Lm3/e;->f(Ljava/lang/String;Ljava/lang/String;Lt0/q;LE3/f;Ld0/k;II)V

    new-instance v9, Lcom/spark/noticeflow/ui/screens/K;

    move-object v11, v0

    move-object/from16 v12, v16

    move-object/from16 v14, v19

    move-object/from16 v15, v20

    move-object/from16 v17, v21

    move-object/from16 v0, p0

    move-object/from16 v16, v13

    move-object v13, v2

    invoke-direct/range {v9 .. v17}, Lcom/spark/noticeflow/ui/screens/K;-><init>(Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;)V

    move-object/from16 v13, v16

    const v2, 0x6aa4966

    invoke-static {v2, v9, v7}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v6

    const/16 v8, 0xc06

    const/4 v9, 0x6

    const-string v3, "Vi\u00ean nang gi\u00e1m s\u00e1t"

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Lm3/e;->f(Ljava/lang/String;Ljava/lang/String;Lt0/q;LE3/f;Ld0/k;II)V

    new-instance v9, Lcom/spark/noticeflow/ui/screens/L;

    move-object/from16 v12, v18

    move-object/from16 v11, v22

    move-object/from16 v14, v23

    move-object/from16 v15, v24

    invoke-direct/range {v9 .. v15}, Lcom/spark/noticeflow/ui/screens/L;-><init>(Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;)V

    const v2, 0x6b271405

    invoke-static {v2, v9, v7}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v6

    const/4 v9, 0x6

    const-string v3, "K\u1ebft n\u1ed1i & m\u1ea1ng"

    invoke-static/range {v3 .. v9}, Lm3/e;->f(Ljava/lang/String;Ljava/lang/String;Lt0/q;LE3/f;Ld0/k;II)V

    new-instance v9, Lcom/spark/noticeflow/ui/screens/G;

    const/4 v15, 0x1

    move-object v12, v13

    move-object/from16 v11, v26

    move-object/from16 v13, v27

    move-object/from16 v14, v28

    invoke-direct/range {v9 .. v15}, Lcom/spark/noticeflow/ui/screens/G;-><init>(Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;I)V

    move-object v13, v12

    const v2, -0x305c215c

    invoke-static {v2, v9, v7}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v6

    const/4 v9, 0x6

    const-string v3, "Nh\u1eafc tr\u1ea1ng th\u00e1i"

    invoke-static/range {v3 .. v9}, Lm3/e;->f(Ljava/lang/String;Ljava/lang/String;Lt0/q;LE3/f;Ld0/k;II)V

    new-instance v9, Lcom/spark/noticeflow/ui/screens/G;

    const/4 v15, 0x0

    move-object v14, v13

    move-object/from16 v11, v29

    move-object/from16 v12, v30

    move-object/from16 v13, v31

    invoke-direct/range {v9 .. v15}, Lcom/spark/noticeflow/ui/screens/G;-><init>(Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;I)V

    const v2, 0x3420a943

    invoke-static {v2, v9, v7}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v6

    const/4 v9, 0x6

    const-string v3, "N\u00e2ng cao"

    invoke-static/range {v3 .. v9}, Lm3/e;->f(Ljava/lang/String;Ljava/lang/String;Lt0/q;LE3/f;Ld0/k;II)V

    const/16 v2, 0x8

    int-to-float v2, v2

    const/16 v44, 0x7

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move/from16 v43, v2

    move-object/from16 v39, v33

    invoke-static/range {v39 .. v44}, LB/d;->r(Lt0/q;FFFFI)Lt0/q;

    move-result-object v2

    invoke-static {v7, v2}, LB/d;->e(Ld0/k;Lt0/q;)V

    const/4 v5, 0x1

    invoke-virtual {v7, v5}, Ld0/G;->q(Z)V

    goto :goto_7

    :cond_20
    move v1, v6

    invoke-virtual {v7}, Ld0/G;->S()V

    :goto_7
    invoke-virtual {v7}, Ld0/G;->s()Ld0/t0;

    move-result-object v2

    if-eqz v2, :cond_21

    new-instance v3, Lcom/spark/noticeflow/ui/screens/H;

    move/from16 v4, p2

    invoke-direct {v3, v0, v4, v1}, Lcom/spark/noticeflow/ui/screens/H;-><init>(LB/j0;II)V

    iput-object v3, v2, Ld0/t0;->d:LE3/e;

    :cond_21
    return-void
.end method

.method private static final FeaturesScreen$grantOrGuide(Landroid/content/Context;Ld/j;Ld0/b0;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ld/j;",
            "Ld0/b0;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "android.provider.extra.APP_PACKAGE"

    const-string v2, "android.settings.APP_NOTIFICATION_SETTINGS"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p0, "heart_rate"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :sswitch_1
    const-string p0, "headset"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string p0, "android.permission.BLUETOOTH_CONNECT"

    const-string p2, "android.permission.BLUETOOTH_SCAN"

    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ld/j;->a(Ljava/lang/Object;)V

    return-void

    :sswitch_2
    const-string p1, "notification"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :sswitch_3
    const-string p0, "calendar"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "android.permission.READ_CALENDAR"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ld/j;->a(Ljava/lang/Object;)V

    return-void

    :sswitch_4
    const-string p1, "lyrics"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :sswitch_5
    const-string p1, "face_unlock"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :sswitch_6
    const-string p1, "lan_sync"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :sswitch_7
    const-string p0, "loudness"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    invoke-static {p2, p0}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$3(Ld0/b0;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "android.permission.RECORD_AUDIO"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ld/j;->a(Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6fd1a757 -> :sswitch_7
        -0x609eb67f -> :sswitch_6
        -0x5b676c9a -> :sswitch_5
        -0x40d6180c -> :sswitch_4
        -0xaa104c2 -> :sswitch_3
        0x237a88eb -> :sswitch_2
        0x2f67a282 -> :sswitch_1
        0x73105139 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final FeaturesScreen$lambda$10(Ld0/b0;Ld0/k;I)Lq3/m;
    .locals 10

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    move-object v1, p1

    check-cast v1, Ld0/G;

    invoke-virtual {v1, p2, v0}, Ld0/G;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Ld0/j;->a:Ld0/c;

    if-ne p2, v0, :cond_1

    new-instance p2, Lcom/spark/noticeflow/ui/screens/o;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lcom/spark/noticeflow/ui/screens/o;-><init>(Ld0/b0;I)V

    invoke-virtual {v1, p2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    move-object v0, p2

    check-cast v0, LE3/a;

    sget-object p0, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$FeaturesScreenKt;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$FeaturesScreenKt;

    invoke-virtual {p0}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$FeaturesScreenKt;->getLambda$-1040995098$app_release()LE3/f;

    move-result-object v6

    const v8, 0x30000006

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, p1

    invoke-static/range {v0 .. v9}, La0/i1;->h(LE3/a;Lt0/q;ZLA0/Y;La0/r;LB/j0;LE3/f;Ld0/k;II)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ld0/G;->S()V

    :goto_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final FeaturesScreen$lambda$10$0$0(Ld0/b0;)Lq3/m;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$3(Ld0/b0;Ljava/lang/String;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final FeaturesScreen$lambda$11(Ljava/util/List;Ld0/k;I)Lq3/m;
    .locals 22

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p2, 0x1

    move-object/from16 v2, p1

    check-cast v2, Ld0/G;

    invoke-virtual {v2, v1, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ld0/j;->a:Ld0/c;

    if-ne v0, v1, :cond_1

    new-instance v0, La0/f1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, La0/f1;-><init>(I)V

    invoke-virtual {v2, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    move-object v5, v0

    check-cast v5, LE3/c;

    const/16 v6, 0x1e

    const-string v2, "\n"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lr3/l;->y0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/c;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "T\u00ednh n\u0103ng n\u00e0y c\u1ea7n c\u00e1c quy\u1ec1n sau:\n\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\nC\u1ea5p quy\u1ec1n xong h\u00e3y b\u1eadt l\u1ea1i c\u00f4ng t\u1eafc."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v20, 0x0

    const v21, 0x3fffe

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, p1

    invoke-static/range {v2 .. v21}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ld0/G;->S()V

    :goto_1
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method private static final FeaturesScreen$lambda$11$0$0(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "\u2022 "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final FeaturesScreen$lambda$13(Ld0/b0;)Z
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

.method private static final FeaturesScreen$lambda$14(Ld0/b0;Z)V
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

.method private static final FeaturesScreen$lambda$16(Ld0/b0;)Z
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

.method private static final FeaturesScreen$lambda$17(Ld0/b0;Z)V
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

.method private static final FeaturesScreen$lambda$19(Ld0/b0;)Z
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

.method private static final FeaturesScreen$lambda$2(Ld0/b0;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final FeaturesScreen$lambda$20(Ld0/b0;Z)V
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

.method private static final FeaturesScreen$lambda$22(Ld0/b0;)Z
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

.method private static final FeaturesScreen$lambda$23(Ld0/b0;Z)V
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

.method private static final FeaturesScreen$lambda$25(Ld0/b0;)Z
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

.method private static final FeaturesScreen$lambda$26(Ld0/b0;Z)V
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

.method private static final FeaturesScreen$lambda$28(Ld0/b0;)Z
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

.method private static final FeaturesScreen$lambda$29(Ld0/b0;Z)V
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

.method private static final FeaturesScreen$lambda$3(Ld0/b0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final FeaturesScreen$lambda$31(Ld0/b0;)Z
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

.method private static final FeaturesScreen$lambda$32(Ld0/b0;Z)V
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

.method private static final FeaturesScreen$lambda$34(Ld0/b0;)Z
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

.method private static final FeaturesScreen$lambda$35(Ld0/b0;Z)V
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

.method private static final FeaturesScreen$lambda$37(Ld0/b0;)Z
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

.method private static final FeaturesScreen$lambda$38(Ld0/b0;Z)V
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

.method private static final FeaturesScreen$lambda$40(Ld0/b0;)Z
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

.method private static final FeaturesScreen$lambda$41(Ld0/b0;Z)V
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

.method private static final FeaturesScreen$lambda$43(Ld0/b0;)Z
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

.method private static final FeaturesScreen$lambda$44(Ld0/b0;Z)V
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

.method private static final FeaturesScreen$lambda$46(Ld0/b0;)Z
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

.method private static final FeaturesScreen$lambda$47(Ld0/b0;Z)V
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

.method private static final FeaturesScreen$lambda$49(Ld0/b0;)Z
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

.method private static final FeaturesScreen$lambda$5$0(Ld0/b0;Ljava/util/Map;)Lq3/m;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$3(Ld0/b0;Ljava/lang/String;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final FeaturesScreen$lambda$50(Ld0/b0;Z)V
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

.method private static final FeaturesScreen$lambda$52(Ld0/b0;)Z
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

.method private static final FeaturesScreen$lambda$53(Ld0/b0;Z)V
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

.method private static final FeaturesScreen$lambda$55(Ld0/b0;)Z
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

.method private static final FeaturesScreen$lambda$56(Ld0/b0;Z)V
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

.method private static final FeaturesScreen$lambda$58(Ld0/b0;)Z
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

.method private static final FeaturesScreen$lambda$59(Ld0/b0;Z)V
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

.method private static final FeaturesScreen$lambda$61(Ld0/b0;)Z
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

.method private static final FeaturesScreen$lambda$62(Ld0/b0;Z)V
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

.method private static final FeaturesScreen$lambda$64(Ld0/b0;)Z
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

.method private static final FeaturesScreen$lambda$65(Ld0/b0;Z)V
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

.method private static final FeaturesScreen$lambda$67(Ld0/b0;)Z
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

.method private static final FeaturesScreen$lambda$68(Ld0/b0;Z)V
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

.method private static final FeaturesScreen$lambda$69$0(Landroidx/lifecycle/u;LX2/a;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/z;)Ld0/y;
    .locals 22

    const-string v0, "$this$DisposableEffect"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/spark/noticeflow/ui/screens/M;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    invoke-direct/range {v1 .. v21}, Lcom/spark/noticeflow/ui/screens/M;-><init>(LX2/a;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;)V

    invoke-interface/range {p0 .. p0}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    new-instance v0, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$lambda$69$0$$inlined$onDispose$1;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt$FeaturesScreen$lambda$69$0$$inlined$onDispose$1;-><init>(Landroidx/lifecycle/u;Landroidx/lifecycle/s;)V

    return-object v0
.end method

.method private static final FeaturesScreen$lambda$69$0$0(LX2/a;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 3

    move-object/from16 v0, p21

    const-string v1, "<unused var>"

    move-object/from16 v2, p20

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "event"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/lifecycle/n;->ON_RESUME:Landroidx/lifecycle/n;

    if-ne v0, v1, :cond_0

    const-string v0, "enable_wechat_notification"

    const/4 v1, 0x0

    const-string v2, "notification_island_enabled"

    invoke-virtual {p0, v1, v2, v0}, LX2/a;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {p1, v0}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$14(Ld0/b0;Z)V

    invoke-virtual {p0}, LX2/a;->n()Z

    move-result p1

    invoke-static {p2, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$17(Ld0/b0;Z)V

    invoke-virtual {p0}, LX2/a;->e()Z

    move-result p1

    invoke-static {p3, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$20(Ld0/b0;Z)V

    invoke-virtual {p0}, LX2/a;->B()Z

    move-result p1

    invoke-static {p4, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$23(Ld0/b0;Z)V

    invoke-virtual {p0}, LX2/a;->x()Z

    move-result p1

    invoke-static {p5, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$26(Ld0/b0;Z)V

    invoke-virtual {p0}, LX2/a;->l()Z

    move-result p1

    invoke-static {p6, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$29(Ld0/b0;Z)V

    invoke-virtual {p0}, LX2/a;->G()Z

    move-result p1

    invoke-static {p7, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$32(Ld0/b0;Z)V

    invoke-virtual {p0}, LX2/a;->k()Z

    move-result p1

    invoke-static {p8, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$35(Ld0/b0;Z)V

    invoke-virtual {p0}, LX2/a;->m()Z

    move-result p1

    invoke-static {p9, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$38(Ld0/b0;Z)V

    invoke-virtual {p0}, LX2/a;->H()Z

    move-result p1

    invoke-static {p10, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$41(Ld0/b0;Z)V

    invoke-virtual {p0}, LX2/a;->D()Z

    move-result p1

    invoke-static {p11, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$44(Ld0/b0;Z)V

    invoke-virtual {p0}, LX2/a;->v()Z

    move-result p1

    invoke-static {p12, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$47(Ld0/b0;Z)V

    invoke-virtual {p0}, LX2/a;->C()Z

    move-result p1

    move-object/from16 p2, p13

    invoke-static {p2, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$50(Ld0/b0;Z)V

    invoke-virtual {p0}, LX2/a;->i()Z

    move-result p1

    move-object/from16 p2, p14

    invoke-static {p2, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$53(Ld0/b0;Z)V

    invoke-virtual {p0}, LX2/a;->j()Z

    move-result p1

    move-object/from16 p2, p15

    invoke-static {p2, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$56(Ld0/b0;Z)V

    invoke-virtual {p0}, LX2/a;->r()Z

    move-result p1

    move-object/from16 p2, p16

    invoke-static {p2, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$59(Ld0/b0;Z)V

    invoke-virtual {p0}, LX2/a;->g()Z

    move-result p1

    move-object/from16 p2, p17

    invoke-static {p2, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$62(Ld0/b0;Z)V

    invoke-virtual {p0}, LX2/a;->b()Z

    move-result p1

    move-object/from16 p2, p18

    invoke-static {p2, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$65(Ld0/b0;Z)V

    invoke-virtual {p0}, LX2/a;->c()Z

    move-result p0

    move-object/from16 p1, p19

    invoke-static {p1, p0}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$68(Ld0/b0;Z)V

    :cond_0
    return-void
.end method

.method private static final FeaturesScreen$lambda$70$0(Landroid/content/Context;LX2/a;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p6

    const-string v0, "$this$GroupedSection"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p8, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    check-cast v0, Ld0/G;

    invoke-virtual {v0, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p8

    :goto_1
    and-int/lit8 v5, v0, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/lit8 v6, v0, 0x1

    move-object/from16 v9, p7

    check-cast v9, Ld0/G;

    invoke-virtual {v9, v6, v5}, Ld0/G;->P(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static/range {p2 .. p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$13(Ld0/b0;)Z

    move-result v12

    invoke-virtual {v9, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v4, :cond_3

    move v7, v8

    :cond_3
    or-int v0, v5, v7

    invoke-virtual {v9}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Ld0/j;->a:Ld0/c;

    if-nez v0, :cond_4

    if-ne v4, v7, :cond_5

    :cond_4
    new-instance v0, LJ/e0;

    const/4 v6, 0x2

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, LJ/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_5
    move-object v13, v4

    check-cast v13, LE3/c;

    invoke-static {}, LU/P;->n()LF0/f;

    move-result-object v14

    sget-wide v15, Ln3/d;->i:J

    const v20, 0x30036

    const/16 v21, 0xc0

    const-string v10, "Th\u00f4ng b\u00e1o l\u00ean \u0111\u1ea3o"

    const-string v11, "C\u00f4ng t\u1eafc ch\u00ednh"

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, p7

    invoke-static/range {v10 .. v21}, Lm3/e;->l(Ljava/lang/String;Ljava/lang/String;ZLE3/c;LF0/f;JZZLd0/k;II)V

    invoke-static/range {p4 .. p4}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$16(Ld0/b0;)Z

    move-result v24

    invoke-virtual {v9, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    if-ne v3, v7, :cond_7

    :cond_6
    new-instance v0, LJ/x;

    const/4 v5, 0x3

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LJ/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_7
    move-object/from16 v25, v3

    check-cast v25, LE3/c;

    invoke-static {}, LU/P;->m()LF0/f;

    move-result-object v26

    sget-wide v27, Ln3/d;->k:J

    const v32, 0x30036

    const/16 v33, 0xc0

    const-string v22, "L\u1eddi b\u00e0i h\u00e1t"

    const-string v23, "C\u00f4ng t\u1eafc ch\u00ednh"

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v31, p7

    invoke-static/range {v22 .. v33}, Lm3/e;->l(Ljava/lang/String;Ljava/lang/String;ZLE3/c;LF0/f;JZZLd0/k;II)V

    invoke-static/range {p5 .. p5}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$49(Ld0/b0;)Z

    move-result v17

    invoke-virtual {v9, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    if-ne v3, v7, :cond_9

    :cond_8
    new-instance v3, Lcom/spark/noticeflow/ui/screens/N;

    const/4 v0, 0x0

    move-object/from16 v4, p5

    invoke-direct {v3, v2, v1, v4, v0}, Lcom/spark/noticeflow/ui/screens/N;-><init>(LX2/a;Landroid/content/Context;Ld0/b0;I)V

    invoke-virtual {v9, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v18, v3

    check-cast v18, LE3/c;

    invoke-static {}, LX/b;->q()LF0/f;

    move-result-object v19

    const v25, 0x1b0036

    const/16 v26, 0x80

    move-wide/from16 v20, v15

    const-string v15, "\u00d4 c\u00e0i \u0111\u1eb7t nhanh"

    const-string v16, "C\u00f4ng t\u1eafc ch\u00ednh"

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, p7

    invoke-static/range {v15 .. v26}, Lm3/e;->l(Ljava/lang/String;Ljava/lang/String;ZLE3/c;LF0/f;JZZLd0/k;II)V

    goto :goto_3

    :cond_a
    invoke-virtual {v9}, Ld0/G;->S()V

    :goto_3
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method private static final FeaturesScreen$lambda$70$0$0$0(Landroid/content/Context;LX2/a;LB/z;Ld0/b0;Ld0/b0;Z)Lq3/m;
    .locals 2

    sget-object p2, Lq3/m;->a:Lq3/m;

    if-eqz p5, :cond_0

    const-string v0, "notification"

    invoke-static {p0, v0}, Lo3/q;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p3, v0}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$3(Ld0/b0;Ljava/lang/String;)V

    return-object p2

    :cond_0
    invoke-static {p4, p5}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$14(Ld0/b0;Z)V

    iget-object p1, p1, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string p3, "notification_island_enabled"

    invoke-static {p1, p3, p5}, LB/a;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    if-nez p5, :cond_1

    :try_start_0
    sget-object p1, Lg3/o;->q:LP2/e;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p3, "getApplicationContext(...)"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LP2/e;->c(Landroid/content/Context;)Lg3/o;

    move-result-object p0

    invoke-virtual {p0}, Lg3/o;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :cond_1
    return-object p2
.end method

.method private static final FeaturesScreen$lambda$70$0$1$0(Landroid/content/Context;LX2/a;Ld0/b0;Ld0/b0;Z)Lq3/m;
    .locals 3

    sget-object v0, Lq3/m;->a:Lq3/m;

    if-eqz p4, :cond_0

    const-string v1, "lyrics"

    invoke-static {p0, v1}, Lo3/q;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p2, v1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$3(Ld0/b0;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {p3, p4}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$17(Ld0/b0;Z)V

    iget-object p1, p1, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string p2, "lyrics_enabled"

    invoke-static {p1, p2, p4}, LB/a;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p1, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;

    if-eqz p4, :cond_1

    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;->start(Landroid/content/Context;)Landroid/content/ComponentName;

    return-object v0

    :cond_1
    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;->stop(Landroid/content/Context;)V

    return-object v0
.end method

.method private static final FeaturesScreen$lambda$70$0$2$0(LX2/a;Landroid/content/Context;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p2, p3}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$50(Ld0/b0;Z)V

    invoke-virtual {p0, p3}, LX2/a;->K(Z)V

    if-eqz p3, :cond_1

    invoke-virtual {p0}, LX2/a;->u()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;->start(Landroid/content/Context;)Landroid/content/ComponentName;

    goto :goto_1

    :cond_1
    :goto_0
    if-nez p3, :cond_2

    sget-object p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;->stop(Landroid/content/Context;)V

    :cond_2
    :goto_1
    sget-object p0, Lcom/spark/noticeflow/service/PinAppTileService;->Companion:Lcom/spark/noticeflow/service/PinAppTileService$Companion;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/PinAppTileService$Companion;->requestTileUpdate(Landroid/content/Context;)Lq3/m;

    sget-object p0, Lcom/spark/noticeflow/service/QuickReturnTileService;->Companion:Lcom/spark/noticeflow/service/QuickReturnTileService$Companion;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/QuickReturnTileService$Companion;->requestTileUpdate(Landroid/content/Context;)Lq3/m;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final FeaturesScreen$lambda$70$1(Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    const-string v2, "$this$GroupedSection"

    move-object/from16 v3, p8

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p10, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, p10, 0x1

    move-object/from16 v4, p9

    check-cast v4, Ld0/G;

    invoke-virtual {v4, v3, v2}, Ld0/G;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static/range {p1 .. p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$19(Ld0/b0;)Z

    move-result v7

    invoke-virtual {v4, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Ld0/j;->a:Ld0/c;

    if-nez v2, :cond_1

    if-ne v3, v5, :cond_2

    :cond_1
    new-instance v3, Lcom/spark/noticeflow/ui/screens/F;

    const/16 v2, 0x8

    move-object/from16 v6, p1

    invoke-direct {v3, v0, v6, v2}, Lcom/spark/noticeflow/ui/screens/F;-><init>(Landroid/content/Context;Ld0/b0;I)V

    invoke-virtual {v4, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object v8, v3

    check-cast v8, LE3/c;

    invoke-static {}, LU/M;->g()LF0/f;

    move-result-object v9

    sget-wide v15, Ln3/d;->i:J

    move-wide v10, v15

    const v15, 0x30036

    const/16 v16, 0xc0

    move-object v2, v5

    const-string v5, "\u0110o c\u00f4ng su\u1ea5t t\u1ee9c th\u1eddi"

    const-string v6, "C\u00f4ng t\u1eafc ch\u00ednh"

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v14, p9

    invoke-static/range {v5 .. v16}, Lm3/e;->l(Ljava/lang/String;Ljava/lang/String;ZLE3/c;LF0/f;JZZLd0/k;II)V

    move-wide v15, v10

    invoke-static/range {p2 .. p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$22(Ld0/b0;)Z

    move-result v12

    invoke-virtual {v4, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3

    if-ne v5, v2, :cond_4

    :cond_3
    new-instance v5, Lcom/spark/noticeflow/ui/screens/F;

    const/16 v3, 0x9

    move-object/from16 v6, p2

    invoke-direct {v5, v0, v6, v3}, Lcom/spark/noticeflow/ui/screens/F;-><init>(Landroid/content/Context;Ld0/b0;I)V

    invoke-virtual {v4, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v5

    check-cast v13, LE3/c;

    invoke-static {}, LX/a;->q()LF0/f;

    move-result-object v14

    const v20, 0x30036

    const/16 v21, 0xc0

    const-string v10, "Theo d\u00f5i nhi\u1ec7t \u0111\u1ed9"

    const-string v11, "C\u00f4ng t\u1eafc ch\u00ednh"

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, p9

    invoke-static/range {v10 .. v21}, Lm3/e;->l(Ljava/lang/String;Ljava/lang/String;ZLE3/c;LF0/f;JZZLd0/k;II)V

    invoke-static/range {p3 .. p3}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$25(Ld0/b0;)Z

    move-result v12

    invoke-virtual {v4, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5

    if-ne v5, v2, :cond_6

    :cond_5
    new-instance v5, Lcom/spark/noticeflow/ui/screens/F;

    const/4 v3, 0x1

    move-object/from16 v6, p3

    invoke-direct {v5, v0, v6, v3}, Lcom/spark/noticeflow/ui/screens/F;-><init>(Landroid/content/Context;Ld0/b0;I)V

    invoke-virtual {v4, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object v13, v5

    check-cast v13, LE3/c;

    invoke-static {}, LU/P;->l()LF0/f;

    move-result-object v14

    const v20, 0x30036

    const/16 v21, 0xc0

    const-string v10, "Theo d\u00f5i RAM"

    const-string v11, "C\u00f4ng t\u1eafc ch\u00ednh"

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, p9

    invoke-static/range {v10 .. v21}, Lm3/e;->l(Ljava/lang/String;Ljava/lang/String;ZLE3/c;LF0/f;JZZLd0/k;II)V

    invoke-static/range {p4 .. p4}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$31(Ld0/b0;)Z

    move-result v12

    invoke-virtual {v4, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_7

    if-ne v5, v2, :cond_8

    :cond_7
    new-instance v5, Lcom/spark/noticeflow/ui/screens/F;

    const/4 v3, 0x2

    move-object/from16 v6, p4

    invoke-direct {v5, v0, v6, v3}, Lcom/spark/noticeflow/ui/screens/F;-><init>(Landroid/content/Context;Ld0/b0;I)V

    invoke-virtual {v4, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_8
    move-object v13, v5

    check-cast v13, LE3/c;

    invoke-static {}, LX/a;->r()LF0/f;

    move-result-object v14

    const v20, 0x30036

    const/16 v21, 0xc0

    const-string v10, "L\u01b0u l\u01b0\u1ee3ng VPN"

    const-string v11, "C\u00f4ng t\u1eafc ch\u00ednh"

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, p9

    invoke-static/range {v10 .. v21}, Lm3/e;->l(Ljava/lang/String;Ljava/lang/String;ZLE3/c;LF0/f;JZZLd0/k;II)V

    invoke-static/range {p5 .. p5}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$34(Ld0/b0;)Z

    move-result v19

    invoke-virtual {v4, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_9

    if-ne v5, v2, :cond_a

    :cond_9
    new-instance v5, Lcom/spark/noticeflow/ui/screens/E;

    const/4 v3, 0x1

    move-object/from16 v6, p5

    invoke-direct {v5, v0, v1, v6, v3}, Lcom/spark/noticeflow/ui/screens/E;-><init>(Landroid/content/Context;Ld0/b0;Ld0/b0;I)V

    invoke-virtual {v4, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v20, v5

    check-cast v20, LE3/c;

    invoke-static {}, LU/M;->m()LF0/f;

    move-result-object v21

    sget-wide v22, Ln3/d;->j:J

    const v27, 0x30036

    const/16 v28, 0xc0

    const-string v17, "Nh\u1ecbp tim Bluetooth"

    const-string v18, "C\u00f4ng t\u1eafc ch\u00ednh"

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, p9

    invoke-static/range {v17 .. v28}, Lm3/e;->l(Ljava/lang/String;Ljava/lang/String;ZLE3/c;LF0/f;JZZLd0/k;II)V

    invoke-static/range {p7 .. p7}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$37(Ld0/b0;)Z

    move-result v12

    invoke-virtual {v4, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_b

    if-ne v5, v2, :cond_c

    :cond_b
    new-instance v5, Lcom/spark/noticeflow/ui/screens/E;

    const/4 v2, 0x2

    move-object/from16 v3, p7

    invoke-direct {v5, v0, v1, v3, v2}, Lcom/spark/noticeflow/ui/screens/E;-><init>(Landroid/content/Context;Ld0/b0;Ld0/b0;I)V

    invoke-virtual {v4, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_c
    move-object v13, v5

    check-cast v13, LE3/c;

    invoke-static {}, LU/M;->o()LF0/f;

    move-result-object v14

    const v20, 0x1b0036

    const/16 v21, 0x80

    const-string v10, "\u0110\u1ed9 \u1ed3n m\u00f4i tr\u01b0\u1eddng"

    const-string v11, "C\u00f4ng t\u1eafc ch\u00ednh"

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, p9

    invoke-static/range {v10 .. v21}, Lm3/e;->l(Ljava/lang/String;Ljava/lang/String;ZLE3/c;LF0/f;JZZLd0/k;II)V

    goto :goto_1

    :cond_d
    invoke-virtual {v4}, Ld0/G;->S()V

    :goto_1
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method private static final FeaturesScreen$lambda$70$1$0$0(Landroid/content/Context;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p1, p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$20(Ld0/b0;Z)V

    sget-object p1, Lh3/l;->l:Lh3/l;

    invoke-static {p0, p1, p2}, Lh3/k;->c(Landroid/content/Context;Lh3/l;Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final FeaturesScreen$lambda$70$1$1$0(Landroid/content/Context;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p1, p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$23(Ld0/b0;Z)V

    sget-object p1, Lh3/l;->m:Lh3/l;

    invoke-static {p0, p1, p2}, Lh3/k;->c(Landroid/content/Context;Lh3/l;Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final FeaturesScreen$lambda$70$1$2$0(Landroid/content/Context;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p1, p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$26(Ld0/b0;Z)V

    sget-object p1, Lh3/l;->n:Lh3/l;

    invoke-static {p0, p1, p2}, Lh3/k;->c(Landroid/content/Context;Lh3/l;Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final FeaturesScreen$lambda$70$1$3$0(Landroid/content/Context;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p1, p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$32(Ld0/b0;Z)V

    sget-object p1, Lh3/l;->p:Lh3/l;

    invoke-static {p0, p1, p2}, Lh3/k;->c(Landroid/content/Context;Lh3/l;Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final FeaturesScreen$lambda$70$1$4$0(Landroid/content/Context;Ld0/b0;Ld0/b0;Z)Lq3/m;
    .locals 3

    sget-object v0, Lq3/m;->a:Lq3/m;

    if-eqz p3, :cond_0

    const-string v1, "heart_rate"

    invoke-static {p0, v1}, Lo3/q;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p1, v1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$3(Ld0/b0;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {p2, p3}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$35(Ld0/b0;Z)V

    sget-object p1, Lh3/l;->s:Lh3/l;

    invoke-static {p0, p1, p3}, Lh3/k;->c(Landroid/content/Context;Lh3/l;Z)V

    return-object v0
.end method

.method private static final FeaturesScreen$lambda$70$1$5$0(Landroid/content/Context;Ld0/b0;Ld0/b0;Z)Lq3/m;
    .locals 3

    sget-object v0, Lq3/m;->a:Lq3/m;

    if-eqz p3, :cond_0

    const-string v1, "loudness"

    invoke-static {p0, v1}, Lo3/q;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p1, v1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$3(Ld0/b0;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {p2, p3}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$38(Ld0/b0;Z)V

    sget-object p1, Lh3/l;->r:Lh3/l;

    invoke-static {p0, p1, p3}, Lh3/k;->c(Landroid/content/Context;Lh3/l;Z)V

    return-object v0
.end method

.method private static final FeaturesScreen$lambda$70$2(Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;
    .locals 28

    move-object/from16 v0, p0

    const-string v1, "$this$GroupedSection"

    move-object/from16 v2, p6

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p8, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p8, 0x1

    move-object/from16 v3, p7

    check-cast v3, Ld0/G;

    invoke-virtual {v3, v2, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static/range {p1 .. p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$40(Ld0/b0;)Z

    move-result v6

    invoke-virtual {v3, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Ld0/j;->a:Ld0/c;

    if-nez v1, :cond_1

    if-ne v2, v4, :cond_2

    :cond_1
    new-instance v2, Lcom/spark/noticeflow/ui/screens/F;

    const/4 v1, 0x4

    move-object/from16 v5, p1

    invoke-direct {v2, v0, v5, v1}, Lcom/spark/noticeflow/ui/screens/F;-><init>(Landroid/content/Context;Ld0/b0;I)V

    invoke-virtual {v3, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object v7, v2

    check-cast v7, LE3/c;

    invoke-static {}, LX/a;->r()LF0/f;

    move-result-object v8

    sget-wide v14, Ln3/d;->i:J

    move-wide v9, v14

    const v14, 0x30036

    const/16 v15, 0xc0

    move-object v1, v4

    const-string v4, "Theo d\u00f5i m\u1ea1ng"

    const-string v5, "C\u00f4ng t\u1eafc ch\u00ednh"

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v13, p7

    invoke-static/range {v4 .. v15}, Lm3/e;->l(Ljava/lang/String;Ljava/lang/String;ZLE3/c;LF0/f;JZZLd0/k;II)V

    invoke-static/range {p2 .. p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$28(Ld0/b0;)Z

    move-result v11

    invoke-virtual {v3, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3

    if-ne v4, v1, :cond_4

    :cond_3
    new-instance v4, Lcom/spark/noticeflow/ui/screens/E;

    const/4 v2, 0x3

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct {v4, v0, v6, v5, v2}, Lcom/spark/noticeflow/ui/screens/E;-><init>(Landroid/content/Context;Ld0/b0;Ld0/b0;I)V

    invoke-virtual {v3, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v4

    check-cast v12, LE3/c;

    invoke-static {}, LX/b;->l()LF0/f;

    move-result-object v13

    const v19, 0x30036

    const/16 v20, 0xc0

    move-wide v14, v9

    const-string v9, "\u0110\u1ed3ng b\u1ed9 LAN"

    const-string v10, "C\u00f4ng t\u1eafc ch\u00ednh"

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, p7

    invoke-static/range {v9 .. v20}, Lm3/e;->l(Ljava/lang/String;Ljava/lang/String;ZLE3/c;LF0/f;JZZLd0/k;II)V

    move-wide v9, v14

    invoke-static/range {p4 .. p4}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$43(Ld0/b0;)Z

    move-result v18

    invoke-virtual {v3, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5

    if-ne v4, v1, :cond_6

    :cond_5
    new-instance v4, Lcom/spark/noticeflow/ui/screens/F;

    const/4 v2, 0x5

    move-object/from16 v5, p4

    invoke-direct {v4, v0, v5, v2}, Lcom/spark/noticeflow/ui/screens/F;-><init>(Landroid/content/Context;Ld0/b0;I)V

    invoke-virtual {v3, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v19, v4

    check-cast v19, LE3/c;

    invoke-static {}, LX/b;->o()LF0/f;

    move-result-object v20

    sget-wide v21, Ln3/d;->k:J

    const v26, 0x30036

    const/16 v27, 0xc0

    const-string v16, "\u0110\u1ed3ng h\u1ed3 ch\u00ednh x\u00e1c (Beta)"

    const-string v17, "C\u00f4ng t\u1eafc ch\u00ednh"

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, p7

    invoke-static/range {v16 .. v27}, Lm3/e;->l(Ljava/lang/String;Ljava/lang/String;ZLE3/c;LF0/f;JZZLd0/k;II)V

    invoke-static/range {p5 .. p5}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$46(Ld0/b0;)Z

    move-result v11

    invoke-virtual {v3, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    if-ne v4, v1, :cond_8

    :cond_7
    new-instance v4, Lcom/spark/noticeflow/ui/screens/F;

    const/4 v1, 0x6

    move-object/from16 v2, p5

    invoke-direct {v4, v0, v2, v1}, Lcom/spark/noticeflow/ui/screens/F;-><init>(Landroid/content/Context;Ld0/b0;I)V

    invoke-virtual {v3, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_8
    move-object v12, v4

    check-cast v12, LE3/c;

    invoke-static {}, LU/P;->l()LF0/f;

    move-result-object v13

    const v19, 0x1b0036

    const/16 v20, 0x80

    move-wide v14, v9

    const-string v9, "Theo d\u00f5i ti\u1ebfn tr\u00ecnh"

    const-string v10, "C\u00f4ng t\u1eafc ch\u00ednh"

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, p7

    invoke-static/range {v9 .. v20}, Lm3/e;->l(Ljava/lang/String;Ljava/lang/String;ZLE3/c;LF0/f;JZZLd0/k;II)V

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, Ld0/G;->S()V

    :goto_1
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method private static final FeaturesScreen$lambda$70$2$0$0(Landroid/content/Context;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p1, p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$41(Ld0/b0;Z)V

    sget-object p1, Lh3/l;->o:Lh3/l;

    invoke-static {p0, p1, p2}, Lh3/k;->c(Landroid/content/Context;Lh3/l;Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final FeaturesScreen$lambda$70$2$1$0(Landroid/content/Context;Ld0/b0;Ld0/b0;Z)Lq3/m;
    .locals 3

    sget-object v0, Lq3/m;->a:Lq3/m;

    if-eqz p3, :cond_0

    const-string v1, "lan_sync"

    invoke-static {p0, v1}, Lo3/q;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p1, v1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$3(Ld0/b0;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {p2, p3}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$29(Ld0/b0;Z)V

    sget-object p1, Lh3/l;->t:Lh3/l;

    invoke-static {p0, p1, p3}, Lh3/k;->c(Landroid/content/Context;Lh3/l;Z)V

    return-object v0
.end method

.method private static final FeaturesScreen$lambda$70$2$2$0(Landroid/content/Context;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p1, p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$44(Ld0/b0;Z)V

    sget-object p1, Lh3/l;->q:Lh3/l;

    invoke-static {p0, p1, p2}, Lh3/k;->c(Landroid/content/Context;Lh3/l;Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final FeaturesScreen$lambda$70$2$3$0(Landroid/content/Context;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p1, p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$47(Ld0/b0;Z)V

    sget-object p1, Lh3/l;->u:Lh3/l;

    invoke-static {p0, p1, p2}, Lh3/k;->c(Landroid/content/Context;Lh3/l;Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final FeaturesScreen$lambda$70$3(Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "$this$GroupedSection"

    move-object/from16 v3, p5

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p7, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, p7, 0x1

    move-object/from16 v4, p6

    check-cast v4, Ld0/G;

    invoke-virtual {v4, v3, v2}, Ld0/G;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static/range {p1 .. p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$52(Ld0/b0;)Z

    move-result v7

    invoke-virtual {v4, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Ld0/j;->a:Ld0/c;

    if-nez v2, :cond_1

    if-ne v3, v5, :cond_2

    :cond_1
    new-instance v3, Lcom/spark/noticeflow/ui/screens/E;

    const/4 v2, 0x5

    move-object/from16 v6, p1

    invoke-direct {v3, v0, v1, v6, v2}, Lcom/spark/noticeflow/ui/screens/E;-><init>(Landroid/content/Context;Ld0/b0;Ld0/b0;I)V

    invoke-virtual {v4, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object v8, v3

    check-cast v8, LE3/c;

    invoke-static {}, LU/M;->n()LF0/f;

    move-result-object v9

    sget-wide v10, Ln3/d;->i:J

    const v15, 0x30036

    const/16 v16, 0xc0

    move-object v2, v5

    const-string v5, "Tr\u1ea1ng th\u00e1i m\u1edf kh\u00f3a"

    const-string v6, "Hi\u1ec7n vi\u00ean nang khi kh\u00f3a/m\u1edf kh\u00f3a"

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v14, p6

    invoke-static/range {v5 .. v16}, Lm3/e;->l(Ljava/lang/String;Ljava/lang/String;ZLE3/c;LF0/f;JZZLd0/k;II)V

    invoke-static/range {p3 .. p3}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$55(Ld0/b0;)Z

    move-result v12

    invoke-virtual {v4, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3

    if-ne v5, v2, :cond_4

    :cond_3
    new-instance v5, Lcom/spark/noticeflow/ui/screens/E;

    const/4 v3, 0x6

    move-object/from16 v6, p3

    invoke-direct {v5, v0, v1, v6, v3}, Lcom/spark/noticeflow/ui/screens/E;-><init>(Landroid/content/Context;Ld0/b0;Ld0/b0;I)V

    invoke-virtual {v4, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v5

    check-cast v13, LE3/c;

    invoke-static {}, LU/M;->h()LF0/f;

    move-result-object v14

    const v20, 0x30036

    const/16 v21, 0xc0

    move-wide v15, v10

    const-string v10, "Thi\u1ebft b\u1ecb Bluetooth"

    const-string v11, "K\u1ebft n\u1ed1i & pin tai nghe Bluetooth l\u00ean \u0111\u1ea3o"

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, p6

    invoke-static/range {v10 .. v21}, Lm3/e;->l(Ljava/lang/String;Ljava/lang/String;ZLE3/c;LF0/f;JZZLd0/k;II)V

    invoke-static/range {p4 .. p4}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$58(Ld0/b0;)Z

    move-result v19

    invoke-virtual {v4, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v3, Lcom/spark/noticeflow/ui/screens/F;

    const/4 v1, 0x7

    move-object/from16 v2, p4

    invoke-direct {v3, v0, v2, v1}, Lcom/spark/noticeflow/ui/screens/F;-><init>(Landroid/content/Context;Ld0/b0;I)V

    invoke-virtual {v4, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v20, v3

    check-cast v20, LE3/c;

    invoke-static {}, LU/P;->q()LF0/f;

    move-result-object v21

    sget-wide v22, Ln3/d;->j:J

    const v27, 0x1b0036

    const/16 v28, 0x80

    const-string v17, "Nh\u1eafc quy\u1ec1n"

    const-string v18, "B\u00e1o khi thi\u1ebfu quy\u1ec1n"

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, p6

    invoke-static/range {v17 .. v28}, Lm3/e;->l(Ljava/lang/String;Ljava/lang/String;ZLE3/c;LF0/f;JZZLd0/k;II)V

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Ld0/G;->S()V

    :goto_1
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method private static final FeaturesScreen$lambda$70$3$0$0(Landroid/content/Context;Ld0/b0;Ld0/b0;Z)Lq3/m;
    .locals 3

    sget-object v0, Lq3/m;->a:Lq3/m;

    if-eqz p3, :cond_0

    const-string v1, "face_unlock"

    invoke-static {p0, v1}, Lo3/q;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p1, v1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$3(Ld0/b0;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {p2, p3}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$53(Ld0/b0;Z)V

    sget-object p1, Lh3/l;->x:Lh3/l;

    invoke-static {p0, p1, p3}, Lh3/k;->c(Landroid/content/Context;Lh3/l;Z)V

    return-object v0
.end method

.method private static final FeaturesScreen$lambda$70$3$1$0(Landroid/content/Context;Ld0/b0;Ld0/b0;Z)Lq3/m;
    .locals 3

    sget-object v0, Lq3/m;->a:Lq3/m;

    if-eqz p3, :cond_0

    const-string v1, "headset"

    invoke-static {p0, v1}, Lo3/q;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p1, v1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$3(Ld0/b0;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {p2, p3}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$56(Ld0/b0;Z)V

    sget-object p1, Lh3/l;->y:Lh3/l;

    invoke-static {p0, p1, p3}, Lh3/k;->c(Landroid/content/Context;Lh3/l;Z)V

    return-object v0
.end method

.method private static final FeaturesScreen$lambda$70$3$2$0(Landroid/content/Context;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p1, p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$59(Ld0/b0;Z)V

    sget-object p1, Lh3/l;->z:Lh3/l;

    invoke-static {p0, p1, p2}, Lh3/k;->c(Landroid/content/Context;Lh3/l;Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final FeaturesScreen$lambda$70$4(Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;
    .locals 28

    move-object/from16 v0, p0

    const-string v1, "$this$GroupedSection"

    move-object/from16 v2, p5

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p7, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p7, 0x1

    move-object/from16 v3, p6

    check-cast v3, Ld0/G;

    invoke-virtual {v3, v2, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static/range {p1 .. p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$61(Ld0/b0;)Z

    move-result v6

    invoke-virtual {v3, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Ld0/j;->a:Ld0/c;

    if-nez v1, :cond_1

    if-ne v2, v4, :cond_2

    :cond_1
    new-instance v2, Lcom/spark/noticeflow/ui/screens/F;

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-direct {v2, v0, v5, v1}, Lcom/spark/noticeflow/ui/screens/F;-><init>(Landroid/content/Context;Ld0/b0;I)V

    invoke-virtual {v3, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object v7, v2

    check-cast v7, LE3/c;

    invoke-static {}, LU/M;->j()LF0/f;

    move-result-object v8

    sget-wide v9, Ln3/d;->i:J

    const v14, 0x30036

    const/16 v15, 0xc0

    move-object v1, v4

    const-string v4, "Th\u1ebb t\u00f9y ch\u1ec9nh th\u01b0\u1eddng tr\u1ef1c"

    const-string v5, "C\u00f4ng t\u1eafc ch\u00ednh"

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v13, p6

    invoke-static/range {v4 .. v15}, Lm3/e;->l(Ljava/lang/String;Ljava/lang/String;ZLE3/c;LF0/f;JZZLd0/k;II)V

    invoke-static/range {p2 .. p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$64(Ld0/b0;)Z

    move-result v11

    invoke-virtual {v3, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3

    if-ne v4, v1, :cond_4

    :cond_3
    new-instance v4, Lcom/spark/noticeflow/ui/screens/F;

    const/4 v2, 0x3

    move-object/from16 v5, p2

    invoke-direct {v4, v0, v5, v2}, Lcom/spark/noticeflow/ui/screens/F;-><init>(Landroid/content/Context;Ld0/b0;I)V

    invoke-virtual {v3, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v4

    check-cast v12, LE3/c;

    invoke-static {}, LU/M;->f()LF0/f;

    move-result-object v13

    const v19, 0x30036

    const/16 v20, 0xc0

    move-wide v14, v9

    const-string v9, "\u0110\u1ea3o API"

    const-string v10, "C\u00f4ng t\u1eafc ch\u00ednh"

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, p6

    invoke-static/range {v9 .. v20}, Lm3/e;->l(Ljava/lang/String;Ljava/lang/String;ZLE3/c;LF0/f;JZZLd0/k;II)V

    invoke-static/range {p3 .. p3}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$67(Ld0/b0;)Z

    move-result v18

    invoke-virtual {v3, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5

    if-ne v4, v1, :cond_6

    :cond_5
    new-instance v4, Lcom/spark/noticeflow/ui/screens/E;

    const/4 v1, 0x4

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    invoke-direct {v4, v0, v5, v2, v1}, Lcom/spark/noticeflow/ui/screens/E;-><init>(Landroid/content/Context;Ld0/b0;Ld0/b0;I)V

    invoke-virtual {v3, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v19, v4

    check-cast v19, LE3/c;

    invoke-static {}, LU/P;->f()LF0/f;

    move-result-object v20

    sget-wide v21, Ln3/d;->k:J

    const v26, 0x1b0036

    const/16 v27, 0x80

    const-string v16, "\u0110\u1ea3o l\u1ecbch h\u1eb9n"

    const-string v17, "C\u00f4ng t\u1eafc ch\u00ednh"

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, p6

    invoke-static/range {v16 .. v27}, Lm3/e;->l(Ljava/lang/String;Ljava/lang/String;ZLE3/c;LF0/f;JZZLd0/k;II)V

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Ld0/G;->S()V

    :goto_1
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method private static final FeaturesScreen$lambda$70$4$0$0(Landroid/content/Context;Ld0/b0;Z)Lq3/m;
    .locals 1

    invoke-static {p1, p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$62(Ld0/b0;Z)V

    const-string p1, "context"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LX2/a;

    invoke-direct {p1, p0}, LX2/a;-><init>(Landroid/content/Context;)V

    iget-object p1, p1, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v0, "custom_card_enabled"

    invoke-static {p1, v0, p2}, LB/a;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    :try_start_0
    sget-object p1, Lg3/o;->q:LP2/e;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getApplicationContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LP2/e;->c(Landroid/content/Context;)Lg3/o;

    move-result-object p1

    const-string p2, "internal:custom_card"

    invoke-virtual {p1, p2}, Lg3/o;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :goto_0
    sget-object p1, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;

    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;->start(Landroid/content/Context;)V

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;

    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;->stop(Landroid/content/Context;)V

    :goto_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final FeaturesScreen$lambda$70$4$1$0(Landroid/content/Context;Ld0/b0;Z)Lq3/m;
    .locals 1

    invoke-static {p1, p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$65(Ld0/b0;Z)V

    const-string p1, "context"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LX2/a;

    invoke-direct {p1, p0}, LX2/a;-><init>(Landroid/content/Context;)V

    iget-object p1, p1, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v0, "api_island_enabled"

    invoke-static {p1, v0, p2}, LB/a;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p1, Lcom/spark/noticeflow/service/ApiLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/ApiLiveUpdateService$Companion;

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/service/ApiLiveUpdateService$Companion;->start(Landroid/content/Context;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/service/ApiLiveUpdateService$Companion;->stop(Landroid/content/Context;)Z

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final FeaturesScreen$lambda$70$4$2$0(Landroid/content/Context;Ld0/b0;Ld0/b0;Z)Lq3/m;
    .locals 3

    sget-object v0, Lq3/m;->a:Lq3/m;

    if-eqz p3, :cond_0

    const-string v1, "calendar"

    invoke-static {p0, v1}, Lo3/q;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p1, v1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$3(Ld0/b0;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {p2, p3}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$68(Ld0/b0;Z)V

    const-string p1, "context"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LX2/a;

    invoke-direct {p1, p0}, LX2/a;-><init>(Landroid/content/Context;)V

    iget-object p1, p1, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string p2, "calendar_enabled"

    invoke-static {p1, p2, p3}, LB/a;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p1, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/CalendarLiveUpdateService$Companion;

    if-eqz p3, :cond_1

    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$Companion;->start(Landroid/content/Context;)Landroid/content/ComponentName;

    return-object v0

    :cond_1
    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$Companion;->stop(Landroid/content/Context;)Z

    return-object v0
.end method

.method private static final FeaturesScreen$lambda$71(LB/j0;ILd0/k;I)Lq3/m;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen(LB/j0;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final FeaturesScreen$lambda$8$0(Ld0/b0;)Lq3/m;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$3(Ld0/b0;Ljava/lang/String;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final FeaturesScreen$lambda$9(Landroid/content/Context;Ld/j;Ld0/b0;Ld0/k;I)Lq3/m;
    .locals 11

    and-int/lit8 v0, p4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p4, v2

    move-object v1, p3

    check-cast v1, Ld0/G;

    invoke-virtual {v1, p4, v0}, Ld0/G;->P(IZ)Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-virtual {v1, p0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {v1, p1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_1

    sget-object p4, Ld0/j;->a:Ld0/c;

    if-ne v0, p4, :cond_2

    :cond_1
    new-instance v0, LD/n;

    const/4 p4, 0x7

    invoke-direct {v0, p2, p0, p1, p4}, LD/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object v1, v0

    check-cast v1, LE3/a;

    sget-object p0, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$FeaturesScreenKt;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$FeaturesScreenKt;

    invoke-virtual {p0}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$FeaturesScreenKt;->getLambda$-334398492$app_release()LE3/f;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p3

    invoke-static/range {v1 .. v10}, La0/i1;->h(LE3/a;Lt0/q;ZLA0/Y;La0/r;LB/j0;LE3/f;Ld0/k;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ld0/G;->S()V

    :goto_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final FeaturesScreen$lambda$9$0$0(Ld0/b0;Landroid/content/Context;Ld/j;)Lq3/m;
    .locals 1

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$2(Ld0/b0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-static {p1, p2, p0, v0}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$grantOrGuide(Landroid/content/Context;Ld/j;Ld0/b0;Ljava/lang/String;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public static synthetic G(Landroid/content/Context;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$70$4$0$0(Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Landroid/content/Context;Ld/j;Ld0/b0;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$9(Landroid/content/Context;Ld/j;Ld0/b0;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(Landroid/content/Context;Ld0/b0;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$70$4$2$0(Landroid/content/Context;Ld0/b0;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Landroid/content/Context;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$70$2$0$0(Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ld0/b0;)Lq3/m;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$8$0(Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/content/Context;LX2/a;LB/z;Ld0/b0;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$70$0$0$0(Landroid/content/Context;LX2/a;LB/z;Ld0/b0;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/content/Context;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$70$2$3$0(Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ld0/b0;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$10(Ld0/b0;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroid/content/Context;Ld0/b0;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$70$2$1$0(Landroid/content/Context;Ld0/b0;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$70$1(Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(LX2/a;Landroid/content/Context;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$70$0$2$0(LX2/a;Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$70$4(Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LX2/a;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 0

    invoke-static/range {p0 .. p21}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$69$0$0(LX2/a;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V

    return-void
.end method

.method public static synthetic k(Landroid/content/Context;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$70$1$3$0(Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Ld0/b0;)Lq3/m;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$10$0$0(Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$11$0$0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$70$2(Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Landroid/content/Context;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$70$1$0$0(Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Landroid/content/Context;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$70$1$1$0(Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(LX2/a;Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;
    .locals 1

    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    invoke-static/range {p0 .. p8}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$70$0(Landroid/content/Context;LX2/a;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Landroid/content/Context;LX2/a;Ld0/b0;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$70$0$1$0(Landroid/content/Context;LX2/a;Ld0/b0;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Landroid/content/Context;Ld0/b0;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$70$1$4$0(Landroid/content/Context;Ld0/b0;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Landroid/content/Context;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$70$3$2$0(Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Landroid/content/Context;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$70$4$1$0(Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Landroid/content/Context;Ld0/b0;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$70$3$0$0(Landroid/content/Context;Ld0/b0;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Ljava/util/List;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$11(Ljava/util/List;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Landroid/content/Context;Ld0/b0;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$70$1$5$0(Landroid/content/Context;Ld0/b0;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Ld0/b0;Landroid/content/Context;Ld/j;)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$9$0$0(Ld0/b0;Landroid/content/Context;Ld/j;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Landroidx/lifecycle/u;LX2/a;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/z;)Ld0/y;
    .locals 0

    invoke-static/range {p0 .. p21}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen$lambda$69$0(Landroidx/lifecycle/u;LX2/a;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/z;)Ld0/y;

    move-result-object p0

    return-object p0
.end method
