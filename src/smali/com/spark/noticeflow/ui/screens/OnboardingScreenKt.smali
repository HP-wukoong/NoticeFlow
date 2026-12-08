.class public final Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final OnboardingScreen(LE3/a;Lb0/n;I)V
    .locals 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/a<",
            "Lp3/C;",
            ">;",
            "Lb0/n;",
            "I)V"
        }
    .end annotation

    move-object/from16 v5, p0

    move/from16 v6, p2

    const-string v0, "onFinish"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0xccef061

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v7

    and-int/lit8 v0, v6, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-interface {v7, v5}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eq v2, v1, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v8

    :goto_2
    and-int/2addr v0, v3

    invoke-interface {v7, v0, v2}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LS0/L;->b:Lb0/N1;

    invoke-interface {v7, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/content/Context;

    sget-object v0, LY/M;->a:Lb0/N1;

    invoke-interface {v7, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/J;

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v2, v4, :cond_3

    sget-object v2, Lb0/N;->a:Lb0/K;

    invoke-interface {v7}, Lb0/n;->r()Lu3/g;

    move-result-object v2

    new-instance v9, Lb0/r1;

    invoke-direct {v9, v2}, Lb0/r1;-><init>(Lu3/g;)V

    invoke-interface {v7, v9}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object v2, v9

    :cond_3
    check-cast v2, LP3/C;

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_4

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v9

    invoke-interface {v7, v9}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_4
    move-object v11, v9

    check-cast v11, Lb0/C0;

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_5

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v9

    invoke-interface {v7, v9}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_5
    move-object v13, v9

    check-cast v13, Lb0/C0;

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_6

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v9

    invoke-interface {v7, v9}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_6
    move-object v14, v9

    check-cast v14, Lb0/C0;

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_7

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v9

    invoke-interface {v7, v9}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_7
    move-object v15, v9

    check-cast v15, Lb0/C0;

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_8

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v9

    invoke-interface {v7, v9}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v16, v9

    check-cast v16, Lb0/C0;

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_9

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v9

    invoke-interface {v7, v9}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v17, v9

    check-cast v17, Lb0/C0;

    sget-object v9, Lp3/C;->a:Lp3/C;

    invoke-interface {v7, v10}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_a

    if-ne v3, v4, :cond_b

    :cond_a
    move-object v3, v9

    goto :goto_3

    :cond_b
    move-object v12, v9

    move-object v9, v3

    move-object v3, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    goto :goto_4

    :goto_3
    new-instance v9, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$1$1;

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v17}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$1$1;-><init>(Landroid/content/Context;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lu3/e;)V

    invoke-interface {v7, v9}, Lb0/n;->H(Ljava/lang/Object;)V

    :goto_4
    check-cast v9, LE3/p;

    invoke-static {v9, v7, v3}, Lb0/N;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    new-instance v3, Lh/f;

    invoke-direct {v3}, Lh/a;-><init>()V

    invoke-interface {v7, v10}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_c

    if-ne v1, v4, :cond_d

    :cond_c
    new-instance v1, Lcom/spark/noticeflow/ui/screens/f2;

    invoke-direct {v1, v8, v10, v12}, Lcom/spark/noticeflow/ui/screens/f2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LE3/l;

    invoke-static {v3, v1, v7, v8}, Ld/d;->b(Lh/a;LE3/l;Lb0/n;I)Ld/q;

    move-result-object v1

    sget-object v3, LU1/i;->a:Lb0/Z0;

    invoke-interface {v7, v3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/p;

    invoke-interface {v7, v10}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7, v3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v17

    or-int v9, v9, v17

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_e

    if-ne v8, v4, :cond_f

    :cond_e
    new-instance v9, Lcom/spark/noticeflow/ui/screens/U1;

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v3

    invoke-direct/range {v9 .. v17}, Lcom/spark/noticeflow/ui/screens/U1;-><init>(Landroidx/lifecycle/p;Landroid/content/Context;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;)V

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    invoke-interface {v7, v9}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object v8, v9

    :cond_f
    check-cast v8, LE3/l;

    invoke-static {v3, v8, v7}, Lb0/N;->a(Ljava/lang/Object;LE3/l;Lb0/n;)V

    invoke-static {v14}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$10(Lb0/C0;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static {v10}, Lk3/H;->h(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v13}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$7(Lb0/C0;)Z

    move-result v3

    if-nez v3, :cond_10

    const/4 v3, 0x1

    goto :goto_5

    :cond_10
    const/4 v3, 0x0

    :goto_5
    invoke-static {v11}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$1(Lb0/C0;)Z

    move-result v8

    invoke-static {v12}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$4(Lb0/C0;)Z

    move-result v9

    move/from16 v17, v3

    invoke-static {v13}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$7(Lb0/C0;)Z

    move-result v3

    invoke-static {v14}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$10(Lb0/C0;)Z

    move-result v5

    move-object/from16 v20, v11

    invoke-static {v15}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$13(Lb0/C0;)Z

    move-result v11

    move-object/from16 v21, v12

    invoke-static/range {v16 .. v16}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$16(Lb0/C0;)Z

    move-result v12

    invoke-interface {v7, v8}, Lb0/n;->e(Z)Z

    move-result v8

    invoke-interface {v7, v9}, Lb0/n;->e(Z)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-interface {v7, v3}, Lb0/n;->e(Z)Z

    move-result v3

    or-int/2addr v3, v8

    invoke-interface {v7, v5}, Lb0/n;->e(Z)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v7, v11}, Lb0/n;->e(Z)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v7, v12}, Lb0/n;->e(Z)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_11

    if-ne v5, v4, :cond_1c

    :cond_11
    invoke-static {}, Lq3/o;->d()Lr3/b;

    move-result-object v3

    new-instance v22, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;

    sget-object v5, Le3/d;->a:LE0/d;

    const/high16 v11, 0x41b00000    # 22.0f

    const/high16 v8, 0x41400000    # 12.0f

    if-eqz v5, :cond_12

    move-object/from16 v33, v10

    :goto_6
    move-object/from16 v23, v5

    goto/16 :goto_7

    :cond_12
    new-instance v32, LE0/d$a;

    const/16 v40, 0x0

    const/16 v42, 0x60

    const-string v33, "Filled.Notifications"

    const/high16 v34, 0x41c00000    # 24.0f

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const-wide/16 v38, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v32 .. v42}, LE0/d$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v5, v32

    sget v23, LE0/m;->a:I

    new-instance v12, Lz0/f0;

    move-object/from16 v33, v10

    sget-wide v9, Lz0/x;->b:J

    invoke-direct {v12, v9, v10}, Lz0/f0;-><init>(J)V

    new-instance v9, LE0/e;

    invoke-direct {v9}, LE0/e;-><init>()V

    invoke-virtual {v9, v8, v11}, LE0/e;->h(FF)V

    const/high16 v40, 0x40000000    # 2.0f

    const/high16 v41, -0x40000000    # -2.0f

    const v36, 0x3f8ccccd    # 1.1f

    const/16 v37, 0x0

    const/high16 v38, 0x40000000    # 2.0f

    const v39, -0x4099999a    # -0.9f

    move-object/from16 v35, v9

    invoke-virtual/range {v35 .. v41}, LE0/e;->c(FFFFFF)V

    const/high16 v10, -0x3f800000    # -4.0f

    invoke-virtual {v9, v10}, LE0/e;->e(F)V

    const/high16 v41, 0x40000000    # 2.0f

    const/16 v36, 0x0

    const v37, 0x3f8ccccd    # 1.1f

    const v38, 0x3f63d70a    # 0.89f

    const/high16 v39, 0x40000000    # 2.0f

    invoke-virtual/range {v35 .. v41}, LE0/e;->c(FFFFFF)V

    invoke-virtual {v9}, LE0/e;->a()V

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v10, 0x41900000    # 18.0f

    invoke-virtual {v9, v10, v8}, LE0/e;->h(FF)V

    const/high16 v8, -0x3f600000    # -5.0f

    invoke-virtual {v9, v8}, LE0/e;->m(F)V

    const/high16 v40, -0x3f700000    # -4.5f

    const v41, -0x3f35c28f    # -6.32f

    const v37, -0x3fbb851f    # -3.07f

    const v38, -0x402e147b    # -1.64f

    const v39, -0x3f4b851f    # -5.64f

    invoke-virtual/range {v35 .. v41}, LE0/e;->c(FFFFFF)V

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v10, 0x41580000    # 13.5f

    invoke-virtual {v9, v10, v8}, LE0/e;->f(FF)V

    const/high16 v40, -0x40400000    # -1.5f

    const/high16 v41, -0x40400000    # -1.5f

    const v37, -0x40ab851f    # -0.83f

    const v38, -0x40d47ae1    # -0.67f

    const/high16 v39, -0x40400000    # -1.5f

    invoke-virtual/range {v35 .. v41}, LE0/e;->c(FFFFFF)V

    const/high16 v8, 0x3fc00000    # 1.5f

    const v10, 0x3f2b851f    # 0.67f

    const/high16 v11, -0x40400000    # -1.5f

    invoke-virtual {v9, v11, v10, v11, v8}, LE0/e;->k(FFFF)V

    const v8, 0x3f2e147b    # 0.68f

    invoke-virtual {v9, v8}, LE0/e;->m(F)V

    const/high16 v40, 0x40c00000    # 6.0f

    const/high16 v41, 0x41300000    # 11.0f

    const v36, 0x40f428f6    # 7.63f

    const v37, 0x40ab851f    # 5.36f

    const/high16 v38, 0x40c00000    # 6.0f

    const v39, 0x40fd70a4    # 7.92f

    invoke-virtual/range {v35 .. v41}, LE0/e;->b(FFFFFF)V

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v9, v8}, LE0/e;->m(F)V

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual {v9, v10, v8}, LE0/e;->g(FF)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v9, v8}, LE0/e;->m(F)V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v9, v8}, LE0/e;->e(F)V

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual {v9, v8}, LE0/e;->m(F)V

    invoke-virtual {v9, v10, v10}, LE0/e;->g(FF)V

    invoke-virtual {v9}, LE0/e;->a()V

    iget-object v8, v9, LE0/e;->a:Ljava/util/ArrayList;

    invoke-static {v5, v8, v12}, LE0/d$a;->a(LE0/d$a;Ljava/util/ArrayList;Lz0/f0;)V

    invoke-virtual {v5}, LE0/d$a;->b()LE0/d;

    move-result-object v5

    sput-object v5, Le3/d;->a:LE0/d;

    goto/16 :goto_6

    :goto_7
    invoke-static/range {v20 .. v20}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$1(Lb0/C0;)Z

    move-result v26

    invoke-static/range {v20 .. v20}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$1(Lb0/C0;)Z

    move-result v5

    const-string v8, "B\u1eadt ngay"

    const-string v9, "\u0110\u00e3 b\u1eadt"

    if-eqz v5, :cond_13

    move-object/from16 v27, v9

    goto :goto_8

    :cond_13
    move-object/from16 v27, v8

    :goto_8
    new-instance v5, LL/B0;

    move-object/from16 v10, v33

    const/4 v11, 0x2

    invoke-direct {v5, v11, v10}, LL/B0;-><init>(ILjava/lang/Object;)V

    const-string v24, "Quy\u1ec1n truy c\u1eadp th\u00f4ng b\u00e1o"

    const-string v25, "Th\u00f4ng b\u00e1o l\u00ean \u0111\u1ea3o v\u00e0 l\u1eddi b\u00e0i h\u00e1t c\u1ea7n b\u1eadt \u201cQuy\u1ec1n truy c\u1eadp th\u00f4ng b\u00e1o\u201d \u0111\u1ec3 \u0111\u1ecdc th\u00f4ng b\u00e1o c\u1ee7a app kh\u00e1c. Ch\u1ec9 \u0111\u1ecdc tr\u00ean m\u00e1y, kh\u00f4ng t\u1ea3i l\u00ean \u0111\u00e2u c\u1ea3."

    move-object/from16 v28, v5

    invoke-direct/range {v22 .. v28}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;-><init>(LE0/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LE3/a;)V

    move-object/from16 v5, v22

    invoke-virtual {v3, v5}, Lr3/b;->add(Ljava/lang/Object;)Z

    new-instance v22, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;

    sget-object v5, Le3/c;->a:LE0/d;

    if-eqz v5, :cond_14

    move-object/from16 v18, v8

    move-object/from16 v20, v9

    move-object/from16 v31, v13

    :goto_9
    move-object/from16 v23, v5

    goto/16 :goto_a

    :cond_14
    new-instance v43, LE0/d$a;

    const/16 v51, 0x0

    const/16 v53, 0x60

    const/16 v52, 0x0

    const/high16 v45, 0x41c00000    # 24.0f

    const/high16 v46, 0x41c00000    # 24.0f

    const/high16 v47, 0x41c00000    # 24.0f

    const/high16 v48, 0x41c00000    # 24.0f

    const-wide/16 v49, 0x0

    const-string v44, "Filled.NotificationsActive"

    invoke-direct/range {v43 .. v53}, LE0/d$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v5, v43

    sget v12, LE0/m;->a:I

    new-instance v12, Lz0/f0;

    move-object/from16 v18, v8

    move-object/from16 v20, v9

    sget-wide v8, Lz0/x;->b:J

    invoke-direct {v12, v8, v9}, Lz0/f0;-><init>(J)V

    new-instance v8, LE0/e;

    invoke-direct {v8}, LE0/e;-><init>()V

    const v9, 0x40f28f5c    # 7.58f

    const v11, 0x40828f5c    # 4.08f

    invoke-virtual {v8, v9, v11}, LE0/e;->h(FF)V

    const v9, 0x40c4cccd    # 6.15f

    const v11, 0x4029999a    # 2.65f

    invoke-virtual {v8, v9, v11}, LE0/e;->f(FF)V

    const v40, 0x4001eb85    # 2.03f

    const/high16 v41, 0x41280000    # 10.5f

    const/high16 v36, 0x40700000    # 3.75f

    const v37, 0x408f5c29    # 4.48f

    const v38, 0x400ae148    # 2.17f

    const v39, 0x40e9999a    # 7.3f

    move-object/from16 v35, v8

    invoke-virtual/range {v35 .. v41}, LE0/e;->b(FFFFFF)V

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual {v8, v9}, LE0/e;->e(F)V

    const v40, 0x40633333    # 3.55f

    const v41, -0x3f328f5c    # -6.42f

    const v36, 0x3e19999a    # 0.15f

    const v37, -0x3fd66666    # -2.65f

    const v38, 0x3fc147ae    # 1.51f

    const v39, -0x3f60f5c3    # -4.97f

    invoke-virtual/range {v35 .. v41}, LE0/e;->c(FFFFFF)V

    invoke-virtual {v8}, LE0/e;->a()V

    const v9, 0x419fc28f    # 19.97f

    const/high16 v11, 0x41280000    # 10.5f

    invoke-virtual {v8, v9, v11}, LE0/e;->h(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual {v8, v9}, LE0/e;->e(F)V

    const v40, -0x3f7c28f6    # -4.12f

    const v41, -0x3f04cccd    # -7.85f

    const v36, -0x41e66666    # -0.15f

    const v37, -0x3fb33333    # -3.2f

    const v38, -0x40228f5c    # -1.73f

    const v39, -0x3f3f5c29    # -6.02f

    invoke-virtual/range {v35 .. v41}, LE0/e;->c(FFFFFF)V

    const v9, -0x404a3d71    # -1.42f

    const v11, 0x3fb70a3d    # 1.43f

    invoke-virtual {v8, v9, v11}, LE0/e;->g(FF)V

    const v40, 0x40628f5c    # 3.54f

    const v41, 0x40cd70a4    # 6.42f

    const v36, 0x400147ae    # 2.02f

    const v37, 0x3fb9999a    # 1.45f

    const v38, 0x4058f5c3    # 3.39f

    const v39, 0x407147ae    # 3.77f

    invoke-virtual/range {v35 .. v41}, LE0/e;->c(FFFFFF)V

    invoke-virtual {v8}, LE0/e;->a()V

    const/high16 v9, 0x41300000    # 11.0f

    const/high16 v11, 0x41900000    # 18.0f

    invoke-virtual {v8, v11, v9}, LE0/e;->h(FF)V

    const/high16 v40, -0x3f700000    # -4.5f

    const v41, -0x3f35c28f    # -6.32f

    const/16 v36, 0x0

    const v37, -0x3fbb851f    # -3.07f

    const v38, -0x402e147b    # -1.64f

    const v39, -0x3f4b851f    # -5.64f

    invoke-virtual/range {v35 .. v41}, LE0/e;->c(FFFFFF)V

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v11, 0x41580000    # 13.5f

    invoke-virtual {v8, v11, v9}, LE0/e;->f(FF)V

    const/high16 v40, -0x40400000    # -1.5f

    const/high16 v41, -0x40400000    # -1.5f

    const v37, -0x40ab851f    # -0.83f

    const v38, -0x40d47ae1    # -0.67f

    const/high16 v39, -0x40400000    # -1.5f

    invoke-virtual/range {v35 .. v41}, LE0/e;->c(FFFFFF)V

    move-object/from16 v31, v13

    const/high16 v9, 0x3fc00000    # 1.5f

    const v11, 0x3f2b851f    # 0.67f

    const/high16 v13, -0x40400000    # -1.5f

    invoke-virtual {v8, v13, v11, v13, v9}, LE0/e;->k(FFFF)V

    const v9, 0x3f2e147b    # 0.68f

    invoke-virtual {v8, v9}, LE0/e;->m(F)V

    const/high16 v40, 0x40c00000    # 6.0f

    const/high16 v41, 0x41300000    # 11.0f

    const v36, 0x40f428f6    # 7.63f

    const v37, 0x40ab851f    # 5.36f

    const/high16 v38, 0x40c00000    # 6.0f

    const v39, 0x40fd70a4    # 7.92f

    invoke-virtual/range {v35 .. v41}, LE0/e;->b(FFFFFF)V

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-virtual {v8, v9}, LE0/e;->m(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    invoke-virtual {v8, v11, v9}, LE0/e;->g(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v8, v9}, LE0/e;->m(F)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-virtual {v8, v9}, LE0/e;->e(F)V

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual {v8, v9}, LE0/e;->m(F)V

    invoke-virtual {v8, v11, v11}, LE0/e;->g(FF)V

    const/high16 v9, -0x3f600000    # -5.0f

    invoke-virtual {v8, v9}, LE0/e;->m(F)V

    invoke-virtual {v8}, LE0/e;->a()V

    const/high16 v9, 0x41b00000    # 22.0f

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v8, v11, v9}, LE0/e;->h(FF)V

    const v40, 0x3ecccccd    # 0.4f

    const v41, -0x42dc28f6    # -0.04f

    const v36, 0x3e0f5c29    # 0.14f

    const/16 v37, 0x0

    const v38, 0x3e8a3d71    # 0.27f

    const v39, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v35 .. v41}, LE0/e;->c(FFFFFF)V

    const v40, 0x3fb851ec    # 1.44f

    const v41, -0x4068f5c3    # -1.18f

    const v36, 0x3f266666    # 0.65f

    const v37, -0x41f0a3d7    # -0.14f

    const v38, 0x3f970a3d    # 1.18f

    const v39, -0x40eb851f    # -0.58f

    invoke-virtual/range {v35 .. v41}, LE0/e;->c(FFFFFF)V

    const v40, 0x3e19999a    # 0.15f

    const v41, -0x40b851ec    # -0.78f

    const v36, 0x3dcccccd    # 0.1f

    const v37, -0x418a3d71    # -0.24f

    const v38, 0x3e19999a    # 0.15f

    const/high16 v39, -0x41000000    # -0.5f

    invoke-virtual/range {v35 .. v41}, LE0/e;->c(FFFFFF)V

    const/high16 v9, -0x3f800000    # -4.0f

    invoke-virtual {v8, v9}, LE0/e;->e(F)V

    const v40, 0x4000a3d7    # 2.01f

    const/high16 v41, 0x40000000    # 2.0f

    const v36, 0x3c23d70a    # 0.01f

    const v37, 0x3f8ccccd    # 1.1f

    const v38, 0x3f666666    # 0.9f

    const/high16 v39, 0x40000000    # 2.0f

    invoke-virtual/range {v35 .. v41}, LE0/e;->c(FFFFFF)V

    invoke-virtual {v8}, LE0/e;->a()V

    iget-object v8, v8, LE0/e;->a:Ljava/util/ArrayList;

    invoke-static {v5, v8, v12}, LE0/d$a;->a(LE0/d$a;Ljava/util/ArrayList;Lz0/f0;)V

    invoke-virtual {v5}, LE0/d$a;->b()LE0/d;

    move-result-object v5

    sput-object v5, Le3/c;->a:LE0/d;

    goto/16 :goto_9

    :goto_a
    invoke-static/range {v21 .. v21}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$4(Lb0/C0;)Z

    move-result v26

    invoke-static/range {v21 .. v21}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$4(Lb0/C0;)Z

    move-result v5

    if-eqz v5, :cond_15

    move-object/from16 v27, v20

    goto :goto_b

    :cond_15
    move-object/from16 v27, v18

    :goto_b
    new-instance v5, Lcom/spark/noticeflow/ui/screens/V1;

    invoke-direct {v5, v1, v10}, Lcom/spark/noticeflow/ui/screens/V1;-><init>(Ld/q;Landroid/content/Context;)V

    const-string v24, "Quy\u1ec1n g\u1eedi th\u00f4ng b\u00e1o"

    const-string v25, "Kh\u00f4ng c\u1ea5p quy\u1ec1n n\u00e0y th\u00ec kh\u00f4ng hi\u1ec7n \u0111\u01b0\u1ee3c \u0111\u1ea3o. H\u00e3y cho ph\u00e9p app g\u1eedi th\u00f4ng b\u00e1o."

    move-object/from16 v28, v5

    invoke-direct/range {v22 .. v28}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;-><init>(LE0/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LE3/a;)V

    move-object/from16 v1, v22

    invoke-virtual {v3, v1}, Lr3/b;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_17

    new-instance v21, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;

    invoke-static {}, Le3/e;->a()LE0/d;

    move-result-object v22

    invoke-static/range {v31 .. v31}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$7(Lb0/C0;)Z

    move-result v25

    invoke-static/range {v31 .. v31}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$7(Lb0/C0;)Z

    move-result v1

    if-eqz v1, :cond_16

    move-object/from16 v26, v20

    goto :goto_c

    :cond_16
    move-object/from16 v26, v18

    :goto_c
    new-instance v1, Lcom/spark/noticeflow/ui/screens/a;

    const/4 v5, 0x1

    invoke-direct {v1, v10, v5}, Lcom/spark/noticeflow/ui/screens/a;-><init>(Landroid/content/Context;I)V

    const-string v23, "Quy\u1ec1n hi\u1ec3n th\u1ecb n\u1ed5i"

    const-string v24, "Quy\u1ec1n hi\u1ec3n th\u1ecb n\u1ed5i gi\u00fap \u0111\u1ea3o hi\u1ec7n tr\u00ean thanh tr\u1ea1ng th\u00e1i v\u00e0 m\u00e0n h\u00ecnh kh\u00f3a. H\u00e3y b\u1eadt \u201cHi\u1ec3n th\u1ecb th\u00f4ng b\u00e1o n\u1ed5i\u201d trong c\u00e0i \u0111\u1eb7t th\u00f4ng b\u00e1o c\u1ee7a h\u1ec7 th\u1ed1ng."

    move-object/from16 v27, v1

    invoke-direct/range {v21 .. v27}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;-><init>(LE0/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LE3/a;)V

    move-object/from16 v1, v21

    invoke-virtual {v3, v1}, Lr3/b;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-static {v14}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$10(Lb0/C0;)Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v21, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;

    invoke-static {}, Le3/e;->a()LE0/d;

    move-result-object v22

    invoke-static {v15}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$13(Lb0/C0;)Z

    move-result v25

    invoke-static {v15}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$13(Lb0/C0;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v1, "\u0110\u00e3 c\u1ea5p"

    :goto_d
    move-object/from16 v26, v1

    goto :goto_e

    :cond_18
    const-string v1, "C\u1ea5p quy\u1ec1n"

    goto :goto_d

    :goto_e
    new-instance v1, Lcom/spark/noticeflow/ui/screens/b;

    invoke-direct {v1, v2, v10}, Lcom/spark/noticeflow/ui/screens/b;-><init>(LP3/C;Landroid/content/Context;)V

    const-string v23, "C\u1ea5p quy\u1ec1n Shizuku"

    const-string v24, "Si\u00eau \u0110\u1ea3o Xiaomi/Redmi c\u1ea7n Shizuku l\u00e0m k\u00eanh \u0111\u1eb7c quy\u1ec1n (d\u00f9ng \u0111\u1ec3 v\u01b0\u1ee3t ki\u1ec3m tra tr\u01b0\u1edbc khi l\u00ean \u0111\u1ea3o). Ch\u01b0a c\u1ea5p quy\u1ec1n th\u00ec kh\u00f4ng d\u00f9ng \u0111\u01b0\u1ee3c Si\u00eau \u0110\u1ea3o."

    move-object/from16 v27, v1

    invoke-direct/range {v21 .. v27}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;-><init>(LE0/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LE3/a;)V

    move-object/from16 v1, v21

    invoke-virtual {v3, v1}, Lr3/b;->add(Ljava/lang/Object;)Z

    new-instance v21, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;

    invoke-static {}, Le3/e;->a()LE0/d;

    move-result-object v22

    invoke-static/range {v16 .. v16}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$16(Lb0/C0;)Z

    move-result v25

    invoke-static/range {v16 .. v16}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$16(Lb0/C0;)Z

    move-result v1

    if-eqz v1, :cond_19

    move-object/from16 v26, v20

    goto :goto_f

    :cond_19
    move-object/from16 v26, v18

    :goto_f
    new-instance v1, Lcom/spark/noticeflow/ui/screens/W1;

    const/4 v5, 0x0

    invoke-direct {v1, v5, v3, v10}, Lcom/spark/noticeflow/ui/screens/W1;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V

    const-string v23, "Quy\u1ec1n th\u00f4ng b\u00e1o ti\u00eau \u0111i\u1ec3m"

    const-string v24, "Si\u00eau \u0110\u1ea3o do \u201cTh\u00f4ng b\u00e1o ti\u00eau \u0111i\u1ec3m\u201d c\u1ee7a h\u1ec7 th\u1ed1ng v\u1ebd, ch\u01b0a b\u1eadt th\u00ec \u0111\u1ea3o kh\u00f4ng hi\u1ec7n."

    move-object/from16 v27, v1

    invoke-direct/range {v21 .. v27}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;-><init>(LE0/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LE3/a;)V

    move-object/from16 v1, v21

    invoke-virtual {v3, v1}, Lr3/b;->add(Ljava/lang/Object;)Z

    :cond_1a
    new-instance v8, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;

    sget-object v1, Le3/b;->a:LE0/d;

    if-eqz v1, :cond_1b

    :goto_10
    move-object v9, v1

    goto/16 :goto_11

    :cond_1b
    new-instance v20, LE0/d$a;

    const/16 v28, 0x0

    const/16 v30, 0x60

    const-string v21, "Filled.Bolt"

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const-wide/16 v26, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v20 .. v30}, LE0/d$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v1, v20

    sget v5, LE0/m;->a:I

    new-instance v5, Lz0/f0;

    sget-wide v9, Lz0/x;->b:J

    invoke-direct {v5, v9, v10}, Lz0/f0;-><init>(J)V

    new-instance v11, LE0/e;

    invoke-direct {v11}, LE0/e;-><init>()V

    const/high16 v9, 0x41a80000    # 21.0f

    const/high16 v10, 0x41300000    # 11.0f

    invoke-virtual {v11, v10, v9}, LE0/e;->h(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual {v11, v9}, LE0/e;->e(F)V

    const/high16 v9, -0x3f200000    # -7.0f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v11, v10, v9}, LE0/e;->g(FF)V

    const/high16 v9, 0x40f00000    # 7.5f

    invoke-virtual {v11, v9}, LE0/e;->d(F)V

    const v16, -0x413d70a4    # -0.38f

    const v17, -0x40d70a3d    # -0.66f

    const v12, -0x40eb851f    # -0.58f

    const/4 v13, 0x0

    const v14, -0x40ee147b    # -0.57f

    const v15, -0x415c28f6    # -0.32f

    invoke-virtual/range {v11 .. v17}, LE0/e;->c(FFFFFF)V

    const v16, 0x3d8f5c29    # 0.07f

    const v17, -0x420a3d71    # -0.12f

    const v12, 0x3e428f5c    # 0.19f

    const v13, -0x4151eb85    # -0.34f

    const v14, 0x3d4ccccd    # 0.05f

    const v15, -0x425c28f6    # -0.08f

    invoke-virtual/range {v11 .. v17}, LE0/e;->c(FFFFFF)V

    const/high16 v16, 0x41500000    # 13.0f

    const/high16 v17, 0x40400000    # 3.0f

    const v12, 0x4107ae14    # 8.48f

    const v13, 0x412f0a3d    # 10.94f

    const v14, 0x4126b852    # 10.42f

    const v15, 0x40f147ae    # 7.54f

    invoke-virtual/range {v11 .. v17}, LE0/e;->b(FFFFFF)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v11, v9}, LE0/e;->e(F)V

    const/high16 v9, 0x40e00000    # 7.0f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual {v11, v10, v9}, LE0/e;->g(FF)V

    const/high16 v9, 0x40600000    # 3.5f

    invoke-virtual {v11, v9}, LE0/e;->e(F)V

    const v16, 0x3ef0a3d7    # 0.47f

    const v17, 0x3f028f5c    # 0.51f

    const v12, 0x3efae148    # 0.49f

    const/4 v13, 0x0

    const v14, 0x3f0f5c29    # 0.56f

    const v15, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v11 .. v17}, LE0/e;->c(FFFFFF)V

    const v9, -0x4270a3d7    # -0.07f

    const v10, 0x3e19999a    # 0.15f

    invoke-virtual {v11, v9, v10}, LE0/e;->g(FF)V

    const/high16 v16, 0x41300000    # 11.0f

    const/high16 v17, 0x41a80000    # 21.0f

    const v12, 0x414f5c29    # 12.96f

    const v13, 0x418c6666    # 17.55f

    const/high16 v14, 0x41300000    # 11.0f

    const/high16 v15, 0x41a80000    # 21.0f

    invoke-virtual/range {v11 .. v17}, LE0/e;->b(FFFFFF)V

    invoke-virtual {v11}, LE0/e;->a()V

    iget-object v9, v11, LE0/e;->a:Ljava/util/ArrayList;

    invoke-static {v1, v9, v5}, LE0/d$a;->a(LE0/d$a;Ljava/util/ArrayList;Lz0/f0;)V

    invoke-virtual {v1}, LE0/d$a;->b()LE0/d;

    move-result-object v1

    sput-object v1, Le3/b;->a:LE0/d;

    goto/16 :goto_10

    :goto_11
    new-instance v14, Lcom/spark/noticeflow/ui/screens/X1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const-string v10, "B\u1eadt m\u1ed9t t\u00ednh n\u0103ng"

    const-string v11, "V\u00e0o trang \u201cT\u00ednh n\u0103ng\u201d v\u00e0 b\u1eadt m\u1ed9t t\u00ednh n\u0103ng \u0111\u1ea3o b\u1ea5t k\u1ef3 \u0111\u1ec3 b\u1eaft \u0111\u1ea7u. C\u00f3 th\u1ec3 xem tr\u1ea1ng th\u00e1i quy\u1ec1n \u1edf T\u1ed5ng quan b\u1ea5t c\u1ee9 l\u00fac n\u00e0o."

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;-><init>(LE0/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LE3/a;)V

    invoke-virtual {v3, v8}, Lr3/b;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lq3/o;->c(Lr3/b;)Lr3/b;

    move-result-object v5

    invoke-interface {v7, v5}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Ljava/util/List;

    invoke-interface {v7, v5}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1d

    if-ne v3, v4, :cond_1e

    :cond_1d
    new-instance v3, Lcom/spark/noticeflow/monitor/z;

    const/4 v1, 0x1

    invoke-direct {v3, v1, v5}, Lcom/spark/noticeflow/monitor/z;-><init>(ILjava/lang/Object;)V

    invoke-interface {v7, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, LE3/a;

    sget v1, LG/p0;->a:F

    const/4 v1, 0x0

    new-array v8, v1, [Ljava/lang/Object;

    sget-object v9, LG/e;->G:Lp0/o;

    invoke-interface {v7, v1}, Lb0/n;->m(I)Z

    move-result v10

    const/4 v1, 0x0

    invoke-interface {v7, v1}, Lb0/n;->l(F)Z

    move-result v1

    or-int/2addr v1, v10

    invoke-interface {v7, v3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v1, v10

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_20

    if-ne v10, v4, :cond_1f

    goto :goto_12

    :cond_1f
    const/4 v11, 0x0

    goto :goto_13

    :cond_20
    :goto_12
    new-instance v10, LG/n0;

    const/4 v11, 0x0

    invoke-direct {v10, v3, v11}, LG/n0;-><init>(Lp3/f;I)V

    invoke-interface {v7, v10}, Lb0/n;->H(Ljava/lang/Object;)V

    :goto_13
    check-cast v10, LE3/a;

    invoke-static {v8, v9, v10, v7, v11}, Lp0/c;->d([Ljava/lang/Object;Lp0/n;LE3/a;Lb0/n;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG/e;

    iget-object v4, v1, LG/e;->F:Lb0/Q0;

    invoke-virtual {v4, v3}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    sget-object v8, LC/L0;->c:LC/H;

    iget-wide v9, v0, LY/J;->p:J

    move-object v3, v0

    new-instance v0, Lcom/spark/noticeflow/ui/screens/Y1;

    move-object v4, v2

    move-object v2, v5

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/Y1;-><init>(LG/e;Ljava/util/List;LY/J;LP3/C;LE3/a;)V

    const v1, -0x5ecb1ddc

    invoke-static {v1, v0, v7}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v16

    const v18, 0xc00006

    const/16 v19, 0x7a

    move-object/from16 v17, v7

    move-object v7, v8

    const/4 v8, 0x0

    move v1, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v19}, LY/d2;->a(Ls0/h;Lz0/d0;JJFFLw/C;Lm0/h;Lb0/n;II)V

    goto :goto_14

    :cond_21
    move-object/from16 v17, v7

    move v1, v8

    invoke-interface/range {v17 .. v17}, Lb0/n;->g()V

    :goto_14
    invoke-interface/range {v17 .. v17}, Lb0/n;->U()Lb0/d1;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v2, Lcom/spark/noticeflow/ui/screens/g2;

    invoke-direct {v2, v5, v6, v1}, Lcom/spark/noticeflow/ui/screens/g2;-><init>(LE3/a;II)V

    iput-object v2, v0, Lb0/d1;->d:LE3/p;

    :cond_22
    return-void
.end method

.method private static final OnboardingScreen$lambda$1(Lb0/C0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final OnboardingScreen$lambda$10(Lb0/C0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final OnboardingScreen$lambda$11(Lb0/C0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final OnboardingScreen$lambda$13(Lb0/C0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final OnboardingScreen$lambda$14(Lb0/C0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final OnboardingScreen$lambda$16(Lb0/C0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final OnboardingScreen$lambda$17(Lb0/C0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final OnboardingScreen$lambda$19$0(Landroid/content/Context;Lb0/C0;Z)Lp3/C;
    .locals 0

    if-nez p2, :cond_1

    invoke-static {p0}, Lk3/H;->c(Landroid/content/Context;)Z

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
    invoke-static {p1, p0}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$5(Lb0/C0;Z)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final OnboardingScreen$lambda$2(Lb0/C0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final OnboardingScreen$lambda$20$0(Landroidx/lifecycle/p;Landroid/content/Context;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/K;)Lb0/J;
    .locals 1

    const-string v0, "$this$DisposableEffect"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    new-instance p1, Lcom/spark/noticeflow/ui/screens/Z1;

    invoke-direct/range {p1 .. p8}, Lcom/spark/noticeflow/ui/screens/Z1;-><init>(Landroid/content/Context;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;)V

    invoke-interface {p0}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/l;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/o;)V

    new-instance p2, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$lambda$20$0$$inlined$onDispose$1;

    invoke-direct {p2, p0, p1}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$lambda$20$0$$inlined$onDispose$1;-><init>(Landroidx/lifecycle/p;Landroidx/lifecycle/n;)V

    return-object p2
.end method

.method private static final OnboardingScreen$lambda$20$0$0(Landroid/content/Context;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Landroidx/lifecycle/p;Landroidx/lifecycle/l$a;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "event"

    invoke-static {p8, p7}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p7, Landroidx/lifecycle/l$a;->ON_RESUME:Landroidx/lifecycle/l$a;

    if-ne p8, p7, :cond_0

    invoke-static/range {p0 .. p6}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$refreshPermissions(Landroid/content/Context;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;)V

    :cond_0
    return-void
.end method

.method private static final OnboardingScreen$lambda$21$0$0(Landroid/content/Context;)Lp3/C;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final OnboardingScreen$lambda$21$0$1(Ld/q;Landroid/content/Context;)Lp3/C;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    const-string p1, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, p1}, Ld/q;->a(Ljava/io/Serializable;)V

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
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final OnboardingScreen$lambda$21$0$2(Landroid/content/Context;)Lp3/C;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final OnboardingScreen$lambda$21$0$3(LP3/C;Landroid/content/Context;)Lp3/C;
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$steps$1$1$4$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$steps$1$1$4$1;-><init>(Landroid/content/Context;Lu3/e;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v0, p1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final OnboardingScreen$lambda$21$0$4(Ljava/util/List;Landroid/content/Context;)Lp3/C;
    .locals 0

    :try_start_0
    sget-object p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandCapability;->INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandCapability;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandCapability;->openFocusPermissionSettings(Landroid/content/Context;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final OnboardingScreen$lambda$21$0$5()Lp3/C;
    .locals 1

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private static final OnboardingScreen$lambda$22$0(Ljava/util/List;)I
    .locals 0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method private static final OnboardingScreen$lambda$23(LG/m0;Ljava/util/List;LY/J;LP3/C;LE3/a;Lb0/n;I)Lp3/C;
    .locals 29

    move-object/from16 v14, p1

    move-object/from16 v9, p5

    and-int/lit8 v0, p6, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p6, 0x1

    invoke-interface {v9, v1, v0}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LC/L0;->c:LC/H;

    sget-object v1, LC/g1;->a:LC/e1;

    invoke-static {v0, v1}, LC/g1;->a(Ls0/h;LE3/l;)Ls0/h;

    move-result-object v0

    sget-object v1, LC/e;->c:LC/e$l;

    sget-object v4, Ls0/b$a;->m:Ls0/d$a;

    invoke-static {v1, v4, v9, v2}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v1

    invoke-interface {v9}, Lb0/n;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-interface {v9}, Lb0/n;->v()Lb0/V0;

    move-result-object v5

    invoke-static {v9, v0}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v0

    sget-object v6, LR0/g;->a:LR0/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v9}, Lb0/n;->R()Lb0/b;

    move-result-object v7

    const/16 v16, 0x0

    if-eqz v7, :cond_15

    invoke-interface {v9}, Lb0/n;->I()V

    invoke-interface {v9}, Lb0/n;->t()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v9, v6}, Lb0/n;->q(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-interface {v9}, Lb0/n;->x()V

    :goto_1
    sget-object v7, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v7, v9, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v1, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v1, v9, v5}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v5, v9, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v4, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v9, v4}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v8, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v8, v9, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v10, v0

    const-wide/16 v12, 0x0

    cmpl-double v10, v10, v12

    if-lez v10, :cond_2

    :goto_2
    move-object v10, v1

    goto :goto_3

    :cond_2
    const-string v10, "invalid weight; must be greater than zero"

    invoke-static {v10}, LD/a;->a(Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    new-instance v1, LC/c0;

    invoke-direct {v1, v0, v3}, LC/c0;-><init>(FZ)V

    new-instance v11, Lcom/spark/noticeflow/ui/screens/a2;

    invoke-direct {v11, v14}, Lcom/spark/noticeflow/ui/screens/a2;-><init>(Ljava/util/List;)V

    const v12, 0x2b23cd9b

    invoke-static {v12, v11, v9}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v11

    const/high16 v13, 0x6000000

    move v12, v2

    const/4 v2, 0x0

    move/from16 v17, v3

    const/4 v3, 0x0

    move-object/from16 v18, v4

    const/4 v4, 0x0

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move-object/from16 v21, v7

    const/4 v7, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move-object/from16 v12, p5

    move v15, v0

    move-object/from16 v26, v18

    move-object/from16 v25, v19

    move-object/from16 v14, v20

    move-object/from16 v27, v22

    move-object/from16 v24, v23

    move-object/from16 v0, p0

    move/from16 v18, v17

    invoke-static/range {v0 .. v13}, LG/G;->a(LG/m0;Ls0/h;LC/w0;LG/q;FLs0/b$c;Ly/e1;ZLK0/a;Lz/o;Lw/E0;Lm0/h;Lb0/n;I)V

    move-object v9, v12

    move-object v12, v0

    sget-object v6, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v6, v15}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v0

    const/16 v1, 0x18

    int-to-float v13, v1

    invoke-static {v0, v13}, LC/t0;->e(Ls0/h;F)Ls0/h;

    move-result-object v0

    sget-object v1, LC/e;->f:LC/e$g;

    sget-object v2, Ls0/b$a;->k:Ls0/d$b;

    const/16 v3, 0x36

    invoke-static {v1, v2, v9, v3}, LC/F0;->a(LC/e$e;Ls0/b$c;Lb0/n;I)LC/H0;

    move-result-object v1

    invoke-interface {v9}, Lb0/n;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-interface {v9}, Lb0/n;->v()Lb0/V0;

    move-result-object v3

    invoke-static {v9, v0}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v0

    invoke-interface {v9}, Lb0/n;->R()Lb0/b;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-interface {v9}, Lb0/n;->I()V

    invoke-interface {v9}, Lb0/n;->t()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v9, v14}, Lb0/n;->q(LE3/a;)V

    :goto_4
    move-object/from16 v4, v21

    goto :goto_5

    :cond_3
    invoke-interface {v9}, Lb0/n;->x()V

    goto :goto_4

    :goto_5
    invoke-static {v4, v9, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    move-object/from16 v10, v24

    invoke-static {v10, v9, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    move-object/from16 v1, v25

    move-object/from16 v3, v26

    invoke-static {v2, v9, v1, v9, v3}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    move-object/from16 v2, v27

    invoke-static {v2, v9, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    const/16 v0, 0x8

    int-to-float v7, v0

    invoke-static {v7}, LC/e;->g(F)LC/e$i;

    move-result-object v0

    sget-object v8, Ls0/b$a;->j:Ls0/d$b;

    const/4 v11, 0x6

    invoke-static {v0, v8, v9, v11}, LC/F0;->a(LC/e$e;Ls0/b$c;Lb0/n;I)LC/H0;

    move-result-object v0

    invoke-interface {v9}, Lb0/n;->j()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-interface {v9}, Lb0/n;->v()Lb0/V0;

    move-result-object v15

    invoke-static {v9, v6}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v11

    invoke-interface {v9}, Lb0/n;->R()Lb0/b;

    move-result-object v19

    if-eqz v19, :cond_13

    invoke-interface {v9}, Lb0/n;->I()V

    invoke-interface {v9}, Lb0/n;->t()Z

    move-result v19

    if-eqz v19, :cond_4

    invoke-interface {v9, v14}, Lb0/n;->q(LE3/a;)V

    goto :goto_6

    :cond_4
    invoke-interface {v9}, Lb0/n;->x()V

    :goto_6
    invoke-static {v4, v9, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v10, v9, v15}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v5, v9, v1, v9, v3}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    invoke-static {v2, v9, v11}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    const v0, 0x1d111b01

    invoke-interface {v9, v0}, Lb0/n;->T(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v10, :cond_8

    invoke-virtual {v12}, LG/m0;->k()I

    move-result v0

    if-ne v0, v11, :cond_5

    move/from16 v14, v18

    goto :goto_8

    :cond_5
    const/4 v14, 0x0

    :goto_8
    if-eqz v14, :cond_6

    move v0, v13

    goto :goto_9

    :cond_6
    move v0, v7

    :goto_9
    sget-object v1, Li3/n;->d:Lu/Q;

    const-string v2, "onboarding_indicator_"

    invoke-static {v11, v2}, Ln/f;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x30

    const/16 v5, 0x8

    move-object v3, v9

    invoke-static/range {v0 .. v5}, Lu/h;->a(FLu/l;Ljava/lang/String;Lb0/n;II)Lb0/M1;

    move-result-object v0

    invoke-static {v0}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$23$0$1$0$0$0(Lb0/M1;)F

    move-result v0

    invoke-static {v6, v0}, LC/L0;->j(Ls0/h;F)Ls0/h;

    move-result-object v0

    invoke-static {v0, v7}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v0

    sget-object v1, LJ/g;->a:LJ/f;

    invoke-static {v0, v1}, LL0/p;->e(Ls0/h;Lz0/d0;)Ls0/h;

    move-result-object v0

    if-eqz v14, :cond_7

    move-object/from16 v15, p2

    iget-wide v1, v15, LY/J;->a:J

    goto :goto_a

    :cond_7
    move-object/from16 v15, p2

    iget-wide v1, v15, LY/J;->a:J

    const v3, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v1, v2}, Lz0/x;->b(FJ)J

    move-result-wide v1

    :goto_a
    sget-object v3, Lz0/Y;->a:Lz0/Y$a;

    invoke-static {v0, v1, v2, v3}, Lw/q;->b(Ls0/h;JLz0/d0;)Ls0/h;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v9, v1}, LC/j;->a(Ls0/h;Lb0/n;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_8
    invoke-interface {v9}, Lb0/n;->G()V

    invoke-interface {v9}, Lb0/n;->P()V

    invoke-virtual {v12}, LG/m0;->k()I

    move-result v0

    invoke-static/range {p1 .. p1}, Lq3/o;->e(Ljava/util/List;)I

    move-result v1

    if-ne v0, v1, :cond_9

    move/from16 v14, v18

    goto :goto_b

    :cond_9
    const/4 v14, 0x0

    :goto_b
    invoke-virtual {v12}, LG/m0;->k()I

    move-result v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;

    invoke-virtual {v0}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->getGranted()Z

    move-result v15

    invoke-static {v7}, LC/e;->g(F)LC/e$i;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v8, v9, v1}, LC/F0;->a(LC/e$e;Ls0/b$c;Lb0/n;I)LC/H0;

    move-result-object v0

    invoke-interface {v9}, Lb0/n;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-interface {v9}, Lb0/n;->v()Lb0/V0;

    move-result-object v2

    invoke-static {v9, v6}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v3

    sget-object v4, LR0/g;->a:LR0/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v9}, Lb0/n;->R()Lb0/b;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-interface {v9}, Lb0/n;->I()V

    invoke-interface {v9}, Lb0/n;->t()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v9, v4}, Lb0/n;->q(LE3/a;)V

    goto :goto_c

    :cond_a
    invoke-interface {v9}, Lb0/n;->x()V

    :goto_c
    sget-object v4, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v4, v9, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v0, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v0, v9, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v1, v9, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v0, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v9, v0}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v0, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v0, v9, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v0, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez v14, :cond_d

    const v1, -0x495285da

    invoke-interface {v9, v1}, Lb0/n;->T(I)V

    move-object/from16 v1, p3

    invoke-interface {v9, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9, v12}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v9}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v0, :cond_c

    :cond_b
    new-instance v3, LQ/x;

    const/4 v2, 0x1

    invoke-direct {v3, v2, v1, v12}, LQ/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LE3/a;

    sget v2, Li3/k;->f:F

    invoke-static {v2}, LJ/g;->a(F)LJ/f;

    move-result-object v2

    sget-object v4, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$OnboardingScreenKt;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$OnboardingScreenKt;

    invoke-virtual {v4}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$OnboardingScreenKt;->getLambda$2069544422$app_release()LE3/q;

    move-result-object v8

    const/high16 v10, 0x30000000

    const/16 v11, 0x1f6

    const/4 v1, 0x0

    move-object v4, v0

    move-object v0, v3

    move-object v3, v2

    const/4 v2, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move/from16 p1, v15

    move-object/from16 v28, v16

    move-object/from16 v15, p3

    invoke-static/range {v0 .. v11}, LY/p;->b(LE3/a;Ls0/h;ZLz0/d0;LY/e;Lw/C;LC/w0;LA/l;LE3/q;Lb0/n;II)V

    invoke-interface {v9}, Lb0/n;->G()V

    goto :goto_d

    :cond_d
    move-object/from16 v28, v0

    move/from16 p1, v15

    move-object/from16 v15, p3

    const v0, -0x494b70b7

    invoke-interface {v9, v0}, Lb0/n;->T(I)V

    invoke-interface {v9}, Lb0/n;->G()V

    :goto_d
    if-nez p1, :cond_f

    if-eqz v14, :cond_e

    goto :goto_f

    :cond_e
    const/4 v2, 0x0

    :goto_e
    const/4 v1, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    move/from16 v2, v18

    goto :goto_e

    :goto_10
    invoke-static {v9, v1}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->onboardingButtonColors(Lb0/n;I)LY/e;

    move-result-object v4

    sget v0, Li3/k;->f:F

    invoke-static {v0}, LJ/g;->a(F)LJ/f;

    move-result-object v3

    const/16 v0, 0xc

    int-to-float v0, v0

    new-instance v7, LC/y0;

    invoke-direct {v7, v13, v0, v13, v0}, LC/y0;-><init>(FFFF)V

    invoke-interface {v9, v14}, Lb0/n;->e(Z)Z

    move-result v0

    invoke-interface {v9, v15}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v9, v12}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v1, p4

    invoke-interface {v9, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v9}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_10

    move-object/from16 v6, v28

    if-ne v5, v6, :cond_11

    :cond_10
    new-instance v5, Lcom/spark/noticeflow/ui/screens/b2;

    invoke-direct {v5, v14, v15, v1, v12}, Lcom/spark/noticeflow/ui/screens/b2;-><init>(ZLP3/C;LE3/a;LG/m0;)V

    invoke-interface {v9, v5}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_11
    move-object v0, v5

    check-cast v0, LE3/a;

    new-instance v1, Lcom/spark/noticeflow/ui/screens/c2;

    invoke-direct {v1, v14}, Lcom/spark/noticeflow/ui/screens/c2;-><init>(Z)V

    const v5, -0x462196b7

    invoke-static {v5, v1, v9}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v1

    const/high16 v11, 0x30c00000

    const/16 v12, 0x162

    move-object v9, v1

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p5

    invoke-static/range {v0 .. v12}, LY/p;->a(LE3/a;Ls0/h;ZLz0/d0;LY/e;LY/i;Lw/C;LC/w0;LA/l;LE3/q;Lb0/n;II)V

    invoke-interface/range {p5 .. p5}, Lb0/n;->P()V

    invoke-interface/range {p5 .. p5}, Lb0/n;->P()V

    invoke-interface/range {p5 .. p5}, Lb0/n;->P()V

    goto :goto_11

    :cond_12
    invoke-static {}, LD1/n;->b()V

    throw v16

    :cond_13
    invoke-static {}, LD1/n;->b()V

    throw v16

    :cond_14
    invoke-static {}, LD1/n;->b()V

    throw v16

    :cond_15
    invoke-static {}, LD1/n;->b()V

    throw v16

    :cond_16
    invoke-interface/range {p5 .. p5}, Lb0/n;->g()V

    :goto_11
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private static final OnboardingScreen$lambda$23$0$0(Ljava/util/List;LG/U;ILb0/n;I)Lp3/C;
    .locals 11

    const-string v0, "$this$HorizontalPager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->getIcon()LE0/d;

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

    invoke-static/range {v0 .. v10}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingStepCard(IILE0/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLE3/a;ZLb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final OnboardingScreen$lambda$23$0$1$0$0$0(Lb0/M1;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/M1<",
            "Lo1/f;",
            ">;)F"
        }
    .end annotation

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo1/f;

    iget p0, p0, Lo1/f;->d:F

    return p0
.end method

.method private static final OnboardingScreen$lambda$23$0$1$1$0$0(LP3/C;LG/m0;)Lp3/C;
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$3$1$2$2$1$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$3$1$2$2$1$1$1;-><init>(LG/m0;Lu3/e;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v0, p1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final OnboardingScreen$lambda$23$0$1$1$1$0(ZLP3/C;LE3/a;LG/m0;)Lp3/C;
    .locals 0

    if-nez p0, :cond_0

    new-instance p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$3$1$2$2$2$1$1;

    const/4 p2, 0x0

    invoke-direct {p0, p3, p2}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$3$1$2$2$2$1$1;-><init>(LG/m0;Lu3/e;)V

    const/4 p3, 0x3

    invoke-static {p1, p2, p0, p3}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    goto :goto_0

    :cond_0
    invoke-interface {p2}, LE3/a;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final OnboardingScreen$lambda$23$0$1$1$2(ZLC/I0;Lb0/n;I)Lp3/C;
    .locals 21

    move-object/from16 v5, p2

    const-string v0, "$this$Button"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p3, 0x1

    invoke-interface {v5, v1, v0}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_1

    const-string v0, "B\u1eaft \u0111\u1ea7u"

    goto :goto_1

    :cond_1
    const-string v0, "Ti\u1ebfp"

    :goto_1
    sget-object v6, Lg1/l;->i:Lg1/l;

    const/16 v19, 0x0

    const v20, 0x3ffbe

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v18, 0x180000

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v20}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v5, v17

    if-nez p0, :cond_3

    const v0, -0x3ebe8cca

    invoke-interface {v5, v0}, Lb0/n;->T(I)V

    const/16 v0, 0x8

    int-to-float v0, v0

    sget-object v1, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v1, v0}, LC/L0;->j(Ls0/h;F)Ls0/h;

    move-result-object v0

    invoke-static {v5, v0}, LC/O0;->a(Lb0/n;Ls0/h;)V

    sget-object v0, Le3/a;->a:LE0/d;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v6, LE0/d$a;

    const/4 v14, 0x0

    const/16 v16, 0x60

    const-string v7, "Filled.ArrowForward"

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v16}, LE0/d$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LE0/m;->a:I

    new-instance v0, Lz0/f0;

    sget-wide v2, Lz0/x;->b:J

    invoke-direct {v0, v2, v3}, Lz0/f0;-><init>(J)V

    new-instance v2, LE0/e;

    invoke-direct {v2}, LE0/e;-><init>()V

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v2, v3, v4}, LE0/e;->h(FF)V

    const v7, -0x404b851f    # -1.41f

    const v8, 0x3fb47ae1    # 1.41f

    invoke-virtual {v2, v7, v8}, LE0/e;->g(FF)V

    const v7, 0x41815c29    # 16.17f

    const/high16 v8, 0x41300000    # 11.0f

    invoke-virtual {v2, v7, v8}, LE0/e;->f(FF)V

    invoke-virtual {v2, v4}, LE0/e;->d(F)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v2, v4}, LE0/e;->m(F)V

    const v4, 0x4142b852    # 12.17f

    invoke-virtual {v2, v4}, LE0/e;->e(F)V

    const v4, -0x3f4d70a4    # -5.58f

    const v7, 0x40b2e148    # 5.59f

    invoke-virtual {v2, v4, v7}, LE0/e;->g(FF)V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v2, v3, v4}, LE0/e;->f(FF)V

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, -0x3f000000    # -8.0f

    invoke-virtual {v2, v3, v4}, LE0/e;->g(FF)V

    invoke-virtual {v2}, LE0/e;->a()V

    iget-object v2, v2, LE0/e;->a:Ljava/util/ArrayList;

    invoke-static {v6, v2, v0}, LE0/d$a;->a(LE0/d$a;Ljava/util/ArrayList;Lz0/f0;)V

    invoke-virtual {v6}, LE0/d$a;->b()LE0/d;

    move-result-object v0

    sput-object v0, Le3/a;->a:LE0/d;

    :goto_2
    const/16 v2, 0x12

    int-to-float v2, v2

    invoke-static {v1, v2}, LC/L0;->g(Ls0/h;F)Ls0/h;

    move-result-object v2

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, LY/i0;->b(LE0/d;Ljava/lang/String;Ls0/h;JLb0/n;II)V

    invoke-interface {v5}, Lb0/n;->G()V

    goto :goto_3

    :cond_3
    const v0, -0x3ebbb0c7

    invoke-interface {v5, v0}, Lb0/n;->T(I)V

    invoke-interface {v5}, Lb0/n;->G()V

    goto :goto_3

    :cond_4
    invoke-interface {v5}, Lb0/n;->g()V

    :goto_3
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private static final OnboardingScreen$lambda$24(LE3/a;ILb0/n;I)Lp3/C;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen(LE3/a;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final OnboardingScreen$lambda$4(Lb0/C0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final OnboardingScreen$lambda$5(Lb0/C0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final OnboardingScreen$lambda$7(Lb0/C0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final OnboardingScreen$lambda$8(Lb0/C0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final OnboardingScreen$refreshPermissions(Landroid/content/Context;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lk3/H;->b(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p1, v0}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$2(Lb0/C0;Z)V

    invoke-static {p0}, Lk3/H;->c(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p2, p1}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$5(Lb0/C0;Z)V

    invoke-static {p0}, Lk3/H;->d(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p3, p1}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$8(Lb0/C0;Z)V

    invoke-static {p0}, Lk3/H;->i(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p4, p1}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$11(Lb0/C0;Z)V

    sget-object p1, LN2/y;->a:LN2/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LN2/y;->c()Z

    move-result p1

    invoke-static {p5, p1}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$14(Lb0/C0;Z)V

    sget-object p1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandCapability;->INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandCapability;

    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandCapability;->hasFocusPermission(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p6, p0}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$17(Lb0/C0;Z)V

    return-void
.end method

.method private static final OnboardingStepCard(IILE0/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLE3/a;ZLb0/n;I)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LE0/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LE3/a<",
            "Lp3/C;",
            ">;Z",
            "Lb0/n;",
            "I)V"
        }
    .end annotation

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v10, p10

    const v0, -0x41b10706

    move-object/from16 v3, p9

    invoke-interface {v3, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v0

    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_1

    invoke-interface {v0, v1}, Lb0/n;->m(I)Z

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

    invoke-interface {v0, v2}, Lb0/n;->m(I)Z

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

    invoke-interface {v0, v4}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v0, v6}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v0, v7}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v0, v8}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v0, v11}, Lb0/n;->e(Z)Z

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

    invoke-interface {v0, v12}, Lb0/n;->p(Ljava/lang/Object;)Z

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

    invoke-interface {v0, v13}, Lb0/n;->e(Z)Z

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

    invoke-interface {v0, v15, v14}, Lb0/n;->C(IZ)Z

    move-result v14

    if-eqz v14, :cond_15

    sget-object v14, LY/M;->a:Lb0/N1;

    invoke-interface {v0, v14}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LY/J;

    sget-object v15, LC/L0;->c:LC/H;

    invoke-static {v0}, Lw/M0;->a(Lb0/n;)Lw/P0;

    move-result-object v5

    invoke-static {v15, v5, v9, v9}, Lw/M0;->b(Ls0/h;Lw/P0;ZZ)Ls0/h;

    move-result-object v5

    const/16 v9, 0x14

    int-to-float v9, v9

    const/16 v15, 0x1c

    int-to-float v15, v15

    invoke-static {v5, v9, v15}, LC/t0;->f(Ls0/h;FF)Ls0/h;

    move-result-object v5

    const/16 v9, 0x10

    int-to-float v9, v9

    invoke-static {v9}, LC/e;->g(F)LC/e$i;

    move-result-object v15

    sget-object v1, Ls0/b$a;->m:Ls0/d$a;

    move/from16 v32, v3

    const/4 v3, 0x6

    invoke-static {v15, v1, v0, v3}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v1

    invoke-interface {v0}, Lb0/n;->j()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-interface {v0}, Lb0/n;->v()Lb0/V0;

    move-result-object v15

    invoke-static {v0, v5}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v5

    sget-object v16, LR0/g;->a:LR0/g$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v3

    sget-object v3, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v0}, Lb0/n;->R()Lb0/b;

    move-result-object v17

    if-eqz v17, :cond_14

    invoke-interface {v0}, Lb0/n;->I()V

    invoke-interface {v0}, Lb0/n;->t()Z

    move-result v17

    if-eqz v17, :cond_13

    invoke-interface {v0, v3}, Lb0/n;->q(LE3/a;)V

    goto :goto_12

    :cond_13
    invoke-interface {v0}, Lb0/n;->x()V

    :goto_12
    sget-object v3, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v3, v0, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v1, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v1, v0, v15}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v3, v0, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v1, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v0, v1}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v1, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v1, v0, v5}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    add-int/lit8 v1, p0, 0x1

    const-string v3, "H\u01b0\u1edbng d\u1eabn \u00b7 "

    const-string v5, "/"

    invoke-static {v1, v2, v3, v5}, LA0/f;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LY/o2;->a:Lb0/N1;

    invoke-interface {v0, v3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY/m2;

    iget-object v5, v5, LY/m2;->m:Lc1/K0;

    move-object v15, v14

    iget-wide v13, v15, LY/J;->s:J

    sget-object v17, Lg1/l;->h:Lg1/l;

    const/16 v30, 0x0

    const v31, 0x1ffba

    const/4 v12, 0x0

    move-object/from16 v18, v15

    const-wide/16 v15, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    const/high16 v29, 0x180000

    move-object/from16 v28, v0

    move-object v11, v1

    move-object/from16 v0, v27

    move-object/from16 v27, v5

    invoke-static/range {v11 .. v31}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v1, v28

    invoke-interface {v1, v3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY/m2;

    iget-object v3, v3, LY/m2;->e:Lc1/K0;

    sget-object v17, Lg1/l;->i:Lg1/l;

    iget-wide v13, v0, LY/J;->q:J

    shr-int/lit8 v5, v32, 0x9

    and-int/lit8 v5, v5, 0xe

    or-int v29, v5, p9

    move-object/from16 v27, v3

    move-object v11, v6

    invoke-static/range {v11 .. v31}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v5, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v5, v3}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v3

    invoke-static {v9}, LJ/g;->a(F)LJ/f;

    move-result-object v5

    iget-wide v11, v0, LY/J;->r:J

    iget-wide v13, v0, LY/J;->q:J

    const/4 v6, 0x0

    int-to-float v6, v6

    move-wide v15, v11

    new-instance v11, Lcom/spark/noticeflow/ui/screens/d2;

    move/from16 v18, p8

    move-object v12, v0

    move-object/from16 v17, v4

    move-wide/from16 v19, v13

    move-object v13, v7

    move-object v14, v8

    move-wide v7, v15

    move/from16 v16, p6

    move-object/from16 v15, p7

    invoke-direct/range {v11 .. v18}, Lcom/spark/noticeflow/ui/screens/d2;-><init>(LY/J;Ljava/lang/String;Ljava/lang/String;LE3/a;ZLE0/d;Z)V

    const v0, 0x42acfbcb

    invoke-static {v0, v11, v1}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v0

    const v22, 0xc06006

    const/16 v23, 0x60

    const/16 v18, 0x0

    move-wide/from16 v15, v19

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object v11, v3

    move-object v12, v5

    move/from16 v17, v6

    move-wide v13, v7

    invoke-static/range {v11 .. v23}, LY/d2;->a(Ls0/h;Lz0/d0;JJFFLw/C;Lm0/h;Lb0/n;II)V

    move-object/from16 v28, v21

    invoke-interface/range {v28 .. v28}, Lb0/n;->P()V

    goto :goto_13

    :cond_14
    invoke-static {}, LD1/n;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_15
    move-object/from16 v28, v0

    invoke-interface/range {v28 .. v28}, Lb0/n;->g()V

    :goto_13
    invoke-interface/range {v28 .. v28}, Lb0/n;->U()Lb0/d1;

    move-result-object v11

    if-eqz v11, :cond_16

    new-instance v0, Lcom/spark/noticeflow/ui/screens/e2;

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Lcom/spark/noticeflow/ui/screens/e2;-><init>(IILE0/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLE3/a;ZI)V

    iput-object v0, v11, Lb0/d1;->d:LE3/p;

    :cond_16
    return-void
.end method

.method private static final OnboardingStepCard$lambda$0$0(LY/J;Ljava/lang/String;Ljava/lang/String;LE3/a;ZLE0/d;ZLb0/n;I)Lp3/C;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v7, p7

    and-int/lit8 v2, p8, 0x3

    const/4 v3, 0x2

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    and-int/lit8 v3, p8, 0x1

    invoke-interface {v7, v3, v2}, Lb0/n;->C(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x12

    int-to-float v2, v2

    sget-object v11, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v11, v2}, LC/t0;->e(Ls0/h;F)Ls0/h;

    move-result-object v2

    const/16 v3, 0xe

    int-to-float v3, v3

    invoke-static {v3}, LC/e;->g(F)LC/e$i;

    move-result-object v4

    sget-object v5, Ls0/b$a;->m:Ls0/d$a;

    const/4 v6, 0x6

    invoke-static {v4, v5, v7, v6}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v4

    invoke-interface {v7}, Lb0/n;->j()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-interface {v7}, Lb0/n;->v()Lb0/V0;

    move-result-object v6

    invoke-static {v7, v2}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v2

    sget-object v8, LR0/g;->a:LR0/g$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v7}, Lb0/n;->R()Lb0/b;

    move-result-object v9

    const/4 v12, 0x0

    if-eqz v9, :cond_5

    invoke-interface {v7}, Lb0/n;->I()V

    invoke-interface {v7}, Lb0/n;->t()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7, v8}, Lb0/n;->q(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-interface {v7}, Lb0/n;->x()V

    :goto_1
    sget-object v9, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v9, v7, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v4, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v4, v7, v6}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v6, v7, v5}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v5, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v7, v5}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v13, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v13, v7, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    const/16 v2, 0x34

    int-to-float v2, v2

    invoke-static {v11, v2}, LC/L0;->g(Ls0/h;F)Ls0/h;

    move-result-object v2

    invoke-static {v3}, LJ/g;->a(F)LJ/f;

    move-result-object v3

    invoke-static {v2, v3}, LL0/p;->e(Ls0/h;Lz0/d0;)Ls0/h;

    move-result-object v2

    iget-wide v14, v0, LY/J;->a:J

    const v3, 0x3e0f5c29    # 0.14f

    invoke-static {v3, v14, v15}, Lz0/x;->b(FJ)J

    move-result-wide v14

    sget-object v3, Lz0/Y;->a:Lz0/Y$a;

    invoke-static {v2, v14, v15, v3}, Lw/q;->b(Ls0/h;JLz0/d0;)Ls0/h;

    move-result-object v2

    sget-object v3, Ls0/b$a;->e:Ls0/d;

    invoke-static {v3, v10}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v3

    invoke-interface {v7}, Lb0/n;->j()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-interface {v7}, Lb0/n;->v()Lb0/V0;

    move-result-object v15

    invoke-static {v7, v2}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v2

    invoke-interface {v7}, Lb0/n;->R()Lb0/b;

    move-result-object v16

    if-eqz v16, :cond_4

    invoke-interface {v7}, Lb0/n;->I()V

    invoke-interface {v7}, Lb0/n;->t()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v7, v8}, Lb0/n;->q(LE3/a;)V

    goto :goto_2

    :cond_2
    invoke-interface {v7}, Lb0/n;->x()V

    :goto_2
    invoke-static {v9, v7, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v4, v7, v15}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v14, v7, v6, v7, v5}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    invoke-static {v13, v7, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    iget-wide v5, v0, LY/J;->a:J

    const/16 v2, 0x1c

    int-to-float v2, v2

    invoke-static {v11, v2}, LC/L0;->g(Ls0/h;F)Ls0/h;

    move-result-object v4

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object/from16 v2, p5

    invoke-static/range {v2 .. v9}, LY/i0;->b(LE0/d;Ljava/lang/String;Ls0/h;JLb0/n;II)V

    invoke-interface {v7}, Lb0/n;->P()V

    sget-object v2, LY/o2;->a:Lb0/N1;

    invoke-interface {v7, v2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY/m2;

    iget-object v2, v2, LY/m2;->j:Lc1/K0;

    iget-wide v4, v0, LY/J;->q:J

    const/16 v21, 0x0

    const v22, 0x1fffa

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v0, v10

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, p7

    move-object/from16 v0, v18

    move-object/from16 v18, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v22}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v7, v19

    if-eqz v1, :cond_3

    const v2, 0x6543872

    invoke-interface {v7, v2}, Lb0/n;->T(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v0

    sget v2, Li3/k;->f:F

    invoke-static {v2}, LJ/g;->a(F)LJ/f;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v7, v2}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->onboardingButtonColors(Lb0/n;I)LY/e;

    move-result-object v4

    new-instance v2, Lcom/spark/noticeflow/ui/screens/T1;

    move/from16 v5, p4

    move/from16 v6, p6

    invoke-direct {v2, v1, v6, v5}, Lcom/spark/noticeflow/ui/screens/T1;-><init>(Ljava/lang/String;ZZ)V

    const v1, 0x5f36e6ea

    invoke-static {v1, v2, v7}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v9

    const v11, 0x30000030

    const/16 v12, 0x1e0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v2, p4

    move-object/from16 v10, p7

    move-object v1, v0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v12}, LY/p;->a(LE3/a;Ls0/h;ZLz0/d0;LY/e;LY/i;Lw/C;LC/w0;LA/l;LE3/q;Lb0/n;II)V

    move-object v7, v10

    invoke-interface {v7}, Lb0/n;->G()V

    goto :goto_3

    :cond_3
    const v0, 0x65c658d

    invoke-interface {v7, v0}, Lb0/n;->T(I)V

    invoke-interface {v7}, Lb0/n;->G()V

    :goto_3
    invoke-interface {v7}, Lb0/n;->P()V

    goto :goto_4

    :cond_4
    invoke-static {}, LD1/n;->b()V

    throw v12

    :cond_5
    invoke-static {}, LD1/n;->b()V

    throw v12

    :cond_6
    invoke-interface {v7}, Lb0/n;->g()V

    :goto_4
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private static final OnboardingStepCard$lambda$0$0$0$1(ZZLjava/lang/String;LC/I0;Lb0/n;I)Lp3/C;
    .locals 23

    const-string v0, "$this$Button"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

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

    invoke-interface {v2, v1, v0}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_1

    if-nez p1, :cond_1

    const-string v0, "\u5df2\u5b8c\u6210"

    goto :goto_1

    :cond_1
    move-object/from16 v0, p2

    :goto_1
    sget-object v8, Lg1/l;->h:Lg1/l;

    const/16 v21, 0x0

    const v22, 0x3ffbe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v20, 0x180000

    move-object/from16 v19, v2

    move-object v2, v0

    invoke-static/range {v2 .. v22}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    goto :goto_2

    :cond_2
    invoke-interface/range {p4 .. p4}, Lb0/n;->g()V

    :goto_2
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private static final OnboardingStepCard$lambda$1(IILE0/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLE3/a;ZILb0/n;I)Lp3/C;
    .locals 12

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, LU3/i;->b(I)I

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

    invoke-static/range {v1 .. v11}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingStepCard(IILE0/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLE3/a;ZLb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public static synthetic a(Landroidx/lifecycle/p;Landroid/content/Context;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/K;)Lb0/J;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$20$0(Landroidx/lifecycle/p;Landroid/content/Context;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/K;)Lb0/J;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$OnboardingScreen$refreshPermissions(Landroid/content/Context;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$refreshPermissions(Landroid/content/Context;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;)V

    return-void
.end method

.method public static synthetic b()Lp3/C;
    .locals 1

    invoke-static {}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$21$0$5()Lp3/C;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Landroid/content/Context;Lb0/C0;Z)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$19$0(Landroid/content/Context;Lb0/C0;Z)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/util/List;LG/U;ILb0/n;I)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$23$0$0(Ljava/util/List;LG/U;ILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LG/e;Ljava/util/List;LY/J;LP3/C;LE3/a;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$23(LG/m0;Ljava/util/List;LY/J;LP3/C;LE3/a;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(IILE0/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLE3/a;ZILb0/n;I)Lp3/C;
    .locals 0

    invoke-static/range {p0 .. p11}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingStepCard$lambda$1(IILE0/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLE3/a;ZILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(LP3/C;LG/m0;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$23$0$1$1$0$0(LP3/C;LG/m0;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(LY/J;Ljava/lang/String;Ljava/lang/String;LE3/a;ZLE0/d;ZLb0/n;I)Lp3/C;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingStepCard$lambda$0$0(LY/J;Ljava/lang/String;Ljava/lang/String;LE3/a;ZLE0/d;ZLb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ld/q;Landroid/content/Context;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$21$0$1(Ld/q;Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LE3/a;ILb0/n;I)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$24(LE3/a;ILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(ZLP3/C;LE3/a;LG/m0;)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$23$0$1$1$1$0(ZLP3/C;LE3/a;LG/m0;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(ZZLjava/lang/String;LC/I0;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingStepCard$lambda$0$0$0$1(ZZLjava/lang/String;LC/I0;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Ljava/util/List;)I
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$22$0(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public static synthetic n(LP3/C;Landroid/content/Context;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$21$0$3(LP3/C;Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(ZLC/I0;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$23$0$1$1$2(ZLC/I0;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private static final onboardingButtonColors(Lb0/n;I)LY/e;
    .locals 13

    sget-object p1, LY/M;->a:Lb0/N1;

    invoke-interface {p0, p1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY/J;

    sget-object v0, LY/f;->a:LC/y0;

    iget-wide v1, p1, LY/J;->a:J

    iget-wide v3, p1, LY/J;->b:J

    iget-wide v5, p1, LY/J;->q:J

    const p1, 0x3da3d70a    # 0.08f

    invoke-static {p1, v5, v6}, Lz0/x;->b(FJ)J

    move-result-wide v7

    const p1, 0x3f19999a    # 0.6f

    invoke-static {p1, v5, v6}, Lz0/x;->b(FJ)J

    move-result-wide v5

    const/4 v10, 0x0

    move-wide v11, v7

    move-wide v7, v5

    move-wide v5, v11

    move-object v9, p0

    invoke-static/range {v1 .. v10}, LY/f;->a(JJJJLb0/n;I)LY/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Landroid/content/Context;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$21$0$0(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Landroid/content/Context;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$21$0$2(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Landroid/content/Context;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Landroidx/lifecycle/p;Landroidx/lifecycle/l$a;)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$20$0$0(Landroid/content/Context;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Lb0/C0;Landroidx/lifecycle/p;Landroidx/lifecycle/l$a;)V

    return-void
.end method

.method public static synthetic s(Lr3/b;Landroid/content/Context;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen$lambda$21$0$4(Ljava/util/List;Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
