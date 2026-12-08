.class public final Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final CustomCardSettingsSubPage(LE3/a;Ld0/k;I)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/a;",
            "Ld0/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v10, p2

    const-string v0, "onBack"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p1

    check-cast v7, Ld0/G;

    const v0, 0x52c8b25e

    invoke-virtual {v7, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, v10, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    if-eq v3, v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v7, v3, v2}, Ld0/G;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, LT0/M;->b:Ld0/R0;

    invoke-virtual {v7, v2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Ld0/j;->a:Ld0/c;

    if-ne v3, v5, :cond_3

    new-instance v3, LX2/a;

    invoke-direct {v3, v2}, LX2/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3
    move-object v12, v3

    check-cast v12, LX2/a;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    const-string v6, ""

    if-ne v3, v5, :cond_5

    iget-object v3, v12, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v8, "custom_card_title"

    invoke-interface {v3, v8, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    move-object v3, v6

    :cond_4
    invoke-static {v3}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v3

    invoke-virtual {v7, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ld0/b0;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_7

    iget-object v8, v12, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v9, "custom_card_text"

    invoke-interface {v8, v9, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    move-object v8, v6

    :cond_6
    invoke-static {v8}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v8

    invoke-virtual {v7, v8}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ld0/b0;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_9

    iget-object v9, v12, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v11, "custom_card_critical_text"

    invoke-interface {v9, v11, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    move-object v9, v6

    :cond_8
    invoke-static {v9}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v9

    invoke-virtual {v7, v9}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Ld0/b0;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_b

    iget-object v11, v12, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v13, "custom_card_icon_uri"

    invoke-interface {v11, v13, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a

    move-object v11, v6

    :cond_a
    invoke-static {v11}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v11

    invoke-virtual {v7, v11}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v17, v11

    check-cast v17, Ld0/b0;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_c

    iget-object v11, v12, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v13, "custom_card_island_blank_mode"

    invoke-static {v11, v13, v4, v7}, LB/a;->j(Landroid/content/SharedPreferences;Ljava/lang/String;ZLd0/G;)Ld0/k0;

    move-result-object v11

    :cond_c
    move-object/from16 v19, v11

    check-cast v19, Ld0/b0;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_d

    iget-object v11, v12, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v13, "custom_card_jump_enabled"

    invoke-static {v11, v13, v4, v7}, LB/a;->j(Landroid/content/SharedPreferences;Ljava/lang/String;ZLd0/G;)Ld0/k0;

    move-result-object v11

    :cond_d
    move-object/from16 v20, v11

    check-cast v20, Ld0/b0;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_f

    iget-object v11, v12, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v13, "custom_card_target_name"

    invoke-interface {v11, v13, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_e

    goto :goto_3

    :cond_e
    move-object v6, v11

    :goto_3
    invoke-static {v6}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v11

    invoke-virtual {v7, v11}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v28, v11

    check-cast v28, Ld0/b0;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_10

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v6

    invoke-virtual {v7, v6}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Ld0/b0;

    invoke-static {v3}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$2(Ld0/b0;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Ld0/q;->y(Ljava/lang/Object;Ld0/k;)Ld0/b0;

    move-result-object v13

    invoke-static {v8}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$5(Ld0/b0;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Ld0/q;->y(Ljava/lang/Object;Ld0/k;)Ld0/b0;

    move-result-object v14

    invoke-static {v9}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$8(Ld0/b0;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Ld0/q;->y(Ljava/lang/Object;Ld0/k;)Ld0/b0;

    move-result-object v15

    invoke-static/range {v19 .. v19}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$14(Ld0/b0;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11, v7}, Ld0/q;->y(Ljava/lang/Object;Ld0/k;)Ld0/b0;

    move-result-object v11

    invoke-static/range {v20 .. v20}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$17(Ld0/b0;)Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v7}, Ld0/q;->y(Ljava/lang/Object;Ld0/k;)Ld0/b0;

    move-result-object v4

    move/from16 v29, v0

    invoke-static/range {v17 .. v17}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$11(Ld0/b0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Ld0/q;->y(Ljava/lang/Object;Ld0/k;)Ld0/b0;

    move-result-object v0

    invoke-virtual {v7, v12}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v7, v13}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v7, v14}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v7, v15}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v7, v11}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v7, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v7, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    move-object/from16 v18, v0

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_11

    if-ne v0, v5, :cond_12

    :cond_11
    move-object/from16 v16, v11

    goto :goto_4

    :cond_12
    move-object/from16 v16, v11

    move-object v11, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v4

    goto :goto_5

    :goto_4
    new-instance v11, Lcom/spark/noticeflow/ui/screens/D;

    move-object/from16 v0, v17

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v18}, Lcom/spark/noticeflow/ui/screens/D;-><init>(LX2/a;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;)V

    invoke-virtual {v7, v11}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_5
    check-cast v11, LE3/c;

    sget-object v4, Lq3/m;->a:Lq3/m;

    invoke-static {v4, v11, v7}, Ld0/q;->c(Ljava/lang/Object;LE3/c;Ld0/k;)V

    new-instance v4, Lh/c;

    const/4 v11, 0x0

    invoke-direct {v4, v11}, Lh/c;-><init>(I)V

    invoke-virtual {v7, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_13

    if-ne v1, v5, :cond_14

    :cond_13
    new-instance v1, Lcom/spark/noticeflow/ui/screens/E;

    const/4 v5, 0x0

    invoke-direct {v1, v2, v0, v6, v5}, Lcom/spark/noticeflow/ui/screens/E;-><init>(Landroid/content/Context;Ld0/b0;Ld0/b0;I)V

    invoke-virtual {v7, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, LE3/c;

    const/4 v5, 0x0

    invoke-static {v4, v1, v7, v5}, LX/b;->x(Lh/a;LE3/c;Ld0/G;I)Ld/j;

    move-result-object v1

    new-instance v11, Lcom/spark/noticeflow/ui/screens/s;

    move-object/from16 v21, v20

    move-object/from16 v20, v12

    move-object/from16 v12, v19

    move-object/from16 v19, v21

    move-object/from16 v27, v2

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v16

    move-object/from16 v25, v17

    move-object/from16 v26, v18

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object v14, v3

    move-object v13, v6

    move-object v15, v8

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v28}, Lcom/spark/noticeflow/ui/screens/s;-><init>(Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld/j;Ld0/b0;LX2/a;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Landroid/content/Context;Ld0/b0;)V

    const v0, 0xb1b07d1

    invoke-static {v0, v11, v7}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v6

    shl-int/lit8 v0, v29, 0x3

    and-int/lit8 v0, v0, 0x70

    const v1, 0x180006

    or-int v8, v0, v1

    const/16 v9, 0x3c

    const-string v0, "Th\u1ebb t\u00f9y ch\u1ec9nh th\u01b0\u1eddng tr\u1ef1c"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v9}, Lm3/e;->c(Ljava/lang/String;LE3/a;LB/j0;ZZZLE3/f;Ld0/k;II)V

    goto :goto_6

    :cond_15
    invoke-virtual {v7}, Ld0/G;->S()V

    :goto_6
    invoke-virtual {v7}, Ld0/G;->s()Ld0/t0;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v2, Lcom/spark/noticeflow/ui/screens/t;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v10, v3}, Lcom/spark/noticeflow/ui/screens/t;-><init>(LE3/a;II)V

    iput-object v2, v0, Ld0/t0;->d:LE3/e;

    :cond_16
    return-void
.end method

.method private static final CustomCardSettingsSubPage$lambda$11(Ld0/b0;)Ljava/lang/String;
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

.method private static final CustomCardSettingsSubPage$lambda$12(Ld0/b0;Ljava/lang/String;)V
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

.method private static final CustomCardSettingsSubPage$lambda$14(Ld0/b0;)Z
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

.method private static final CustomCardSettingsSubPage$lambda$15(Ld0/b0;Z)V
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

.method private static final CustomCardSettingsSubPage$lambda$17(Ld0/b0;)Z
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

.method private static final CustomCardSettingsSubPage$lambda$18(Ld0/b0;Z)V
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

.method private static final CustomCardSettingsSubPage$lambda$2(Ld0/b0;)Ljava/lang/String;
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

.method private static final CustomCardSettingsSubPage$lambda$20(Ld0/b0;)Ljava/lang/String;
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

.method private static final CustomCardSettingsSubPage$lambda$21(Ld0/b0;Ljava/lang/String;)V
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

.method private static final CustomCardSettingsSubPage$lambda$23(Ld0/b0;)Z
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

.method private static final CustomCardSettingsSubPage$lambda$24(Ld0/b0;Z)V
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

.method private static final CustomCardSettingsSubPage$lambda$25$0(LX2/a;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/z;)Ld0/y;
    .locals 1

    const-string v0, "$this$DisposableEffect"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    new-instance p0, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt$CustomCardSettingsSubPage$lambda$25$0$$inlined$onDispose$1;

    invoke-direct/range {p0 .. p7}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt$CustomCardSettingsSubPage$lambda$25$0$$inlined$onDispose$1;-><init>(LX2/a;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;)V

    return-object p0
.end method

.method private static final CustomCardSettingsSubPage$lambda$26$0(Landroid/content/Context;Ld0/b0;Ld0/b0;Landroid/net/Uri;)Lq3/m;
    .locals 7

    if-eqz p3, :cond_0

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/spark/noticeflow/service/c;

    const/4 v6, 0x1

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lcom/spark/noticeflow/service/c;-><init>(Landroid/content/Context;Ljava/lang/Comparable;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final CustomCardSettingsSubPage$lambda$26$0$0(Landroid/content/Context;Landroid/net/Uri;Ld0/b0;Ld0/b0;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "custom_card_icon.png"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p1, p0}, LG3/a;->o(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$12(Ld0/b0;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {p3, p0}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$24(Ld0/b0;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-static {p0, p1}, La/a;->r(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private static final CustomCardSettingsSubPage$lambda$27(Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld/j;Ld0/b0;LX2/a;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Landroid/content/Context;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;
    .locals 20

    move-object/from16 v4, p18

    const-string v0, "$this$FullscreenSubPage"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p19, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p19, 0x1

    move-object v2, v4

    check-cast v2, Ld0/G;

    invoke-virtual {v2, v1, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v7, Ln3/f;->b:F

    const/4 v9, 0x0

    const/16 v10, 0xd

    sget-object v5, Lt0/n;->a:Lt0/n;

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, LB/d;->r(Lt0/q;FFFFI)Lt0/q;

    move-result-object v2

    move-object v7, v5

    new-instance v0, Lcom/spark/noticeflow/ui/screens/z;

    const/4 v1, 0x0

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    invoke-direct {v0, v10, v11, v1}, Lcom/spark/noticeflow/ui/screens/z;-><init>(Ld0/b0;Ld0/b0;I)V

    const v1, -0x19aaf596

    invoke-static {v1, v0, v4}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v3

    const/16 v5, 0xd86

    const/4 v6, 0x2

    const-string v0, "Ch\u1ebf \u0111\u1ed9 hi\u1ec3n th\u1ecb"

    const/4 v1, 0x0

    invoke-static/range {v0 .. v6}, Lm3/e;->f(Ljava/lang/String;Ljava/lang/String;Lt0/q;LE3/f;Ld0/k;II)V

    new-instance v8, LJ/d0;

    const/4 v13, 0x1

    move-object/from16 v9, p2

    move-object/from16 v12, p3

    invoke-direct/range {v8 .. v13}, LJ/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7d559193

    invoke-static {v0, v8, v4}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v3

    const/16 v5, 0xc06

    const/4 v6, 0x6

    const-string v0, "N\u1ed9i dung th\u1ebb"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lm3/e;->f(Ljava/lang/String;Ljava/lang/String;Lt0/q;LE3/f;Ld0/k;II)V

    new-instance v8, Lcom/spark/noticeflow/ui/screens/A;

    move-object/from16 v9, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    invoke-direct/range {v8 .. v13}, Lcom/spark/noticeflow/ui/screens/A;-><init>(Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld/j;)V

    const v0, 0x42be47b2

    invoke-static {v0, v8, v4}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v3

    const-string v0, "Hi\u1ec3n th\u1ecb n\u00e2ng cao"

    invoke-static/range {v0 .. v6}, Lm3/e;->f(Ljava/lang/String;Ljava/lang/String;Lt0/q;LE3/f;Ld0/k;II)V

    new-instance v8, Lcom/spark/noticeflow/ui/screens/B;

    move-object/from16 v10, p1

    move-object/from16 v9, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    invoke-direct/range {v8 .. v19}, Lcom/spark/noticeflow/ui/screens/B;-><init>(Ld0/b0;Ld0/b0;LX2/a;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Landroid/content/Context;Ld0/b0;)V

    const v0, 0x826fdd1

    invoke-static {v0, v8, v4}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v3

    const-string v0, "H\u00e0nh \u0111\u1ed9ng khi nh\u1ea5n"

    invoke-static/range {v0 .. v6}, Lm3/e;->f(Ljava/lang/String;Ljava/lang/String;Lt0/q;LE3/f;Ld0/k;II)V

    new-instance v8, Lcom/spark/noticeflow/ui/screens/C;

    move-object/from16 v17, p1

    move-object/from16 v9, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v10, p15

    invoke-direct/range {v8 .. v17}, Lcom/spark/noticeflow/ui/screens/C;-><init>(LX2/a;Landroid/content/Context;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/b0;)V

    const v0, -0x32704c10

    invoke-static {v0, v8, v4}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v0

    const/16 v1, 0xc30

    const/4 v2, 0x5

    const/4 v3, 0x0

    const-string v5, "N\u1ed9i dung b\u1ea1n nh\u1eadp \u0111\u01b0\u1ee3c \u01b0u ti\u00ean; app m\u1edf khi nh\u1ea5n kh\u00f4ng ghi \u0111\u00e8 \u1ea3nh. B\u1ea5m L\u01b0u th\u00ec m\u1edbi \u00e1p d\u1ee5ng l\u00ean \u0111\u1ea3o."

    const/4 v6, 0x0

    move-object/from16 p3, v0

    move/from16 p5, v1

    move/from16 p6, v2

    move-object/from16 p0, v3

    move-object/from16 p4, v4

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    invoke-static/range {p0 .. p6}, Lm3/e;->f(Ljava/lang/String;Ljava/lang/String;Lt0/q;LE3/f;Ld0/k;II)V

    const/16 v0, 0x18

    int-to-float v0, v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move/from16 p4, v0

    move/from16 p5, v1

    move/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v5

    move-object/from16 p0, v7

    invoke-static/range {p0 .. p5}, LB/d;->r(Lt0/q;FFFFI)Lt0/q;

    move-result-object v0

    invoke-static {v4, v0}, LB/d;->e(Ld0/k;Lt0/q;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ld0/G;->S()V

    :goto_1
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method private static final CustomCardSettingsSubPage$lambda$27$0(Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;
    .locals 15

    const-string v0, "$this$GroupedSection"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p4, 0x1

    move-object/from16 v2, p3

    check-cast v2, Ld0/G;

    invoke-virtual {v2, v1, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$14(Ld0/b0;)Z

    move-result v5

    invoke-virtual {v2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ld0/j;->a:Ld0/c;

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/spark/noticeflow/ui/screens/n1;

    const/4 v1, 0x5

    move-object/from16 v3, p1

    invoke-direct {v0, p0, v3, v1}, Lcom/spark/noticeflow/ui/screens/n1;-><init>(Ld0/b0;Ld0/b0;I)V

    invoke-virtual {v2, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    move-object v6, v0

    check-cast v6, LE3/c;

    const v13, 0x180c36

    const/16 v14, 0xb0

    const-string v3, "Ch\u1ebf \u0111\u1ed9 hi\u1ec3n th\u1ecb tr\u1ed1ng"

    const-string v4, "B\u1eadt th\u00ec \u1ea9n ch\u1eef v\u00e0 bi\u1ec3u t\u01b0\u1ee3ng, ch\u1ec9 gi\u1eef khung tr\u1ed1ng, v\u1eabn nh\u1ea5n \u0111\u1ec3 m\u1edf \u0111\u01b0\u1ee3c"

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v12, p3

    invoke-static/range {v3 .. v14}, Lm3/e;->l(Ljava/lang/String;Ljava/lang/String;ZLE3/c;LF0/f;JZZLd0/k;II)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ld0/G;->S()V

    :goto_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final CustomCardSettingsSubPage$lambda$27$0$0$0(Ld0/b0;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p2}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$15(Ld0/b0;Z)V

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$24(Ld0/b0;Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final CustomCardSettingsSubPage$lambda$27$1(Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;
    .locals 28

    move-object/from16 v0, p2

    move-object/from16 v15, p5

    const-string v1, "$this$GroupedSection"

    move-object/from16 v2, p4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p6, 0x11

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x10

    if-eq v1, v4, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit8 v5, p6, 0x1

    move-object v6, v15

    check-cast v6, Ld0/G;

    invoke-virtual {v6, v5, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0xe

    int-to-float v1, v1

    const/16 v5, 0x8

    int-to-float v5, v5

    sget-object v7, Lt0/n;->a:Lt0/n;

    invoke-static {v7, v1, v5}, LB/d;->p(Lt0/q;FF)Lt0/q;

    move-result-object v1

    sget-object v5, LB/j;->c:LB/e;

    sget-object v8, Lt0/b;->u:Lt0/g;

    invoke-static {v5, v8, v15, v2}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v2

    iget-wide v8, v6, Ld0/G;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Ld0/G;->m()Ld0/o0;

    move-result-object v8

    invoke-static {v15, v1}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v1

    sget-object v9, LS0/f;->b:LS0/e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LS0/e;->b:LS0/z;

    invoke-virtual {v6}, Ld0/G;->a0()V

    iget-boolean v10, v6, Ld0/G;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v6, v9}, Ld0/G;->l(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ld0/G;->k0()V

    :goto_1
    sget-object v9, LS0/e;->e:LS0/d;

    invoke-static {v9, v15, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v2, LS0/e;->d:LS0/d;

    invoke-static {v2, v15, v8}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, LS0/e;->f:LS0/d;

    invoke-static {v5, v15, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v2, LS0/e;->g:LS0/c;

    invoke-static {v15, v2}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v2, LS0/e;->c:LS0/d;

    invoke-static {v2, v15, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$2(Ld0/b0;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$14(Ld0/b0;)Z

    move-result v2

    xor-int/2addr v2, v3

    const/high16 v5, 0x3f800000    # 1.0f

    move v8, v3

    invoke-static {v7, v5}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v3

    int-to-float v4, v4

    invoke-static {v4}, LI/e;->a(F)LI/d;

    move-result-object v14

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Ld0/j;->a:Ld0/c;

    if-ne v9, v10, :cond_2

    new-instance v9, Lcom/spark/noticeflow/ui/screens/n1;

    const/4 v11, 0x3

    move-object/from16 v12, p0

    invoke-direct {v9, v12, v0, v11}, Lcom/spark/noticeflow/ui/screens/n1;-><init>(Ld0/b0;Ld0/b0;I)V

    invoke-virtual {v6, v9}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, LE3/c;

    sget-object v20, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$CustomCardSettingsScreenKt;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$CustomCardSettingsScreenKt;

    move-object v11, v6

    invoke-virtual/range {v20 .. v20}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$CustomCardSettingsScreenKt;->getLambda$-1199374077$app_release()LE3/e;

    move-result-object v6

    const/high16 v18, 0xc00000

    const v19, 0x5dffb0

    move v12, v5

    const/4 v5, 0x0

    move-object v13, v7

    const/4 v7, 0x0

    move/from16 v16, v8

    const/4 v8, 0x0

    move/from16 v17, v4

    move v4, v2

    move-object v2, v9

    const/4 v9, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x1

    move/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    move/from16 v25, v17

    const v17, 0x1801b0

    move/from16 p4, v16

    move-object/from16 v26, v21

    move-object/from16 p0, v22

    move-object/from16 v0, v24

    move-object/from16 v16, p5

    invoke-static/range {v1 .. v19}, La0/Z0;->a(Ljava/lang/String;LE3/c;Lt0/q;ZLd1/O;LE3/e;LE3/e;LB/c;LJ/U;LJ/T;ZIILA0/Y;La0/d2;Ld0/k;III)V

    move-object/from16 v15, v16

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v0, v1}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v1

    invoke-static {v15, v1}, LB/d;->e(Ld0/k;Lt0/q;)V

    invoke-static/range {p3 .. p3}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$5(Ld0/b0;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$14(Ld0/b0;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v0, v12}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v2

    invoke-static/range {v25 .. v25}, LI/e;->a(F)LI/d;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v26

    if-ne v0, v4, :cond_3

    new-instance v0, Lcom/spark/noticeflow/ui/screens/n1;

    const/4 v4, 0x4

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct {v0, v6, v5, v4}, Lcom/spark/noticeflow/ui/screens/n1;-><init>(Ld0/b0;Ld0/b0;I)V

    move-object/from16 v4, p0

    invoke-virtual {v4, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object/from16 v4, p0

    :goto_2
    check-cast v0, LE3/c;

    invoke-virtual/range {v20 .. v20}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$CustomCardSettingsScreenKt;->getLambda$2021049516$app_release()LE3/e;

    move-result-object v5

    const/high16 v17, 0xc00000

    const v18, 0x5dffb0

    move-object v11, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object/from16 v22, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const v16, 0x1801b0

    move-object/from16 v27, v1

    move-object v1, v0

    move-object/from16 v0, v27

    move-object/from16 v27, v22

    invoke-static/range {v0 .. v18}, La0/Z0;->a(Ljava/lang/String;LE3/c;Lt0/q;ZLd1/O;LE3/e;LE3/e;LB/c;LJ/U;LJ/T;ZIILA0/Y;La0/d2;Ld0/k;III)V

    move-object/from16 v11, v27

    const/4 v8, 0x1

    invoke-virtual {v11, v8}, Ld0/G;->q(Z)V

    goto :goto_3

    :cond_4
    move-object v11, v6

    invoke-virtual {v11}, Ld0/G;->S()V

    :goto_3
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method private static final CustomCardSettingsSubPage$lambda$27$1$0$0$0(Ld0/b0;Ld0/b0;Ljava/lang/String;)Lq3/m;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$3(Ld0/b0;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$24(Ld0/b0;Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final CustomCardSettingsSubPage$lambda$27$1$0$1$0(Ld0/b0;Ld0/b0;Ljava/lang/String;)Lq3/m;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$6(Ld0/b0;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$24(Ld0/b0;Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final CustomCardSettingsSubPage$lambda$27$2(Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld/j;LB/z;Ld0/k;I)Lq3/m;
    .locals 46

    move-object/from16 v0, p2

    move-object/from16 v9, p6

    const-string v3, "$this$GroupedSection"

    move-object/from16 v4, p5

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, p7, 0x11

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x10

    if-eq v3, v6, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/lit8 v7, p7, 0x1

    move-object v8, v9

    check-cast v8, Ld0/G;

    iget-object v10, v8, Ld0/G;->a:LS0/H0;

    invoke-virtual {v8, v7, v3}, Ld0/G;->P(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v3, 0xe

    int-to-float v3, v3

    const/16 v7, 0x8

    int-to-float v7, v7

    sget-object v10, Lt0/n;->a:Lt0/n;

    invoke-static {v10, v3, v7}, LB/d;->p(Lt0/q;FF)Lt0/q;

    move-result-object v3

    sget-object v7, LB/j;->c:LB/e;

    sget-object v11, Lt0/b;->u:Lt0/g;

    invoke-static {v7, v11, v9, v4}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v12

    iget-wide v13, v8, Ld0/G;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v8}, Ld0/G;->m()Ld0/o0;

    move-result-object v14

    invoke-static {v9, v3}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v3

    sget-object v15, LS0/f;->b:LS0/e;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LS0/e;->b:LS0/z;

    invoke-virtual {v8}, Ld0/G;->a0()V

    iget-boolean v4, v8, Ld0/G;->S:Z

    if-eqz v4, :cond_1

    invoke-virtual {v8, v15}, Ld0/G;->l(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ld0/G;->k0()V

    :goto_1
    sget-object v4, LS0/e;->e:LS0/d;

    invoke-static {v4, v9, v12}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v12, LS0/e;->d:LS0/d;

    invoke-static {v12, v9, v14}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, LS0/e;->f:LS0/d;

    invoke-static {v14, v9, v13}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v13, LS0/e;->g:LS0/c;

    invoke-static {v9, v13}, Ld0/q;->w(Ld0/k;LE3/c;)V

    move-object/from16 p7, v7

    sget-object v7, LS0/e;->c:LS0/d;

    invoke-static {v7, v9, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$8(Ld0/b0;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$14(Ld0/b0;)Z

    move-result v16

    xor-int/lit8 v16, v16, 0x1

    move-object/from16 v17, v7

    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v18, v5

    invoke-static {v10, v7}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v5

    int-to-float v6, v6

    invoke-static {v6}, LI/e;->a(F)LI/d;

    move-result-object v6

    invoke-virtual {v8}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Ld0/j;->a:Ld0/c;

    if-ne v7, v9, :cond_2

    new-instance v7, Lcom/spark/noticeflow/ui/screens/n1;

    move-object/from16 v20, v3

    const/4 v3, 0x6

    move-object/from16 v21, v4

    move-object/from16 v4, p0

    invoke-direct {v7, v4, v0, v3}, Lcom/spark/noticeflow/ui/screens/n1;-><init>(Ld0/b0;Ld0/b0;I)V

    invoke-virtual {v8, v7}, Ld0/G;->h0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object/from16 v20, v3

    move-object/from16 v21, v4

    :goto_2
    move-object v4, v7

    check-cast v4, LE3/c;

    sget-object v23, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$CustomCardSettingsScreenKt;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$CustomCardSettingsScreenKt;

    move-object v3, v8

    invoke-virtual/range {v23 .. v23}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$CustomCardSettingsScreenKt;->getLambda$2112599842$app_release()LE3/e;

    move-result-object v8

    move-object v7, v3

    move-object/from16 v3, v20

    const/high16 v20, 0xc00000

    move-object/from16 v22, v21

    const v21, 0x5dffb0

    move-object/from16 v24, v7

    const/4 v7, 0x0

    move-object/from16 v25, v9

    const/4 v9, 0x0

    move-object/from16 v26, v10

    const/4 v10, 0x0

    move-object/from16 v27, v11

    const/4 v11, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x1

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    move-object/from16 v32, v17

    const/16 v17, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const v19, 0x1801b0

    move/from16 v0, v16

    move-object/from16 v16, v6

    move v6, v0

    move-object/from16 v18, p6

    move-object/from16 v2, v24

    move-object/from16 v40, v25

    move-object/from16 v1, v26

    move-object/from16 v34, v28

    move-object/from16 v36, v29

    move-object/from16 v35, v30

    move-object/from16 v0, v31

    move-object/from16 v37, v32

    move-object/from16 v24, v22

    invoke-static/range {v3 .. v21}, La0/Z0;->a(Ljava/lang/String;LE3/c;Lt0/q;ZLd1/O;LE3/e;LE3/e;LB/c;LJ/U;LJ/T;ZIILA0/Y;La0/d2;Ld0/k;III)V

    move-object/from16 v9, v18

    const/16 v3, 0xc

    int-to-float v4, v3

    invoke-static {v1, v4}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v4

    invoke-static {v9, v4}, LB/d;->e(Ld0/k;Lt0/q;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v5

    sget-object v4, Lt0/b;->s:Lt0/h;

    sget-object v6, LB/j;->e:LB/f;

    const/16 v7, 0x36

    invoke-static {v6, v4, v9, v7}, LB/p0;->a(LB/g;Lt0/h;Ld0/k;I)LB/r0;

    move-result-object v4

    iget-wide v6, v2, Ld0/G;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Ld0/G;->m()Ld0/o0;

    move-result-object v7

    invoke-static {v9, v5}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v5

    invoke-virtual {v2}, Ld0/G;->a0()V

    iget-boolean v8, v2, Ld0/G;->S:Z

    if-eqz v8, :cond_3

    invoke-virtual {v2, v0}, Ld0/G;->l(LE3/a;)V

    :goto_3
    move-object/from16 v8, v24

    goto :goto_4

    :cond_3
    invoke-virtual {v2}, Ld0/G;->k0()V

    goto :goto_3

    :goto_4
    invoke-static {v8, v9, v4}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    move-object/from16 v4, v34

    invoke-static {v4, v9, v7}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    move-object/from16 v7, v35

    move-object/from16 v10, v36

    invoke-static {v6, v9, v7, v9, v10}, LB/a;->v(ILd0/k;LS0/d;Ld0/k;LS0/c;)V

    move-object/from16 v6, v37

    invoke-static {v6, v9, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v11, v5

    const-wide/16 v13, 0x0

    cmpl-double v11, v11, v13

    if-lez v11, :cond_4

    goto :goto_5

    :cond_4
    const-string v11, "invalid weight; must be greater than zero"

    invoke-static {v11}, LC/a;->a(Ljava/lang/String;)V

    :goto_5
    new-instance v11, LB/b0;

    const/4 v12, 0x1

    invoke-direct {v11, v5, v12}, LB/b0;-><init>(FZ)V

    move-object/from16 v5, p7

    move-object/from16 v13, v27

    const/4 v14, 0x0

    invoke-static {v5, v13, v9, v14}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v5

    iget-wide v12, v2, Ld0/G;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v2}, Ld0/G;->m()Ld0/o0;

    move-result-object v13

    invoke-static {v9, v11}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v11

    invoke-virtual {v2}, Ld0/G;->a0()V

    iget-boolean v15, v2, Ld0/G;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v2, v0}, Ld0/G;->l(LE3/a;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v2}, Ld0/G;->k0()V

    :goto_6
    invoke-static {v8, v9, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v4, v9, v13}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v12, v9, v7, v9, v10}, LB/a;->v(ILd0/k;LS0/d;Ld0/k;LS0/c;)V

    invoke-static {v6, v9, v11}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v5, La0/v2;->a:Ld0/R0;

    move-object v11, v9

    check-cast v11, Ld0/G;

    invoke-virtual {v11, v5}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La0/u2;

    iget-object v5, v5, La0/u2;->j:Ld1/O;

    sget-object v12, La0/S;->a:Ld0/R0;

    invoke-virtual {v11, v12}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, La0/Q;

    move-object/from16 v28, v4

    iget-wide v3, v13, La0/Q;->q:J

    const/16 v21, 0x0

    const v22, 0x1fffa

    move-object/from16 v18, v5

    move-object/from16 v32, v6

    const/16 v39, 0x1

    move-wide v5, v3

    const-string v3, "Hi\u1ec7n \u1ea3nh tr\u00ean \u0111\u1ea3o"

    const/4 v4, 0x0

    move-object/from16 v30, v7

    move-object/from16 v24, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v29, v10

    move-object v13, v11

    const-wide/16 v10, 0x0

    move-object/from16 v16, v12

    move-object v15, v13

    const-wide/16 v12, 0x0

    move/from16 v38, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x6

    move-object/from16 v31, v0

    move-object/from16 v26, v1

    move-object/from16 v1, v19

    move-object/from16 v41, v24

    move-object/from16 v0, v25

    move-object/from16 v42, v28

    move-object/from16 v44, v29

    move-object/from16 v43, v30

    move-object/from16 v45, v32

    const/16 v24, 0xc

    move-object/from16 v19, p6

    invoke-static/range {v3 .. v22}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    invoke-static/range {p1 .. p1}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$14(Ld0/b0;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "Ch\u1ebf \u0111\u1ed9 tr\u1ed1ng kh\u00f4ng hi\u1ec7n bi\u1ec3u t\u01b0\u1ee3ng"

    goto :goto_7

    :cond_6
    invoke-static/range {p3 .. p3}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$11(Ld0/b0;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    const-string v3, "\u0110\u00e3 ch\u1ecdn \u1ea3nh t\u00f9y ch\u1ec9nh"

    goto :goto_7

    :cond_7
    const-string v3, "Ch\u01b0a ch\u1ecdn \u1ea3nh th\u00ec kh\u00f4ng hi\u1ec7n bi\u1ec3u t\u01b0\u1ee3ng"

    :goto_7
    invoke-static/range {v24 .. v24}, Lj0/k;->K(I)J

    move-result-wide v7

    invoke-virtual {v0, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La0/Q;

    iget-wide v5, v4, La0/Q;->s:J

    const/16 v21, 0x0

    const v22, 0x3ffea

    const/4 v4, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x6000

    move-object/from16 v19, p6

    invoke-static/range {v3 .. v22}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v9, v19

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Ld0/G;->q(Z)V

    sget-object v3, LB/j;->a:LB/s;

    sget-object v4, Lt0/b;->r:Lt0/h;

    const/4 v14, 0x0

    invoke-static {v3, v4, v9, v14}, LB/p0;->a(LB/g;Lt0/h;Ld0/k;I)LB/r0;

    move-result-object v3

    iget-wide v4, v2, Ld0/G;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Ld0/G;->m()Ld0/o0;

    move-result-object v5

    move-object/from16 v6, v26

    invoke-static {v9, v6}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v6

    invoke-virtual {v2}, Ld0/G;->a0()V

    iget-boolean v7, v2, Ld0/G;->S:Z

    if-eqz v7, :cond_8

    move-object/from16 v7, v31

    invoke-virtual {v2, v7}, Ld0/G;->l(LE3/a;)V

    :goto_8
    move-object/from16 v8, v41

    goto :goto_9

    :cond_8
    invoke-virtual {v2}, Ld0/G;->k0()V

    goto :goto_8

    :goto_9
    invoke-static {v8, v9, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    move-object/from16 v3, v42

    invoke-static {v3, v9, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    move-object/from16 v7, v43

    move-object/from16 v10, v44

    invoke-static {v4, v9, v7, v9, v10}, LB/a;->v(ILd0/k;LS0/d;Ld0/k;LS0/c;)V

    move-object/from16 v3, v45

    invoke-static {v3, v9, v6}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$11(Ld0/b0;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a

    const v3, 0x445cb2db

    invoke-virtual {v2, v3}, Ld0/G;->X(I)V

    invoke-virtual {v2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v15, v40

    if-ne v3, v15, :cond_9

    new-instance v3, Lcom/spark/noticeflow/ui/screens/v;

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-direct {v3, v14, v5, v4}, Lcom/spark/noticeflow/ui/screens/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_9
    move-object/from16 v5, p3

    :goto_a
    check-cast v3, LE3/a;

    invoke-static/range {p1 .. p1}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$14(Ld0/b0;)Z

    move-result v4

    xor-int/2addr v4, v13

    invoke-virtual/range {v23 .. v23}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$CustomCardSettingsScreenKt;->getLambda$1713534172$app_release()LE3/f;

    move-result-object v6

    const v11, 0x30000006

    const/16 v12, 0x1fa

    move v5, v4

    const/4 v4, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p6

    move/from16 v18, v13

    move-object/from16 v13, p3

    invoke-static/range {v3 .. v12}, La0/i1;->h(LE3/a;Lt0/q;ZLA0/Y;La0/r;LB/j0;LE3/f;Ld0/k;II)V

    move-object v9, v10

    invoke-virtual {v2, v14}, Ld0/G;->q(Z)V

    :goto_b
    move-object/from16 v3, p4

    goto :goto_c

    :cond_a
    move/from16 v18, v13

    move-object/from16 v15, v40

    move-object/from16 v13, p3

    const v3, 0x4460430e

    invoke-virtual {v2, v3}, Ld0/G;->X(I)V

    invoke-virtual {v2, v14}, Ld0/G;->q(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v2, v3}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_b

    if-ne v5, v15, :cond_c

    :cond_b
    new-instance v5, Lcom/spark/noticeflow/ui/screens/w;

    invoke-direct {v5, v14, v3}, Lcom/spark/noticeflow/ui/screens/w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, LE3/a;

    invoke-static/range {p1 .. p1}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$14(Ld0/b0;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    sget-object v4, La0/s;->a:LB/l0;

    invoke-virtual {v0, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La0/Q;

    iget-wide v6, v4, La0/Q;->c:J

    invoke-virtual {v0, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/Q;

    iget-wide v0, v0, La0/Q;->d:J

    invoke-static {v6, v7, v0, v1, v9}, La0/s;->a(JJLd0/k;)La0/r;

    move-result-object v4

    new-instance v0, Lcom/spark/noticeflow/ui/screens/y;

    invoke-direct {v0, v13, v14}, Lcom/spark/noticeflow/ui/screens/y;-><init>(Ld0/b0;I)V

    const v1, 0x30d5b144

    invoke-static {v1, v0, v9}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v8

    const/high16 v10, 0x30000000

    const/16 v11, 0x1ea

    const/4 v1, 0x0

    move-object/from16 v24, v2

    move v2, v3

    const/4 v3, 0x0

    move-object v0, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v12, v24

    invoke-static/range {v0 .. v11}, La0/i1;->b(LE3/a;Lt0/q;ZLA0/Y;La0/r;La0/w;Lv/r;LB/j0;LE3/f;Ld0/k;II)V

    move/from16 v13, v18

    invoke-virtual {v12, v13}, Ld0/G;->q(Z)V

    invoke-virtual {v12, v13}, Ld0/G;->q(Z)V

    invoke-virtual {v12, v13}, Ld0/G;->q(Z)V

    goto :goto_d

    :cond_d
    move-object v12, v8

    invoke-virtual {v12}, Ld0/G;->S()V

    :goto_d
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method private static final CustomCardSettingsSubPage$lambda$27$2$0$0$0(Ld0/b0;Ld0/b0;Ljava/lang/String;)Lq3/m;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$9(Ld0/b0;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$24(Ld0/b0;Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final CustomCardSettingsSubPage$lambda$27$2$0$1$1$0$0(Ld0/b0;Ld0/b0;)Lq3/m;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$12(Ld0/b0;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$24(Ld0/b0;Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final CustomCardSettingsSubPage$lambda$27$2$0$1$1$1$0(Ld/j;)Lq3/m;
    .locals 1

    const-string v0, "image/*"

    invoke-virtual {p0, v0}, Ld/j;->a(Ljava/lang/Object;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final CustomCardSettingsSubPage$lambda$27$2$0$1$1$2(Ld0/b0;LB/s0;Ld0/k;I)Lq3/m;
    .locals 21

    const-string v0, "$this$Button"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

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

    move-object/from16 v2, p2

    check-cast v2, Ld0/G;

    invoke-virtual {v2, v1, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {p0 .. p0}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$11(Ld0/b0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "\u0110\u1ed5i"

    :goto_1
    move-object v1, v0

    goto :goto_2

    :cond_1
    const-string v0, "Ch\u1ecdn \u1ea3nh"

    goto :goto_1

    :goto_2
    const/16 v19, 0x0

    const v20, 0x3fffe

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, p2

    invoke-static/range {v1 .. v20}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Ld0/G;->S()V

    :goto_3
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method private static final CustomCardSettingsSubPage$lambda$27$3(Ld0/b0;Ld0/b0;LX2/a;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Landroid/content/Context;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;
    .locals 39

    const-string v0, "$this$GroupedSection"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p13, 0x11

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x10

    if-eq v0, v14, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    and-int/lit8 v1, p13, 0x1

    move-object/from16 v15, p12

    check-cast v15, Ld0/G;

    iget-object v2, v15, Ld0/G;->a:LS0/H0;

    invoke-virtual {v15, v1, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {p0 .. p0}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$17(Ld0/b0;)Z

    move-result v2

    invoke-virtual {v15}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ld0/j;->a:Ld0/c;

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/spark/noticeflow/ui/screens/n1;

    const/4 v3, 0x2

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    invoke-direct {v0, v4, v5, v3}, Lcom/spark/noticeflow/ui/screens/n1;-><init>(Ld0/b0;Ld0/b0;I)V

    invoke-virtual {v15, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    :goto_1
    move-object v3, v0

    check-cast v3, LE3/c;

    const v10, 0x180c06

    const/16 v11, 0xb2

    const-string v0, "B\u1eadt nh\u1ea5n \u0111\u1ec3 m\u1edf"

    move-object v5, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v20, v9

    move-object/from16 v9, p12

    invoke-static/range {v0 .. v11}, Lm3/e;->l(Ljava/lang/String;Ljava/lang/String;ZLE3/c;LF0/f;JZZLd0/k;II)V

    invoke-static/range {p0 .. p0}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$17(Ld0/b0;)Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_2

    const v0, -0x4e813d7e

    invoke-virtual {v15, v0}, Ld0/G;->X(I)V

    const-string v0, "B\u1eadt \u201cNh\u1ea5n \u0111\u1ec3 m\u1edf\u201d tr\u01b0\u1edbc r\u1ed3i m\u1edbi ch\u1ecdn app, tr\u00e1nh nh\u1ea5n m\u00e0 kh\u00f4ng ph\u1ea3n h\u1ed3i."

    const/4 v2, 0x6

    invoke-static {v0, v9, v2, v1}, Lm3/e;->h(Ljava/lang/String;Ld0/k;II)V

    invoke-virtual {v15, v13}, Ld0/G;->q(Z)V

    goto/16 :goto_7

    :cond_2
    const v0, -0x4e7ecd60

    invoke-virtual {v15, v0}, Ld0/G;->X(I)V

    const/16 v0, 0xe

    int-to-float v2, v0

    const/16 v3, 0x8

    int-to-float v3, v3

    sget-object v4, Lt0/n;->a:Lt0/n;

    invoke-static {v4, v2, v3}, LB/d;->p(Lt0/q;FF)Lt0/q;

    move-result-object v2

    sget-object v3, LB/j;->c:LB/e;

    sget-object v5, Lt0/b;->u:Lt0/g;

    invoke-static {v3, v5, v9, v13}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v6

    iget-wide v7, v15, Ld0/G;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v15}, Ld0/G;->m()Ld0/o0;

    move-result-object v8

    invoke-static {v9, v2}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v2

    sget-object v10, LS0/f;->b:LS0/e;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LS0/e;->b:LS0/z;

    invoke-virtual {v15}, Ld0/G;->a0()V

    iget-boolean v11, v15, Ld0/G;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v15, v10}, Ld0/G;->l(LE3/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v15}, Ld0/G;->k0()V

    :goto_2
    sget-object v11, LS0/e;->e:LS0/d;

    invoke-static {v11, v9, v6}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v6, LS0/e;->d:LS0/d;

    invoke-static {v6, v9, v8}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, LS0/e;->f:LS0/d;

    invoke-static {v8, v9, v7}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v7, LS0/e;->g:LS0/c;

    invoke-static {v9, v7}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v12, LS0/e;->c:LS0/d;

    invoke-static {v12, v9, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v4, v2}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v0

    sget-object v1, Lt0/b;->s:Lt0/h;

    sget-object v2, LB/j;->a:LB/s;

    const/16 v13, 0x30

    invoke-static {v2, v1, v9, v13}, LB/p0;->a(LB/g;Lt0/h;Ld0/k;I)LB/r0;

    move-result-object v1

    move-object v13, v3

    iget-wide v2, v15, Ld0/G;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v15}, Ld0/G;->m()Ld0/o0;

    move-result-object v3

    invoke-static {v9, v0}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v0

    invoke-virtual {v15}, Ld0/G;->a0()V

    iget-boolean v14, v15, Ld0/G;->S:Z

    if-eqz v14, :cond_4

    invoke-virtual {v15, v10}, Ld0/G;->l(LE3/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, Ld0/G;->k0()V

    :goto_3
    invoke-static {v11, v9, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v6, v9, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v2, v9, v8, v9, v7}, LB/a;->v(ILd0/k;LS0/d;Ld0/k;LS0/c;)V

    invoke-static {v12, v9, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v1, LI/e;->a:LI/d;

    sget-object v14, La0/S;->a:Ld0/R0;

    move-object v0, v9

    check-cast v0, Ld0/G;

    invoke-virtual {v0, v14}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La0/Q;

    iget-wide v2, v2, La0/Q;->a:J

    move-object/from16 v18, v0

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0, v2, v3}, LA0/w;->b(FJ)J

    move-result-wide v2

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v4, v0}, LB/v0;->h(Lt0/q;F)Lt0/q;

    move-result-object v0

    sget-object v21, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$CustomCardSettingsScreenKt;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$CustomCardSettingsScreenKt;

    move-object/from16 v19, v8

    invoke-virtual/range {v21 .. v21}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$CustomCardSettingsScreenKt;->getLambda$548945816$app_release()LE3/e;

    move-result-object v8

    move-object/from16 v22, v10

    const v10, 0xc00006

    move-object/from16 v23, v11

    const/16 v11, 0x78

    move-object/from16 v25, v4

    move-object/from16 v24, v5

    const-wide/16 v4, 0x0

    move-object/from16 v26, v6

    const/4 v6, 0x0

    move-object/from16 v27, v7

    const/4 v7, 0x0

    move-object/from16 p1, v12

    move-object/from16 p0, v14

    move-object/from16 v32, v18

    move-object/from16 v30, v19

    move-object/from16 v28, v23

    move-object/from16 v14, v24

    move-object/from16 v12, v25

    move-object/from16 v29, v26

    move-object/from16 v31, v27

    const/16 v18, 0xe

    invoke-static/range {v0 .. v11}, La0/Z1;->a(Lt0/q;LA0/Y;JJFFLE3/e;Ld0/k;II)V

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v12, v0}, LB/v0;->l(Lt0/q;F)Lt0/q;

    move-result-object v0

    invoke-static {v9, v0}, LB/d;->e(Ld0/k;Lt0/q;)V

    sget-object v0, LB/t0;->a:LB/t0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v12, v1}, LB/s0;->a(LB/s0;Lt0/q;F)Lt0/q;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v13, v14, v9, v1}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v2

    iget-wide v3, v15, Ld0/G;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Ld0/G;->m()Ld0/o0;

    move-result-object v4

    invoke-static {v9, v0}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v0

    invoke-virtual {v15}, Ld0/G;->a0()V

    iget-boolean v5, v15, Ld0/G;->S:Z

    if-eqz v5, :cond_5

    move-object/from16 v5, v22

    invoke-virtual {v15, v5}, Ld0/G;->l(LE3/a;)V

    :goto_4
    move-object/from16 v5, v28

    goto :goto_5

    :cond_5
    invoke-virtual {v15}, Ld0/G;->k0()V

    goto :goto_4

    :goto_5
    invoke-static {v5, v9, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    move-object/from16 v2, v29

    invoke-static {v2, v9, v4}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    move-object/from16 v2, v30

    move-object/from16 v4, v31

    invoke-static {v3, v9, v2, v9, v4}, LB/a;->v(ILd0/k;LS0/d;Ld0/k;LS0/c;)V

    move-object/from16 v2, p1

    invoke-static {v2, v9, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static/range {p10 .. p10}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$20(Ld0/b0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static/range {p10 .. p10}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$20(Ld0/b0;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_6
    const-string v0, "Ch\u01b0a ch\u1ecdn \u1ee9ng d\u1ee5ng"

    :goto_6
    invoke-static/range {v18 .. v18}, Lj0/k;->K(I)J

    move-result-wide v4

    move-object/from16 v2, p0

    move-object/from16 v3, v32

    invoke-virtual {v3, v2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La0/Q;

    iget-wide v6, v6, La0/Q;->q:J

    const/16 v18, 0x0

    const v19, 0x3ffea

    move/from16 v16, v1

    const/4 v1, 0x0

    move-wide/from16 v37, v6

    move-object v7, v2

    move-wide/from16 v2, v37

    const/4 v6, 0x0

    move-object v10, v7

    const-wide/16 v7, 0x0

    move-object v11, v10

    const-wide/16 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object/from16 v25, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x6000

    move-object/from16 v16, p12

    move-object/from16 v33, v22

    move-object/from16 v34, v23

    move-object/from16 v36, v25

    move-object/from16 v35, v32

    invoke-static/range {v0 .. v19}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v9, v16

    const/4 v0, 0x2

    int-to-float v0, v0

    move-object/from16 v12, v36

    invoke-static {v12, v0}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v0

    invoke-static {v9, v0}, LB/d;->e(Ld0/k;Lt0/q;)V

    const/16 v0, 0xb

    invoke-static {v0}, Lj0/k;->K(I)J

    move-result-wide v4

    move-object/from16 v2, v34

    move-object/from16 v3, v35

    invoke-virtual {v3, v2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/Q;

    iget-wide v2, v0, La0/Q;->s:J

    const-string v0, "Ch\u1ec9 \u0111\u1ec3 m\u1edf app khi nh\u1ea5n, kh\u00f4ng \u0111\u1ed5i n\u1ed9i dung hay bi\u1ec3u t\u01b0\u1ee3ng"

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x6006

    invoke-static/range {v0 .. v19}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v0, v33

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld0/G;->q(Z)V

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v7, p5

    invoke-virtual {v0, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v8, p6

    invoke-virtual {v0, v8}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v9, p7

    invoke-virtual {v0, v9}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v10, p8

    invoke-virtual {v0, v10}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p9

    invoke-virtual {v0, v3}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_7

    move-object/from16 v2, v20

    if-ne v11, v2, :cond_8

    :cond_7
    new-instance v2, Lcom/spark/noticeflow/ui/screens/u;

    invoke-direct/range {v2 .. v10}, Lcom/spark/noticeflow/ui/screens/u;-><init>(Landroid/content/Context;LX2/a;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;)V

    invoke-virtual {v0, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v11, v2

    :cond_8
    check-cast v11, LE3/a;

    invoke-virtual/range {v21 .. v21}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$CustomCardSettingsScreenKt;->getLambda$1615753763$app_release()LE3/f;

    move-result-object v2

    const/high16 v3, 0x30000000

    const/16 v4, 0x1fe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 p9, p12

    move-object/from16 p8, v2

    move/from16 p10, v3

    move/from16 p11, v4

    move-object/from16 p1, v5

    move/from16 p2, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move-object/from16 p6, v10

    move-object/from16 p0, v11

    move-object/from16 p7, v12

    invoke-static/range {p0 .. p11}, La0/i1;->b(LE3/a;Lt0/q;ZLA0/Y;La0/r;La0/w;Lv/r;LB/j0;LE3/f;Ld0/k;II)V

    invoke-virtual {v0, v1}, Ld0/G;->q(Z)V

    invoke-virtual {v0, v1}, Ld0/G;->q(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld0/G;->q(Z)V

    goto :goto_7

    :cond_9
    move-object v0, v15

    invoke-virtual {v0}, Ld0/G;->S()V

    :goto_7
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method private static final CustomCardSettingsSubPage$lambda$27$3$0$0(Ld0/b0;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p2}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$18(Ld0/b0;Z)V

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$24(Ld0/b0;Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final CustomCardSettingsSubPage$lambda$27$3$1$0$1$0(LB/s0;Landroid/content/Context;LX2/a;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;)Lq3/m;
    .locals 1

    const-string p0, "package:"

    invoke-static/range {p2 .. p8}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$persistDraft(LX2/a;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;)V

    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.intent.action.MAIN"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p3, "android.intent.category.HOME"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p3, 0x10000000

    invoke-virtual {p2, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_0
    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :goto_0
    const-string p0, "H\u00e3y ch\u1ecdn \u1ee9ng d\u1ee5ng trong danh s\u00e1ch"

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final CustomCardSettingsSubPage$lambda$27$4(LX2/a;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Landroid/content/Context;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;
    .locals 24

    move-object/from16 v9, p10

    const-string v0, "$this$GroupedSection"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p11, 0x11

    const/4 v1, 0x0

    const/4 v12, 0x1

    const/16 v2, 0x10

    if-eq v0, v2, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p11, 0x1

    move-object v13, v9

    check-cast v13, Ld0/G;

    invoke-virtual {v13, v3, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xe

    int-to-float v0, v0

    const/16 v3, 0x8

    int-to-float v3, v3

    sget-object v4, Lt0/n;->a:Lt0/n;

    invoke-static {v4, v0, v3}, LB/d;->p(Lt0/q;FF)Lt0/q;

    move-result-object v0

    sget-object v3, LB/j;->c:LB/e;

    sget-object v5, Lt0/b;->u:Lt0/g;

    invoke-static {v3, v5, v9, v1}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v1

    iget-wide v5, v13, Ld0/G;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Ld0/G;->m()Ld0/o0;

    move-result-object v5

    invoke-static {v9, v0}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v0

    sget-object v6, LS0/f;->b:LS0/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LS0/e;->b:LS0/z;

    invoke-virtual {v13}, Ld0/G;->a0()V

    iget-boolean v7, v13, Ld0/G;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v13, v6}, Ld0/G;->l(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Ld0/G;->k0()V

    :goto_1
    sget-object v6, LS0/e;->e:LS0/d;

    invoke-static {v6, v9, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v1, LS0/e;->d:LS0/d;

    invoke-static {v1, v9, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, LS0/e;->f:LS0/d;

    invoke-static {v3, v9, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v1, LS0/e;->g:LS0/c;

    invoke-static {v9, v1}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v1, LS0/e;->c:LS0/d;

    invoke-static {v1, v9, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    move-object/from16 v15, p0

    invoke-virtual {v13, v15}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p1

    invoke-virtual {v13, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v13, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    move-object/from16 v5, p3

    invoke-virtual {v13, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    move-object/from16 v6, p4

    invoke-virtual {v13, v6}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    move-object/from16 v7, p5

    invoke-virtual {v13, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    move-object/from16 v8, p6

    invoke-virtual {v13, v8}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    move-object/from16 v10, p7

    invoke-virtual {v13, v10}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v0, v11

    invoke-virtual {v13}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2

    sget-object v0, Ld0/j;->a:Ld0/c;

    if-ne v11, v0, :cond_3

    :cond_2
    new-instance v14, Lcom/spark/noticeflow/ui/screens/x;

    move-object/from16 v23, p8

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v23}, Lcom/spark/noticeflow/ui/screens/x;-><init>(LX2/a;Landroid/content/Context;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/b0;)V

    invoke-virtual {v13, v14}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v11, v14

    :cond_3
    move-object v0, v11

    check-cast v0, LE3/a;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4, v1}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v1

    int-to-float v2, v2

    invoke-static {v2}, LI/e;->a(F)LI/d;

    move-result-object v3

    new-instance v2, Lcom/spark/noticeflow/ui/screens/y;

    const/4 v4, 0x1

    move-object/from16 v5, p8

    invoke-direct {v2, v5, v4}, Lcom/spark/noticeflow/ui/screens/y;-><init>(Ld0/b0;I)V

    const v4, 0x5fc3164a

    invoke-static {v4, v2, v9}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v8

    const v10, 0x30000030

    const/16 v11, 0x1f4

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, La0/i1;->b(LE3/a;Lt0/q;ZLA0/Y;La0/r;La0/w;Lv/r;LB/j0;LE3/f;Ld0/k;II)V

    invoke-virtual {v13, v12}, Ld0/G;->q(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v13}, Ld0/G;->S()V

    :goto_2
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method private static final CustomCardSettingsSubPage$lambda$27$4$0$0$0(LX2/a;Landroid/content/Context;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/b0;)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$saveAndApply(LX2/a;Landroid/content/Context;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/b0;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final CustomCardSettingsSubPage$lambda$27$4$0$1(Ld0/b0;LB/s0;Ld0/k;I)Lq3/m;
    .locals 21

    const-string v0, "$this$Button"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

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

    move-object/from16 v2, p2

    check-cast v2, Ld0/G;

    invoke-virtual {v2, v1, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {p0 .. p0}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$23(Ld0/b0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "L\u01b0u c\u00e0i \u0111\u1eb7t"

    :goto_1
    move-object v1, v0

    goto :goto_2

    :cond_1
    const-string v0, "L\u01b0u & \u00e1p d\u1ee5ng ngay"

    goto :goto_1

    :goto_2
    const/16 v19, 0x0

    const v20, 0x3fffe

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, p2

    invoke-static/range {v1 .. v20}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Ld0/G;->S()V

    :goto_3
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method private static final CustomCardSettingsSubPage$lambda$28(LE3/a;ILd0/k;I)Lq3/m;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage(LE3/a;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final CustomCardSettingsSubPage$lambda$3(Ld0/b0;Ljava/lang/String;)V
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

.method private static final CustomCardSettingsSubPage$lambda$5(Ld0/b0;)Ljava/lang/String;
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

.method private static final CustomCardSettingsSubPage$lambda$6(Ld0/b0;Ljava/lang/String;)V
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

.method private static final CustomCardSettingsSubPage$lambda$8(Ld0/b0;)Ljava/lang/String;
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

.method private static final CustomCardSettingsSubPage$lambda$9(Ld0/b0;Ljava/lang/String;)V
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

.method private static final CustomCardSettingsSubPage$persistDraft(LX2/a;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX2/a;",
            "Ld0/Q0;",
            "Ld0/Q0;",
            "Ld0/Q0;",
            "Ld0/Q0;",
            "Ld0/Q0;",
            "Ld0/Q0;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LM3/i;->Q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "custom_card_title"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p2}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LM3/i;->Q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v1, "custom_card_text"

    invoke-interface {p2, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p3}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LM3/i;->Q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string p3, "custom_card_critical_text"

    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p4}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string p3, "custom_card_island_blank_mode"

    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p5}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string p3, "custom_card_jump_enabled"

    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p6}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string p3, "custom_card_icon_uri"

    if-eqz p2, :cond_0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static final CustomCardSettingsSubPage$saveAndApply(LX2/a;Landroid/content/Context;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/b0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX2/a;",
            "Landroid/content/Context;",
            "Ld0/Q0;",
            "Ld0/Q0;",
            "Ld0/Q0;",
            "Ld0/Q0;",
            "Ld0/Q0;",
            "Ld0/Q0;",
            "Ld0/b0;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$persistDraft(LX2/a;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;)V

    const/4 p0, 0x0

    invoke-static {p8, p0}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$24(Ld0/b0;Z)V

    invoke-virtual {v0}, LX2/a;->g()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;

    invoke-virtual {p2, p1}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;->stop(Landroid/content/Context;)V

    invoke-virtual {p2, p1}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;->start(Landroid/content/Context;)V

    :cond_0
    const-string p2, "\u0110\u00e3 l\u01b0u v\u00e0 \u00e1p d\u1ee5ng"

    invoke-static {p1, p2, p0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static synthetic a(Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$27$0(Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$CustomCardSettingsSubPage$persistDraft(LX2/a;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$persistDraft(LX2/a;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;)V

    return-void
.end method

.method public static synthetic b(Ld0/b0;LB/s0;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$27$4$0$1(Ld0/b0;LB/s0;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$27$1(Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ld0/b0;Ld0/b0;Ljava/lang/String;)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$27$1$0$0$0(Ld0/b0;Ld0/b0;Ljava/lang/String;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ld0/b0;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$27$0$0$0(Ld0/b0;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ld0/b0;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$27$3$0$0(Ld0/b0;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ld0/b0;Ld0/b0;LX2/a;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Landroid/content/Context;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p13}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$27$3(Ld0/b0;Ld0/b0;LX2/a;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Landroid/content/Context;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroid/content/Context;LX2/a;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;)Lq3/m;
    .locals 9

    sget-object v0, LB/t0;->a:LB/t0;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-static/range {v0 .. v8}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$27$3$1$0$1$0(LB/s0;Landroid/content/Context;LX2/a;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ld0/b0;LB/s0;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$27$2$0$1$1$2(Ld0/b0;LB/s0;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LE3/a;ILd0/k;I)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$28(LE3/a;ILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(LX2/a;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/z;)Ld0/y;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$25$0(LX2/a;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/z;)Ld0/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Landroid/content/Context;Landroid/net/Uri;Ld0/b0;Ld0/b0;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$26$0$0(Landroid/content/Context;Landroid/net/Uri;Ld0/b0;Ld0/b0;)V

    return-void
.end method

.method public static synthetic m(Landroid/content/Context;Landroid/net/Uri;Ld0/b0;Ld0/b0;)Lq3/m;
    .locals 0

    invoke-static {p0, p2, p3, p1}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$26$0(Landroid/content/Context;Ld0/b0;Ld0/b0;Landroid/net/Uri;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ld0/b0;Ld0/b0;)Lq3/m;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$27$2$0$1$1$0$0(Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld/j;Ld0/b0;LX2/a;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Landroid/content/Context;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p19}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$27(Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld/j;Ld0/b0;LX2/a;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Landroid/content/Context;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld/j;LB/z;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$27$2(Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld/j;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Ld0/b0;Ld0/b0;Ljava/lang/String;)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$27$2$0$0$0(Ld0/b0;Ld0/b0;Ljava/lang/String;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(LX2/a;Landroid/content/Context;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/b0;)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$27$4$0$0$0(LX2/a;Landroid/content/Context;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Ld/j;)Lq3/m;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$27$2$0$1$1$1$0(Ld/j;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(LX2/a;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Landroid/content/Context;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p11}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$27$4(LX2/a;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Landroid/content/Context;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Ld0/b0;Ld0/b0;Ljava/lang/String;)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->CustomCardSettingsSubPage$lambda$27$1$0$1$0(Ld0/b0;Ld0/b0;Ljava/lang/String;)Lq3/m;

    move-result-object p0

    return-object p0
.end method
