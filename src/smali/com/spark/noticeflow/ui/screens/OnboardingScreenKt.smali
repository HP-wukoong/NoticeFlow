.class public final Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final OnboardingScreen(LE3/a;Ld0/k;I)V
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/a;",
            "Ld0/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v5, p0

    const-string v0, "onFinish"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p1

    check-cast v8, Ld0/G;

    const v0, -0xccef061

    invoke-virtual {v8, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v8, v5}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p2, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eq v2, v1, :cond_2

    move v1, v9

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v9

    invoke-virtual {v8, v0, v1}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LT0/M;->b:Ld0/R0;

    invoke-virtual {v8, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroid/content/Context;

    sget-object v0, La0/S;->a:Ld0/R0;

    invoke-virtual {v8, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/Q;

    invoke-virtual {v8}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ld0/j;->a:Ld0/c;

    if-ne v1, v2, :cond_3

    invoke-static {v8}, Ld0/q;->l(Ld0/k;)LO3/y;

    move-result-object v1

    invoke-virtual {v8, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v1

    check-cast v4, LO3/y;

    invoke-virtual {v8}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    invoke-static {v12}, Lo3/q;->a(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v1

    invoke-virtual {v8, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v1

    check-cast v13, Ld0/b0;

    invoke-virtual {v8}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    invoke-static {v12}, Lo3/q;->b(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v1

    invoke-virtual {v8, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object v14, v1

    check-cast v14, Ld0/b0;

    invoke-virtual {v8}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    invoke-static {v12}, Lo3/q;->c(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v1

    invoke-virtual {v8, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v1

    check-cast v15, Ld0/b0;

    new-instance v1, Lh/c;

    const/4 v6, 0x3

    invoke-direct {v1, v6}, Lh/c;-><init>(I)V

    invoke-virtual {v8, v12}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_7

    if-ne v10, v2, :cond_8

    :cond_7
    new-instance v10, Lcom/spark/noticeflow/ui/screens/F;

    const/16 v6, 0xa

    invoke-direct {v10, v12, v14, v6}, Lcom/spark/noticeflow/ui/screens/F;-><init>(Landroid/content/Context;Ld0/b0;I)V

    invoke-virtual {v8, v10}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, LE3/c;

    invoke-static {v1, v10, v8, v3}, LX/b;->x(Lh/a;LE3/c;Ld0/G;I)Ld/j;

    move-result-object v1

    sget-object v6, Ld2/d;->a:Ld0/r0;

    invoke-virtual {v8, v6}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Landroidx/lifecycle/u;

    invoke-virtual {v8, v12}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8, v11}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v8}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_9

    if-ne v10, v2, :cond_a

    :cond_9
    new-instance v10, LJ/e0;

    const/16 v16, 0x3

    invoke-direct/range {v10 .. v16}, LJ/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v10}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, LE3/c;

    invoke-static {v11, v10, v8}, Ld0/q;->c(Ljava/lang/Object;LE3/c;Ld0/k;)V

    invoke-static {v12}, Lo3/q;->g(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static {v15}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$7(Ld0/b0;)Z

    move-result v6

    if-nez v6, :cond_b

    move v6, v9

    goto :goto_3

    :cond_b
    move v6, v3

    :goto_3
    invoke-static {v13}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$1(Ld0/b0;)Z

    move-result v10

    invoke-static {v14}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$4(Ld0/b0;)Z

    move-result v11

    invoke-static {v15}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$7(Ld0/b0;)Z

    move-result v9

    invoke-virtual {v8, v10}, Ld0/G;->h(Z)Z

    move-result v10

    invoke-virtual {v8, v11}, Ld0/G;->h(Z)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v8, v9}, Ld0/G;->h(Z)Z

    move-result v9

    or-int/2addr v9, v10

    invoke-virtual {v8}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_d

    if-ne v10, v2, :cond_c

    goto :goto_4

    :cond_c
    move-object/from16 v24, v4

    const/4 v7, 0x1

    goto/16 :goto_f

    :cond_d
    :goto_4
    invoke-static {}, Lj0/k;->z()Ls3/b;

    move-result-object v9

    new-instance v16, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;

    sget-object v10, LU/M;->d:LF0/f;

    const/high16 v11, 0x41b00000    # 22.0f

    if-eqz v10, :cond_e

    move-object/from16 v24, v4

    move/from16 v33, v6

    :goto_5
    move-object/from16 v17, v10

    goto/16 :goto_6

    :cond_e
    new-instance v23, LF0/e;

    const/16 v31, 0x0

    const/16 v33, 0x60

    const-string v24, "Filled.Notifications"

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const/high16 v27, 0x41c00000    # 24.0f

    const/high16 v28, 0x41c00000    # 24.0f

    const-wide/16 v29, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v23 .. v33}, LF0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v10, v23

    sget v17, LF0/I;->a:I

    new-instance v3, LA0/b0;

    move-object/from16 v24, v4

    sget-wide v4, LA0/w;->b:J

    invoke-direct {v3, v4, v5}, LA0/b0;-><init>(J)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4, v11}, LB/a;->h(FF)LF0/g;

    move-result-object v25

    const/high16 v30, 0x40000000    # 2.0f

    const/high16 v31, -0x40000000    # -2.0f

    const v26, 0x3f8ccccd    # 1.1f

    const/16 v27, 0x0

    const/high16 v28, 0x40000000    # 2.0f

    const v29, -0x4099999a    # -0.9f

    invoke-virtual/range {v25 .. v31}, LF0/g;->c(FFFFFF)V

    move-object/from16 v4, v25

    const/high16 v5, -0x3f800000    # -4.0f

    invoke-virtual {v4, v5}, LF0/g;->f(F)V

    const/high16 v31, 0x40000000    # 2.0f

    const/16 v26, 0x0

    const v27, 0x3f8ccccd    # 1.1f

    const v28, 0x3f63d70a    # 0.89f

    const/high16 v29, 0x40000000    # 2.0f

    invoke-virtual/range {v25 .. v31}, LF0/g;->c(FFFFFF)V

    invoke-virtual {v4}, LF0/g;->a()V

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v11, 0x41800000    # 16.0f

    invoke-virtual {v4, v5, v11}, LF0/g;->i(FF)V

    const/high16 v5, -0x3f600000    # -5.0f

    invoke-virtual {v4, v5}, LF0/g;->n(F)V

    const/high16 v30, -0x3f700000    # -4.5f

    const v31, -0x3f35c28f    # -6.32f

    const v27, -0x3fbb851f    # -3.07f

    const v28, -0x402e147b    # -1.64f

    const v29, -0x3f4b851f    # -5.64f

    invoke-virtual/range {v25 .. v31}, LF0/g;->c(FFFFFF)V

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v11, 0x41580000    # 13.5f

    invoke-virtual {v4, v11, v5}, LF0/g;->g(FF)V

    const/high16 v30, -0x40400000    # -1.5f

    const/high16 v31, -0x40400000    # -1.5f

    const v27, -0x40ab851f    # -0.83f

    const v28, -0x40d47ae1    # -0.67f

    const/high16 v29, -0x40400000    # -1.5f

    invoke-virtual/range {v25 .. v31}, LF0/g;->c(FFFFFF)V

    move/from16 v33, v6

    const/high16 v5, 0x3fc00000    # 1.5f

    const/high16 v6, -0x40400000    # -1.5f

    const v11, 0x3f2b851f    # 0.67f

    invoke-virtual {v4, v6, v11, v6, v5}, LF0/g;->l(FFFF)V

    const v5, 0x3f2e147b    # 0.68f

    invoke-virtual {v4, v5}, LF0/g;->n(F)V

    const/high16 v30, 0x40c00000    # 6.0f

    const/high16 v31, 0x41300000    # 11.0f

    const v26, 0x40f428f6    # 7.63f

    const v27, 0x40ab851f    # 5.36f

    const/high16 v28, 0x40c00000    # 6.0f

    const v29, 0x40fd70a4    # 7.92f

    invoke-virtual/range {v25 .. v31}, LF0/g;->b(FFFFFF)V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v4, v5}, LF0/g;->n(F)V

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, -0x40000000    # -2.0f

    invoke-virtual {v4, v6, v5}, LF0/g;->h(FF)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5}, LF0/g;->n(F)V

    const/high16 v11, 0x41800000    # 16.0f

    invoke-virtual {v4, v11}, LF0/g;->f(F)V

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v4, v5}, LF0/g;->n(F)V

    invoke-virtual {v4, v6, v6}, LF0/g;->h(FF)V

    invoke-virtual {v4}, LF0/g;->a()V

    iget-object v4, v4, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v10, v4, v3}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    invoke-virtual {v10}, LF0/e;->b()LF0/f;

    move-result-object v10

    sput-object v10, LU/M;->d:LF0/f;

    goto/16 :goto_5

    :goto_6
    invoke-static {v13}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$1(Ld0/b0;)Z

    move-result v20

    invoke-static {v13}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$1(Ld0/b0;)Z

    move-result v3

    const-string v4, "B\u1eadt ngay"

    const-string v5, "\u0110\u00e3 b\u1eadt"

    if-eqz v3, :cond_f

    move-object/from16 v21, v5

    goto :goto_7

    :cond_f
    move-object/from16 v21, v4

    :goto_7
    new-instance v3, Lcom/spark/noticeflow/ui/screens/P;

    const/4 v6, 0x0

    invoke-direct {v3, v12, v6}, Lcom/spark/noticeflow/ui/screens/P;-><init>(Landroid/content/Context;I)V

    const-string v18, "Quy\u1ec1n truy c\u1eadp th\u00f4ng b\u00e1o"

    const-string v19, "Th\u00f4ng b\u00e1o l\u00ean \u0111\u1ea3o v\u00e0 l\u1eddi b\u00e0i h\u00e1t c\u1ea7n b\u1eadt \u201cQuy\u1ec1n truy c\u1eadp th\u00f4ng b\u00e1o\u201d \u0111\u1ec3 \u0111\u1ecdc th\u00f4ng b\u00e1o c\u1ee7a app kh\u00e1c. Ch\u1ec9 \u0111\u1ecdc tr\u00ean m\u00e1y, kh\u00f4ng t\u1ea3i l\u00ean \u0111\u00e2u c\u1ea3."

    move-object/from16 v22, v3

    invoke-direct/range {v16 .. v22}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;-><init>(LF0/f;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LE3/a;)V

    move-object/from16 v3, v16

    invoke-virtual {v9, v3}, Ls3/b;->add(Ljava/lang/Object;)Z

    new-instance v16, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;

    sget-object v3, LU/P;->c:LF0/f;

    if-eqz v3, :cond_10

    :goto_8
    move-object/from16 v17, v3

    goto/16 :goto_9

    :cond_10
    new-instance v34, LF0/e;

    const/16 v42, 0x0

    const/16 v44, 0x60

    const/16 v43, 0x0

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const-wide/16 v40, 0x0

    const-string v35, "Filled.NotificationsActive"

    invoke-direct/range {v34 .. v44}, LF0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v3, v34

    sget v10, LF0/I;->a:I

    new-instance v10, LA0/b0;

    sget-wide v6, LA0/w;->b:J

    invoke-direct {v10, v6, v7}, LA0/b0;-><init>(J)V

    new-instance v6, LF0/g;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, LF0/g;-><init>(I)V

    const v7, 0x40f28f5c    # 7.58f

    const v13, 0x40828f5c    # 4.08f

    invoke-virtual {v6, v7, v13}, LF0/g;->i(FF)V

    const v7, 0x40c4cccd    # 6.15f

    const v13, 0x4029999a    # 2.65f

    invoke-virtual {v6, v7, v13}, LF0/g;->g(FF)V

    const v30, 0x4001eb85    # 2.03f

    const/high16 v31, 0x41280000    # 10.5f

    const/high16 v26, 0x40700000    # 3.75f

    const v27, 0x408f5c29    # 4.48f

    const v28, 0x400ae148    # 2.17f

    const v29, 0x40e9999a    # 7.3f

    move-object/from16 v25, v6

    invoke-virtual/range {v25 .. v31}, LF0/g;->b(FFFFFF)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v6, v7}, LF0/g;->f(F)V

    const v30, 0x40633333    # 3.55f

    const v31, -0x3f328f5c    # -6.42f

    const v26, 0x3e19999a    # 0.15f

    const v27, -0x3fd66666    # -2.65f

    const v28, 0x3fc147ae    # 1.51f

    const v29, -0x3f60f5c3    # -4.97f

    invoke-virtual/range {v25 .. v31}, LF0/g;->c(FFFFFF)V

    invoke-virtual {v6}, LF0/g;->a()V

    const v7, 0x419fc28f    # 19.97f

    const/high16 v13, 0x41280000    # 10.5f

    invoke-virtual {v6, v7, v13}, LF0/g;->i(FF)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v6, v7}, LF0/g;->f(F)V

    const v30, -0x3f7c28f6    # -4.12f

    const v31, -0x3f04cccd    # -7.85f

    const v26, -0x41e66666    # -0.15f

    const v27, -0x3fb33333    # -3.2f

    const v28, -0x40228f5c    # -1.73f

    const v29, -0x3f3f5c29    # -6.02f

    invoke-virtual/range {v25 .. v31}, LF0/g;->c(FFFFFF)V

    const v7, -0x404a3d71    # -1.42f

    const v13, 0x3fb70a3d    # 1.43f

    invoke-virtual {v6, v7, v13}, LF0/g;->h(FF)V

    const v30, 0x40628f5c    # 3.54f

    const v31, 0x40cd70a4    # 6.42f

    const v26, 0x400147ae    # 2.02f

    const v27, 0x3fb9999a    # 1.45f

    const v28, 0x4058f5c3    # 3.39f

    const v29, 0x407147ae    # 3.77f

    invoke-virtual/range {v25 .. v31}, LF0/g;->c(FFFFFF)V

    invoke-virtual {v6}, LF0/g;->a()V

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v11, 0x41300000    # 11.0f

    invoke-virtual {v6, v7, v11}, LF0/g;->i(FF)V

    const/high16 v30, -0x3f700000    # -4.5f

    const v31, -0x3f35c28f    # -6.32f

    const/16 v26, 0x0

    const v27, -0x3fbb851f    # -3.07f

    const v28, -0x402e147b    # -1.64f

    const v29, -0x3f4b851f    # -5.64f

    invoke-virtual/range {v25 .. v31}, LF0/g;->c(FFFFFF)V

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v13, 0x41580000    # 13.5f

    invoke-virtual {v6, v13, v7}, LF0/g;->g(FF)V

    const/high16 v30, -0x40400000    # -1.5f

    const/high16 v31, -0x40400000    # -1.5f

    const v27, -0x40ab851f    # -0.83f

    const v28, -0x40d47ae1    # -0.67f

    const/high16 v29, -0x40400000    # -1.5f

    invoke-virtual/range {v25 .. v31}, LF0/g;->c(FFFFFF)V

    const/high16 v7, 0x3fc00000    # 1.5f

    const/high16 v11, -0x40400000    # -1.5f

    const v13, 0x3f2b851f    # 0.67f

    invoke-virtual {v6, v11, v13, v11, v7}, LF0/g;->l(FFFF)V

    const v7, 0x3f2e147b    # 0.68f

    invoke-virtual {v6, v7}, LF0/g;->n(F)V

    const/high16 v30, 0x40c00000    # 6.0f

    const/high16 v31, 0x41300000    # 11.0f

    const v26, 0x40f428f6    # 7.63f

    const v27, 0x40ab851f    # 5.36f

    const/high16 v28, 0x40c00000    # 6.0f

    const v29, 0x40fd70a4    # 7.92f

    invoke-virtual/range {v25 .. v31}, LF0/g;->b(FFFFFF)V

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-virtual {v6, v7}, LF0/g;->n(F)V

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    invoke-virtual {v6, v11, v7}, LF0/g;->h(FF)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v6, v7}, LF0/g;->n(F)V

    const/high16 v7, 0x41800000    # 16.0f

    invoke-virtual {v6, v7}, LF0/g;->f(F)V

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v6, v7}, LF0/g;->n(F)V

    invoke-virtual {v6, v11, v11}, LF0/g;->h(FF)V

    const/high16 v7, -0x3f600000    # -5.0f

    invoke-virtual {v6, v7}, LF0/g;->n(F)V

    invoke-virtual {v6}, LF0/g;->a()V

    const/high16 v7, 0x41b00000    # 22.0f

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v6, v11, v7}, LF0/g;->i(FF)V

    const v30, 0x3ecccccd    # 0.4f

    const v31, -0x42dc28f6    # -0.04f

    const v26, 0x3e0f5c29    # 0.14f

    const/16 v27, 0x0

    const v28, 0x3e8a3d71    # 0.27f

    const v29, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v25 .. v31}, LF0/g;->c(FFFFFF)V

    const v30, 0x3fb851ec    # 1.44f

    const v31, -0x4068f5c3    # -1.18f

    const v26, 0x3f266666    # 0.65f

    const v27, -0x41f0a3d7    # -0.14f

    const v28, 0x3f970a3d    # 1.18f

    const v29, -0x40eb851f    # -0.58f

    invoke-virtual/range {v25 .. v31}, LF0/g;->c(FFFFFF)V

    const v30, 0x3e19999a    # 0.15f

    const v31, -0x40b851ec    # -0.78f

    const v26, 0x3dcccccd    # 0.1f

    const v27, -0x418a3d71    # -0.24f

    const v28, 0x3e19999a    # 0.15f

    const/high16 v29, -0x41000000    # -0.5f

    invoke-virtual/range {v25 .. v31}, LF0/g;->c(FFFFFF)V

    const/high16 v7, -0x3f800000    # -4.0f

    invoke-virtual {v6, v7}, LF0/g;->f(F)V

    const v30, 0x4000a3d7    # 2.01f

    const/high16 v31, 0x40000000    # 2.0f

    const v26, 0x3c23d70a    # 0.01f

    const v27, 0x3f8ccccd    # 1.1f

    const v28, 0x3f666666    # 0.9f

    const/high16 v29, 0x40000000    # 2.0f

    invoke-virtual/range {v25 .. v31}, LF0/g;->c(FFFFFF)V

    invoke-virtual {v6}, LF0/g;->a()V

    iget-object v6, v6, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v3, v6, v10}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    invoke-virtual {v3}, LF0/e;->b()LF0/f;

    move-result-object v3

    sput-object v3, LU/P;->c:LF0/f;

    goto/16 :goto_8

    :goto_9
    invoke-static {v14}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$4(Ld0/b0;)Z

    move-result v20

    invoke-static {v14}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$4(Ld0/b0;)Z

    move-result v3

    if-eqz v3, :cond_11

    move-object/from16 v21, v5

    goto :goto_a

    :cond_11
    move-object/from16 v21, v4

    :goto_a
    new-instance v3, Lcom/spark/noticeflow/ui/screens/v;

    const/4 v6, 0x1

    invoke-direct {v3, v6, v1, v12}, Lcom/spark/noticeflow/ui/screens/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v18, "Quy\u1ec1n g\u1eedi th\u00f4ng b\u00e1o"

    const-string v19, "Kh\u00f4ng c\u1ea5p quy\u1ec1n n\u00e0y th\u00ec kh\u00f4ng hi\u1ec7n \u0111\u01b0\u1ee3c \u0111\u1ea3o. H\u00e3y cho ph\u00e9p app g\u1eedi th\u00f4ng b\u00e1o."

    move-object/from16 v22, v3

    invoke-direct/range {v16 .. v22}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;-><init>(LF0/f;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LE3/a;)V

    move-object/from16 v1, v16

    invoke-virtual {v9, v1}, Ls3/b;->add(Ljava/lang/Object;)Z

    if-eqz v33, :cond_14

    new-instance v16, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;

    sget-object v1, LU/M;->e:LF0/f;

    if-eqz v1, :cond_12

    :goto_b
    move-object/from16 v17, v1

    goto/16 :goto_c

    :cond_12
    new-instance v25, LF0/e;

    const/16 v33, 0x0

    const/16 v35, 0x60

    const-string v26, "Filled.Widgets"

    const/high16 v27, 0x41c00000    # 24.0f

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const-wide/16 v31, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v25 .. v35}, LF0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v1, v25

    sget v3, LF0/I;->a:I

    new-instance v3, LA0/b0;

    sget-wide v6, LA0/w;->b:J

    invoke-direct {v3, v6, v7}, LA0/b0;-><init>(J)V

    new-instance v6, LF0/g;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, LF0/g;-><init>(I)V

    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual {v6, v7, v7}, LF0/g;->i(FF)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual {v6, v10}, LF0/g;->n(F)V

    invoke-virtual {v6, v10}, LF0/g;->f(F)V

    const/high16 v11, -0x3f000000    # -8.0f

    invoke-virtual {v6, v11}, LF0/g;->n(F)V

    invoke-virtual {v6, v11}, LF0/g;->f(F)V

    invoke-virtual {v6}, LF0/g;->a()V

    const/high16 v13, 0x41a80000    # 21.0f

    const/high16 v14, 0x40400000    # 3.0f

    invoke-virtual {v6, v14, v13}, LF0/g;->i(FF)V

    invoke-virtual {v6, v10}, LF0/g;->f(F)V

    invoke-virtual {v6, v11}, LF0/g;->n(F)V

    invoke-virtual {v6, v14, v7}, LF0/g;->g(FF)V

    invoke-virtual {v6, v10}, LF0/g;->n(F)V

    invoke-virtual {v6}, LF0/g;->a()V

    invoke-virtual {v6, v14, v14}, LF0/g;->i(FF)V

    invoke-virtual {v6, v10}, LF0/g;->n(F)V

    invoke-virtual {v6, v10}, LF0/g;->f(F)V

    const/high16 v11, 0x41300000    # 11.0f

    invoke-virtual {v6, v11, v14}, LF0/g;->g(FF)V

    invoke-virtual {v6, v14, v14}, LF0/g;->g(FF)V

    invoke-virtual {v6}, LF0/g;->a()V

    const v10, 0x3fd851ec    # 1.69f

    const v13, 0x418547ae    # 16.66f

    invoke-virtual {v6, v13, v10}, LF0/g;->i(FF)V

    const v10, 0x40eae148    # 7.34f

    invoke-virtual {v6, v11, v10}, LF0/g;->g(FF)V

    invoke-virtual {v6, v13, v7}, LF0/g;->g(FF)V

    const v7, 0x40b51eb8    # 5.66f

    const v10, -0x3f4ae148    # -5.66f

    invoke-virtual {v6, v7, v10}, LF0/g;->h(FF)V

    const v7, -0x3f4b3333    # -5.65f

    invoke-virtual {v6, v10, v7}, LF0/g;->h(FF)V

    invoke-virtual {v6}, LF0/g;->a()V

    iget-object v6, v6, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v1, v6, v3}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    invoke-virtual {v1}, LF0/e;->b()LF0/f;

    move-result-object v1

    sput-object v1, LU/M;->e:LF0/f;

    goto/16 :goto_b

    :goto_c
    invoke-static {v15}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$7(Ld0/b0;)Z

    move-result v20

    invoke-static {v15}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$7(Ld0/b0;)Z

    move-result v1

    if-eqz v1, :cond_13

    move-object/from16 v21, v5

    goto :goto_d

    :cond_13
    move-object/from16 v21, v4

    :goto_d
    new-instance v1, Lcom/spark/noticeflow/ui/screens/P;

    const/4 v7, 0x1

    invoke-direct {v1, v12, v7}, Lcom/spark/noticeflow/ui/screens/P;-><init>(Landroid/content/Context;I)V

    const-string v18, "Quy\u1ec1n hi\u1ec3n th\u1ecb n\u1ed5i"

    const-string v19, "Quy\u1ec1n hi\u1ec3n th\u1ecb n\u1ed5i gi\u00fap \u0111\u1ea3o hi\u1ec7n tr\u00ean thanh tr\u1ea1ng th\u00e1i v\u00e0 m\u00e0n h\u00ecnh kh\u00f3a. H\u00e3y b\u1eadt \u201cHi\u1ec3n th\u1ecb th\u00f4ng b\u00e1o n\u1ed5i\u201d trong c\u00e0i \u0111\u1eb7t th\u00f4ng b\u00e1o c\u1ee7a h\u1ec7 th\u1ed1ng."

    move-object/from16 v22, v1

    invoke-direct/range {v16 .. v22}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;-><init>(LF0/f;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LE3/a;)V

    move-object/from16 v1, v16

    invoke-virtual {v9, v1}, Ls3/b;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    const/4 v7, 0x1

    :goto_e
    new-instance v10, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;

    invoke-static {}, LU/P;->d()LF0/f;

    move-result-object v11

    new-instance v1, LD/E;

    const/16 v3, 0x1c

    invoke-direct {v1, v3}, LD/E;-><init>(I)V

    const-string v12, "B\u1eadt m\u1ed9t t\u00ednh n\u0103ng"

    const-string v13, "V\u00e0o trang \u201cT\u00ednh n\u0103ng\u201d v\u00e0 b\u1eadt m\u1ed9t t\u00ednh n\u0103ng \u0111\u1ea3o b\u1ea5t k\u1ef3 \u0111\u1ec3 b\u1eaft \u0111\u1ea7u. C\u00f3 th\u1ec3 xem tr\u1ea1ng th\u00e1i quy\u1ec1n \u1edf T\u1ed5ng quan b\u1ea5t c\u1ee9 l\u00fac n\u00e0o."

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;-><init>(LF0/f;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LE3/a;)V

    invoke-virtual {v9, v10}, Ls3/b;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Lj0/k;->r(Ls3/b;)Ls3/b;

    move-result-object v10

    invoke-virtual {v8, v10}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_f
    check-cast v10, Ljava/util/List;

    invoke-virtual {v8, v10}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_15

    if-ne v3, v2, :cond_16

    :cond_15
    new-instance v3, Lcom/spark/noticeflow/ui/screens/w;

    const/4 v1, 0x5

    invoke-direct {v3, v1, v10}, Lcom/spark/noticeflow/ui/screens/w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, LE3/a;

    sget v1, LF/L;->a:F

    const/4 v6, 0x0

    new-array v1, v6, [Ljava/lang/Object;

    sget-object v4, LF/b;->G:Lh0/L;

    invoke-virtual {v8, v6}, Ld0/G;->e(I)Z

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Ld0/G;->d(F)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v8, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v8}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_18

    if-ne v6, v2, :cond_17

    goto :goto_10

    :cond_17
    const/4 v2, 0x0

    goto :goto_11

    :cond_18
    :goto_10
    new-instance v6, LF/I;

    const/4 v2, 0x0

    invoke-direct {v6, v3, v2}, LF/I;-><init>(LE3/a;I)V

    invoke-virtual {v8, v6}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_11
    check-cast v6, LE3/a;

    invoke-static {v1, v4, v6, v8, v2}, Lq0/j;->e([Ljava/lang/Object;Lq0/i;LE3/a;Ld0/k;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/b;

    iget-object v2, v1, LF/b;->F:Ld0/k0;

    invoke-virtual {v2, v3}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    sget-object v9, LB/v0;->c:LB/H;

    move-object v2, v10

    iget-wide v10, v0, La0/Q;->p:J

    move-object v3, v0

    new-instance v0, LO/r;

    const/4 v6, 0x1

    move-object/from16 v5, p0

    move-object/from16 v4, v24

    invoke-direct/range {v0 .. v6}, LO/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LE3/a;I)V

    const v1, -0x5ecb1ddc

    invoke-static {v1, v0, v8}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v16

    const v18, 0xc00006

    const/16 v19, 0x7a

    move-object/from16 v17, v8

    move-object v8, v9

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move v6, v7

    invoke-static/range {v8 .. v19}, La0/Z1;->a(Lt0/q;LA0/Y;JJFFLE3/e;Ld0/k;II)V

    goto :goto_12

    :cond_19
    move-object/from16 v17, v8

    move v6, v9

    invoke-virtual/range {v17 .. v17}, Ld0/G;->S()V

    :goto_12
    invoke-virtual/range {v17 .. v17}, Ld0/G;->s()Ld0/t0;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v1, Lcom/spark/noticeflow/ui/screens/t;

    move/from16 v7, p2

    invoke-direct {v1, v5, v7, v6}, Lcom/spark/noticeflow/ui/screens/t;-><init>(LE3/a;II)V

    iput-object v1, v0, Ld0/t0;->d:LE3/e;

    :cond_1a
    return-void
.end method

.method private static final OnboardingScreen$lambda$1(Ld0/b0;)Z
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

.method private static final OnboardingScreen$lambda$10$0(Landroidx/lifecycle/u;Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/z;)Ld0/y;
    .locals 7

    const-string v0, "$this$DisposableEffect"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/spark/noticeflow/ui/screens/U;

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/spark/noticeflow/ui/screens/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    new-instance p1, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$lambda$10$0$$inlined$onDispose$1;

    invoke-direct {p1, p0, v1}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$lambda$10$0$$inlined$onDispose$1;-><init>(Landroidx/lifecycle/u;Landroidx/lifecycle/s;)V

    return-object p1
.end method

.method private static final OnboardingScreen$lambda$10$0$0(Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "event"

    invoke-static {p5, p4}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p4, Landroidx/lifecycle/n;->ON_RESUME:Landroidx/lifecycle/n;

    if-ne p5, p4, :cond_0

    invoke-static {p0}, Lo3/q;->a(Landroid/content/Context;)Z

    move-result p4

    invoke-static {p1, p4}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$2(Ld0/b0;Z)V

    invoke-static {p0}, Lo3/q;->b(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p2, p1}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$5(Ld0/b0;Z)V

    invoke-static {p0}, Lo3/q;->c(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p3, p0}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$8(Ld0/b0;Z)V

    :cond_0
    return-void
.end method

.method private static final OnboardingScreen$lambda$11$0$0(Landroid/content/Context;)Lq3/m;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final OnboardingScreen$lambda$11$0$1(Ld/j;Landroid/content/Context;)Lq3/m;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    const-string p1, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, p1}, Ld/j;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final OnboardingScreen$lambda$11$0$2(Landroid/content/Context;)Lq3/m;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final OnboardingScreen$lambda$11$0$3()Lq3/m;
    .locals 1

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method private static final OnboardingScreen$lambda$12$0(Ljava/util/List;)I
    .locals 0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method private static final OnboardingScreen$lambda$13(LF/H;Ljava/util/List;La0/Q;LO3/y;LE3/a;Ld0/k;I)Lq3/m;
    .locals 31

    move-object/from16 v14, p1

    move-object/from16 v9, p5

    sget-object v0, Lt0/b;->r:Lt0/h;

    and-int/lit8 v1, p6, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit8 v5, p6, 0x1

    move-object v6, v9

    check-cast v6, Ld0/G;

    iget-object v7, v6, Ld0/G;->a:LS0/H0;

    invoke-virtual {v6, v5, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, LB/v0;->c:LB/H;

    sget-object v5, LB/d;->d:LB/I0;

    invoke-static {v1, v5}, LB/d;->w(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v1

    sget-object v5, LB/j;->c:LB/e;

    sget-object v7, Lt0/b;->u:Lt0/g;

    invoke-static {v5, v7, v9, v2}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v5

    iget-wide v7, v6, Ld0/G;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Ld0/G;->m()Ld0/o0;

    move-result-object v8

    invoke-static {v9, v1}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v1

    sget-object v10, LS0/f;->b:LS0/e;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LS0/e;->b:LS0/z;

    invoke-virtual {v6}, Ld0/G;->a0()V

    iget-boolean v11, v6, Ld0/G;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v6, v10}, Ld0/G;->l(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ld0/G;->k0()V

    :goto_1
    sget-object v11, LS0/e;->e:LS0/d;

    invoke-static {v11, v9, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v5, LS0/e;->d:LS0/d;

    invoke-static {v5, v9, v8}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, LS0/e;->f:LS0/d;

    invoke-static {v8, v9, v7}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v7, LS0/e;->g:LS0/c;

    invoke-static {v9, v7}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v12, LS0/e;->c:LS0/d;

    invoke-static {v12, v9, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 p6, v5

    float-to-double v4, v1

    const-wide/16 v16, 0x0

    cmpl-double v4, v4, v16

    if-lez v4, :cond_2

    goto :goto_2

    :cond_2
    const-string v4, "invalid weight; must be greater than zero"

    invoke-static {v4}, LC/a;->a(Ljava/lang/String;)V

    :goto_2
    new-instance v4, LB/b0;

    invoke-direct {v4, v1, v3}, LB/b0;-><init>(FZ)V

    new-instance v5, Lcom/spark/noticeflow/ui/screens/Q;

    invoke-direct {v5, v2, v14}, Lcom/spark/noticeflow/ui/screens/Q;-><init>(ILjava/lang/Object;)V

    const v1, 0x2b23cd9b

    invoke-static {v1, v5, v9}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v1

    const/4 v5, 0x2

    const/high16 v13, 0x6000000

    move/from16 v17, v2

    const/4 v2, 0x0

    move/from16 v18, v3

    const/4 v3, 0x0

    move-object/from16 v19, v11

    move-object v11, v1

    move-object v1, v4

    const/4 v4, 0x0

    move/from16 v20, v5

    const/4 v5, 0x0

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object/from16 v22, v7

    const/4 v7, 0x0

    move-object/from16 v23, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move-object/from16 v26, p6

    move-object/from16 v16, v0

    move-object/from16 v29, v12

    move-object/from16 v25, v19

    move-object/from16 v15, v21

    move-object/from16 v28, v22

    move-object/from16 v27, v23

    const/high16 v14, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    move-object/from16 v12, p5

    invoke-static/range {v0 .. v13}, LG3/a;->a(LF/H;Lt0/q;LB/j0;LF/j;FLt0/h;Ly/f;ZLL0/a;Ly/k;Lv/j0;Ln0/f;Ld0/k;I)V

    move-object v10, v0

    move-object v9, v12

    sget-object v6, Lt0/n;->a:Lt0/n;

    invoke-static {v6, v14}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v0

    const/16 v1, 0x18

    int-to-float v11, v1

    invoke-static {v0, v11}, LB/d;->o(Lt0/q;F)Lt0/q;

    move-result-object v0

    sget-object v1, LB/j;->e:LB/f;

    sget-object v2, Lt0/b;->s:Lt0/h;

    const/16 v3, 0x36

    invoke-static {v1, v2, v9, v3}, LB/p0;->a(LB/g;Lt0/h;Ld0/k;I)LB/r0;

    move-result-object v1

    iget-wide v2, v15, Ld0/G;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v15}, Ld0/G;->m()Ld0/o0;

    move-result-object v3

    invoke-static {v9, v0}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v0

    invoke-virtual {v15}, Ld0/G;->a0()V

    iget-boolean v4, v15, Ld0/G;->S:Z

    if-eqz v4, :cond_3

    move-object/from16 v4, v24

    invoke-virtual {v15, v4}, Ld0/G;->l(LE3/a;)V

    :goto_3
    move-object/from16 v5, v25

    goto :goto_4

    :cond_3
    move-object/from16 v4, v24

    invoke-virtual {v15}, Ld0/G;->k0()V

    goto :goto_3

    :goto_4
    invoke-static {v5, v9, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    move-object/from16 v1, v26

    invoke-static {v1, v9, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    move-object/from16 v3, v27

    move-object/from16 v7, v28

    invoke-static {v2, v9, v3, v9, v7}, LB/a;->v(ILd0/k;LS0/d;Ld0/k;LS0/c;)V

    move-object/from16 v2, v29

    invoke-static {v2, v9, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    const/16 v0, 0x8

    int-to-float v8, v0

    invoke-static {v8}, LB/j;->g(F)LB/h;

    move-result-object v0

    const/4 v12, 0x6

    move-object/from16 v13, v16

    invoke-static {v0, v13, v9, v12}, LB/p0;->a(LB/g;Lt0/h;Ld0/k;I)LB/r0;

    move-result-object v0

    iget-wide v12, v15, Ld0/G;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v15}, Ld0/G;->m()Ld0/o0;

    move-result-object v13

    invoke-static {v9, v6}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v14

    invoke-virtual {v15}, Ld0/G;->a0()V

    move/from16 v18, v11

    iget-boolean v11, v15, Ld0/G;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v15, v4}, Ld0/G;->l(LE3/a;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v15}, Ld0/G;->k0()V

    :goto_5
    invoke-static {v5, v9, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v1, v9, v13}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v12, v9, v3, v9, v7}, LB/a;->v(ILd0/k;LS0/d;Ld0/k;LS0/c;)V

    invoke-static {v2, v9, v14}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    const v0, 0x1d111b01

    invoke-virtual {v15, v0}, Ld0/G;->X(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v7

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v7, :cond_8

    iget-object v0, v10, LF/H;->d:LF/A;

    iget-object v0, v0, LF/A;->b:Ld0/h0;

    invoke-virtual {v0}, Ld0/h0;->g()I

    move-result v0

    if-ne v0, v11, :cond_5

    const/4 v12, 0x1

    goto :goto_7

    :cond_5
    const/4 v12, 0x0

    :goto_7
    if-eqz v12, :cond_6

    move/from16 v0, v18

    goto :goto_8

    :cond_6
    move v0, v8

    :goto_8
    sget-object v1, Ln3/g;->b:Lt/U;

    const-string v2, "onboarding_indicator_"

    invoke-static {v2, v11}, LB/a;->n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x30

    const/16 v5, 0x8

    move-object v3, v9

    invoke-static/range {v0 .. v5}, Lt/e;->a(FLt/j;Ljava/lang/String;Ld0/k;II)Ld0/Q0;

    move-result-object v0

    invoke-static {v0}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$13$0$1$0$0$0(Ld0/Q0;)F

    move-result v0

    invoke-static {v6, v0}, LB/v0;->l(Lt0/q;F)Lt0/q;

    move-result-object v0

    invoke-static {v0, v8}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v0

    sget-object v1, LI/e;->a:LI/d;

    invoke-static {v0, v1}, Lx0/g;->b(Lt0/q;LA0/Y;)Lt0/q;

    move-result-object v0

    if-eqz v12, :cond_7

    move-object/from16 v12, p2

    iget-wide v1, v12, La0/Q;->a:J

    goto :goto_9

    :cond_7
    move-object/from16 v12, p2

    iget-wide v1, v12, La0/Q;->a:J

    const v3, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v1, v2}, LA0/w;->b(FJ)J

    move-result-wide v1

    :goto_9
    sget-object v3, LA0/G;->b:LA0/T;

    invoke-static {v0, v1, v2, v3}, Lv/k;->f(Lt0/q;JLA0/Y;)Lt0/q;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v9, v1}, LB/o;->a(Lt0/q;Ld0/k;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_8
    move-object/from16 v12, p2

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Ld0/G;->q(Z)V

    const/4 v13, 0x1

    invoke-virtual {v15, v13}, Ld0/G;->q(Z)V

    iget-object v0, v10, LF/H;->d:LF/A;

    iget-object v0, v0, LF/A;->b:Ld0/h0;

    invoke-virtual {v0}, Ld0/h0;->g()I

    move-result v0

    invoke-static/range {p1 .. p1}, Lj0/k;->G(Ljava/util/List;)I

    move-result v1

    if-ne v0, v1, :cond_9

    move v11, v13

    goto :goto_a

    :cond_9
    const/4 v11, 0x0

    :goto_a
    iget-object v0, v10, LF/H;->d:LF/A;

    iget-object v0, v0, LF/A;->b:Ld0/h0;

    invoke-virtual {v0}, Ld0/h0;->g()I

    move-result v0

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;

    invoke-virtual {v0}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->getGranted()Z

    move-result v14

    invoke-static {v8}, LB/j;->g(F)LB/h;

    move-result-object v0

    move-object/from16 v1, v16

    const/4 v2, 0x6

    invoke-static {v0, v1, v9, v2}, LB/p0;->a(LB/g;Lt0/h;Ld0/k;I)LB/r0;

    move-result-object v0

    iget-wide v1, v15, Ld0/G;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v15}, Ld0/G;->m()Ld0/o0;

    move-result-object v2

    invoke-static {v9, v6}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v3

    sget-object v4, LS0/f;->b:LS0/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LS0/e;->b:LS0/z;

    invoke-virtual {v15}, Ld0/G;->a0()V

    iget-boolean v5, v15, Ld0/G;->S:Z

    if-eqz v5, :cond_a

    invoke-virtual {v15, v4}, Ld0/G;->l(LE3/a;)V

    goto :goto_b

    :cond_a
    invoke-virtual {v15}, Ld0/G;->k0()V

    :goto_b
    sget-object v4, LS0/e;->e:LS0/d;

    invoke-static {v4, v9, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, LS0/e;->d:LS0/d;

    invoke-static {v0, v9, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LS0/e;->f:LS0/d;

    invoke-static {v1, v9, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, LS0/e;->g:LS0/c;

    invoke-static {v9, v0}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v0, LS0/e;->c:LS0/d;

    invoke-static {v0, v9, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    const/16 v0, 0xc

    sget-object v1, Ld0/j;->a:Ld0/c;

    if-nez v11, :cond_d

    const v2, -0x495287e9

    invoke-virtual {v15, v2}, Ld0/G;->X(I)V

    move-object/from16 v2, p3

    invoke-virtual {v15, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v10}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v15}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    if-ne v4, v1, :cond_c

    :cond_b
    new-instance v4, Lcom/spark/noticeflow/ui/screens/v;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v2, v10}, Lcom/spark/noticeflow/ui/screens/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LE3/a;

    int-to-float v3, v0

    invoke-static {v3}, LI/e;->a(F)LI/d;

    move-result-object v3

    sget-object v5, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$OnboardingScreenKt;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$OnboardingScreenKt;

    invoke-virtual {v5}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$OnboardingScreenKt;->getLambda$2069544422$app_release()LE3/f;

    move-result-object v7

    const/high16 v9, 0x30000000

    move-object v5, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v6, v0

    move-object v0, v4

    const/4 v4, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    move/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v13, p3

    move-object/from16 v30, v8

    move/from16 p1, v14

    move/from16 v14, v16

    move-object/from16 v8, p5

    invoke-static/range {v0 .. v9}, La0/i1;->g(LE3/a;Lt0/q;ZLA0/Y;La0/r;Lv/r;LB/j0;LE3/f;Ld0/k;I)V

    move-object v9, v8

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Ld0/G;->q(Z)V

    goto :goto_c

    :cond_d
    move-object/from16 v13, p3

    move-object/from16 v30, v1

    move/from16 p1, v14

    const/4 v1, 0x0

    move v14, v0

    const v0, -0x494bb297

    invoke-virtual {v15, v0}, Ld0/G;->X(I)V

    invoke-virtual {v15, v1}, Ld0/G;->q(Z)V

    :goto_c
    if-nez p1, :cond_f

    if-eqz v11, :cond_e

    goto :goto_d

    :cond_e
    move v2, v1

    goto :goto_e

    :cond_f
    :goto_d
    const/4 v2, 0x1

    :goto_e
    sget-object v0, La0/s;->a:LB/l0;

    iget-wide v0, v12, La0/Q;->a:J

    iget-wide v3, v12, La0/Q;->b:J

    invoke-static {v0, v1, v3, v4, v9}, La0/s;->a(JJLd0/k;)La0/r;

    move-result-object v4

    int-to-float v0, v14

    invoke-static {v0}, LI/e;->a(F)LI/d;

    move-result-object v3

    new-instance v7, LB/l0;

    move/from16 v1, v18

    invoke-direct {v7, v1, v0, v1, v0}, LB/l0;-><init>(FFFF)V

    invoke-virtual {v15, v11}, Ld0/G;->h(Z)Z

    move-result v0

    invoke-virtual {v15, v13}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v15, v10}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v1, p4

    invoke-virtual {v15, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v15}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_10

    move-object/from16 v8, v30

    if-ne v5, v8, :cond_11

    :cond_10
    new-instance v5, Lcom/spark/noticeflow/ui/screens/S;

    invoke-direct {v5, v11, v13, v1, v10}, Lcom/spark/noticeflow/ui/screens/S;-><init>(ZLO3/y;LE3/a;LF/H;)V

    invoke-virtual {v15, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_11
    move-object v0, v5

    check-cast v0, LE3/a;

    new-instance v1, Lcom/spark/noticeflow/ui/screens/T;

    invoke-direct {v1, v11}, Lcom/spark/noticeflow/ui/screens/T;-><init>(Z)V

    const v5, -0x462196b7

    invoke-static {v5, v1, v9}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v8

    const/high16 v10, 0x30c00000

    const/16 v11, 0x162

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v11}, La0/i1;->b(LE3/a;Lt0/q;ZLA0/Y;La0/r;La0/w;Lv/r;LB/j0;LE3/f;Ld0/k;II)V

    const/4 v13, 0x1

    invoke-virtual {v15, v13}, Ld0/G;->q(Z)V

    invoke-virtual {v15, v13}, Ld0/G;->q(Z)V

    invoke-virtual {v15, v13}, Ld0/G;->q(Z)V

    goto :goto_f

    :cond_12
    move-object v15, v6

    invoke-virtual {v15}, Ld0/G;->S()V

    :goto_f
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method private static final OnboardingScreen$lambda$13$0$0(Ljava/util/List;LF/y;ILd0/k;I)Lq3/m;
    .locals 11

    const-string v0, "$this$HorizontalPager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->getIcon()LF0/f;

    move-result-object v2

    invoke-virtual {p1}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->getBody()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->getActionLabel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->getGranted()Z

    move-result p0

    xor-int/lit8 v6, p0, 0x1

    invoke-virtual {p1}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->getOnAction()LE3/a;

    move-result-object v7

    invoke-virtual {p1}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->getGranted()Z

    move-result v8

    shr-int/lit8 p0, p4, 0x3

    and-int/lit8 v10, p0, 0xe

    move v0, p2

    move-object v9, p3

    invoke-static/range {v0 .. v10}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingStepCard(IILF0/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLE3/a;ZLd0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final OnboardingScreen$lambda$13$0$1$0$0$0(Ld0/Q0;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/Q0;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1/f;

    iget p0, p0, Lp1/f;->i:F

    return p0
.end method

.method private static final OnboardingScreen$lambda$13$0$1$1$0$0(LO3/y;LF/H;)Lq3/m;
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$2$1$2$2$1$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$2$1$2$2$1$1$1;-><init>(LF/H;Lv3/c;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v0, p1}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final OnboardingScreen$lambda$13$0$1$1$1$0(ZLO3/y;LE3/a;LF/H;)Lq3/m;
    .locals 0

    if-nez p0, :cond_0

    new-instance p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$2$1$2$2$2$1$1;

    const/4 p2, 0x0

    invoke-direct {p0, p3, p2}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$2$1$2$2$2$1$1;-><init>(LF/H;Lv3/c;)V

    const/4 p3, 0x3

    invoke-static {p1, p2, p0, p3}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    goto :goto_0

    :cond_0
    invoke-interface {p2}, LE3/a;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final OnboardingScreen$lambda$13$0$1$1$2(ZLB/s0;Ld0/k;I)Lq3/m;
    .locals 33

    const-string v0, "$this$Button"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/lit8 v1, p3, 0x1

    move-object/from16 v2, p2

    check-cast v2, Ld0/G;

    invoke-virtual {v2, v1, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_1

    const-string v0, "B\u1eaft \u0111\u1ea7u"

    goto :goto_1

    :cond_1
    const-string v0, "Ti\u1ebfp"

    :goto_1
    sget-object v6, Lh1/l;->n:Lh1/l;

    const/16 v18, 0x0

    const v19, 0x3ffbe

    const/4 v1, 0x0

    move-object v4, v2

    move v5, v3

    const-wide/16 v2, 0x0

    move-object v7, v4

    move v8, v5

    const-wide/16 v4, 0x0

    move-object v9, v7

    move v10, v8

    const-wide/16 v7, 0x0

    move-object v11, v9

    move v12, v10

    const-wide/16 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v20, v17

    const/high16 v17, 0x180000

    move-object/from16 v16, p2

    move-object/from16 v21, v20

    invoke-static/range {v0 .. v19}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v5, v16

    if-nez p0, :cond_3

    const v0, -0x3ebe8cca

    move-object/from16 v13, v21

    invoke-virtual {v13, v0}, Ld0/G;->X(I)V

    const/16 v0, 0x8

    int-to-float v0, v0

    sget-object v1, Lt0/n;->a:Lt0/n;

    invoke-static {v1, v0}, LB/v0;->l(Lt0/q;F)Lt0/q;

    move-result-object v0

    invoke-static {v5, v0}, LB/d;->e(Ld0/k;Lt0/q;)V

    sget-object v0, LU/M;->b:LF0/f;

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    goto :goto_2

    :cond_2
    new-instance v22, LF0/e;

    const/16 v30, 0x0

    const/16 v32, 0x60

    const-string v23, "Filled.ArrowForward"

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const/high16 v27, 0x41c00000    # 24.0f

    const-wide/16 v28, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v22 .. v32}, LF0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v0, v22

    sget v2, LF0/I;->a:I

    new-instance v2, LA0/b0;

    sget-wide v3, LA0/w;->b:J

    invoke-direct {v2, v3, v4}, LA0/b0;-><init>(J)V

    new-instance v3, LF0/g;

    const/4 v12, 0x0

    invoke-direct {v3, v12}, LF0/g;-><init>(I)V

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v3, v4, v6}, LF0/g;->i(FF)V

    const v7, -0x404b851f    # -1.41f

    const v8, 0x3fb47ae1    # 1.41f

    invoke-virtual {v3, v7, v8}, LF0/g;->h(FF)V

    const v7, 0x41815c29    # 16.17f

    const/high16 v8, 0x41300000    # 11.0f

    invoke-virtual {v3, v7, v8}, LF0/g;->g(FF)V

    invoke-virtual {v3, v6}, LF0/g;->e(F)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v3, v6}, LF0/g;->n(F)V

    const v6, 0x4142b852    # 12.17f

    invoke-virtual {v3, v6}, LF0/g;->f(F)V

    const v6, -0x3f4d70a4    # -5.58f

    const v7, 0x40b2e148    # 5.59f

    invoke-virtual {v3, v6, v7}, LF0/g;->h(FF)V

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-virtual {v3, v4, v6}, LF0/g;->g(FF)V

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v6, -0x3f000000    # -8.0f

    invoke-virtual {v3, v4, v6}, LF0/g;->h(FF)V

    invoke-virtual {v3}, LF0/g;->a()V

    iget-object v3, v3, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v0, v3, v2}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    invoke-virtual {v0}, LF0/e;->b()LF0/f;

    move-result-object v0

    sput-object v0, LU/M;->b:LF0/f;

    :goto_2
    const/16 v2, 0x12

    int-to-float v2, v2

    invoke-static {v1, v2}, LB/v0;->h(Lt0/q;F)Lt0/q;

    move-result-object v2

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, La0/k0;->b(LF0/f;Ljava/lang/String;Lt0/q;JLd0/k;II)V

    invoke-virtual {v13, v12}, Ld0/G;->q(Z)V

    goto :goto_3

    :cond_3
    move-object/from16 v13, v21

    const/4 v12, 0x0

    const v0, -0x3ebbb0c7

    invoke-virtual {v13, v0}, Ld0/G;->X(I)V

    invoke-virtual {v13, v12}, Ld0/G;->q(Z)V

    goto :goto_3

    :cond_4
    move-object v13, v2

    invoke-virtual {v13}, Ld0/G;->S()V

    :goto_3
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method private static final OnboardingScreen$lambda$14(LE3/a;ILd0/k;I)Lq3/m;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen(LE3/a;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final OnboardingScreen$lambda$2(Ld0/b0;Z)V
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

.method private static final OnboardingScreen$lambda$4(Ld0/b0;)Z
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

.method private static final OnboardingScreen$lambda$5(Ld0/b0;Z)V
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

.method private static final OnboardingScreen$lambda$7(Ld0/b0;)Z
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

.method private static final OnboardingScreen$lambda$8(Ld0/b0;Z)V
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

.method private static final OnboardingScreen$lambda$9$0(Landroid/content/Context;Ld0/b0;Z)Lq3/m;
    .locals 0

    if-nez p2, :cond_1

    invoke-static {p0}, Lo3/q;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p1, p0}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$5(Ld0/b0;Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final OnboardingStepCard(IILF0/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLE3/a;ZLd0/k;I)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LF0/f;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LE3/a;",
            "Z",
            "Ld0/k;",
            "I)V"
        }
    .end annotation

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v10, p10

    move-object/from16 v0, p9

    check-cast v0, Ld0/G;

    const v3, -0x41b10706

    invoke-virtual {v0, v3}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Ld0/G;->e(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, Ld0/G;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    goto :goto_4

    :cond_5
    move-object/from16 v4, p2

    :goto_4
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v3, v7

    goto :goto_6

    :cond_7
    move-object/from16 v6, p3

    :goto_6
    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_9

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_7

    :cond_8
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v3, v8

    goto :goto_8

    :cond_9
    move-object/from16 v7, p4

    :goto_8
    const/high16 v8, 0x30000

    and-int/2addr v8, v10

    if-nez v8, :cond_b

    move-object/from16 v8, p5

    invoke-virtual {v0, v8}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v9, 0x10000

    :goto_9
    or-int/2addr v3, v9

    goto :goto_a

    :cond_b
    move-object/from16 v8, p5

    :goto_a
    const/high16 v9, 0x180000

    and-int v11, v10, v9

    if-nez v11, :cond_d

    move/from16 v11, p6

    invoke-virtual {v0, v11}, Ld0/G;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v12, 0x80000

    :goto_b
    or-int/2addr v3, v12

    goto :goto_c

    :cond_d
    move/from16 v11, p6

    :goto_c
    const/high16 v12, 0xc00000

    and-int/2addr v12, v10

    if-nez v12, :cond_f

    move-object/from16 v12, p7

    invoke-virtual {v0, v12}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x800000

    goto :goto_d

    :cond_e
    const/high16 v13, 0x400000

    :goto_d
    or-int/2addr v3, v13

    goto :goto_e

    :cond_f
    move-object/from16 v12, p7

    :goto_e
    const/high16 v13, 0x6000000

    and-int/2addr v13, v10

    if-nez v13, :cond_11

    move/from16 v13, p8

    invoke-virtual {v0, v13}, Ld0/G;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x4000000

    goto :goto_f

    :cond_10
    const/high16 v14, 0x2000000

    :goto_f
    or-int/2addr v3, v14

    goto :goto_10

    :cond_11
    move/from16 v13, p8

    :goto_10
    const v14, 0x2492493

    and-int/2addr v14, v3

    const v15, 0x2492492

    move/from16 p9, v9

    const/4 v9, 0x1

    if-eq v14, v15, :cond_12

    move v14, v9

    goto :goto_11

    :cond_12
    const/4 v14, 0x0

    :goto_11
    and-int/lit8 v15, v3, 0x1

    invoke-virtual {v0, v15, v14}, Ld0/G;->P(IZ)Z

    move-result v14

    if-eqz v14, :cond_14

    sget-object v14, La0/S;->a:Ld0/R0;

    invoke-virtual {v0, v14}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La0/Q;

    sget-object v15, LB/v0;->c:LB/H;

    invoke-static {v0}, Lv/k;->p(Ld0/k;)Lv/p0;

    move-result-object v5

    invoke-static {v15, v5, v9}, Lv/k;->q(Lt0/q;Lv/p0;Z)Lt0/q;

    move-result-object v5

    const/16 v15, 0x14

    int-to-float v15, v15

    const/16 v9, 0x1c

    int-to-float v9, v9

    invoke-static {v5, v15, v9}, LB/d;->p(Lt0/q;FF)Lt0/q;

    move-result-object v5

    const/16 v9, 0x10

    int-to-float v9, v9

    invoke-static {v9}, LB/j;->g(F)LB/h;

    move-result-object v15

    sget-object v1, Lt0/b;->u:Lt0/g;

    move/from16 v31, v3

    const/4 v3, 0x6

    invoke-static {v15, v1, v0, v3}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v1

    iget-wide v3, v0, Ld0/G;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Ld0/G;->m()Ld0/o0;

    move-result-object v4

    invoke-static {v0, v5}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v5

    sget-object v15, LS0/f;->b:LS0/e;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LS0/e;->b:LS0/z;

    invoke-virtual {v0}, Ld0/G;->a0()V

    move/from16 v16, v3

    iget-boolean v3, v0, Ld0/G;->S:Z

    if-eqz v3, :cond_13

    invoke-virtual {v0, v15}, Ld0/G;->l(LE3/a;)V

    goto :goto_12

    :cond_13
    invoke-virtual {v0}, Ld0/G;->k0()V

    :goto_12
    sget-object v3, LS0/e;->e:LS0/d;

    invoke-static {v3, v0, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v1, LS0/e;->d:LS0/d;

    invoke-static {v1, v0, v4}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, LS0/e;->f:LS0/d;

    invoke-static {v3, v0, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v1, LS0/e;->g:LS0/c;

    invoke-static {v0, v1}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v1, LS0/e;->c:LS0/d;

    invoke-static {v1, v0, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    add-int/lit8 v1, p0, 0x1

    const-string v3, "H\u01b0\u1edbng d\u1eabn \u00b7 "

    const-string v4, "/"

    invoke-static {v3, v1, v4, v2}, LB/a;->o(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, La0/v2;->a:Ld0/R0;

    invoke-virtual {v0, v3}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La0/u2;

    iget-object v4, v4, La0/u2;->m:Ld1/O;

    move-object v5, v14

    iget-wide v13, v5, La0/Q;->a:J

    sget-object v17, Lh1/l;->m:Lh1/l;

    const/16 v29, 0x0

    const v30, 0x1ffba

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v28, 0x180000

    move-object/from16 v27, v0

    move-object v11, v1

    move-object/from16 v26, v4

    invoke-static/range {v11 .. v30}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    invoke-virtual {v0, v3}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/u2;

    iget-object v1, v1, La0/u2;->e:Ld1/O;

    sget-object v17, Lh1/l;->n:Lh1/l;

    iget-wide v13, v5, La0/Q;->o:J

    shr-int/lit8 v3, v31, 0x9

    and-int/lit8 v3, v3, 0xe

    or-int v28, v3, p9

    move-object/from16 v26, v1

    move-object v11, v6

    invoke-static/range {v11 .. v30}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v3, Lt0/n;->a:Lt0/n;

    invoke-static {v3, v1}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v1

    invoke-static {v9}, LI/e;->a(F)LI/d;

    move-result-object v3

    iget-wide v11, v5, La0/Q;->r:J

    const v4, 0x3f0ccccd    # 0.55f

    invoke-static {v4, v11, v12}, LA0/w;->b(FJ)J

    move-result-wide v19

    const/4 v4, 0x0

    int-to-float v4, v4

    new-instance v11, Lcom/spark/noticeflow/ui/screens/V;

    move-object/from16 v17, p2

    move/from16 v16, p6

    move-object/from16 v15, p7

    move/from16 v18, p8

    move-object v12, v5

    move-object v13, v7

    move-object v14, v8

    invoke-direct/range {v11 .. v18}, Lcom/spark/noticeflow/ui/screens/V;-><init>(La0/Q;Ljava/lang/String;Ljava/lang/String;LE3/a;ZLF0/f;Z)V

    const v5, 0x42acfbcb

    invoke-static {v5, v11, v0}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v5

    const v21, 0xc06006

    const/16 v22, 0x68

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    move-object v11, v1

    move-object v12, v3

    move/from16 v17, v4

    move-wide/from16 v13, v19

    move-object/from16 v20, v0

    move-object/from16 v19, v5

    invoke-static/range {v11 .. v22}, La0/Z1;->a(Lt0/q;LA0/Y;JJFFLE3/e;Ld0/k;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld0/G;->q(Z)V

    goto :goto_13

    :cond_14
    invoke-virtual {v0}, Ld0/G;->S()V

    :goto_13
    invoke-virtual {v0}, Ld0/G;->s()Ld0/t0;

    move-result-object v11

    if-eqz v11, :cond_15

    new-instance v0, Lcom/spark/noticeflow/ui/screens/W;

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Lcom/spark/noticeflow/ui/screens/W;-><init>(IILF0/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLE3/a;ZI)V

    iput-object v0, v11, Ld0/t0;->d:LE3/e;

    :cond_15
    return-void
.end method

.method private static final OnboardingStepCard$lambda$0$0(La0/Q;Ljava/lang/String;Ljava/lang/String;LE3/a;ZLF0/f;ZLd0/k;I)Lq3/m;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v7, p7

    and-int/lit8 v2, p8, 0x3

    const/4 v3, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v2, v3, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    and-int/lit8 v3, p8, 0x1

    move-object v12, v7

    check-cast v12, Ld0/G;

    iget-object v4, v12, Ld0/G;->a:LS0/H0;

    invoke-virtual {v12, v3, v2}, Ld0/G;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x12

    int-to-float v2, v2

    sget-object v13, Lt0/n;->a:Lt0/n;

    invoke-static {v13, v2}, LB/d;->o(Lt0/q;F)Lt0/q;

    move-result-object v2

    const/16 v3, 0xe

    int-to-float v3, v3

    invoke-static {v3}, LB/j;->g(F)LB/h;

    move-result-object v4

    sget-object v5, Lt0/b;->u:Lt0/g;

    const/4 v6, 0x6

    invoke-static {v4, v5, v7, v6}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v4

    iget-wide v5, v12, Ld0/G;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Ld0/G;->m()Ld0/o0;

    move-result-object v6

    invoke-static {v7, v2}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v2

    sget-object v8, LS0/f;->b:LS0/e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LS0/e;->b:LS0/z;

    invoke-virtual {v12}, Ld0/G;->a0()V

    iget-boolean v9, v12, Ld0/G;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v12, v8}, Ld0/G;->l(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Ld0/G;->k0()V

    :goto_1
    sget-object v9, LS0/e;->e:LS0/d;

    invoke-static {v9, v7, v4}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v4, LS0/e;->d:LS0/d;

    invoke-static {v4, v7, v6}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LS0/e;->f:LS0/d;

    invoke-static {v6, v7, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v5, LS0/e;->g:LS0/c;

    invoke-static {v7, v5}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v14, LS0/e;->c:LS0/d;

    invoke-static {v14, v7, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    const/16 v2, 0x34

    int-to-float v2, v2

    invoke-static {v13, v2}, LB/v0;->h(Lt0/q;F)Lt0/q;

    move-result-object v2

    invoke-static {v3}, LI/e;->a(F)LI/d;

    move-result-object v3

    invoke-static {v2, v3}, Lx0/g;->b(Lt0/q;LA0/Y;)Lt0/q;

    move-result-object v2

    move-object/from16 p8, v12

    iget-wide v11, v0, La0/Q;->a:J

    const v3, 0x3e0f5c29    # 0.14f

    invoke-static {v3, v11, v12}, LA0/w;->b(FJ)J

    move-result-wide v11

    sget-object v3, LA0/G;->b:LA0/T;

    invoke-static {v2, v11, v12, v3}, Lv/k;->f(Lt0/q;JLA0/Y;)Lt0/q;

    move-result-object v2

    sget-object v3, Lt0/b;->m:Lt0/i;

    invoke-static {v3, v10}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v3

    move-object/from16 v11, p8

    move-object/from16 p8, v13

    iget-wide v12, v11, Ld0/G;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Ld0/G;->m()Ld0/o0;

    move-result-object v13

    invoke-static {v7, v2}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v2

    invoke-virtual {v11}, Ld0/G;->a0()V

    iget-boolean v10, v11, Ld0/G;->S:Z

    if-eqz v10, :cond_2

    invoke-virtual {v11, v8}, Ld0/G;->l(LE3/a;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, Ld0/G;->k0()V

    :goto_2
    invoke-static {v9, v7, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v4, v7, v13}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v12, v7, v6, v7, v5}, LB/a;->v(ILd0/k;LS0/d;Ld0/k;LS0/c;)V

    invoke-static {v14, v7, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    iget-wide v5, v0, La0/Q;->a:J

    const/16 v2, 0x1c

    int-to-float v2, v2

    move-object/from16 v10, p8

    invoke-static {v10, v2}, LB/v0;->h(Lt0/q;F)Lt0/q;

    move-result-object v4

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object/from16 v2, p5

    invoke-static/range {v2 .. v9}, La0/k0;->b(LF0/f;Ljava/lang/String;Lt0/q;JLd0/k;II)V

    const/4 v15, 0x1

    invoke-virtual {v11, v15}, Ld0/G;->q(Z)V

    sget-object v2, La0/v2;->a:Ld0/R0;

    move-object/from16 v3, p7

    check-cast v3, Ld0/G;

    invoke-virtual {v3, v2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La0/u2;

    iget-object v2, v2, La0/u2;->j:Ld1/O;

    iget-wide v4, v0, La0/Q;->s:J

    const/16 v20, 0x0

    const v21, 0x1fffa

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v0, v10

    const-wide/16 v9, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v18, p7

    move-object v1, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v21}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v7, v18

    if-eqz p2, :cond_3

    const v2, 0x652203e

    invoke-virtual {v0, v2}, Ld0/G;->X(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v1

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v2}, LI/e;->a(F)LI/d;

    move-result-object v3

    new-instance v2, Lcom/spark/noticeflow/ui/screens/O;

    move-object/from16 v4, p2

    move/from16 v5, p4

    move/from16 v6, p6

    invoke-direct {v2, v6, v5, v4}, Lcom/spark/noticeflow/ui/screens/O;-><init>(ZZLjava/lang/String;)V

    const v4, 0x5f36e6ea

    invoke-static {v4, v2, v7}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v8

    const v10, 0x30000030

    const/16 v11, 0x1f0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v2, p4

    move-object/from16 v9, p7

    move-object v13, v0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v11}, La0/i1;->b(LE3/a;Lt0/q;ZLA0/Y;La0/r;La0/w;Lv/r;LB/j0;LE3/f;Ld0/k;II)V

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Ld0/G;->q(Z)V

    :goto_3
    const/4 v15, 0x1

    goto :goto_4

    :cond_3
    move-object v13, v0

    const/4 v0, 0x0

    const v1, 0x659300d

    invoke-virtual {v13, v1}, Ld0/G;->X(I)V

    invoke-virtual {v13, v0}, Ld0/G;->q(Z)V

    goto :goto_3

    :goto_4
    invoke-virtual {v13, v15}, Ld0/G;->q(Z)V

    goto :goto_5

    :cond_4
    move-object v13, v12

    invoke-virtual {v13}, Ld0/G;->S()V

    :goto_5
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method private static final OnboardingStepCard$lambda$0$0$0$1(ZZLjava/lang/String;LB/s0;Ld0/k;I)Lq3/m;
    .locals 21

    const-string v0, "$this$Button"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p5, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p5, 0x1

    move-object/from16 v2, p4

    check-cast v2, Ld0/G;

    invoke-virtual {v2, v1, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_1

    if-nez p1, :cond_1

    const-string v0, "\u5df2\u5b8c\u6210"

    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    :goto_1
    sget-object v7, Lh1/l;->m:Lh1/l;

    const/16 v19, 0x0

    const v20, 0x3ffbe

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v18, 0x180000

    move-object/from16 v17, p4

    invoke-static/range {v1 .. v20}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ld0/G;->S()V

    :goto_2
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method private static final OnboardingStepCard$lambda$1(IILF0/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLE3/a;ZILd0/k;I)Lq3/m;
    .locals 12

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Ld0/q;->C(I)I

    move-result v11

    move v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p10

    invoke-static/range {v1 .. v11}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingStepCard(IILF0/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLE3/a;ZLd0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public static synthetic a(Landroid/content/Context;)Lq3/m;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$11$0$0(Landroid/content/Context;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$10$0$0(Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V

    return-void
.end method

.method public static synthetic c(Landroid/content/Context;)Lq3/m;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$11$0$2(Landroid/content/Context;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(IILF0/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLE3/a;ZILd0/k;I)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p11}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingStepCard$lambda$1(IILF0/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLE3/a;ZILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LE3/a;ILd0/k;I)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$14(LE3/a;ILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(La0/Q;Ljava/lang/String;Ljava/lang/String;LE3/a;ZLF0/f;ZLd0/k;I)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingStepCard$lambda$0$0(La0/Q;Ljava/lang/String;Ljava/lang/String;LE3/a;ZLF0/f;ZLd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroid/content/Context;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$9$0(Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(ZZLjava/lang/String;LB/s0;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingStepCard$lambda$0$0$0$1(ZZLjava/lang/String;LB/s0;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/util/List;LF/y;ILd0/k;I)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$13$0$0(Ljava/util/List;LF/y;ILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(ZLB/s0;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$13$0$1$1$2(ZLB/s0;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Landroidx/lifecycle/u;Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/z;)Ld0/y;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$10$0(Landroidx/lifecycle/u;Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/z;)Ld0/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Ld/j;Landroid/content/Context;)Lq3/m;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$11$0$1(Ld/j;Landroid/content/Context;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(ZLO3/y;LE3/a;LF/H;)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$13$0$1$1$1$0(ZLO3/y;LE3/a;LF/H;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n()Lq3/m;
    .locals 1

    invoke-static {}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$11$0$3()Lq3/m;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic o(LF/b;Ljava/util/List;La0/Q;LO3/y;LE3/a;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$13(LF/H;Ljava/util/List;La0/Q;LO3/y;LE3/a;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(LO3/y;LF/H;)Lq3/m;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$13$0$1$1$0$0(LO3/y;LF/H;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Ljava/util/List;)I
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$12$0(Ljava/util/List;)I

    move-result p0

    return p0
.end method
