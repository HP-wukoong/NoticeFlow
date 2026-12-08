.class public final Lc3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZZLb0/n;I)V
    .locals 21

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    const v3, 0x2773ccd

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Lb0/n;->E(I)Lb0/n;

    move-result-object v3

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_1

    invoke-interface {v3, v0}, Lb0/n;->e(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_3

    invoke-interface {v3, v1}, Lb0/n;->e(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit8 v7, v4, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    if-eq v7, v8, :cond_4

    move v7, v9

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    and-int/lit8 v8, v4, 0x1

    invoke-interface {v3, v8, v7}, Lb0/n;->C(IZ)Z

    move-result v7

    if-eqz v7, :cond_21

    sget-object v7, LU1/i;->a:Lb0/Z0;

    invoke-interface {v3, v7}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/p;

    invoke-interface {v3}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v8, v11, :cond_6

    invoke-interface {v7}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/l;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/l;->b()Landroidx/lifecycle/l$b;

    move-result-object v8

    sget-object v12, Landroidx/lifecycle/l$b;->h:Landroidx/lifecycle/l$b;

    invoke-virtual {v8, v12}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v8

    if-ltz v8, :cond_5

    move v8, v9

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v8

    invoke-interface {v3, v8}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lb0/C0;

    invoke-interface {v3, v7}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v3}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_7

    if-ne v13, v11, :cond_8

    :cond_7
    new-instance v13, Lc3/b;

    invoke-direct {v13, v7, v8}, Lc3/b;-><init>(Landroidx/lifecycle/p;Lb0/C0;)V

    invoke-interface {v3, v13}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, LE3/l;

    invoke-static {v7, v13, v3}, Lb0/N;->a(Ljava/lang/Object;LE3/l;Lb0/n;)V

    if-eqz v1, :cond_9

    const v7, 0x419b8cc4

    invoke-interface {v3, v7}, Lb0/n;->T(I)V

    invoke-static {v3}, Li3/j;->a(Lb0/n;)Z

    move-result v7

    xor-int/2addr v7, v9

    invoke-interface {v3}, Lb0/n;->G()V

    goto :goto_5

    :cond_9
    const v7, -0xe29ef6f    # -2.1199942E30f

    invoke-interface {v3, v7}, Lb0/n;->T(I)V

    invoke-interface {v3}, Lb0/n;->G()V

    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_a

    invoke-interface {v8}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_a

    move v7, v9

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    :goto_6
    invoke-interface {v3}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_b

    invoke-static {}, Lu/e;->b()Lu/c;

    move-result-object v8

    invoke-interface {v3, v8}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lu/c;

    sget-object v12, Lp3/C;->a:Lp3/C;

    invoke-interface {v3, v8}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v3}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x0

    if-nez v13, :cond_c

    if-ne v14, v11, :cond_d

    :cond_c
    new-instance v14, Lc3/f$a;

    invoke-direct {v14, v8, v15}, Lc3/f$a;-><init>(Lu/c;Lu3/e;)V

    invoke-interface {v3, v14}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, LE3/p;

    invoke-static {v14, v3, v12}, Lb0/N;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-interface {v3}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_e

    invoke-static {}, Lu/e;->b()Lu/c;

    move-result-object v12

    invoke-interface {v3, v12}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lu/c;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v3, v7}, Lb0/n;->e(Z)Z

    move-result v14

    invoke-interface {v3, v12}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    const/16 p2, 0x2

    invoke-interface {v3}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_f

    if-ne v6, v11, :cond_10

    :cond_f
    new-instance v6, Lc3/f$b;

    invoke-direct {v6, v7, v12, v15}, Lc3/f$b;-><init>(ZLu/c;Lu3/e;)V

    invoke-interface {v3, v6}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, LE3/p;

    invoke-static {v6, v3, v13}, Lb0/N;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    and-int/lit8 v4, v4, 0xe

    if-ne v4, v5, :cond_11

    move v6, v9

    goto :goto_7

    :cond_11
    const/4 v6, 0x0

    :goto_7
    invoke-interface {v3}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_13

    if-ne v13, v11, :cond_12

    goto :goto_8

    :cond_12
    move/from16 v17, v9

    const/16 v16, 0x0

    goto/16 :goto_b

    :cond_13
    :goto_8
    if-eqz v0, :cond_14

    const-wide v13, 0xff1a0f3dL

    invoke-static {v13, v14}, LS0/U0;->c(J)J

    move-result-wide v13

    const/16 v16, 0x0

    new-instance v10, Lz0/x;

    invoke-direct {v10, v13, v14}, Lz0/x;-><init>(J)V

    const-wide v13, 0xff0e3a5fL

    invoke-static {v13, v14}, LS0/U0;->c(J)J

    move-result-wide v13

    new-instance v5, Lz0/x;

    invoke-direct {v5, v13, v14}, Lz0/x;-><init>(J)V

    const-wide v13, 0xff4a1259L

    invoke-static {v13, v14}, LS0/U0;->c(J)J

    move-result-wide v13

    move/from16 v17, v9

    new-instance v9, Lz0/x;

    invoke-direct {v9, v13, v14}, Lz0/x;-><init>(J)V

    const-wide v13, 0xff0b5c4aL

    invoke-static {v13, v14}, LS0/U0;->c(J)J

    move-result-wide v13

    new-instance v15, Lz0/x;

    invoke-direct {v15, v13, v14}, Lz0/x;-><init>(J)V

    filled-new-array {v10, v5, v9, v15}, [Lz0/x;

    move-result-object v5

    invoke-static {v5}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v9, 0xff2d1055L

    invoke-static {v9, v10}, LS0/U0;->c(J)J

    move-result-wide v9

    new-instance v13, Lz0/x;

    invoke-direct {v13, v9, v10}, Lz0/x;-><init>(J)V

    const-wide v9, 0xff0a2847L

    invoke-static {v9, v10}, LS0/U0;->c(J)J

    move-result-wide v9

    new-instance v14, Lz0/x;

    invoke-direct {v14, v9, v10}, Lz0/x;-><init>(J)V

    const-wide v9, 0xff5c1868L

    invoke-static {v9, v10}, LS0/U0;->c(J)J

    move-result-wide v9

    new-instance v15, Lz0/x;

    invoke-direct {v15, v9, v10}, Lz0/x;-><init>(J)V

    const-wide v9, 0xff064a3dL

    invoke-static {v9, v10}, LS0/U0;->c(J)J

    move-result-wide v9

    new-instance v6, Lz0/x;

    invoke-direct {v6, v9, v10}, Lz0/x;-><init>(J)V

    filled-new-array {v13, v14, v15, v6}, [Lz0/x;

    move-result-object v6

    invoke-static {v6}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0xff12082eL

    invoke-static {v9, v10}, LS0/U0;->c(J)J

    move-result-wide v9

    new-instance v13, Lz0/x;

    invoke-direct {v13, v9, v10}, Lz0/x;-><init>(J)V

    const-wide v9, 0xff164e72L

    invoke-static {v9, v10}, LS0/U0;->c(J)J

    move-result-wide v9

    new-instance v14, Lz0/x;

    invoke-direct {v14, v9, v10}, Lz0/x;-><init>(J)V

    const-wide v9, 0xff3a0e48L

    invoke-static {v9, v10}, LS0/U0;->c(J)J

    move-result-wide v9

    new-instance v15, Lz0/x;

    invoke-direct {v15, v9, v10}, Lz0/x;-><init>(J)V

    const-wide v9, 0xff0e6b55L

    invoke-static {v9, v10}, LS0/U0;->c(J)J

    move-result-wide v9

    move-object/from16 v20, v5

    new-instance v5, Lz0/x;

    invoke-direct {v5, v9, v10}, Lz0/x;-><init>(J)V

    filled-new-array {v13, v14, v15, v5}, [Lz0/x;

    move-result-object v5

    invoke-static {v5}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/util/List;

    aput-object v20, v9, v16

    aput-object v6, v9, v17

    aput-object v5, v9, p2

    invoke-static {v9}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_9
    move-object v13, v5

    goto/16 :goto_a

    :cond_14
    move/from16 v17, v9

    const/16 v16, 0x0

    const-wide v5, 0xffffd6e8L

    invoke-static {v5, v6}, LS0/U0;->c(J)J

    move-result-wide v5

    new-instance v9, Lz0/x;

    invoke-direct {v9, v5, v6}, Lz0/x;-><init>(J)V

    const-wide v5, 0xffb8dcffL

    invoke-static {v5, v6}, LS0/U0;->c(J)J

    move-result-wide v5

    new-instance v10, Lz0/x;

    invoke-direct {v10, v5, v6}, Lz0/x;-><init>(J)V

    const-wide v5, 0xffe8d4ffL

    invoke-static {v5, v6}, LS0/U0;->c(J)J

    move-result-wide v5

    new-instance v13, Lz0/x;

    invoke-direct {v13, v5, v6}, Lz0/x;-><init>(J)V

    const-wide v5, 0xffffe0b8L

    invoke-static {v5, v6}, LS0/U0;->c(J)J

    move-result-wide v5

    new-instance v14, Lz0/x;

    invoke-direct {v14, v5, v6}, Lz0/x;-><init>(J)V

    filled-new-array {v9, v10, v13, v14}, [Lz0/x;

    move-result-object v5

    invoke-static {v5}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v9, 0xffffc4ddL

    invoke-static {v9, v10}, LS0/U0;->c(J)J

    move-result-wide v9

    new-instance v6, Lz0/x;

    invoke-direct {v6, v9, v10}, Lz0/x;-><init>(J)V

    const-wide v9, 0xffa8d0ffL

    invoke-static {v9, v10}, LS0/U0;->c(J)J

    move-result-wide v9

    new-instance v13, Lz0/x;

    invoke-direct {v13, v9, v10}, Lz0/x;-><init>(J)V

    const-wide v9, 0xffdcc8ffL

    invoke-static {v9, v10}, LS0/U0;->c(J)J

    move-result-wide v9

    new-instance v14, Lz0/x;

    invoke-direct {v14, v9, v10}, Lz0/x;-><init>(J)V

    const-wide v9, 0xffffd4a0L

    invoke-static {v9, v10}, LS0/U0;->c(J)J

    move-result-wide v9

    new-instance v15, Lz0/x;

    invoke-direct {v15, v9, v10}, Lz0/x;-><init>(J)V

    filled-new-array {v6, v13, v14, v15}, [Lz0/x;

    move-result-object v6

    invoke-static {v6}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0xffffe8f2L

    invoke-static {v9, v10}, LS0/U0;->c(J)J

    move-result-wide v9

    new-instance v13, Lz0/x;

    invoke-direct {v13, v9, v10}, Lz0/x;-><init>(J)V

    const-wide v9, 0xffc8e8ffL

    invoke-static {v9, v10}, LS0/U0;->c(J)J

    move-result-wide v9

    new-instance v14, Lz0/x;

    invoke-direct {v14, v9, v10}, Lz0/x;-><init>(J)V

    const-wide v9, 0xfff0e0ffL

    invoke-static {v9, v10}, LS0/U0;->c(J)J

    move-result-wide v9

    new-instance v15, Lz0/x;

    invoke-direct {v15, v9, v10}, Lz0/x;-><init>(J)V

    const-wide v9, 0xffffecccL

    invoke-static {v9, v10}, LS0/U0;->c(J)J

    move-result-wide v9

    move-object/from16 v20, v5

    new-instance v5, Lz0/x;

    invoke-direct {v5, v9, v10}, Lz0/x;-><init>(J)V

    filled-new-array {v13, v14, v15, v5}, [Lz0/x;

    move-result-object v5

    invoke-static {v5}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/util/List;

    aput-object v20, v9, v16

    aput-object v6, v9, v17

    aput-object v5, v9, p2

    invoke-static {v9}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_9

    :goto_a
    invoke-interface {v3, v13}, Lb0/n;->H(Ljava/lang/Object;)V

    :goto_b
    check-cast v13, Ljava/util/List;

    invoke-interface {v3}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_15

    invoke-static {}, Lu/e;->b()Lu/c;

    move-result-object v5

    invoke-interface {v3, v5}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lu/c;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v3, v7}, Lb0/n;->e(Z)Z

    move-result v9

    invoke-interface {v3, v5}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-interface {v3}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_16

    if-ne v10, v11, :cond_17

    :cond_16
    new-instance v10, Lc3/f$c;

    const/4 v9, 0x0

    invoke-direct {v10, v7, v5, v9}, Lc3/f$c;-><init>(ZLu/c;Lu3/e;)V

    invoke-interface {v3, v10}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, LE3/p;

    invoke-static {v6, v13, v10, v3}, Lb0/N;->d(Ljava/lang/Object;Ljava/lang/Object;LE3/p;Lb0/n;)V

    invoke-virtual {v5}, Lu/c;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    invoke-virtual {v5}, Lu/c;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v5}, Lu/c;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    float-to-double v9, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-float v5, v9

    sub-float/2addr v7, v5

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    rem-int v9, v6, v5

    xor-int v10, v9, v5

    neg-int v14, v9

    or-int/2addr v14, v9

    and-int/2addr v10, v14

    shr-int/lit8 v10, v10, 0x1f

    and-int/2addr v5, v10

    add-int/2addr v9, v5

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    add-int/lit8 v6, v6, 0x1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    rem-int/2addr v6, v9

    xor-int v10, v6, v9

    neg-int v14, v6

    or-int/2addr v14, v6

    and-int/2addr v10, v14

    shr-int/lit8 v10, v10, 0x1f

    and-int/2addr v9, v10

    add-int/2addr v6, v9

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v3, v5}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3, v6}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-interface {v3, v7}, Lb0/n;->l(F)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-interface {v3}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_19

    if-ne v10, v11, :cond_18

    goto :goto_c

    :cond_18
    move-object/from16 p2, v12

    goto :goto_e

    :cond_19
    :goto_c
    new-instance v10, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move/from16 v9, v16

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v9, 0x1

    if-ltz v9, :cond_1a

    check-cast v13, Lz0/x;

    move-object/from16 p2, v12

    iget-wide v12, v13, Lz0/x;->a:J

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz0/x;

    move-object/from16 v19, v5

    move-object v15, v6

    iget-wide v5, v9, Lz0/x;->a:J

    invoke-static {v12, v13, v5, v6, v7}, LS0/U0;->k(JJF)J

    move-result-wide v5

    new-instance v9, Lz0/x;

    invoke-direct {v9, v5, v6}, Lz0/x;-><init>(J)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, p2

    move v9, v14

    move-object v6, v15

    move-object/from16 v5, v19

    goto :goto_d

    :cond_1a
    invoke-static {}, Lq3/o;->k()V

    const/16 v18, 0x0

    throw v18

    :cond_1b
    move-object/from16 p2, v12

    invoke-interface {v3, v10}, Lb0/n;->H(Ljava/lang/Object;)V

    :goto_e
    check-cast v10, Ljava/util/List;

    invoke-virtual/range {p2 .. p2}, Lu/c;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    double-to-float v5, v5

    sget-object v6, LC/L0;->c:LC/H;

    invoke-interface {v3, v8}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_1d

    if-ne v9, v11, :cond_1c

    goto :goto_f

    :cond_1c
    move/from16 v7, v17

    goto :goto_10

    :cond_1d
    :goto_f
    new-instance v9, LW/K;

    move/from16 v7, v17

    invoke-direct {v9, v7, v8}, LW/K;-><init>(ILjava/lang/Object;)V

    invoke-interface {v3, v9}, Lb0/n;->H(Ljava/lang/Object;)V

    :goto_10
    check-cast v9, LE3/l;

    invoke-static {v6, v9}, Lz0/J;->a(Ls0/h;LE3/l;)Ls0/h;

    move-result-object v6

    const/4 v8, 0x4

    if-ne v4, v8, :cond_1e

    move v9, v7

    goto :goto_11

    :cond_1e
    move/from16 v9, v16

    :goto_11
    invoke-interface {v3, v5}, Lb0/n;->l(F)Z

    move-result v4

    or-int/2addr v4, v9

    invoke-interface {v3, v10}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-interface {v3}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1f

    if-ne v7, v11, :cond_20

    :cond_1f
    new-instance v7, Lc3/c;

    invoke-direct {v7, v0, v5, v10}, Lc3/c;-><init>(ZFLjava/util/List;)V

    invoke-interface {v3, v7}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_20
    check-cast v7, LE3/l;

    move/from16 v4, v16

    invoke-static {v6, v7, v3, v4}, LU3/e;->a(Ls0/h;LE3/l;Lb0/n;I)V

    goto :goto_12

    :cond_21
    invoke-interface {v3}, Lb0/n;->g()V

    :goto_12
    invoke-interface {v3}, Lb0/n;->U()Lb0/d1;

    move-result-object v3

    if-eqz v3, :cond_22

    new-instance v4, Lc3/d;

    invoke-direct {v4, v2, v0, v1}, Lc3/d;-><init>(IZZ)V

    iput-object v4, v3, Lb0/d1;->d:LE3/p;

    :cond_22
    return-void
.end method

.method public static final b(Ls0/h;IZLb0/n;I)V
    .locals 26

    move/from16 v1, p1

    const v0, 0x7092985d

    move-object/from16 v3, p3

    invoke-interface {v3, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v9

    or-int/lit8 v0, p4, 0x6

    const-string v3, "B\u1ea3n chu\u1ea9n \u00b7 Phi\u00ean b\u1ea3n __APP_VERSION__ (Vi\u1ec7t h\u00f3a)"

    invoke-interface {v9, v3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x100

    goto :goto_0

    :cond_0
    const/16 v3, 0x80

    :goto_0
    or-int/2addr v0, v3

    invoke-interface {v9, v1}, Lb0/n;->m(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x800

    goto :goto_1

    :cond_1
    const/16 v3, 0x400

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v12, v0, 0x6000

    and-int/lit16 v0, v12, 0x2493

    const/16 v3, 0x2492

    const/4 v13, 0x0

    const/4 v4, 0x1

    if-eq v0, v3, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v13

    :goto_2
    and-int/lit8 v3, v12, 0x1

    invoke-interface {v9, v3, v0}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Lb0/n;->D()V

    and-int/lit8 v0, p4, 0x1

    sget-object v14, Ls0/h$a;->d:Ls0/h$a;

    if-eqz v0, :cond_4

    invoke-interface {v9}, Lb0/n;->w()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v9}, Lb0/n;->g()V

    move-object/from16 v15, p0

    move/from16 v3, p2

    goto :goto_4

    :cond_4
    :goto_3
    move v3, v4

    move-object v15, v14

    :goto_4
    invoke-interface {v9}, Lb0/n;->Q()V

    sget-object v0, Li3/B;->a:Lb0/N1;

    invoke-interface {v9, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v0}, LJ/g;->a(F)LJ/f;

    move-result-object v6

    sget-object v0, LS0/L;->b:Lb0/N1;

    invoke-interface {v9, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {v9, v0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v9}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v8

    const/16 v20, 0x0

    if-nez v7, :cond_5

    sget-object v7, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v8, v7, :cond_7

    :cond_5
    :try_start_0
    new-instance v7, LD0/a;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v8, "loadIcon(...)"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x6c

    invoke-static {v0, v8, v8}, LA1/a;->a(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v8, Lz0/g;

    invoke-direct {v8, v0}, Lz0/g;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {v7, v8}, LD0/a;-><init>(Lz0/M;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v7

    :goto_5
    instance-of v0, v7, Lp3/n$a;

    if-eqz v0, :cond_6

    move-object/from16 v7, v20

    :cond_6
    move-object v8, v7

    check-cast v8, LD0/a;

    invoke-interface {v9, v8}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LD0/a;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v0

    const/16 v7, 0x8

    int-to-float v7, v7

    const/4 v10, 0x0

    invoke-static {v0, v10, v7, v4}, LC/t0;->g(Ls0/h;FFI)Ls0/h;

    move-result-object v0

    const/16 v4, 0x9c

    int-to-float v4, v4

    invoke-static {v0, v4}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v0

    invoke-static {v0, v6}, LL0/p;->e(Ls0/h;Lz0/d0;)Ls0/h;

    move-result-object v0

    sget-object v4, Ls0/b$a;->a:Ls0/d;

    invoke-static {v4, v13}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v4

    invoke-interface {v9}, Lb0/n;->j()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-interface {v9}, Lb0/n;->v()Lb0/V0;

    move-result-object v7

    invoke-static {v9, v0}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v0

    sget-object v10, LR0/g;->a:LR0/g$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v9}, Lb0/n;->R()Lb0/b;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-interface {v9}, Lb0/n;->I()V

    invoke-interface {v9}, Lb0/n;->t()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v9, v10}, Lb0/n;->q(LE3/a;)V

    goto :goto_6

    :cond_8
    invoke-interface {v9}, Lb0/n;->x()V

    :goto_6
    sget-object v11, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v11, v9, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v4, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v4, v9, v7}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v7, v9, v6}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v6, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v9, v6}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v13, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v13, v9, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    shr-int/lit8 v0, v12, 0x9

    move/from16 p0, v0

    const/16 v0, 0x30

    invoke-static {v5, v3, v9, v0}, Lc3/f;->a(ZZLb0/n;I)V

    sget-object v5, Ls0/b$a;->g:Ls0/d;

    sget-object v0, LC/o;->a:LC/o;

    invoke-virtual {v0, v5}, LC/o;->a(Ls0/d;)Ls0/h;

    move-result-object v0

    const/16 v5, 0x10

    int-to-float v5, v5

    invoke-static {v0, v5}, LC/t0;->e(Ls0/h;F)Ls0/h;

    move-result-object v0

    sget-object v5, Ls0/b$a;->k:Ls0/d$b;

    move/from16 v16, v3

    sget-object v3, LC/e;->a:LC/e$k;

    move-object/from16 v17, v8

    const/16 v8, 0x30

    invoke-static {v3, v5, v9, v8}, LC/F0;->a(LC/e$e;Ls0/b$c;Lb0/n;I)LC/H0;

    move-result-object v3

    invoke-interface {v9}, Lb0/n;->j()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-interface {v9}, Lb0/n;->v()Lb0/V0;

    move-result-object v8

    invoke-static {v9, v0}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v0

    invoke-interface {v9}, Lb0/n;->R()Lb0/b;

    move-result-object v18

    if-eqz v18, :cond_d

    invoke-interface {v9}, Lb0/n;->I()V

    invoke-interface {v9}, Lb0/n;->t()Z

    move-result v18

    if-eqz v18, :cond_9

    invoke-interface {v9, v10}, Lb0/n;->q(LE3/a;)V

    goto :goto_7

    :cond_9
    invoke-interface {v9}, Lb0/n;->x()V

    :goto_7
    invoke-static {v11, v9, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v4, v9, v8}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v5, v9, v7, v9, v6}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    invoke-static {v13, v9, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    const/16 v0, 0xe

    if-nez v17, :cond_a

    const v3, 0x102686b

    invoke-interface {v9, v3}, Lb0/n;->T(I)V

    and-int/lit8 v3, p0, 0xe

    invoke-static {v1, v9, v3}, LX0/b;->a(ILb0/n;I)LD0/c;

    move-result-object v8

    invoke-interface {v9}, Lb0/n;->G()V

    move-object v3, v8

    goto :goto_8

    :cond_a
    const v3, 0x102667b

    invoke-interface {v9, v3}, Lb0/n;->T(I)V

    invoke-interface {v9}, Lb0/n;->G()V

    move-object/from16 v3, v17

    :goto_8
    const/16 v5, 0x34

    int-to-float v5, v5

    invoke-static {v14, v5}, LC/L0;->g(Ls0/h;F)Ls0/h;

    move-result-object v5

    int-to-float v8, v0

    invoke-static {v8}, LJ/g;->a(F)LJ/f;

    move-result-object v8

    invoke-static {v5, v8}, LL0/p;->e(Ls0/h;Lz0/d0;)Ls0/h;

    move-result-object v5

    move-object v8, v10

    const/16 v10, 0x38

    move-object/from16 v17, v11

    const/16 v11, 0x78

    move-object/from16 v18, v4

    const-string v4, "Bi\u1ec3u t\u01b0\u1ee3ng app"

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move-object/from16 v21, v7

    const/4 v7, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move/from16 p0, v0

    move-object/from16 p2, v13

    move/from16 v24, v16

    move-object/from16 v1, v18

    move-object/from16 v13, v19

    move-object/from16 v2, v21

    move-object/from16 v0, v22

    move/from16 v21, v12

    move-object/from16 v12, v17

    invoke-static/range {v3 .. v11}, Lw/j0;->a(LD0/c;Ljava/lang/String;Ls0/h;Ls0/b;LP0/j;FLb0/n;II)V

    const/16 v3, 0xc

    int-to-float v3, v3

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v25, v15

    move v15, v3

    invoke-static/range {v14 .. v19}, LC/t0;->h(Ls0/h;FFFFI)Ls0/h;

    move-result-object v3

    sget-object v4, LC/e;->c:LC/e$l;

    sget-object v5, Ls0/b$a;->m:Ls0/d$a;

    const/4 v6, 0x0

    invoke-static {v4, v5, v9, v6}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v4

    invoke-interface {v9}, Lb0/n;->j()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-interface {v9}, Lb0/n;->v()Lb0/V0;

    move-result-object v6

    invoke-static {v9, v3}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v3

    invoke-interface {v9}, Lb0/n;->R()Lb0/b;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-interface {v9}, Lb0/n;->I()V

    invoke-interface {v9}, Lb0/n;->t()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v9, v0}, Lb0/n;->q(LE3/a;)V

    goto :goto_9

    :cond_b
    invoke-interface {v9}, Lb0/n;->x()V

    :goto_9
    invoke-static {v12, v9, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v1, v9, v6}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v5, v9, v2, v9, v13}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    move-object/from16 v0, p2

    invoke-static {v0, v9, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-wide v5, Lz0/x;->c:J

    sget-object v0, LY/o2;->a:Lb0/N1;

    invoke-interface {v9, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY/m2;

    iget-object v1, v1, LY/m2;->g:Lc1/K0;

    move-object/from16 v20, v9

    sget-object v9, Lg1/l;->i:Lg1/l;

    const/16 v22, 0x0

    const v23, 0x1ffba

    const-string v3, "\u5b9e\u51b5\u901a\u77e5"

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v2, v21

    const v21, 0x180186

    move-object/from16 v19, v1

    invoke-static/range {v3 .. v23}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v9, v20

    const v1, 0x3f6147ae    # 0.88f

    invoke-static {v1, v5, v6}, Lz0/x;->b(FJ)J

    move-result-wide v5

    invoke-interface {v9, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/m2;

    iget-object v0, v0, LY/m2;->k:Lc1/K0;

    shr-int/lit8 v1, v2, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    const v23, 0x1fffa

    const-string v3, "B\u1ea3n chu\u1ea9n \u00b7 Phi\u00ean b\u1ea3n __APP_VERSION__ (Vi\u1ec7t h\u00f3a)"

    const/4 v9, 0x0

    move-object/from16 v19, v0

    move/from16 v21, v1

    invoke-static/range {v3 .. v23}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v9, v20

    invoke-interface {v9}, Lb0/n;->P()V

    invoke-interface {v9}, Lb0/n;->P()V

    invoke-interface {v9}, Lb0/n;->P()V

    move/from16 v1, v24

    move-object/from16 v0, v25

    goto :goto_a

    :cond_c
    invoke-static {}, LD1/n;->b()V

    throw v20

    :cond_d
    invoke-static {}, LD1/n;->b()V

    throw v20

    :cond_e
    invoke-static {}, LD1/n;->b()V

    throw v20

    :cond_f
    invoke-interface {v9}, Lb0/n;->g()V

    move-object/from16 v0, p0

    move/from16 v1, p2

    :goto_a
    invoke-interface {v9}, Lb0/n;->U()Lb0/d1;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v3, Lc3/a;

    move/from16 v4, p1

    move/from16 v5, p4

    invoke-direct {v3, v0, v4, v1, v5}, Lc3/a;-><init>(Ls0/h;IZI)V

    iput-object v3, v2, Lb0/d1;->d:LE3/p;

    :cond_10
    return-void
.end method
