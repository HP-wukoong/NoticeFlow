.class public abstract Lrikka/shizuku/ad;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0, v0}, Lrikka/shizuku/wD;->g(FF)J

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a(Ljava/lang/String;Lrikka/shizuku/Sx;Lrikka/shizuku/wM;ZLrikka/shizuku/jb0;Lrikka/shizuku/GE;Lrikka/shizuku/FE;ZIILrikka/shizuku/Fc0;Lrikka/shizuku/s4;Lrikka/shizuku/JN;Lrikka/shizuku/b60;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;III)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p15

    move/from16 v3, p16

    move/from16 v4, p18

    const v5, 0x3857730f

    .line 1
    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    invoke-virtual {v0, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v5, v8

    and-int/lit16 v8, v3, 0x180

    if-nez v8, :cond_3

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v5, v11

    :goto_3
    move/from16 v11, p3

    goto :goto_4

    :cond_3
    move-object/from16 v8, p2

    goto :goto_3

    :goto_4
    invoke-virtual {v0, v11}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x800

    goto :goto_5

    :cond_4
    const/16 v12, 0x400

    :goto_5
    or-int/2addr v5, v12

    and-int/lit8 v12, v4, 0x10

    const/16 v16, 0x4000

    if-eqz v12, :cond_5

    or-int/lit16 v5, v5, 0x6000

    :goto_6
    move-object/from16 v12, p4

    goto :goto_8

    :cond_5
    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_6

    move/from16 v12, v16

    goto :goto_7

    :cond_6
    const/16 v12, 0x2000

    :goto_7
    or-int/2addr v5, v12

    goto :goto_6

    :goto_8
    invoke-virtual {v0, v12}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v18, 0x10000

    const/high16 v19, 0x20000

    if-eqz v17, :cond_7

    move/from16 v17, v19

    goto :goto_9

    :cond_7
    move/from16 v17, v18

    :goto_9
    or-int v5, v5, v17

    and-int/lit8 v17, v4, 0x40

    if-eqz v17, :cond_8

    const/high16 v20, 0x180000

    or-int v5, v5, v20

    move-object/from16 v7, p5

    goto :goto_b

    :cond_8
    move-object/from16 v7, p5

    invoke-virtual {v0, v7}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_9

    const/high16 v21, 0x100000

    goto :goto_a

    :cond_9
    const/high16 v21, 0x80000

    :goto_a
    or-int v5, v5, v21

    :goto_b
    and-int/lit16 v9, v4, 0x80

    if-eqz v9, :cond_a

    const/high16 v22, 0xc00000

    or-int v5, v5, v22

    move-object/from16 v13, p6

    goto :goto_d

    :cond_a
    move-object/from16 v13, p6

    invoke-virtual {v0, v13}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_b

    const/high16 v23, 0x800000

    goto :goto_c

    :cond_b
    const/high16 v23, 0x400000

    :goto_c
    or-int v5, v5, v23

    :goto_d
    and-int/lit16 v14, v4, 0x100

    if-eqz v14, :cond_c

    const/high16 v24, 0x6000000

    or-int v5, v5, v24

    move/from16 v15, p7

    goto :goto_f

    :cond_c
    move/from16 v15, p7

    invoke-virtual {v0, v15}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v25

    if-eqz v25, :cond_d

    const/high16 v25, 0x4000000

    goto :goto_e

    :cond_d
    const/high16 v25, 0x2000000

    :goto_e
    or-int v5, v5, v25

    :goto_f
    const/high16 v25, 0x30000000

    and-int v25, v3, v25

    move/from16 v10, p8

    if-nez v25, :cond_f

    invoke-virtual {v0, v10}, Lrikka/shizuku/ak;->e(I)Z

    move-result v26

    if-eqz v26, :cond_e

    const/high16 v26, 0x20000000

    goto :goto_10

    :cond_e
    const/high16 v26, 0x10000000

    :goto_10
    or-int v5, v5, v26

    :cond_f
    and-int/lit16 v6, v4, 0x400

    if-eqz v6, :cond_10

    or-int/lit8 v20, p17, 0x6

    move/from16 v3, p9

    goto :goto_12

    :cond_10
    move/from16 v3, p9

    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->e(I)Z

    move-result v27

    if-eqz v27, :cond_11

    const/16 v20, 0x4

    goto :goto_11

    :cond_11
    const/16 v20, 0x2

    :goto_11
    or-int v20, p17, v20

    :goto_12
    and-int/lit16 v3, v4, 0x800

    if-eqz v3, :cond_12

    or-int/lit8 v20, v20, 0x30

    move/from16 v27, v3

    :goto_13
    move/from16 v3, v20

    goto :goto_15

    :cond_12
    move/from16 v27, v3

    move-object/from16 v3, p10

    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_13

    const/16 v21, 0x20

    goto :goto_14

    :cond_13
    const/16 v21, 0x10

    :goto_14
    or-int v20, v20, v21

    goto :goto_13

    :goto_15
    move/from16 v20, v6

    or-int/lit16 v6, v3, 0x180

    move/from16 v21, v6

    and-int/lit16 v6, v4, 0x2000

    if-eqz v6, :cond_14

    or-int/lit16 v3, v3, 0xd80

    move/from16 v21, v3

    move-object/from16 v3, p12

    :goto_16
    move-object/from16 v10, p13

    goto :goto_18

    :cond_14
    move-object/from16 v3, p12

    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_15

    const/16 v22, 0x800

    goto :goto_17

    :cond_15
    const/16 v22, 0x400

    :goto_17
    or-int v21, v21, v22

    goto :goto_16

    :goto_18
    invoke-virtual {v0, v10}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_16

    goto :goto_19

    :cond_16
    const/16 v16, 0x2000

    :goto_19
    or-int v16, v21, v16

    const v21, 0x8000

    and-int v21, v4, v21

    const/high16 v22, 0x30000

    if-eqz v21, :cond_17

    or-int v16, v16, v22

    move-object/from16 v3, p14

    goto :goto_1a

    :cond_17
    and-int v23, p17, v22

    move-object/from16 v3, p14

    if-nez v23, :cond_19

    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_18

    move/from16 v18, v19

    :cond_18
    or-int v16, v16, v18

    :cond_19
    :goto_1a
    const v18, 0x12492493

    and-int v3, v5, v18

    const v4, 0x12492492

    const/16 v30, 0x0

    const/16 v31, 0x1

    if-ne v3, v4, :cond_1b

    const v3, 0x12493

    and-int v3, v16, v3

    const v4, 0x12492

    if-eq v3, v4, :cond_1a

    goto :goto_1b

    :cond_1a
    move/from16 v3, v30

    goto :goto_1c

    :cond_1b
    :goto_1b
    move/from16 v3, v31

    :goto_1c
    and-int/lit8 v4, v5, 0x1

    invoke-virtual {v0, v4, v3}, Lrikka/shizuku/ak;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-virtual {v0}, Lrikka/shizuku/ak;->T()V

    and-int/lit8 v3, p16, 0x1

    if-eqz v3, :cond_1d

    invoke-virtual {v0}, Lrikka/shizuku/ak;->z()Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_1e

    .line 2
    :cond_1c
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    move/from16 v21, p9

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v17, p14

    move-object v3, v7

    move/from16 v29, v15

    move-object/from16 v7, p10

    :goto_1d
    move-object v15, v13

    goto :goto_24

    :cond_1d
    :goto_1e
    if-eqz v17, :cond_1e

    .line 3
    sget-object v3, Lrikka/shizuku/GE;->b:Lrikka/shizuku/GE;

    goto :goto_1f

    :cond_1e
    move-object v3, v7

    :goto_1f
    if-eqz v9, :cond_1f

    .line 4
    sget-object v7, Lrikka/shizuku/FE;->a:Lrikka/shizuku/FE;

    move-object v13, v7

    :cond_1f
    if-eqz v14, :cond_20

    move/from16 v15, v30

    :cond_20
    if-eqz v20, :cond_21

    move/from16 v7, v31

    goto :goto_20

    :cond_21
    move/from16 v7, p9

    :goto_20
    if-eqz v27, :cond_22

    .line 5
    sget-object v9, Lrikka/shizuku/n00;->z:Lrikka/shizuku/Fc0;

    goto :goto_21

    :cond_22
    move-object/from16 v9, p10

    .line 6
    :goto_21
    sget-object v14, Lrikka/shizuku/s4;->A:Lrikka/shizuku/s4;

    if-eqz v6, :cond_23

    const/4 v6, 0x0

    goto :goto_22

    :cond_23
    move-object/from16 v6, p12

    :goto_22
    if-eqz v21, :cond_24

    .line 7
    sget-object v17, Lrikka/shizuku/hj;->a:Lrikka/shizuku/Yi;

    :goto_23
    move/from16 v21, v7

    move-object v7, v9

    move-object v8, v14

    move/from16 v29, v15

    move-object v9, v6

    goto :goto_1d

    :cond_24
    move-object/from16 v17, p14

    goto :goto_23

    :goto_24
    invoke-virtual {v0}, Lrikka/shizuku/ak;->q()V

    .line 8
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v6

    .line 9
    sget-object v13, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    if-ne v6, v13, :cond_25

    .line 10
    new-instance v6, Lrikka/shizuku/ya0;

    move v14, v5

    const-wide/16 v4, 0x0

    move-object/from16 p5, v7

    const/4 v7, 0x6

    invoke-direct {v6, v1, v4, v5, v7}, Lrikka/shizuku/ya0;-><init>(Ljava/lang/String;JI)V

    invoke-static {v6}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v6

    .line 11
    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    goto :goto_25

    :cond_25
    move v14, v5

    move-object/from16 p5, v7

    .line 12
    :goto_25
    check-cast v6, Lrikka/shizuku/fO;

    .line 13
    invoke-interface {v6}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrikka/shizuku/ya0;

    move-object/from16 p6, v8

    .line 14
    iget-wide v7, v4, Lrikka/shizuku/ya0;->b:J

    .line 15
    new-instance v5, Lrikka/shizuku/ya0;

    move-object/from16 p7, v9

    new-instance v9, Lrikka/shizuku/S7;

    invoke-direct {v9, v1}, Lrikka/shizuku/S7;-><init>(Ljava/lang/String;)V

    iget-object v4, v4, Lrikka/shizuku/ya0;->c:Lrikka/shizuku/cb0;

    invoke-direct {v5, v9, v7, v8, v4}, Lrikka/shizuku/ya0;-><init>(Lrikka/shizuku/S7;JLrikka/shizuku/cb0;)V

    .line 16
    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v4

    .line 17
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_26

    if-ne v7, v13, :cond_27

    .line 18
    :cond_26
    new-instance v7, Lrikka/shizuku/u4;

    const/4 v4, 0x4

    invoke-direct {v7, v4, v5, v6}, Lrikka/shizuku/u4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v0, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 20
    :cond_27
    check-cast v7, Lrikka/shizuku/Qx;

    invoke-static {v7, v0}, Lrikka/shizuku/wD;->k(Lrikka/shizuku/Qx;Lrikka/shizuku/ak;)V

    and-int/lit8 v4, v14, 0xe

    const/4 v7, 0x4

    if-ne v4, v7, :cond_28

    move/from16 v4, v31

    goto :goto_26

    :cond_28
    move/from16 v4, v30

    .line 21
    :goto_26
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_29

    if-ne v7, v13, :cond_2a

    .line 22
    :cond_29
    invoke-static {v1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v7

    .line 23
    invoke-virtual {v0, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 24
    :cond_2a
    check-cast v7, Lrikka/shizuku/fO;

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance v28, Lrikka/shizuku/HB;

    .line 27
    new-instance v4, Lrikka/shizuku/HE;

    iget v8, v3, Lrikka/shizuku/GE;->a:I

    invoke-direct {v4, v8}, Lrikka/shizuku/HE;-><init>(I)V

    if-nez v8, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    if-eqz v4, :cond_2c

    .line 28
    iget v4, v4, Lrikka/shizuku/HE;->a:I

    move/from16 v32, v4

    goto :goto_27

    :cond_2c
    move/from16 v32, v31

    .line 29
    :goto_27
    sget-object v34, Lrikka/shizuku/jJ;->m:Lrikka/shizuku/jJ;

    move/from16 v33, v31

    .line 30
    invoke-direct/range {v28 .. v34}, Lrikka/shizuku/HB;-><init>(ZIZIILrikka/shizuku/jJ;)V

    xor-int/lit8 v11, v29, 0x1

    if-eqz v29, :cond_2d

    move/from16 v4, v31

    goto :goto_28

    :cond_2d
    move/from16 v4, v21

    :goto_28
    if-eqz v29, :cond_2e

    move/from16 v12, v31

    goto :goto_29

    :cond_2e
    move/from16 v12, p8

    .line 31
    :goto_29
    invoke-virtual {v0, v7}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v9, v14, 0x70

    const/16 v1, 0x20

    if-ne v9, v1, :cond_2f

    move/from16 v30, v31

    :cond_2f
    or-int v1, v8, v30

    .line 32
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_30

    if-ne v8, v13, :cond_31

    .line 33
    :cond_30
    new-instance v8, Lrikka/shizuku/b7;

    const/4 v1, 0x2

    invoke-direct {v8, v2, v6, v7, v1}, Lrikka/shizuku/b7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 35
    :cond_31
    check-cast v8, Lrikka/shizuku/Sx;

    and-int/lit16 v1, v14, 0x380

    shr-int/lit8 v6, v14, 0x6

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v1, v6

    shl-int/lit8 v6, v16, 0x9

    const v7, 0xe000

    and-int v9, v6, v7

    or-int/2addr v1, v9

    or-int v1, v1, v22

    const/high16 v9, 0x380000

    and-int/2addr v9, v6

    or-int/2addr v1, v9

    const/high16 v9, 0x1c00000

    and-int/2addr v6, v9

    or-int v19, v1, v6

    shr-int/lit8 v1, v14, 0xf

    and-int/lit16 v1, v1, 0x380

    and-int/lit16 v6, v14, 0x1c00

    or-int/2addr v1, v6

    and-int v6, v14, v7

    or-int/2addr v1, v6

    const/high16 v6, 0x70000

    and-int v6, v16, v6

    or-int v20, v1, v6

    move/from16 v16, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p7

    move-object/from16 v18, v0

    move-object v0, v3

    move v13, v4

    move-object v3, v5

    move-object v4, v8

    move-object/from16 v14, v28

    move-object/from16 v5, p2

    move-object/from16 v8, p6

    .line 36
    invoke-static/range {v3 .. v20}, Lrikka/shizuku/XJ;->e(Lrikka/shizuku/ya0;Lrikka/shizuku/Sx;Lrikka/shizuku/wM;Lrikka/shizuku/jb0;Lrikka/shizuku/Fc0;Lrikka/shizuku/Sx;Lrikka/shizuku/JN;Lrikka/shizuku/b60;ZIILrikka/shizuku/HB;Lrikka/shizuku/FE;ZLrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    move-object v6, v0

    move-object v11, v7

    move-object v12, v8

    move-object v13, v9

    move-object v7, v15

    move-object/from16 v15, v17

    move/from16 v10, v21

    move/from16 v8, v29

    goto :goto_2a

    .line 37
    :cond_32
    invoke-virtual/range {p15 .. p15}, Lrikka/shizuku/ak;->R()V

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object v6, v7

    move-object v7, v13

    move v8, v15

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    :goto_2a
    invoke-virtual/range {p15 .. p15}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    move-result-object v0

    if-eqz v0, :cond_33

    move-object v1, v0

    new-instance v0, Lrikka/shizuku/Zc;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v9, p8

    move-object/from16 v14, p13

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v35, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lrikka/shizuku/Zc;-><init>(Ljava/lang/String;Lrikka/shizuku/Sx;Lrikka/shizuku/wM;ZLrikka/shizuku/jb0;Lrikka/shizuku/GE;Lrikka/shizuku/FE;ZIILrikka/shizuku/Fc0;Lrikka/shizuku/s4;Lrikka/shizuku/JN;Lrikka/shizuku/b60;Lrikka/shizuku/Yi;III)V

    move-object/from16 v1, v35

    .line 38
    iput-object v0, v1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    :cond_33
    return-void
.end method
