.class public final Lcom/spark/noticeflow/ui/screens/ChartActivityKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final ChartFullscreen(Ljava/lang/String;ZLE3/a;Ld0/k;I)V
    .locals 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LE3/a;",
            "Ld0/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v13, p3

    check-cast v13, Ld0/G;

    const v4, -0x663d4ad6

    invoke-virtual {v13, v4}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v13, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v6, v3, 0x30

    const/16 v8, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v13, v1}, Ld0/G;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v13, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    :cond_5
    and-int/lit16 v6, v4, 0x93

    const/16 v9, 0x92

    const/4 v11, 0x0

    if-eq v6, v9, :cond_6

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    move v6, v11

    :goto_4
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v13, v9, v6}, Ld0/G;->P(IZ)Z

    move-result v6

    if-eqz v6, :cond_2d

    sget-object v6, La0/S;->a:Ld0/R0;

    invoke-virtual {v13, v6}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La0/Q;

    sget-object v9, LW2/c;->m:LR3/I;

    invoke-static {v9, v13}, Ld0/q;->j(LR3/G;Ld0/k;)Ld0/b0;

    move-result-object v9

    sget-object v12, LW2/c;->o:LR3/I;

    invoke-static {v12, v13}, Ld0/q;->j(LR3/G;Ld0/k;)Ld0/b0;

    move-result-object v12

    sget-object v14, LW2/c;->q:LR3/I;

    invoke-static {v14, v13}, Ld0/q;->j(LR3/G;Ld0/k;)Ld0/b0;

    move-result-object v14

    sget-object v15, LT0/M;->b:Ld0/R0;

    invoke-virtual {v13, v15}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    invoke-virtual {v13, v15}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v13}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, Ld0/j;->a:Ld0/c;

    if-nez v16, :cond_7

    if-ne v5, v1, :cond_8

    :cond_7
    new-instance v5, LX2/a;

    invoke-direct {v5, v15}, LX2/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX2/a;

    invoke-virtual {v13, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v13}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_9

    if-ne v7, v1, :cond_c

    :cond_9
    const-string v7, "charging_dual_cell"

    const-string v15, "dual_cell"

    invoke-virtual {v5, v11, v7, v15}, LX2/a;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    goto :goto_5

    :cond_a
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    :goto_5
    const-string v7, "charging_reverse_current"

    const-string v15, "reverse_current"

    invoke-virtual {v5, v11, v7, v15}, LX2/a;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    mul-double v17, v17, v19

    :cond_b
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v13, v7}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const-wide/32 v19, 0x5265c00

    sub-long v17, v17, v19

    invoke-static {v9}, Lcom/spark/noticeflow/ui/screens/ChartActivityKt;->ChartFullscreen$lambda$0(Ld0/Q0;)Ljava/util/List;

    move-result-object v7

    invoke-static {v12}, Lcom/spark/noticeflow/ui/screens/ChartActivityKt;->ChartFullscreen$lambda$1(Ld0/Q0;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v13, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v7

    invoke-virtual {v13, v10, v11}, Ld0/G;->c(D)Z

    move-result v7

    or-int/2addr v5, v7

    and-int/lit8 v7, v4, 0x70

    if-ne v7, v8, :cond_d

    const/16 v20, 0x1

    goto :goto_6

    :cond_d
    const/16 v20, 0x0

    :goto_6
    or-int v5, v5, v20

    invoke-virtual {v13}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v15

    const-wide/high16 v21, 0x4059000000000000L    # 100.0

    if-nez v5, :cond_e

    if-ne v15, v1, :cond_15

    :cond_e
    if-eqz p1, :cond_12

    invoke-static {v9}, Lcom/spark/noticeflow/ui/screens/ChartActivityKt;->ChartFullscreen$lambda$0(Ld0/Q0;)Ljava/util/List;

    move-result-object v5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, LW2/a;

    move-object/from16 v24, v9

    iget-wide v8, v15, LW2/a;->a:J

    cmp-long v8, v8, v17

    if-ltz v8, :cond_f

    move-object/from16 v8, v24

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v9, v8

    :goto_8
    const/16 v8, 0x20

    goto :goto_7

    :cond_f
    move-object/from16 v9, v24

    goto :goto_8

    :cond_10
    move-object v8, v9

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v8}, Lr3/m;->m0(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v9, :cond_11

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v12, v12, 0x1

    check-cast v15, LW2/a;

    iget-wide v2, v15, LW2/a;->b:D

    mul-double/2addr v2, v10

    invoke-static {v15, v2, v3}, LW2/a;->a(LW2/a;D)LW2/a;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    move/from16 v3, p4

    goto :goto_9

    :cond_11
    move-object v15, v5

    goto :goto_b

    :cond_12
    invoke-static {v12}, Lcom/spark/noticeflow/ui/screens/ChartActivityKt;->ChartFullscreen$lambda$1(Ld0/Q0;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, LW2/a;

    iget-wide v9, v8, LW2/a;->a:J

    cmp-long v9, v9, v17

    if-ltz v9, :cond_13

    iget-wide v8, v8, LW2/a;->b:D

    const-wide/high16 v10, -0x3fcc000000000000L    # -20.0

    cmpg-double v10, v10, v8

    if-gtz v10, :cond_13

    cmpg-double v8, v8, v21

    if-gtz v8, :cond_13

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    move-object v15, v3

    :goto_b
    invoke-virtual {v13, v15}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v24, v15

    check-cast v24, Ljava/util/List;

    invoke-static {v14}, Lcom/spark/noticeflow/ui/screens/ChartActivityKt;->ChartFullscreen$lambda$2(Ld0/Q0;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v13, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x20

    if-ne v7, v3, :cond_16

    const/4 v5, 0x1

    goto :goto_c

    :cond_16
    const/4 v5, 0x0

    :goto_c
    or-int/2addr v2, v5

    invoke-virtual {v13}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_17

    if-ne v5, v1, :cond_1b

    :cond_17
    if-eqz p1, :cond_19

    invoke-static {v14}, Lcom/spark/noticeflow/ui/screens/ChartActivityKt;->ChartFullscreen$lambda$2(Ld0/Q0;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LW2/a;

    iget-wide v9, v9, LW2/a;->a:J

    cmp-long v9, v9, v17

    if-ltz v9, :cond_18

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    sget-object v2, Lr3/s;->i:Lr3/s;

    move-object v5, v2

    :cond_1a
    invoke-virtual {v13, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v23, v5

    check-cast v23, Ljava/util/List;

    sget-object v2, LB/v0;->c:LB/H;

    sget-object v5, LB/H0;->w:Ljava/util/WeakHashMap;

    invoke-static {v13}, LB/s;->f(Ld0/k;)LB/H0;

    move-result-object v5

    iget-object v5, v5, LB/H0;->l:LB/z0;

    invoke-static {v2, v5}, LB/d;->v(Lt0/q;LB/F0;)Lt0/q;

    move-result-object v2

    const/16 v5, 0x18

    int-to-float v5, v5

    invoke-static {v2, v5}, LB/d;->o(Lt0/q;F)Lt0/q;

    move-result-object v2

    sget-object v5, LB/j;->c:LB/e;

    sget-object v8, Lt0/b;->u:Lt0/g;

    const/4 v15, 0x0

    invoke-static {v5, v8, v13, v15}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v5

    iget-wide v8, v13, Ld0/G;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Ld0/G;->m()Ld0/o0;

    move-result-object v9

    invoke-static {v13, v2}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v2

    sget-object v10, LS0/f;->b:LS0/e;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LS0/e;->b:LS0/z;

    invoke-virtual {v13}, Ld0/G;->a0()V

    iget-boolean v11, v13, Ld0/G;->S:Z

    if-eqz v11, :cond_1c

    invoke-virtual {v13, v10}, Ld0/G;->l(LE3/a;)V

    goto :goto_e

    :cond_1c
    invoke-virtual {v13}, Ld0/G;->k0()V

    :goto_e
    sget-object v11, LS0/e;->e:LS0/d;

    invoke-static {v11, v13, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v5, LS0/e;->d:LS0/d;

    invoke-static {v5, v13, v9}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, LS0/e;->f:LS0/d;

    invoke-static {v9, v13, v8}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v8, LS0/e;->g:LS0/c;

    invoke-static {v13, v8}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v12, LS0/e;->c:LS0/d;

    invoke-static {v12, v13, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v2, Lt0/n;->a:Lt0/n;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v2, v14}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v3

    sget-object v14, LB/j;->e:LB/f;

    sget-object v15, Lt0/b;->s:Lt0/h;

    const/16 v0, 0x36

    invoke-static {v14, v15, v13, v0}, LB/p0;->a(LB/g;Lt0/h;Ld0/k;I)LB/r0;

    move-result-object v0

    iget-wide v14, v13, Ld0/G;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Ld0/G;->m()Ld0/o0;

    move-result-object v15

    invoke-static {v13, v3}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v3

    invoke-virtual {v13}, Ld0/G;->a0()V

    move-object/from16 v25, v1

    iget-boolean v1, v13, Ld0/G;->S:Z

    if-eqz v1, :cond_1d

    invoke-virtual {v13, v10}, Ld0/G;->l(LE3/a;)V

    goto :goto_f

    :cond_1d
    invoke-virtual {v13}, Ld0/G;->k0()V

    :goto_f
    invoke-static {v11, v13, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v5, v13, v15}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v14, v13, v9, v13, v8}, Lt/G;->e(ILd0/G;LS0/d;Ld0/G;LS0/c;)V

    invoke-static {v12, v13, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, La0/v2;->a:Ld0/R0;

    invoke-virtual {v13, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/u2;

    iget-object v15, v1, La0/u2;->h:Ld1/O;

    move-object v1, v2

    iget-wide v2, v6, La0/Q;->q:J

    move-object v14, v6

    sget-object v6, Lh1/l;->n:Lh1/l;

    and-int/lit8 v26, v4, 0xe

    const/high16 v27, 0x180000

    or-int v26, v26, v27

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v29, 0x1

    const v19, 0x1ffba

    move-object/from16 v30, v1

    const/4 v1, 0x0

    move/from16 v31, v4

    move-object/from16 v32, v5

    const-wide/16 v4, 0x0

    move/from16 v33, v7

    move-object/from16 v34, v8

    const-wide/16 v7, 0x0

    move-object/from16 v36, v9

    move-object/from16 v35, v10

    const-wide/16 v9, 0x0

    move-object/from16 v37, v11

    const/4 v11, 0x0

    move-object/from16 v38, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/16 v39, 0x10

    const/4 v13, 0x0

    move-object/from16 v40, v14

    const/4 v14, 0x0

    move-object/from16 v49, v0

    move-object/from16 v50, v25

    move/from16 v17, v26

    move-object/from16 v51, v30

    move-object/from16 v45, v32

    move/from16 v42, v33

    move-object/from16 v47, v34

    move-object/from16 v43, v35

    move-object/from16 v46, v36

    move-object/from16 v44, v37

    move-object/from16 v48, v38

    move-object/from16 v41, v40

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v19}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v13, v16

    new-instance v0, Lcom/spark/noticeflow/ui/screens/j;

    move-object/from16 v14, v41

    const/4 v8, 0x0

    invoke-direct {v0, v8, v14}, Lcom/spark/noticeflow/ui/screens/j;-><init>(ILjava/lang/Object;)V

    const v1, -0x29ff585e

    invoke-static {v1, v0, v13}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v3

    shr-int/lit8 v0, v31, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int v0, v0, v27

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v2, p2

    move-object v5, v13

    invoke-static/range {v0 .. v7}, La0/i1;->d(ILA0/Y;LE3/a;LE3/e;La0/h0;Ld0/k;Lt0/q;Z)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Ld0/G;->q(Z)V

    const/16 v1, 0x10

    int-to-float v1, v1

    move-object/from16 v2, v51

    invoke-static {v2, v1}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v1

    invoke-static {v13, v1}, LB/d;->e(Ld0/k;Lt0/q;)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v2, v1

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-lez v2, :cond_1e

    goto :goto_10

    :cond_1e
    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, LC/a;->a(Ljava/lang/String;)V

    :goto_10
    new-instance v2, LB/b0;

    invoke-direct {v2, v1, v0}, LB/b0;-><init>(FZ)V

    invoke-static {v2, v1}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v1

    sget-object v2, Lt0/b;->m:Lt0/i;

    invoke-static {v2, v8}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v2

    iget-wide v6, v13, Ld0/G;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Ld0/G;->m()Ld0/o0;

    move-result-object v6

    invoke-static {v13, v1}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v1

    invoke-virtual {v13}, Ld0/G;->a0()V

    iget-boolean v7, v13, Ld0/G;->S:Z

    if-eqz v7, :cond_1f

    move-object/from16 v7, v43

    invoke-virtual {v13, v7}, Ld0/G;->l(LE3/a;)V

    :goto_11
    move-object/from16 v7, v44

    goto :goto_12

    :cond_1f
    invoke-virtual {v13}, Ld0/G;->k0()V

    goto :goto_11

    :goto_12
    invoke-static {v7, v13, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    move-object/from16 v2, v45

    invoke-static {v2, v13, v6}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    move-object/from16 v2, v46

    move-object/from16 v6, v47

    invoke-static {v3, v13, v2, v13, v6}, Lt/G;->e(ILd0/G;LS0/d;Ld0/G;LS0/c;)V

    move-object/from16 v2, v48

    invoke-static {v2, v13, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_20

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v2, :cond_20

    const v1, -0x35447563    # -6145358.5f

    invoke-virtual {v13, v1}, Ld0/G;->X(I)V

    move-object/from16 v1, v49

    invoke-virtual {v13, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/u2;

    iget-object v15, v1, La0/u2;->l:Ld1/O;

    iget-wide v2, v14, La0/Q;->s:J

    const/16 v18, 0x0

    const v19, 0x1fffa

    move/from16 v29, v0

    const-string v0, "Ch\u01b0a \u0111\u1ee7 d\u1eef li\u1ec7u, \u0111ang ch\u1edd th\u00eam..."

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move/from16 v20, v8

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x6

    invoke-static/range {v0 .. v19}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v13, v16

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Ld0/G;->q(Z)V

    move/from16 v1, p1

    :goto_13
    const/4 v0, 0x1

    goto/16 :goto_1d

    :cond_20
    move v0, v8

    const v1, -0x354255ad    # -6214953.5f

    invoke-virtual {v13, v1}, Ld0/G;->X(I)V

    move/from16 v1, p1

    if-eqz v1, :cond_21

    const-wide v6, 0xff4caf50L

    :goto_14
    invoke-static {v6, v7}, LA0/G;->d(J)J

    move-result-wide v6

    goto :goto_15

    :cond_21
    const-wide v6, 0xffff9800L

    goto :goto_14

    :goto_15
    invoke-virtual {v13}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v8, v50

    if-ne v3, v8, :cond_22

    new-instance v3, La0/f1;

    const/4 v9, 0x7

    invoke-direct {v3, v9}, La0/f1;-><init>(I)V

    invoke-virtual {v13, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, LE3/c;

    move/from16 v9, v42

    const/16 v10, 0x20

    if-ne v9, v10, :cond_23

    const/4 v10, 0x1

    goto :goto_16

    :cond_23
    move v10, v0

    :goto_16
    invoke-virtual {v13}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_25

    if-ne v9, v8, :cond_24

    goto :goto_17

    :cond_24
    const/4 v10, 0x1

    goto :goto_18

    :cond_25
    :goto_17
    new-instance v9, LV2/b;

    const/4 v10, 0x1

    invoke-direct {v9, v10, v1}, LV2/b;-><init>(IZ)V

    invoke-virtual {v13, v9}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_18
    check-cast v9, LE3/c;

    const/4 v11, 0x0

    if-eqz v1, :cond_26

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v12

    if-lt v12, v2, :cond_26

    goto :goto_19

    :cond_26
    move-object/from16 v23, v11

    :goto_19
    if-eqz v1, :cond_28

    const v2, -0x3539b490    # -6497720.0f

    invoke-virtual {v13, v2}, Ld0/G;->X(I)V

    invoke-virtual {v13}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_27

    new-instance v2, La0/f1;

    const/16 v12, 0x8

    invoke-direct {v2, v12}, La0/f1;-><init>(I)V

    invoke-virtual {v13, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, LE3/c;

    invoke-virtual {v13, v0}, Ld0/G;->q(Z)V

    goto :goto_1a

    :cond_28
    const v2, -0x35396be9    # -6507019.5f

    invoke-virtual {v13, v2}, Ld0/G;->X(I)V

    invoke-virtual {v13, v0}, Ld0/G;->q(Z)V

    move-object v2, v11

    :goto_1a
    if-eqz v1, :cond_29

    const-wide v15, 0xff2196f3L

    move-wide/from16 v17, v4

    invoke-static/range {v15 .. v16}, LA0/G;->d(J)J

    move-result-wide v4

    new-instance v12, LA0/w;

    invoke-direct {v12, v4, v5}, LA0/w;-><init>(J)V

    goto :goto_1b

    :cond_29
    move-wide/from16 v17, v4

    move-object v12, v11

    :goto_1b
    if-eqz v1, :cond_2b

    const v4, -0x3537435b    # -6577746.5f

    invoke-virtual {v13, v4}, Ld0/G;->X(I)V

    invoke-virtual {v13}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_2a

    new-instance v4, La0/f1;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, La0/f1;-><init>(I)V

    invoke-virtual {v13, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v4, LE3/c;

    invoke-virtual {v13, v0}, Ld0/G;->q(Z)V

    goto :goto_1c

    :cond_2b
    const v4, -0x3536d169    # -6592331.5f

    invoke-virtual {v13, v4}, Ld0/G;->X(I)V

    invoke-virtual {v13, v0}, Ld0/G;->q(Z)V

    move-object v4, v11

    :goto_1c
    if-eqz v1, :cond_2c

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v11, Lq3/f;

    invoke-direct {v11, v5, v8}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2c
    shl-int/lit8 v5, v31, 0xc

    const/high16 v8, 0x70000

    and-int/2addr v5, v8

    or-int/lit16 v5, v5, 0x6030

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v40, v14

    move v14, v5

    const/4 v5, 0x1

    move-object v10, v12

    move-object/from16 v8, v23

    move-object/from16 v0, v24

    move-object v12, v11

    move-object v11, v4

    move-object/from16 v4, v40

    move-wide/from16 v52, v6

    move v6, v1

    move-object v1, v3

    move-object v7, v9

    move-object v9, v2

    move-wide/from16 v2, v52

    invoke-static/range {v0 .. v16}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->ChartCanvas-isXUH8k(Ljava/util/List;LE3/c;JLa0/Q;ZZLE3/c;Ljava/util/List;LE3/c;LA0/w;LE3/c;Lq3/f;Ld0/k;III)V

    move v1, v6

    const/4 v15, 0x0

    invoke-virtual {v13, v15}, Ld0/G;->q(Z)V

    goto/16 :goto_13

    :goto_1d
    invoke-virtual {v13, v0}, Ld0/G;->q(Z)V

    invoke-virtual {v13, v0}, Ld0/G;->q(Z)V

    goto :goto_1e

    :cond_2d
    invoke-virtual {v13}, Ld0/G;->S()V

    :goto_1e
    invoke-virtual {v13}, Ld0/G;->s()Ld0/t0;

    move-result-object v0

    if-eqz v0, :cond_2e

    new-instance v2, LU/g;

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    move/from16 v5, p4

    invoke-direct {v2, v3, v1, v4, v5}, LU/g;-><init>(Ljava/lang/String;ZLE3/a;I)V

    iput-object v2, v0, Ld0/t0;->d:LE3/e;

    :cond_2e
    return-void
.end method

.method private static final ChartFullscreen$lambda$0(Ld0/Q0;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/Q0;",
            ")",
            "Ljava/util/List<",
            "LW2/a;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final ChartFullscreen$lambda$1(Ld0/Q0;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/Q0;",
            ")",
            "Ljava/util/List<",
            "LW2/a;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final ChartFullscreen$lambda$2(Ld0/Q0;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/Q0;",
            ")",
            "Ljava/util/List<",
            "LW2/a;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final ChartFullscreen$lambda$7$0$0(La0/Q;Ld0/k;I)Lq3/m;
    .locals 14

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    move-object v3, p1

    check-cast v3, Ld0/G;

    invoke-virtual {v3, v1, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LU/M;->c:LF0/f;

    if-eqz v0, :cond_1

    :goto_1
    move-object v1, v0

    goto :goto_2

    :cond_1
    new-instance v3, LF0/e;

    const/4 v11, 0x0

    const/16 v13, 0x60

    const-string v4, "Filled.Close"

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v13}, LF0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LF0/I;->a:I

    new-instance v0, LA0/b0;

    sget-wide v4, LA0/w;->b:J

    invoke-direct {v0, v4, v5}, LA0/b0;-><init>(J)V

    new-instance v1, LF0/g;

    invoke-direct {v1, v2}, LF0/g;-><init>(I)V

    const/high16 v2, 0x41980000    # 19.0f

    const v4, 0x40cd1eb8    # 6.41f

    invoke-virtual {v1, v2, v4}, LF0/g;->i(FF)V

    const v5, 0x418cb852    # 17.59f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v1, v5, v6}, LF0/g;->g(FF)V

    const/high16 v7, 0x41400000    # 12.0f

    const v8, 0x412970a4    # 10.59f

    invoke-virtual {v1, v7, v8}, LF0/g;->g(FF)V

    invoke-virtual {v1, v4, v6}, LF0/g;->g(FF)V

    invoke-virtual {v1, v6, v4}, LF0/g;->g(FF)V

    invoke-virtual {v1, v8, v7}, LF0/g;->g(FF)V

    invoke-virtual {v1, v6, v5}, LF0/g;->g(FF)V

    invoke-virtual {v1, v4, v2}, LF0/g;->g(FF)V

    const v4, 0x41568f5c    # 13.41f

    invoke-virtual {v1, v7, v4}, LF0/g;->g(FF)V

    invoke-virtual {v1, v5, v2}, LF0/g;->g(FF)V

    invoke-virtual {v1, v2, v5}, LF0/g;->g(FF)V

    invoke-virtual {v1, v4, v7}, LF0/g;->g(FF)V

    invoke-virtual {v1}, LF0/g;->a()V

    iget-object v1, v1, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v3, v1, v0}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    invoke-virtual {v3}, LF0/e;->b()LF0/f;

    move-result-object v0

    sput-object v0, LU/M;->c:LF0/f;

    goto :goto_1

    :goto_2
    iget-wide v4, p0, La0/Q;->q:J

    const/16 v7, 0x30

    const/4 v8, 0x4

    const-string v2, "\u0110\u00f3ng"

    const/4 v3, 0x0

    move-object v6, p1

    invoke-static/range {v1 .. v8}, La0/k0;->b(LF0/f;Ljava/lang/String;Lt0/q;JLd0/k;II)V

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Ld0/G;->S()V

    :goto_3
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final ChartFullscreen$lambda$7$1$0$0(LW2/a;)D
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, LW2/a;->b:D

    return-wide v0
.end method

.method private static final ChartFullscreen$lambda$7$1$1$0(ZD)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f W"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f \u00b0C"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final ChartFullscreen$lambda$7$1$3$0(LW2/a;)D
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, LW2/a;->b:D

    return-wide v0
.end method

.method private static final ChartFullscreen$lambda$7$1$4$0(D)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.0f%%"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final ChartFullscreen$lambda$8(Ljava/lang/String;ZLE3/a;ILd0/k;I)Lq3/m;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld0/q;->C(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/spark/noticeflow/ui/screens/ChartActivityKt;->ChartFullscreen(Ljava/lang/String;ZLE3/a;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public static synthetic a(ZD)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/ChartActivityKt;->ChartFullscreen$lambda$7$1$1$0(ZD)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ChartFullscreen(Ljava/lang/String;ZLE3/a;Ld0/k;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/ui/screens/ChartActivityKt;->ChartFullscreen(Ljava/lang/String;ZLE3/a;Ld0/k;I)V

    return-void
.end method

.method public static synthetic b(D)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/ChartActivityKt;->ChartFullscreen$lambda$7$1$4$0(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;ZLE3/a;ILd0/k;I)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/spark/noticeflow/ui/screens/ChartActivityKt;->ChartFullscreen$lambda$8(Ljava/lang/String;ZLE3/a;ILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(La0/Q;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/ChartActivityKt;->ChartFullscreen$lambda$7$0$0(La0/Q;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LW2/a;)D
    .locals 2

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/ChartActivityKt;->ChartFullscreen$lambda$7$1$0$0(LW2/a;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic f(LW2/a;)D
    .locals 2

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/ChartActivityKt;->ChartFullscreen$lambda$7$1$3$0(LW2/a;)D

    move-result-wide v0

    return-wide v0
.end method
