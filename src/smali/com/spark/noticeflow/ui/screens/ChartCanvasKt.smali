.class public final Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ChartCanvas-isXUH8k(Ljava/util/List;LE3/c;JLa0/Q;ZZLE3/c;Ljava/util/List;LE3/c;LA0/w;LE3/c;Lq3/f;Ld0/k;III)V
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LW2/a;",
            ">;",
            "LE3/c;",
            "J",
            "La0/Q;",
            "ZZ",
            "LE3/c;",
            "Ljava/util/List<",
            "LW2/a;",
            ">;",
            "LE3/c;",
            "LA0/w;",
            "LE3/c;",
            "Lq3/f;",
            "Ld0/k;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v14, p14

    move/from16 v0, p16

    const-string v3, "filtered"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "valueExtractor"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "cs"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v9, v5, La0/Q;->r:J

    iget-wide v11, v5, La0/Q;->q:J

    const-string v3, "formatValue"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p13

    check-cast v13, Ld0/G;

    const v3, 0x5e112169

    invoke-virtual {v13, v3}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v3, v14, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v13, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v14

    goto :goto_1

    :cond_1
    move v3, v14

    :goto_1
    and-int/lit8 v15, v14, 0x30

    const/16 v16, 0x10

    const/16 v17, 0x20

    if-nez v15, :cond_3

    invoke-virtual {v13, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    move/from16 v15, v17

    goto :goto_2

    :cond_2
    move/from16 v15, v16

    :goto_2
    or-int/2addr v3, v15

    :cond_3
    and-int/lit16 v15, v14, 0x180

    move-wide/from16 v7, p2

    if-nez v15, :cond_5

    invoke-virtual {v13, v7, v8}, Ld0/G;->f(J)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_3

    :cond_4
    const/16 v15, 0x80

    :goto_3
    or-int/2addr v3, v15

    :cond_5
    and-int/lit16 v15, v14, 0xc00

    if-nez v15, :cond_7

    invoke-virtual {v13, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_4

    :cond_6
    const/16 v15, 0x400

    :goto_4
    or-int/2addr v3, v15

    :cond_7
    and-int/lit16 v15, v14, 0x6000

    if-nez v15, :cond_9

    invoke-virtual {v13, v6}, Ld0/G;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_5

    :cond_8
    const/16 v15, 0x2000

    :goto_5
    or-int/2addr v3, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int/2addr v15, v14

    if-nez v15, :cond_b

    move/from16 v15, p6

    invoke-virtual {v13, v15}, Ld0/G;->h(Z)Z

    move-result v19

    if-eqz v19, :cond_a

    const/high16 v19, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v19, 0x10000

    :goto_6
    or-int v3, v3, v19

    goto :goto_7

    :cond_b
    move/from16 v15, p6

    :goto_7
    const/high16 v19, 0x180000

    and-int v19, v14, v19

    move-object/from16 v4, p7

    if-nez v19, :cond_d

    invoke-virtual {v13, v4}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_c

    const/high16 v20, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v20, 0x80000

    :goto_8
    or-int v3, v3, v20

    :cond_d
    and-int/lit16 v1, v0, 0x80

    const/high16 v20, 0xc00000

    if-eqz v1, :cond_f

    or-int v3, v3, v20

    :cond_e
    move/from16 v20, v1

    move-object/from16 v1, p8

    goto :goto_a

    :cond_f
    and-int v20, v14, v20

    if-nez v20, :cond_e

    move/from16 v20, v1

    move-object/from16 v1, p8

    invoke-virtual {v13, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_10

    const/high16 v21, 0x800000

    goto :goto_9

    :cond_10
    const/high16 v21, 0x400000

    :goto_9
    or-int v3, v3, v21

    :goto_a
    and-int/lit16 v1, v0, 0x100

    const/high16 v21, 0x6000000

    if-eqz v1, :cond_12

    or-int v3, v3, v21

    :cond_11
    move/from16 v21, v1

    move-object/from16 v1, p9

    goto :goto_c

    :cond_12
    and-int v21, v14, v21

    if-nez v21, :cond_11

    move/from16 v21, v1

    move-object/from16 v1, p9

    invoke-virtual {v13, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_13

    const/high16 v22, 0x4000000

    goto :goto_b

    :cond_13
    const/high16 v22, 0x2000000

    :goto_b
    or-int v3, v3, v22

    :goto_c
    and-int/lit16 v1, v0, 0x200

    const/high16 v22, 0x30000000

    if-eqz v1, :cond_15

    or-int v3, v3, v22

    :cond_14
    move/from16 v22, v1

    move-object/from16 v1, p10

    goto :goto_e

    :cond_15
    and-int v22, v14, v22

    if-nez v22, :cond_14

    move/from16 v22, v1

    move-object/from16 v1, p10

    invoke-virtual {v13, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_16

    const/high16 v23, 0x20000000

    goto :goto_d

    :cond_16
    const/high16 v23, 0x10000000

    :goto_d
    or-int v3, v3, v23

    :goto_e
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_17

    or-int/lit8 v18, p15, 0x6

    move/from16 v23, v1

    move-object/from16 v1, p11

    goto :goto_10

    :cond_17
    and-int/lit8 v23, p15, 0x6

    if-nez v23, :cond_19

    move/from16 v23, v1

    move-object/from16 v1, p11

    invoke-virtual {v13, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_18

    const/16 v18, 0x4

    goto :goto_f

    :cond_18
    const/16 v18, 0x2

    :goto_f
    or-int v18, p15, v18

    goto :goto_10

    :cond_19
    move/from16 v23, v1

    move-object/from16 v1, p11

    move/from16 v18, p15

    :goto_10
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_1a

    or-int/lit8 v18, v18, 0x30

    move-object/from16 v0, p12

    goto :goto_11

    :cond_1a
    and-int/lit8 v24, p15, 0x30

    move-object/from16 v0, p12

    if-nez v24, :cond_1c

    invoke-virtual {v13, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1b

    move/from16 v16, v17

    :cond_1b
    or-int v18, v18, v16

    :cond_1c
    :goto_11
    const v16, 0x12492493

    and-int v0, v3, v16

    move/from16 v16, v1

    const v1, 0x12492492

    if-ne v0, v1, :cond_1e

    and-int/lit8 v0, v18, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1d

    goto :goto_12

    :cond_1d
    const/4 v0, 0x0

    goto :goto_13

    :cond_1e
    :goto_12
    const/4 v0, 0x1

    :goto_13
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v13, v1, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_63

    const/4 v0, 0x0

    move-wide/from16 v17, v9

    if-eqz v20, :cond_1f

    move-object v9, v0

    goto :goto_14

    :cond_1f
    move-object/from16 v9, p8

    :goto_14
    if-eqz v21, :cond_20

    move-object v10, v0

    goto :goto_15

    :cond_20
    move-object/from16 v10, p9

    :goto_15
    if-eqz v22, :cond_21

    move-object/from16 v20, v0

    goto :goto_16

    :cond_21
    move-object/from16 v20, p10

    :goto_16
    if-eqz v23, :cond_22

    move-object/from16 v26, v0

    goto :goto_17

    :cond_22
    move-object/from16 v26, p11

    :goto_17
    if-eqz v16, :cond_23

    move-object v1, v0

    goto :goto_18

    :cond_23
    move-object/from16 v1, p12

    :goto_18
    invoke-virtual {v13}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Ld0/j;->a:Ld0/c;

    if-ne v7, v8, :cond_24

    invoke-static {v0}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v7

    invoke-virtual {v13, v7}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v23, v7

    check-cast v23, Ld0/b0;

    invoke-virtual {v13}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_25

    xor-int/lit8 v7, v6, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v7

    invoke-virtual {v13, v7}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_25
    check-cast v7, Ld0/b0;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v24, 0xe000

    and-int v3, v3, v24

    move-object/from16 p8, v1

    const/16 v1, 0x4000

    if-ne v3, v1, :cond_26

    const/16 p9, 0x1

    goto :goto_19

    :cond_26
    const/16 p9, 0x0

    :goto_19
    invoke-virtual {v13}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez p9, :cond_27

    if-ne v1, v8, :cond_28

    :cond_27
    new-instance v1, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, v6, v7, v2}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$1$1;-><init>(ZLd0/b0;Lv3/c;)V

    invoke-virtual {v13, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_28
    check-cast v1, LE3/e;

    invoke-static {v1, v13, v0}, Ld0/q;->e(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->ChartCanvas_isXUH8k$lambda$4(Ld0/b0;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1a

    :cond_29
    const/4 v0, 0x0

    :goto_1a
    if-eqz v6, :cond_2a

    const/16 v1, 0x140

    goto :goto_1b

    :cond_2a
    const/4 v1, 0x0

    :goto_1b
    const/4 v2, 0x6

    const/4 v7, 0x0

    invoke-static {v1, v2, v7}, Lt/d;->r(IILt/v;)Lt/o0;

    move-result-object v1

    const/16 v2, 0x14

    const/16 v7, 0xc00

    invoke-static {v0, v1, v13, v7, v2}, Lt/e;->b(FLt/y;Ld0/k;II)Ld0/Q0;

    move-result-object v0

    if-eqz v9, :cond_2d

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_2b

    move-object v2, v9

    goto :goto_1c

    :cond_2b
    const/4 v2, 0x0

    :goto_1c
    if-nez v2, :cond_2c

    goto :goto_1e

    :cond_2c
    :goto_1d
    move-object v7, v2

    goto :goto_1f

    :cond_2d
    :goto_1e
    sget-object v2, Lr3/s;->i:Lr3/s;

    goto :goto_1d

    :goto_1f
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    if-eqz v10, :cond_2e

    if-eqz v20, :cond_2e

    const/16 v24, 0x1

    goto :goto_20

    :cond_2e
    const/16 v24, 0x0

    :goto_20
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2f

    if-nez v24, :cond_2f

    invoke-virtual {v13}, Ld0/G;->s()Ld0/t0;

    move-result-object v0

    if-eqz v0, :cond_64

    move-object v1, v0

    new-instance v0, Lcom/spark/noticeflow/ui/screens/k;

    const/16 v17, 0x0

    move-object/from16 v2, p1

    move-object/from16 v13, p8

    move/from16 v16, p16

    move-object/from16 v27, v1

    move-object v8, v4

    move v7, v15

    move-object/from16 v11, v20

    move-object/from16 v12, v26

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v15, p15

    invoke-direct/range {v0 .. v17}, Lcom/spark/noticeflow/ui/screens/k;-><init>(Ljava/util/List;LE3/c;JLa0/Q;ZZLE3/c;Ljava/util/List;LE3/c;LA0/w;LE3/c;Lq3/f;IIII)V

    move-object/from16 v1, v27

    :goto_21
    iput-object v0, v1, Ld0/t0;->d:LE3/e;

    return-void

    :cond_2f
    move-object v14, v13

    move-object/from16 v13, p8

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_30

    if-nez v24, :cond_30

    invoke-virtual {v14}, Ld0/G;->s()Ld0/t0;

    move-result-object v0

    if-eqz v0, :cond_64

    move-object v1, v0

    new-instance v0, Lcom/spark/noticeflow/ui/screens/k;

    const/16 v17, 0x1

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v28, v1

    move-object/from16 v11, v20

    move-object/from16 v12, v26

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lcom/spark/noticeflow/ui/screens/k;-><init>(Ljava/util/List;LE3/c;JLa0/Q;ZZLE3/c;Ljava/util/List;LE3/c;LA0/w;LE3/c;Lq3/f;IIII)V

    move-object/from16 v1, v28

    goto :goto_21

    :cond_30
    move-object/from16 v15, p0

    move-object/from16 v27, v9

    move-object/from16 v9, p1

    invoke-virtual {v14, v15}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_31

    if-ne v2, v8, :cond_33

    :cond_31
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v15}, Lr3/m;->m0(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW2/a;

    invoke-interface {v9, v4}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_32
    invoke-virtual {v14, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_33
    check-cast v2, Ljava/util/List;

    invoke-virtual {v14, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    const-wide/16 v28, 0x0

    const-string v5, "<this>"

    if-nez v1, :cond_35

    if-ne v4, v8, :cond_34

    goto :goto_23

    :cond_34
    move-object/from16 p8, v0

    move-object/from16 p11, v7

    goto :goto_27

    :cond_35
    :goto_23
    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_36

    move-object/from16 p8, v0

    move-object/from16 p11, v7

    const/4 v0, 0x0

    goto :goto_25

    :cond_36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    move-object/from16 p8, v0

    move-object/from16 p10, v1

    move-wide/from16 v0, v30

    :goto_24
    invoke-interface/range {p10 .. p10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface/range {p10 .. p10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    move-object/from16 p11, v7

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    move-object/from16 v7, p11

    goto :goto_24

    :cond_37
    move-object/from16 p11, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_25
    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_26

    :cond_38
    move-wide/from16 v0, v28

    :goto_26
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v14, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_27
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v14, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v6

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    if-nez v4, :cond_39

    if-ne v6, v8, :cond_3d

    :cond_39
    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_3a

    const/4 v2, 0x0

    goto :goto_29

    :cond_3a
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    goto :goto_28

    :cond_3b
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_29
    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_2a

    :cond_3c
    move-wide/from16 v4, v30

    :goto_2a
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v14, v6}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v14}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_3e

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v2

    invoke-virtual {v14, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3e
    move-object v6, v2

    check-cast v6, Ld0/b0;

    invoke-virtual {v14}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_3f

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v2

    invoke-virtual {v14, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3f
    move-object v7, v2

    check-cast v7, Ld0/b0;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object/from16 p10, v10

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 p12, v2

    const/16 v2, 0x4000

    if-ne v3, v2, :cond_40

    const/4 v2, 0x1

    goto :goto_2b

    :cond_40
    const/4 v2, 0x0

    :goto_2b
    invoke-virtual {v14, v0, v1}, Ld0/G;->c(D)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v14, v4, v5}, Ld0/G;->c(D)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v14}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_41

    if-ne v3, v8, :cond_42

    :cond_41
    move-wide v2, v0

    goto :goto_2c

    :cond_42
    move-wide/from16 v32, v11

    const/16 v22, 0x0

    move-object/from16 v12, p12

    move-object v11, v8

    goto :goto_2d

    :goto_2c
    new-instance v0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;

    move-object v1, v8

    const/4 v8, 0x0

    move-wide/from16 v32, v11

    const/16 v22, 0x0

    move-object/from16 v12, p12

    move-object v11, v1

    move/from16 v1, p5

    invoke-direct/range {v0 .. v8}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;-><init>(ZDDLd0/b0;Ld0/b0;Lv3/c;)V

    invoke-virtual {v14, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_2d
    check-cast v3, LE3/e;

    iget-object v0, v14, Ld0/G;->R:Lv3/h;

    invoke-virtual {v14, v12}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v9}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v14, v10}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v14}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_43

    if-ne v2, v11, :cond_44

    :cond_43
    new-instance v2, Ld0/P;

    invoke-direct {v2, v0, v3}, Ld0/P;-><init>(Lv3/h;LE3/e;)V

    invoke-virtual {v14, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_44
    check-cast v2, Ld0/P;

    new-instance v10, Lkotlin/jvm/internal/t;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->ChartCanvas_isXUH8k$lambda$15(Ld0/b0;)D

    move-result-wide v0

    iput-wide v0, v10, Lkotlin/jvm/internal/t;->i:D

    new-instance v4, Lkotlin/jvm/internal/t;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->ChartCanvas_isXUH8k$lambda$18(Ld0/b0;)D

    move-result-wide v0

    iput-wide v0, v4, Lkotlin/jvm/internal/t;->i:D

    iget-wide v2, v10, Lkotlin/jvm/internal/t;->i:D

    sub-double/2addr v0, v2

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v0, v5

    if-gez v0, :cond_45

    sub-double v2, v2, v30

    iput-wide v2, v10, Lkotlin/jvm/internal/t;->i:D

    iget-wide v0, v4, Lkotlin/jvm/internal/t;->i:D

    add-double v0, v0, v30

    iput-wide v0, v4, Lkotlin/jvm/internal/t;->i:D

    :cond_45
    iget-wide v0, v4, Lkotlin/jvm/internal/t;->i:D

    iget-wide v2, v10, Lkotlin/jvm/internal/t;->i:D

    sub-double/2addr v0, v2

    if-eqz v13, :cond_46

    iget-object v2, v13, Lq3/f;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    :cond_46
    if-eqz v13, :cond_47

    iget-object v2, v13, Lq3/f;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_2e
    move-wide v7, v2

    goto :goto_2f

    :cond_47
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    goto :goto_2e

    :goto_2f
    sub-double v2, v7, v28

    cmpg-double v9, v2, v5

    if-gez v9, :cond_48

    goto :goto_30

    :cond_48
    move-wide v5, v2

    :goto_30
    invoke-virtual {v14, v15}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, p11

    invoke-virtual {v14, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v14}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_4a

    if-ne v9, v11, :cond_49

    goto :goto_31

    :cond_49
    move-wide/from16 p11, v0

    goto :goto_35

    :cond_4a
    :goto_31
    invoke-static {v15}, Lr3/l;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW2/a;

    move-wide/from16 p11, v0

    if-eqz v2, :cond_4b

    iget-wide v0, v2, LW2/a;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_32

    :cond_4b
    move-object/from16 v0, v22

    :goto_32
    invoke-static {v3}, Lr3/l;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW2/a;

    if-eqz v1, :cond_4c

    iget-wide v1, v1, LW2/a;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_33

    :cond_4c
    move-object/from16 v1, v22

    :goto_33
    filled-new-array {v0, v1}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lr3/k;->l0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lr3/l;->B0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_34

    :cond_4d
    const-wide/16 v0, 0x0

    :goto_34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v14, v9}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_35
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v14, v15}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v14}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_4f

    if-ne v9, v11, :cond_4e

    goto :goto_36

    :cond_4e
    move-wide/from16 v34, v0

    goto/16 :goto_3c

    :cond_4f
    :goto_36
    invoke-static {v15}, Lr3/l;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW2/a;

    move-wide/from16 v34, v0

    if-eqz v2, :cond_50

    iget-wide v0, v2, LW2/a;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_37

    :cond_50
    move-object/from16 v0, v22

    :goto_37
    invoke-static {v3}, Lr3/l;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW2/a;

    if-eqz v1, :cond_51

    iget-wide v1, v1, LW2/a;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_38

    :cond_51
    move-object/from16 v1, v22

    :goto_38
    filled-new-array {v0, v1}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lr3/k;->l0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_52

    move-object/from16 v0, v22

    goto :goto_3a

    :cond_52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    :cond_53
    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Comparable;

    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_53

    move-object v1, v2

    goto :goto_39

    :cond_54
    move-object v0, v1

    :goto_3a
    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_3b

    :cond_55
    move-wide/from16 v0, v34

    :goto_3b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v14, v9}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_3c
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v34

    if-nez v2, :cond_56

    goto :goto_3d

    :cond_56
    sub-long v0, v0, v34

    long-to-double v0, v0

    move-wide/from16 v30, v0

    :goto_3d
    const v0, 0x1e5015f1

    invoke-virtual {v14, v0}, Ld0/G;->X(I)V

    sget-object v0, LB/v0;->c:LB/H;

    move-object/from16 v1, p8

    invoke-virtual {v14, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_57

    if-ne v9, v11, :cond_58

    :cond_57
    new-instance v9, Lcom/spark/noticeflow/ui/screens/c;

    const/4 v2, 0x1

    invoke-direct {v9, v2, v1}, Lcom/spark/noticeflow/ui/screens/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14, v9}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_58
    check-cast v9, LE3/c;

    invoke-static {v0, v9}, LA0/G;->p(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v1

    if-eqz p5, :cond_5b

    const v2, 0x750188a6

    invoke-virtual {v14, v2}, Ld0/G;->X(I)V

    invoke-virtual {v14}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_59

    new-instance v2, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$1$1;

    move-object/from16 v9, v23

    invoke-direct {v2, v9}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$1$1;-><init>(Ld0/b0;)V

    invoke-virtual {v14, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_59
    move-object/from16 v9, v23

    :goto_3e
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v12, Lq3/m;->a:Lq3/m;

    invoke-static {v1, v12, v2}, LM0/G;->a(Lt0/q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lt0/q;

    move-result-object v1

    invoke-virtual {v14}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_5a

    new-instance v2, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$2$1;

    invoke-direct {v2, v9}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$2$1;-><init>(Ld0/b0;)V

    invoke-virtual {v14, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_5a
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v12, v2}, LM0/G;->a(Lt0/q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lt0/q;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Ld0/G;->q(Z)V

    goto :goto_3f

    :cond_5b
    move-object/from16 v9, v23

    const/4 v2, 0x0

    const v12, 0x750cf700

    invoke-virtual {v14, v12}, Ld0/G;->X(I)V

    invoke-virtual {v14, v2}, Ld0/G;->q(Z)V

    :goto_3f
    invoke-virtual {v14, v2}, Ld0/G;->q(Z)V

    sget-object v12, Lt0/b;->i:Lt0/i;

    invoke-static {v12, v2}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v12

    move-object/from16 v22, v3

    iget-wide v2, v14, Ld0/G;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Ld0/G;->m()Ld0/o0;

    move-result-object v3

    invoke-static {v14, v1}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v1

    sget-object v19, LS0/f;->b:LS0/e;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p8, v0

    sget-object v0, LS0/e;->b:LS0/z;

    invoke-virtual {v14}, Ld0/G;->a0()V

    move/from16 p9, v2

    iget-boolean v2, v14, Ld0/G;->S:Z

    if-eqz v2, :cond_5c

    invoke-virtual {v14, v0}, Ld0/G;->l(LE3/a;)V

    goto :goto_40

    :cond_5c
    invoke-virtual {v14}, Ld0/G;->k0()V

    :goto_40
    sget-object v0, LS0/e;->e:LS0/d;

    invoke-static {v0, v14, v12}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, LS0/e;->d:LS0/d;

    invoke-static {v0, v14, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LS0/e;->f:LS0/d;

    invoke-static {v2, v14, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, LS0/e;->g:LS0/c;

    invoke-static {v14, v0}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v0, LS0/e;->c:LS0/d;

    invoke-static {v0, v14, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    new-instance v0, Lcom/spark/noticeflow/ui/screens/l;

    move-object/from16 v16, p1

    move-object/from16 v3, p4

    move/from16 v1, p5

    move/from16 v25, p6

    move-object/from16 v41, p8

    move-object/from16 v21, p10

    move-object/from16 v42, v11

    move-object/from16 v40, v14

    move-wide/from16 v36, v17

    move/from16 v2, v24

    move-wide/from16 v23, v28

    move-wide/from16 v38, v32

    move-wide/from16 v11, v34

    move-wide/from16 v18, p2

    move-object/from16 v29, v9

    move-object/from16 v17, v10

    move-object/from16 v28, v13

    move-wide/from16 v13, v30

    move-wide v9, v5

    move-wide/from16 v5, p11

    invoke-direct/range {v0 .. v25}, Lcom/spark/noticeflow/ui/screens/l;-><init>(ZZLa0/Q;Lkotlin/jvm/internal/t;DDDJDLjava/util/List;LE3/c;Lkotlin/jvm/internal/t;JLA0/w;LE3/c;Ljava/util/List;DZ)V

    move-object v7, v0

    move v1, v2

    move-wide v2, v9

    move-object/from16 v10, v21

    move-object/from16 v0, v40

    move-object/from16 v4, v41

    const/4 v8, 0x6

    invoke-static {v4, v7, v0, v8}, Lv/k;->a(Lt0/q;LE3/c;Ld0/k;I)V

    if-eqz p5, :cond_62

    invoke-static/range {v29 .. v29}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->ChartCanvas_isXUH8k$lambda$1(Ld0/b0;)Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_62

    const v7, -0x1047c1d6

    invoke-virtual {v0, v7}, Ld0/G;->X(I)V

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v11, v42

    if-ne v7, v11, :cond_5d

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v9, "HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v12

    invoke-direct {v7, v9, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v7}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_5d
    check-cast v7, Ljava/text/SimpleDateFormat;

    move-wide/from16 v8, v38

    invoke-virtual {v0, v8, v9}, Ld0/G;->f(J)Z

    move-result v12

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_5f

    if-ne v15, v11, :cond_5e

    goto :goto_41

    :cond_5e
    const/4 v8, 0x1

    goto :goto_42

    :cond_5f
    :goto_41
    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    invoke-static {v8, v9}, LA0/G;->B(J)I

    move-result v8

    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v8, 0x42000000    # 32.0f

    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v8, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v8, 0x1

    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v15}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_42
    move-object/from16 v21, v15

    check-cast v21, Landroid/graphics/Paint;

    move-wide/from16 v8, v36

    invoke-virtual {v0, v8, v9}, Ld0/G;->f(J)Z

    move-result v12

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_61

    if-ne v15, v11, :cond_60

    goto :goto_43

    :cond_60
    const/4 v8, 0x1

    goto :goto_44

    :cond_61
    :goto_43
    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    invoke-static {v8, v9}, LA0/G;->B(J)I

    move-result v8

    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v8, 0x1

    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v15}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_44
    check-cast v15, Landroid/graphics/Paint;

    move-object/from16 v40, v0

    new-instance v0, Lcom/spark/noticeflow/ui/screens/m;

    move-wide/from16 v8, v23

    move-object/from16 v24, v7

    move-object/from16 v7, v22

    move-object/from16 v22, v15

    move-object v15, v10

    move-object/from16 v10, v17

    move-wide/from16 v17, v8

    move-object/from16 v9, p1

    move-object/from16 v8, p4

    move-object/from16 v25, p7

    move-object/from16 v44, v4

    move-wide v11, v5

    move-wide v4, v13

    move-object/from16 v16, v20

    move-object/from16 v23, v29

    move-object/from16 v43, v40

    move-object/from16 v6, p0

    move-wide/from16 v13, p2

    move-wide/from16 v19, v2

    move-wide/from16 v2, v34

    invoke-direct/range {v0 .. v26}, Lcom/spark/noticeflow/ui/screens/m;-><init>(ZJDLjava/util/List;Ljava/util/List;La0/Q;LE3/c;Lkotlin/jvm/internal/t;DJLE3/c;LA0/w;DDLandroid/graphics/Paint;Landroid/graphics/Paint;Ld0/b0;Ljava/text/SimpleDateFormat;LE3/c;LE3/c;)V

    move-object v1, v0

    move-object v10, v15

    move-object/from16 v20, v16

    move-object/from16 v0, v43

    move-object/from16 v4, v44

    const/4 v8, 0x6

    invoke-static {v4, v1, v0, v8}, Lv/k;->a(Lt0/q;LE3/c;Ld0/k;I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ld0/G;->q(Z)V

    :goto_45
    const/4 v8, 0x1

    goto :goto_46

    :cond_62
    const/4 v2, 0x0

    const v1, -0x10022d8d

    invoke-virtual {v0, v1}, Ld0/G;->X(I)V

    invoke-virtual {v0, v2}, Ld0/G;->q(Z)V

    goto :goto_45

    :goto_46
    invoke-virtual {v0, v8}, Ld0/G;->q(Z)V

    move-object/from16 v11, v20

    move-object/from16 v12, v26

    move-object/from16 v9, v27

    move-object/from16 v13, v28

    goto :goto_47

    :cond_63
    move-object v0, v13

    invoke-virtual {v0}, Ld0/G;->S()V

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    :goto_47
    invoke-virtual {v0}, Ld0/G;->s()Ld0/t0;

    move-result-object v0

    if-eqz v0, :cond_64

    move-object v1, v0

    new-instance v0, Lcom/spark/noticeflow/ui/screens/k;

    const/16 v17, 0x2

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v45, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lcom/spark/noticeflow/ui/screens/k;-><init>(Ljava/util/List;LE3/c;JLa0/Q;ZZLE3/c;Ljava/util/List;LE3/c;LA0/w;LE3/c;Lq3/f;IIII)V

    move-object/from16 v1, v45

    goto/16 :goto_21

    :cond_64
    return-void
.end method

.method private static final ChartCanvas_isXUH8k$lambda$1(Ld0/b0;)Ljava/lang/Float;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            ")",
            "Ljava/lang/Float;"
        }
    .end annotation

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0
.end method

.method private static final ChartCanvas_isXUH8k$lambda$10(Ljava/util/List;LE3/c;JLa0/Q;ZZLE3/c;Ljava/util/List;LE3/c;LA0/w;LE3/c;Lq3/f;IIILd0/k;I)Lq3/m;
    .locals 18

    or-int/lit8 v0, p13, 0x1

    invoke-static {v0}, Ld0/q;->C(I)I

    move-result v15

    invoke-static/range {p14 .. p14}, Ld0/q;->C(I)I

    move-result v16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v17, p15

    move-object/from16 v14, p16

    invoke-static/range {v1 .. v17}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->ChartCanvas-isXUH8k(Ljava/util/List;LE3/c;JLa0/Q;ZZLE3/c;Ljava/util/List;LE3/c;LA0/w;LE3/c;Lq3/f;Ld0/k;III)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method private static final ChartCanvas_isXUH8k$lambda$15(Ld0/b0;)D
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            ")D"
        }
    .end annotation

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method private static final ChartCanvas_isXUH8k$lambda$16(Ld0/b0;D)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            "D)V"
        }
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {p0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ChartCanvas_isXUH8k$lambda$18(Ld0/b0;)D
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            ")D"
        }
    .end annotation

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method private static final ChartCanvas_isXUH8k$lambda$19(Ld0/b0;D)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            "D)V"
        }
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {p0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ChartCanvas_isXUH8k$lambda$2(Ld0/b0;Ljava/lang/Float;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ChartCanvas_isXUH8k$lambda$23$0(Ld0/Q0;LA0/H;)Lq3/m;
    .locals 1

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->ChartCanvas_isXUH8k$lambda$7(Ld0/Q0;)F

    move-result p0

    invoke-interface {p1, p0}, LA0/H;->l(F)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final ChartCanvas_isXUH8k$lambda$25$0(ZZLa0/Q;Lkotlin/jvm/internal/t;DDDJDLjava/util/List;LE3/c;Lkotlin/jvm/internal/t;JLA0/w;LE3/c;Ljava/util/List;DZLC0/e;)Lq3/m;
    .locals 42

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p16

    move-wide/from16 v5, p17

    move-object/from16 v9, p19

    const-string v3, "$this$Canvas"

    move-object/from16 v10, p25

    invoke-static {v10, v3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/high16 v3, 0x42c80000    # 100.0f

    :goto_0
    move v4, v3

    goto :goto_1

    :cond_0
    const/high16 v3, 0x42400000    # 48.0f

    goto :goto_0

    :goto_1
    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    const/high16 v7, 0x42a00000    # 80.0f

    move/from16 v24, v7

    goto :goto_2

    :cond_1
    const/high16 v24, 0x41800000    # 16.0f

    :goto_2
    if-eqz p0, :cond_2

    const/high16 v7, 0x41a00000    # 20.0f

    goto :goto_3

    :cond_2
    const/high16 v7, 0x41400000    # 12.0f

    :goto_3
    if-eqz p0, :cond_3

    const/high16 v11, 0x42700000    # 60.0f

    goto :goto_4

    :cond_3
    const/high16 v11, 0x41e00000    # 28.0f

    :goto_4
    invoke-interface {v10}, LC0/e;->a()J

    move-result-wide v12

    const/16 v25, 0x20

    shr-long v12, v12, v25

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v12, v4

    sub-float v20, v12, v24

    invoke-interface {v10}, LC0/e;->a()J

    move-result-wide v12

    const-wide v26, 0xffffffffL

    and-long v12, v12, v26

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v12, v7

    sub-float v21, v12, v11

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    iget-wide v12, v0, La0/Q;->s:J

    invoke-static {v12, v13}, LA0/G;->B(J)I

    move-result v14

    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p0, :cond_4

    const/high16 v3, 0x41f00000    # 30.0f

    goto :goto_5

    :cond_4
    const/high16 v3, 0x41900000    # 18.0f

    :goto_5
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v3, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v3, 0x1

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    if-eqz v9, :cond_5

    iget-wide v14, v9, LA0/w;->a:J

    goto :goto_6

    :cond_5
    move-wide v14, v12

    :goto_6
    invoke-static {v14, v15}, LA0/G;->B(J)I

    move-result v14

    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p0, :cond_6

    const/high16 v14, 0x41f00000    # 30.0f

    goto :goto_7

    :cond_6
    const/high16 v14, 0x41900000    # 18.0f

    :goto_7
    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v14, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    if-eqz p0, :cond_7

    const/4 v15, 0x6

    goto :goto_8

    :cond_7
    const/4 v15, 0x3

    :goto_8
    const/16 v28, 0x0

    move/from16 v3, v28

    :goto_9
    int-to-float v14, v3

    mul-float v14, v14, v21

    move/from16 v30, v4

    int-to-float v4, v15

    div-float/2addr v14, v4

    add-float v4, v14, v7

    move-object v14, v11

    iget-wide v10, v0, La0/Q;->A:J

    move/from16 v31, v4

    const v4, 0x3e19999a    # 0.15f

    invoke-static {v4, v10, v11}, LA0/w;->b(FJ)J

    move-result-wide v10

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v17, v10

    int-to-long v10, v4

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v32, v10

    int-to-long v10, v4

    shl-long v32, v32, v25

    and-long v10, v10, v26

    or-long v10, v32, v10

    invoke-interface/range {p25 .. p25}, LC0/e;->a()J

    move-result-wide v32

    move-wide/from16 v34, v10

    shr-long v10, v32, v25

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v4, v4, v24

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v32, v10

    int-to-long v10, v4

    shl-long v32, v32, v25

    and-long v10, v10, v26

    or-long v10, v32, v10

    move-wide/from16 v32, v12

    move v4, v15

    move-wide v15, v10

    move-wide/from16 v11, v17

    const/4 v10, 0x3

    const/16 v18, 0x0

    const/16 v19, 0x1f0

    const/high16 v17, 0x3f800000    # 1.0f

    move v0, v7

    move v7, v4

    move-object v4, v14

    move-wide/from16 v13, v34

    move/from16 v34, v0

    move v0, v10

    move-object/from16 v10, p25

    invoke-static/range {v10 .. v19}, LC0/e;->t(LC0/e;JJJFLA0/j;I)V

    iget-wide v10, v1, Lkotlin/jvm/internal/t;->i:D

    int-to-double v12, v3

    mul-double v14, p4, v12

    int-to-double v0, v7

    div-double/2addr v14, v0

    sub-double/2addr v10, v14

    invoke-interface/range {p25 .. p25}, LC0/e;->O()LC0/b;

    move-result-object v14

    invoke-virtual {v14}, LC0/b;->f()LA0/u;

    move-result-object v14

    invoke-static {v14}, LA0/b;->a(LA0/u;)Landroid/graphics/Canvas;

    move-result-object v14

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const-string v11, "%.1f"

    invoke-static {v15, v11, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/high16 v11, 0x41000000    # 8.0f

    sub-float v11, v30, v11

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v17

    move-wide/from16 v18, v0

    const/4 v0, 0x3

    int-to-float v1, v0

    div-float v17, v17, v1

    add-float v0, v17, v31

    invoke-virtual {v14, v10, v11, v0, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-eqz p1, :cond_8

    if-eqz p0, :cond_8

    mul-double v12, v12, p8

    div-double v12, v12, v18

    sub-double v10, p6, v12

    invoke-interface/range {p25 .. p25}, LC0/e;->O()LC0/b;

    move-result-object v0

    invoke-virtual {v0}, LC0/b;->f()LA0/u;

    move-result-object v0

    invoke-static {v0}, LA0/b;->a(LA0/u;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const-string v11, "%.0f"

    invoke-static {v15, v11, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {p25 .. p25}, LC0/e;->a()J

    move-result-wide v11

    shr-long v11, v11, v25

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float v11, v11, v24

    const/high16 v12, 0x41700000    # 15.0f

    add-float/2addr v11, v12

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    move-result v12

    div-float/2addr v12, v1

    add-float v12, v12, v31

    invoke-virtual {v0, v10, v11, v12, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_8
    if-eq v3, v7, :cond_9

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v10, p25

    move-object v11, v4

    move v15, v7

    move/from16 v4, v30

    move-wide/from16 v12, v32

    move/from16 v7, v34

    goto/16 :goto_9

    :cond_9
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-static/range {v32 .. v33}, LA0/G;->B(J)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p0, :cond_a

    const/high16 v3, 0x41e00000    # 28.0f

    goto :goto_a

    :cond_a
    const/high16 v3, 0x41800000    # 16.0f

    :goto_a
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v3, "HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v3, 0x2

    if-eqz p0, :cond_b

    const/4 v4, 0x5

    goto :goto_b

    :cond_b
    move v4, v3

    :goto_b
    move/from16 v7, v28

    :goto_c
    int-to-float v8, v7

    mul-float v8, v8, v20

    int-to-float v10, v4

    div-float/2addr v8, v10

    add-float v8, v8, v30

    int-to-double v10, v7

    mul-double v10, v10, p12

    int-to-double v12, v4

    div-double/2addr v10, v12

    double-to-long v10, v10

    add-long v10, p10, v10

    invoke-interface/range {p25 .. p25}, LC0/e;->O()LC0/b;

    move-result-object v12

    invoke-virtual {v12}, LC0/b;->f()LA0/u;

    move-result-object v12

    invoke-static {v12}, LA0/b;->a(LA0/u;)Landroid/graphics/Canvas;

    move-result-object v12

    new-instance v13, Ljava/util/Date;

    invoke-direct {v13, v10, v11}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {p25 .. p25}, LC0/e;->a()J

    move-result-wide v13

    and-long v13, v13, v26

    long-to-int v11, v13

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const/high16 v28, 0x40800000    # 4.0f

    sub-float v11, v11, v28

    invoke-virtual {v12, v10, v8, v11, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-eq v7, v4, :cond_c

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_c
    invoke-interface/range {p14 .. p14}, Ljava/util/List;->size()I

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    const/high16 v29, 0x40000000    # 2.0f

    if-lt v0, v3, :cond_f

    iget-wide v7, v2, Lkotlin/jvm/internal/t;->i:D

    move-object/from16 v0, p3

    iget-wide v10, v0, Lkotlin/jvm/internal/t;->i:D

    move-wide/from16 v12, p10

    move-wide/from16 v14, p12

    move-object/from16 v18, p14

    move-object/from16 v19, p15

    move-wide/from16 v22, v10

    move/from16 v11, v20

    move/from16 v17, v21

    move/from16 v10, v30

    move/from16 v16, v34

    move-wide/from16 v20, v7

    invoke-static/range {v10 .. v23}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->ChartCanvas_isXUH8k$lambda$25$0$buildSeriesPaths(FFJDFFLjava/util/List;LE3/c;DD)Lq3/k;

    move-result-object v0

    move/from16 v7, v16

    move/from16 v16, v11

    iget-object v8, v0, Lq3/k;->i:Ljava/lang/Object;

    check-cast v8, LA0/i;

    iget-object v10, v0, Lq3/k;->j:Ljava/lang/Object;

    move-object v11, v10

    check-cast v11, LA0/i;

    iget-object v0, v0, Lq3/k;->k:Ljava/lang/Object;

    check-cast v0, LA0/i;

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v10, v5, v6}, LA0/w;->b(FJ)J

    move-result-wide v12

    new-instance v10, LA0/w;

    invoke-direct {v10, v12, v13}, LA0/w;-><init>(J)V

    invoke-static {v4, v5, v6}, LA0/w;->b(FJ)J

    move-result-wide v12

    new-instance v14, LA0/w;

    invoke-direct {v14, v12, v13}, LA0/w;-><init>(J)V

    filled-new-array {v10, v14}, [LA0/w;

    move-result-object v10

    invoke-static {v10}, Lr3/k;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    add-float v12, v7, v17

    const/16 v13, 0x8

    invoke-static {v10, v7, v12, v13}, LP2/e;->g(Ljava/util/List;FFI)LA0/M;

    move-result-object v12

    const/4 v14, 0x0

    const/16 v15, 0x3c

    const/4 v13, 0x0

    move-object/from16 v10, p25

    invoke-static/range {v10 .. v15}, LC0/e;->M0(LC0/e;LA0/i;LA0/s;FLC0/i;I)V

    new-instance v31, LC0/i;

    if-eqz p0, :cond_d

    const/high16 v10, 0x40c00000    # 6.0f

    move/from16 v32, v10

    goto :goto_d

    :cond_d
    move/from16 v32, v28

    :goto_d
    const/16 v36, 0x0

    const/16 v37, 0x12

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x1

    invoke-direct/range {v31 .. v37}, LC0/i;-><init>(FFIILA0/j;I)V

    move v10, v4

    move-object v4, v8

    const/16 v8, 0x34

    move v11, v3

    move/from16 v34, v7

    move-object/from16 v7, v31

    move-object/from16 v3, p25

    invoke-static/range {v3 .. v8}, LC0/e;->k0(LC0/e;LA0/i;JLC0/f;I)V

    invoke-static {v1, v5, v6}, LA0/w;->b(FJ)J

    move-result-wide v12

    new-instance v14, LC0/i;

    if-eqz p0, :cond_e

    move/from16 v36, v28

    goto :goto_e

    :cond_e
    move/from16 v36, v29

    :goto_e
    new-array v3, v11, [F

    fill-array-data v3, :array_0

    new-instance v4, LA0/j;

    new-instance v5, Landroid/graphics/DashPathEffect;

    invoke-direct {v5, v3, v10}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v4, v5}, LA0/j;-><init>(Landroid/graphics/DashPathEffect;)V

    const/16 v41, 0x2

    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x1

    move-object/from16 v40, v4

    move-object/from16 v35, v14

    invoke-direct/range {v35 .. v41}, LC0/i;-><init>(FFIILA0/j;I)V

    const/16 v15, 0x34

    move v3, v11

    move-object v11, v0

    move v0, v10

    move-object/from16 v10, p25

    invoke-static/range {v10 .. v15}, LC0/e;->k0(LC0/e;LA0/i;JLC0/f;I)V

    goto :goto_f

    :cond_f
    move v0, v4

    move/from16 v16, v20

    move/from16 v17, v21

    :goto_f
    if-eqz p1, :cond_12

    invoke-static {v9}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-wide v4, v9, LA0/w;->a:J

    invoke-static/range {p20 .. p20}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    move-wide/from16 v6, p10

    move-wide/from16 v8, p12

    move-object/from16 v13, p20

    move-object/from16 v12, p21

    move-wide/from16 v14, p22

    move-wide/from16 v18, v4

    move/from16 v5, v16

    move/from16 v11, v17

    move/from16 v4, v30

    move/from16 v10, v34

    move-wide/from16 v16, p6

    invoke-static/range {v4 .. v17}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->ChartCanvas_isXUH8k$lambda$25$0$buildSeriesPaths(FFJDFFLjava/util/List;LE3/c;DD)Lq3/k;

    move-result-object v5

    move v7, v10

    iget-object v4, v5, Lq3/k;->i:Ljava/lang/Object;

    check-cast v4, LA0/i;

    iget-object v5, v5, Lq3/k;->k:Ljava/lang/Object;

    check-cast v5, LA0/i;

    new-instance v6, LC0/i;

    const/high16 v8, 0x40400000    # 3.0f

    if-eqz p0, :cond_10

    const/high16 v9, 0x40a00000    # 5.0f

    goto :goto_10

    :cond_10
    move v9, v8

    :goto_10
    const/4 v10, 0x0

    const/16 v12, 0x12

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    move-object/from16 p6, v6

    move/from16 p7, v9

    move-object/from16 p11, v10

    move/from16 p12, v12

    move/from16 p8, v13

    move/from16 p9, v14

    move/from16 p10, v15

    invoke-direct/range {p6 .. p12}, LC0/i;-><init>(FFIILA0/j;I)V

    const/16 v9, 0x34

    move-object/from16 p6, p25

    move-object/from16 p7, v4

    move-object/from16 p10, v6

    move/from16 p11, v9

    move-wide/from16 p8, v18

    invoke-static/range {p6 .. p11}, LC0/e;->k0(LC0/e;LA0/i;JLC0/f;I)V

    move-wide/from16 v9, p8

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v4, v9, v10}, LA0/w;->b(FJ)J

    move-result-wide v9

    new-instance v4, LC0/i;

    if-eqz p0, :cond_11

    goto :goto_11

    :cond_11
    move/from16 v8, v29

    :goto_11
    new-array v6, v3, [F

    fill-array-data v6, :array_1

    new-instance v12, LA0/j;

    new-instance v13, Landroid/graphics/DashPathEffect;

    invoke-direct {v13, v6, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v12, v13}, LA0/j;-><init>(Landroid/graphics/DashPathEffect;)V

    const/4 v6, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    move-object/from16 p6, v4

    move/from16 p12, v6

    move/from16 p7, v8

    move-object/from16 p11, v12

    move/from16 p8, v13

    move/from16 p9, v14

    move/from16 p10, v15

    invoke-direct/range {p6 .. p12}, LC0/i;-><init>(FFIILA0/j;I)V

    const/16 v6, 0x34

    move-object/from16 p6, p25

    move-object/from16 p10, v4

    move-object/from16 p7, v5

    move/from16 p11, v6

    move-wide/from16 p8, v9

    invoke-static/range {p6 .. p11}, LC0/e;->k0(LC0/e;LA0/i;JLC0/f;I)V

    goto :goto_12

    :cond_12
    move/from16 v11, v17

    move/from16 v7, v34

    :goto_12
    if-eqz p24, :cond_14

    invoke-interface/range {p14 .. p14}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v3, :cond_14

    const-wide/16 v4, 0x0

    iget-wide v8, v2, Lkotlin/jvm/internal/t;->i:D

    sub-double/2addr v4, v8

    div-double v4, v4, p4

    double-to-float v2, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v2, v11, v7}, LB/a;->a(FFFF)F

    move-result v2

    cmpl-float v5, v2, v7

    if-lez v5, :cond_14

    add-float/2addr v7, v11

    cmpg-float v5, v2, v7

    if-gez v5, :cond_14

    move-object/from16 v5, p2

    iget-wide v5, v5, La0/Q;->q:J

    invoke-static {v1, v5, v6}, LA0/w;->b(FJ)J

    move-result-wide v5

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long v7, v7, v25

    and-long v9, v9, v26

    or-long/2addr v7, v9

    invoke-interface/range {p25 .. p25}, LC0/e;->a()J

    move-result-wide v9

    shr-long v9, v9, v25

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, v1, v24

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v9, v9, v25

    and-long v1, v1, v26

    or-long/2addr v1, v9

    if-eqz p0, :cond_13

    goto :goto_13

    :cond_13
    move/from16 v29, v4

    :goto_13
    new-array v3, v3, [F

    fill-array-data v3, :array_2

    new-instance v4, LA0/j;

    new-instance v9, Landroid/graphics/DashPathEffect;

    invoke-direct {v9, v3, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v4, v9}, LA0/j;-><init>(Landroid/graphics/DashPathEffect;)V

    const/16 v0, 0x1d0

    move-object/from16 p0, p25

    move/from16 p9, v0

    move-wide/from16 p5, v1

    move-object/from16 p8, v4

    move-wide/from16 p1, v5

    move-wide/from16 p3, v7

    move/from16 p7, v29

    invoke-static/range {p0 .. p9}, LC0/e;->t(LC0/e;JJJFLA0/j;I)V

    :cond_14
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data

    :array_1
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data

    :array_2
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method

.method private static final ChartCanvas_isXUH8k$lambda$25$0$buildSeriesPaths(FFJDFFLjava/util/List;LE3/c;DD)Lq3/k;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFJDFF",
            "Ljava/util/List<",
            "LW2/a;",
            ">;",
            "LE3/c;",
            "DD)",
            "Lq3/k;"
        }
    .end annotation

    move/from16 v0, p6

    move/from16 v1, p7

    move-object/from16 v2, p8

    sub-double v3, p12, p10

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v7, v3, v5

    if-gez v7, :cond_0

    move-wide v3, v5

    :cond_0
    invoke-static {}, LA0/l;->a()LA0/i;

    move-result-object v5

    invoke-static {}, LA0/l;->a()LA0/i;

    move-result-object v6

    iget-object v7, v6, LA0/i;->a:Landroid/graphics/Path;

    invoke-static {}, LA0/l;->a()LA0/i;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2}, Lr3/m;->m0(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LW2/a;

    const-wide p12, 0xffffffffL

    iget-wide v12, v11, LW2/a;->a:J

    sub-long v12, v12, p2

    long-to-double v12, v12

    div-double v12, v12, p4

    double-to-float v12, v12

    mul-float v12, v12, p1

    add-float v12, v12, p0

    move-object/from16 v13, p9

    invoke-interface {v13, v11}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    sub-double v15, v15, p10

    const/16 v11, 0x20

    div-double v14, v15, v3

    double-to-float v14, v14

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15, v14, v1, v0}, LB/a;->a(FFFF)F

    move-result v14

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move v15, v11

    int-to-long v11, v12

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v0, v14

    shl-long/2addr v11, v15

    and-long v0, v0, p12

    or-long/2addr v0, v11

    new-instance v11, Lz0/b;

    invoke-direct {v11, v0, v1}, Lz0/b;-><init>(J)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, p6

    move/from16 v1, p7

    goto :goto_0

    :cond_1
    const-wide p12, 0xffffffffL

    const/16 v15, 0x20

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v3, v1

    move v4, v3

    :goto_1
    if-ge v4, v0, :cond_7

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v11, v1, 0x1

    if-ltz v1, :cond_6

    check-cast v10, Lz0/b;

    iget-wide v12, v10, Lz0/b;->a:J

    if-nez v1, :cond_2

    move/from16 p0, v11

    const p1, 0x3dcccccd    # 0.1f

    shr-long v10, v12, v15

    long-to-int v3, v10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    move v11, v15

    and-long v14, v12, p12

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    invoke-virtual {v5, v10, v15}, LA0/i;->g(FF)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float v15, p6, p7

    invoke-virtual {v6, v10, v15}, LA0/i;->g(FF)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    move/from16 p3, v11

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v6, v10, v11}, LA0/i;->f(FF)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float v10, v10, p1

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v5, v10, v11}, LA0/i;->f(FF)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float v10, v10, p1

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v6, v10, v11}, LA0/i;->f(FF)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float v3, v3, p1

    invoke-virtual {v6, v3, v15}, LA0/i;->f(FF)V

    goto/16 :goto_2

    :cond_2
    move/from16 p0, v11

    move/from16 p3, v15

    const p1, 0x3dcccccd    # 0.1f

    add-int/lit8 v10, v1, -0x1

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LW2/a;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LW2/a;

    iget-wide v14, v14, LW2/a;->a:J

    move/from16 p4, v3

    iget-wide v2, v11, LW2/a;->a:J

    sub-long/2addr v14, v2

    const-wide/32 v2, 0xea60

    cmp-long v2, v14, v2

    if-lez v2, :cond_4

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0/b;

    iget-wide v2, v2, Lz0/b;->a:J

    shr-long v10, v2, p3

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float v14, p6, p7

    invoke-virtual {v6, v11, v14}, LA0/i;->f(FF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    and-long v2, v2, p12

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v8, v10, v2}, LA0/i;->g(FF)V

    shr-long v2, v12, p3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v10, v12, p12

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v8, v3, v11}, LA0/i;->f(FF)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v5, v3, v11}, LA0/i;->g(FF)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v6, v3, v14}, LA0/i;->g(FF)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v6, v3, v11}, LA0/i;->f(FF)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v2, v2, p1

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v5, v2, v3}, LA0/i;->f(FF)V

    :cond_3
    :goto_2
    move v3, v1

    goto :goto_3

    :cond_4
    shr-long v2, v12, p3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v10, v12, p12

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v5, v3, v11}, LA0/i;->f(FF)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v6, v2, v3}, LA0/i;->f(FF)V

    move/from16 v3, p4

    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v11, 0x1

    sub-int/2addr v2, v11

    if-ne v1, v2, :cond_5

    if-gt v3, v1, :cond_5

    shr-long v1, v12, p3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v2, p6, p7

    invoke-virtual {v6, v1, v2}, LA0/i;->f(FF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    :cond_5
    move/from16 v1, p0

    move/from16 v15, p3

    move-object/from16 v2, p8

    goto/16 :goto_1

    :cond_6
    invoke-static {}, Lj0/k;->i0()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    new-instance v0, Lq3/k;

    invoke-direct {v0, v5, v6, v8}, Lq3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final ChartCanvas_isXUH8k$lambda$25$4(ZJDLjava/util/List;Ljava/util/List;La0/Q;LE3/c;Lkotlin/jvm/internal/t;DJLE3/c;LA0/w;DDLandroid/graphics/Paint;Landroid/graphics/Paint;Ld0/b0;Ljava/text/SimpleDateFormat;LE3/c;LE3/c;LC0/e;)Lq3/m;
    .locals 28

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    move-object/from16 v2, p14

    const-string v6, "$this$Canvas"

    move-object/from16 v7, p26

    invoke-static {v7, v6}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v8, 0x41a00000    # 20.0f

    if-eqz p0, :cond_0

    const/high16 v17, 0x42a00000    # 80.0f

    goto :goto_0

    :cond_0
    move/from16 v17, v8

    :goto_0
    invoke-interface {v7}, LC0/e;->a()J

    move-result-wide v9

    const/16 v18, 0x20

    shr-long v9, v9, v18

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const/high16 v10, 0x42c80000    # 100.0f

    sub-float/2addr v9, v10

    sub-float v9, v9, v17

    invoke-interface {v7}, LC0/e;->a()J

    move-result-wide v11

    const-wide v19, 0xffffffffL

    and-long v11, v11, v19

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v11, v8

    const/high16 v12, 0x42700000    # 60.0f

    sub-float/2addr v11, v12

    invoke-static/range {p22 .. p22}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->ChartCanvas_isXUH8k$lambda$1(Ld0/b0;)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-interface {v7}, LC0/e;->a()J

    move-result-wide v13

    shr-long v13, v13, v18

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    sub-float v13, v13, v17

    invoke-static {v12, v10, v13}, La/a;->t(FFF)F

    move-result v12

    sub-float/2addr v12, v10

    div-float/2addr v12, v9

    float-to-double v12, v12

    mul-double v12, v12, p3

    double-to-long v12, v12

    add-long v12, p1, v12

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x2

    const/16 v21, 0x0

    if-lt v14, v15, :cond_5

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-nez v16, :cond_1

    move/from16 v23, v8

    move/from16 v24, v9

    move/from16 v25, v10

    move-object/from16 v16, v21

    :goto_1
    const/high16 v22, 0x42a00000    # 80.0f

    goto :goto_3

    :cond_1
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-nez v22, :cond_2

    move/from16 v23, v8

    move/from16 v24, v9

    move/from16 v25, v10

    goto :goto_1

    :cond_2
    const/high16 v22, 0x42a00000    # 80.0f

    move-object/from16 v6, v16

    check-cast v6, LW2/a;

    move/from16 v23, v8

    move/from16 v24, v9

    iget-wide v8, v6, LW2/a;->a:J

    sub-long/2addr v8, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move/from16 v25, v10

    move-object v10, v6

    check-cast v10, LW2/a;

    move-object/from16 p5, v6

    iget-wide v6, v10, LW2/a;->a:J

    sub-long/2addr v6, v12

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    cmp-long v10, v8, v6

    if-lez v10, :cond_3

    move-object/from16 v16, p5

    move-wide v8, v6

    :cond_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_4

    :goto_3
    check-cast v16, LW2/a;

    move-object/from16 v6, v16

    goto :goto_4

    :cond_4
    move-object/from16 v7, p26

    move/from16 v10, v25

    goto :goto_2

    :cond_5
    move/from16 v23, v8

    move/from16 v24, v9

    move/from16 v25, v10

    const/high16 v22, 0x42a00000    # 80.0f

    move-object/from16 v6, v21

    :goto_4
    if-eqz p0, :cond_a

    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_6

    move-object/from16 v8, v21

    goto :goto_7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_7

    :cond_7
    move-object v9, v8

    check-cast v9, LW2/a;

    iget-wide v9, v9, LW2/a;->a:J

    sub-long/2addr v9, v12

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LW2/a;

    move-object/from16 p0, v7

    move-object/from16 p5, v8

    iget-wide v7, v15, LW2/a;->a:J

    sub-long/2addr v7, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    cmp-long v15, v9, v7

    if-lez v15, :cond_8

    move-wide v9, v7

    move-object v8, v14

    goto :goto_6

    :cond_8
    move-object/from16 v8, p5

    :goto_6
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_9

    :goto_7
    check-cast v8, LW2/a;

    goto :goto_8

    :cond_9
    move-object/from16 v7, p0

    const/4 v15, 0x2

    goto :goto_5

    :cond_a
    move-object/from16 v8, v21

    :goto_8
    if-nez v6, :cond_b

    move-object v7, v8

    goto :goto_9

    :cond_b
    move-object v7, v6

    :goto_9
    if-eqz v7, :cond_16

    iget-wide v9, v7, LW2/a;->a:J

    sub-long v12, v9, p1

    long-to-double v12, v12

    div-double v12, v12, p3

    double-to-float v7, v12

    mul-float v7, v7, v24

    add-float v7, v7, v25

    move-wide v12, v9

    move-object v10, v8

    iget-wide v8, v0, La0/Q;->s:J

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    move/from16 p0, v7

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 p1, v8

    int-to-long v7, v7

    shl-long v14, v14, v18

    and-long v7, v7, v19

    or-long/2addr v7, v14

    add-float v9, v23, v11

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-wide/from16 p3, v7

    int-to-long v7, v9

    shl-long v14, v14, v18

    and-long v7, v7, v19

    or-long/2addr v7, v14

    const/4 v9, 0x2

    new-array v14, v9, [F

    fill-array-data v14, :array_0

    new-instance v15, LA0/j;

    new-instance v9, Landroid/graphics/DashPathEffect;

    move-wide/from16 p5, v7

    const/4 v7, 0x0

    invoke-direct {v9, v14, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v15, v9}, LA0/j;-><init>(Landroid/graphics/DashPathEffect;)V

    const/16 v16, 0x1d0

    const/high16 v14, 0x40000000    # 2.0f

    move/from16 p22, p0

    move-wide/from16 v8, p1

    move-object/from16 v7, p26

    move-object v5, v10

    move v4, v11

    move-wide/from16 v26, v12

    move/from16 v3, v23

    move-wide/from16 v10, p3

    move-wide/from16 v12, p5

    invoke-static/range {v7 .. v16}, LC0/e;->t(LC0/e;JJJFLA0/j;I)V

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v6, :cond_c

    invoke-interface {v1, v6}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    move-object/from16 v10, p9

    iget-wide v10, v10, Lkotlin/jvm/internal/t;->i:D

    sub-double/2addr v8, v10

    div-double v8, v8, p10

    double-to-float v8, v8

    invoke-static {v7, v8, v4, v3}, LB/a;->a(FFFF)F

    move-result v8

    iget-wide v9, v0, La0/Q;->p:J

    invoke-static/range {p22 .. p22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long v11, v11, v18

    and-long v13, v13, v19

    or-long/2addr v11, v13

    const/16 v13, 0x78

    const/high16 v14, 0x41400000    # 12.0f

    move-object/from16 p0, p26

    move-wide/from16 p1, v9

    move-wide/from16 p4, v11

    move/from16 p6, v13

    move/from16 p3, v14

    invoke-static/range {p0 .. p6}, LC0/e;->p(LC0/e;JFJI)V

    invoke-static/range {p22 .. p22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long v8, v9, v18

    and-long v10, v11, v19

    or-long/2addr v8, v10

    const/16 v10, 0x78

    const/high16 v11, 0x41000000    # 8.0f

    move-wide/from16 p1, p12

    move-wide/from16 p4, v8

    move/from16 p6, v10

    move/from16 p3, v11

    invoke-static/range {p0 .. p6}, LC0/e;->p(LC0/e;JFJI)V

    :cond_c
    if-eqz v5, :cond_d

    if-eqz v2, :cond_d

    if-eqz p15, :cond_d

    invoke-interface {v2, v5}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    sub-double v8, v8, p16

    div-double v8, v8, p18

    double-to-float v8, v8

    invoke-static {v7, v8, v4, v3}, LB/a;->a(FFFF)F

    move-result v4

    iget-wide v7, v0, La0/Q;->p:J

    invoke-static/range {p22 .. p22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long v9, v9, v18

    and-long v11, v11, v19

    or-long/2addr v9, v11

    const/16 v0, 0x78

    const/high16 v11, 0x41400000    # 12.0f

    move-object/from16 p0, p26

    move/from16 p6, v0

    move-wide/from16 p1, v7

    move-wide/from16 p4, v9

    move/from16 p3, v11

    invoke-static/range {p0 .. p6}, LC0/e;->p(LC0/e;JFJI)V

    move-object/from16 v0, p15

    iget-wide v7, v0, LA0/w;->a:J

    invoke-static/range {p22 .. p22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long v9, v9, v18

    and-long v11, v11, v19

    or-long/2addr v9, v11

    const/16 v0, 0x78

    const/high16 v4, 0x41000000    # 8.0f

    move/from16 p6, v0

    move/from16 p3, v4

    move-wide/from16 p1, v7

    move-wide/from16 p4, v9

    invoke-static/range {p0 .. p6}, LC0/e;->p(LC0/e;JFJI)V

    :cond_d
    invoke-static {}, Lj0/k;->z()Ls3/b;

    move-result-object v0

    new-instance v4, Ljava/util/Date;

    move-wide/from16 v12, v26

    invoke-direct {v4, v12, v13}, Ljava/util/Date;-><init>(J)V

    move-object/from16 v7, p23

    invoke-virtual {v7, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ls3/b;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_e

    invoke-interface {v1, v6}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v4, p24

    invoke-interface {v4, v1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "C\u00f4ng su\u1ea5t "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls3/b;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v5, :cond_f

    if-eqz p25, :cond_f

    if-eqz v2, :cond_f

    invoke-interface {v2, v5}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v5, p25

    invoke-interface {v5, v1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Pin "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls3/b;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v0}, Lj0/k;->r(Ls3/b;)Ls3/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ls3/b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    check-cast v2, LS0/n;

    invoke-virtual {v2}, LS0/n;->hasNext()Z

    move-result v4

    if-nez v4, :cond_10

    move-object/from16 v4, v21

    goto :goto_b

    :cond_10
    invoke-virtual {v2}, LS0/n;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, LS0/n;->hasNext()Z

    move-result v5

    if-nez v5, :cond_11

    goto :goto_b

    :cond_11
    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    :goto_a
    invoke-virtual {v2}, LS0/n;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v5, v7, :cond_12

    move-object v4, v6

    move v5, v7

    :cond_12
    invoke-virtual {v2}, LS0/n;->hasNext()Z

    move-result v6

    if-nez v6, :cond_15

    :goto_b
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_13

    const-string v4, ""

    :cond_13
    move-object/from16 v6, p20

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    const/4 v9, 0x2

    int-to-float v4, v9

    div-float/2addr v2, v4

    add-float v10, v25, v2

    add-float/2addr v10, v3

    invoke-interface/range {p26 .. p26}, LC0/e;->a()J

    move-result-wide v4

    shr-long v4, v4, v18

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v4, v4, v17

    sub-float/2addr v4, v2

    sub-float/2addr v4, v3

    move/from16 v7, p22

    invoke-static {v7, v10, v4}, La/a;->t(FFF)F

    move-result v4

    new-instance v5, Landroid/graphics/RectF;

    sub-float v7, v4, v2

    sub-float/2addr v7, v3

    add-float/2addr v2, v4

    add-float/2addr v2, v3

    invoke-virtual {v0}, Lr3/f;->a()I

    move-result v3

    int-to-float v3, v3

    const/high16 v8, 0x42100000    # 36.0f

    mul-float/2addr v3, v8

    add-float v3, v3, v22

    const/high16 v9, 0x41200000    # 10.0f

    invoke-direct {v5, v7, v9, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface/range {p26 .. p26}, LC0/e;->O()LC0/b;

    move-result-object v2

    invoke-virtual {v2}, LC0/b;->f()LA0/u;

    move-result-object v2

    invoke-static {v2}, LA0/b;->a(LA0/u;)Landroid/graphics/Canvas;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    move-object/from16 v10, p21

    invoke-virtual {v2, v5, v3, v3, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0, v1}, Ls3/b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_c
    move-object v2, v0

    check-cast v2, LS0/n;

    invoke-virtual {v2}, LS0/n;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v2}, LS0/n;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    invoke-interface/range {p26 .. p26}, LC0/e;->O()LC0/b;

    move-result-object v5

    invoke-virtual {v5}, LC0/b;->f()LA0/u;

    move-result-object v5

    invoke-static {v5}, LA0/b;->a(LA0/u;)Landroid/graphics/Canvas;

    move-result-object v5

    int-to-float v1, v1

    mul-float/2addr v1, v8

    const/high16 v7, 0x42480000    # 50.0f

    add-float/2addr v1, v7

    invoke-virtual {v5, v2, v4, v1, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move v1, v3

    goto :goto_c

    :cond_14
    invoke-static {}, Lj0/k;->i0()V

    throw v21

    :cond_15
    move-object/from16 v6, p20

    move-object/from16 v10, p21

    goto/16 :goto_a

    :cond_16
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method

.method private static final ChartCanvas_isXUH8k$lambda$26(Ljava/util/List;LE3/c;JLa0/Q;ZZLE3/c;Ljava/util/List;LE3/c;LA0/w;LE3/c;Lq3/f;IIILd0/k;I)Lq3/m;
    .locals 18

    or-int/lit8 v0, p13, 0x1

    invoke-static {v0}, Ld0/q;->C(I)I

    move-result v15

    invoke-static/range {p14 .. p14}, Ld0/q;->C(I)I

    move-result v16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v17, p15

    move-object/from16 v14, p16

    invoke-static/range {v1 .. v17}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->ChartCanvas-isXUH8k(Ljava/util/List;LE3/c;JLa0/Q;ZZLE3/c;Ljava/util/List;LE3/c;LA0/w;LE3/c;Lq3/f;Ld0/k;III)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method private static final ChartCanvas_isXUH8k$lambda$4(Ld0/b0;)Z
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

.method private static final ChartCanvas_isXUH8k$lambda$5(Ld0/b0;Z)V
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

.method private static final ChartCanvas_isXUH8k$lambda$7(Ld0/Q0;)F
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

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final ChartCanvas_isXUH8k$lambda$9(Ljava/util/List;LE3/c;JLa0/Q;ZZLE3/c;Ljava/util/List;LE3/c;LA0/w;LE3/c;Lq3/f;IIILd0/k;I)Lq3/m;
    .locals 18

    or-int/lit8 v0, p13, 0x1

    invoke-static {v0}, Ld0/q;->C(I)I

    move-result v15

    invoke-static/range {p14 .. p14}, Ld0/q;->C(I)I

    move-result v16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v17, p15

    move-object/from16 v14, p16

    invoke-static/range {v1 .. v17}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->ChartCanvas-isXUH8k(Ljava/util/List;LE3/c;JLa0/Q;ZZLE3/c;Ljava/util/List;LE3/c;LA0/w;LE3/c;Lq3/f;Ld0/k;III)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method public static synthetic a(Ljava/util/List;LE3/c;JLa0/Q;ZZLE3/c;Ljava/util/List;LE3/c;LA0/w;LE3/c;Lq3/f;IIILd0/k;I)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p17}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->ChartCanvas_isXUH8k$lambda$10(Ljava/util/List;LE3/c;JLa0/Q;ZZLE3/c;Ljava/util/List;LE3/c;LA0/w;LE3/c;Lq3/f;IIILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ChartCanvas_isXUH8k$lambda$15(Ld0/b0;)D
    .locals 2

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->ChartCanvas_isXUH8k$lambda$15(Ld0/b0;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$ChartCanvas_isXUH8k$lambda$16(Ld0/b0;D)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->ChartCanvas_isXUH8k$lambda$16(Ld0/b0;D)V

    return-void
.end method

.method public static final synthetic access$ChartCanvas_isXUH8k$lambda$18(Ld0/b0;)D
    .locals 2

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->ChartCanvas_isXUH8k$lambda$18(Ld0/b0;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$ChartCanvas_isXUH8k$lambda$19(Ld0/b0;D)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->ChartCanvas_isXUH8k$lambda$19(Ld0/b0;D)V

    return-void
.end method

.method public static final synthetic access$ChartCanvas_isXUH8k$lambda$2(Ld0/b0;Ljava/lang/Float;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->ChartCanvas_isXUH8k$lambda$2(Ld0/b0;Ljava/lang/Float;)V

    return-void
.end method

.method public static final synthetic access$ChartCanvas_isXUH8k$lambda$5(Ld0/b0;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->ChartCanvas_isXUH8k$lambda$5(Ld0/b0;Z)V

    return-void
.end method

.method public static synthetic b(ZJDLjava/util/List;Ljava/util/List;La0/Q;LE3/c;Lkotlin/jvm/internal/t;DJLE3/c;LA0/w;DDLandroid/graphics/Paint;Landroid/graphics/Paint;Ld0/b0;Ljava/text/SimpleDateFormat;LE3/c;LE3/c;LC0/e;)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p26}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->ChartCanvas_isXUH8k$lambda$25$4(ZJDLjava/util/List;Ljava/util/List;La0/Q;LE3/c;Lkotlin/jvm/internal/t;DJLE3/c;LA0/w;DDLandroid/graphics/Paint;Landroid/graphics/Paint;Ld0/b0;Ljava/text/SimpleDateFormat;LE3/c;LE3/c;LC0/e;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ld0/Q0;LA0/H;)Lq3/m;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->ChartCanvas_isXUH8k$lambda$23$0(Ld0/Q0;LA0/H;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/util/List;LE3/c;JLa0/Q;ZZLE3/c;Ljava/util/List;LE3/c;LA0/w;LE3/c;Lq3/f;IIILd0/k;I)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p17}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->ChartCanvas_isXUH8k$lambda$9(Ljava/util/List;LE3/c;JLa0/Q;ZZLE3/c;Ljava/util/List;LE3/c;LA0/w;LE3/c;Lq3/f;IIILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/util/List;LE3/c;JLa0/Q;ZZLE3/c;Ljava/util/List;LE3/c;LA0/w;LE3/c;Lq3/f;IIILd0/k;I)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p17}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->ChartCanvas_isXUH8k$lambda$26(Ljava/util/List;LE3/c;JLa0/Q;ZZLE3/c;Ljava/util/List;LE3/c;LA0/w;LE3/c;Lq3/f;IIILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(ZZLa0/Q;Lkotlin/jvm/internal/t;DDDJDLjava/util/List;LE3/c;Lkotlin/jvm/internal/t;JLA0/w;LE3/c;Ljava/util/List;DZLC0/e;)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p25}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->ChartCanvas_isXUH8k$lambda$25$0(ZZLa0/Q;Lkotlin/jvm/internal/t;DDDJDLjava/util/List;LE3/c;Lkotlin/jvm/internal/t;JLA0/w;LE3/c;Ljava/util/List;DZLC0/e;)Lq3/m;

    move-result-object p0

    return-object p0
.end method
