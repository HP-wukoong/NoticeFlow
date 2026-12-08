.class public abstract Lrikka/shizuku/gS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, Lrikka/shizuku/gS;->a:F

    .line 4
    .line 5
    sget-object v0, Lrikka/shizuku/Vd0;->a:Lrikka/shizuku/my;

    .line 6
    .line 7
    sget-wide v0, Lrikka/shizuku/Vd0;->l:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Lrikka/shizuku/CG;->l(J)V

    .line 10
    .line 11
    .line 12
    const-wide v2, 0xff00000000L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr v2, v0

    .line 18
    invoke-static {v0, v1}, Lrikka/shizuku/lb0;->c(J)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x2

    .line 23
    int-to-float v1, v1

    .line 24
    div-float/2addr v0, v1

    .line 25
    invoke-static {v0, v2, v3}, Lrikka/shizuku/CG;->M(FJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    sput-wide v0, Lrikka/shizuku/gS;->b:J

    .line 30
    .line 31
    return-void
.end method

.method public static final a(Ljava/lang/String;Lrikka/shizuku/Sx;Lrikka/shizuku/wM;ZLrikka/shizuku/jb0;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;ZLrikka/shizuku/Fc0;Lrikka/shizuku/GE;Lrikka/shizuku/FE;ZIILrikka/shizuku/A30;Lrikka/shizuku/L90;Lrikka/shizuku/ak;IIII)V
    .locals 38

    move-object/from16 v0, p19

    move/from16 v1, p20

    move/from16 v2, p21

    move/from16 v3, p23

    const/16 v5, 0x80

    const/16 v6, 0x100

    const/4 v7, 0x4

    const v8, -0x7296427d

    .line 1
    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    move-object/from16 v15, p0

    invoke-virtual {v0, v15}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    move v8, v7

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v1

    and-int/lit8 v9, v1, 0x30

    if-nez v9, :cond_2

    move-object/from16 v9, p1

    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/16 v12, 0x20

    goto :goto_1

    :cond_1
    const/16 v12, 0x10

    :goto_1
    or-int/2addr v8, v12

    goto :goto_2

    :cond_2
    move-object/from16 v9, p1

    :goto_2
    and-int/2addr v7, v3

    if-eqz v7, :cond_4

    or-int/lit16 v8, v8, 0x180

    :cond_3
    move-object/from16 v12, p2

    goto :goto_4

    :cond_4
    and-int/lit16 v12, v1, 0x180

    if-nez v12, :cond_3

    move-object/from16 v12, p2

    invoke-virtual {v0, v12}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    move v13, v6

    goto :goto_3

    :cond_5
    move v13, v5

    :goto_3
    or-int/2addr v8, v13

    :goto_4
    const v13, 0x16c00

    or-int/2addr v13, v8

    and-int/lit8 v14, v3, 0x40

    const/high16 v16, 0x80000

    const/high16 v17, 0x180000

    if-eqz v14, :cond_7

    const v13, 0x196c00

    or-int/2addr v13, v8

    :cond_6
    move-object/from16 v8, p5

    :goto_5
    const/16 v18, 0x1

    goto :goto_7

    :cond_7
    and-int v8, v1, v17

    if-nez v8, :cond_6

    move-object/from16 v8, p5

    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_8
    move/from16 v18, v16

    :goto_6
    or-int v13, v13, v18

    goto :goto_5

    :goto_7
    and-int/lit16 v4, v3, 0x80

    const/high16 v19, 0x800000

    const/high16 v20, 0x400000

    const/high16 v21, 0xc00000

    if-eqz v4, :cond_9

    or-int v13, v13, v21

    move-object/from16 v5, p6

    goto :goto_9

    :cond_9
    and-int v22, v1, v21

    move-object/from16 v5, p6

    if-nez v22, :cond_b

    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a

    move/from16 v23, v19

    goto :goto_8

    :cond_a
    move/from16 v23, v20

    :goto_8
    or-int v13, v13, v23

    :cond_b
    :goto_9
    and-int/lit16 v10, v3, 0x100

    const/high16 v24, 0x2000000

    const/high16 v25, 0x4000000

    const/high16 v26, 0x6000000

    if-eqz v10, :cond_c

    or-int v13, v13, v26

    move-object/from16 v6, p7

    goto :goto_b

    :cond_c
    and-int v27, v1, v26

    move-object/from16 v6, p7

    if-nez v27, :cond_e

    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_d

    move/from16 v28, v25

    goto :goto_a

    :cond_d
    move/from16 v28, v24

    :goto_a
    or-int v13, v13, v28

    :cond_e
    :goto_b
    and-int/lit16 v11, v3, 0x200

    const/high16 v29, 0x10000000

    const/high16 v30, 0x20000000

    const/high16 v31, 0x30000000

    if-eqz v11, :cond_f

    or-int v13, v13, v31

    move-object/from16 v1, p8

    goto :goto_d

    :cond_f
    and-int v32, v1, v31

    move-object/from16 v1, p8

    if-nez v32, :cond_11

    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_10

    move/from16 v32, v30

    goto :goto_c

    :cond_10
    move/from16 v32, v29

    :goto_c
    or-int v13, v13, v32

    :cond_11
    :goto_d
    or-int/lit8 v32, v2, 0x36

    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_12

    move/from16 v33, v1

    or-int/lit16 v1, v2, 0x1b6

    goto :goto_f

    :cond_12
    move/from16 v33, v1

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_13

    const/16 v34, 0x100

    goto :goto_e

    :cond_13
    const/16 v34, 0x80

    :goto_e
    or-int v32, v32, v34

    move/from16 v1, v32

    :goto_f
    and-int/lit16 v2, v3, 0x2000

    if-eqz v2, :cond_14

    or-int/lit16 v1, v1, 0xc00

    goto :goto_11

    :cond_14
    move/from16 v32, v1

    move/from16 v1, p10

    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v34

    if-eqz v34, :cond_15

    const/16 v34, 0x800

    goto :goto_10

    :cond_15
    const/16 v34, 0x400

    :goto_10
    or-int v32, v32, v34

    move/from16 v1, v32

    :goto_11
    move/from16 v32, v2

    or-int/lit16 v2, v1, 0x6000

    const v34, 0x8000

    and-int v34, v3, v34

    const/high16 v35, 0x20000

    if-eqz v34, :cond_17

    const v2, 0x36000

    or-int/2addr v2, v1

    :cond_16
    move-object/from16 v1, p12

    goto :goto_13

    :cond_17
    const/high16 v1, 0x30000

    and-int v1, p21, v1

    if-nez v1, :cond_16

    move-object/from16 v1, p12

    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_18

    move/from16 v36, v35

    goto :goto_12

    :cond_18
    const/high16 v36, 0x10000

    :goto_12
    or-int v2, v2, v36

    :goto_13
    or-int v17, v2, v17

    and-int v35, v3, v35

    if-eqz v35, :cond_1a

    const/high16 v17, 0xd80000

    or-int v17, v2, v17

    :cond_19
    move/from16 v2, p14

    goto :goto_15

    :cond_1a
    and-int v2, p21, v21

    if-nez v2, :cond_19

    move/from16 v2, p14

    invoke-virtual {v0, v2}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v21

    if-eqz v21, :cond_1b

    goto :goto_14

    :cond_1b
    move/from16 v19, v20

    :goto_14
    or-int v17, v17, v19

    :goto_15
    and-int v19, p21, v26

    const/high16 v21, 0x40000

    if-nez v19, :cond_1d

    and-int v19, v3, v21

    move/from16 v1, p15

    if-nez v19, :cond_1c

    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->e(I)Z

    move-result v19

    if-eqz v19, :cond_1c

    move/from16 v24, v25

    :cond_1c
    or-int v17, v17, v24

    goto :goto_16

    :cond_1d
    move/from16 v1, p15

    :goto_16
    and-int v16, v3, v16

    if-eqz v16, :cond_1e

    or-int v17, v17, v31

    move/from16 v1, p16

    goto :goto_17

    :cond_1e
    and-int v19, p21, v31

    move/from16 v1, p16

    if-nez v19, :cond_20

    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->e(I)Z

    move-result v19

    if-eqz v19, :cond_1f

    move/from16 v29, v30

    :cond_1f
    or-int v17, v17, v29

    :cond_20
    :goto_17
    or-int/lit8 v19, p22, 0x6

    and-int/lit8 v24, p22, 0x30

    const/high16 v25, 0x200000

    if-nez v24, :cond_22

    and-int v24, v3, v25

    move-object/from16 v1, p17

    if-nez v24, :cond_21

    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_21

    const/16 v28, 0x20

    goto :goto_18

    :cond_21
    const/16 v28, 0x10

    :goto_18
    or-int v19, v19, v28

    goto :goto_19

    :cond_22
    move-object/from16 v1, p17

    :goto_19
    and-int v23, v3, v20

    move-object/from16 v1, p18

    if-nez v23, :cond_23

    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_23

    const/16 v27, 0x100

    goto :goto_1a

    :cond_23
    const/16 v27, 0x80

    :goto_1a
    or-int v1, v19, v27

    const v19, 0x12492493

    and-int v13, v13, v19

    const v2, 0x12492492

    if-ne v13, v2, :cond_25

    and-int v13, v17, v19

    if-ne v13, v2, :cond_25

    and-int/lit16 v1, v1, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_25

    invoke-virtual {v0}, Lrikka/shizuku/ak;->B()Z

    move-result v1

    if-nez v1, :cond_24

    goto :goto_1b

    .line 2
    :cond_24
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    move-object v4, v8

    move-object v8, v6

    move-object v6, v4

    move/from16 v4, p3

    move-object/from16 v9, p8

    move-object/from16 v29, p9

    move/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object v7, v5

    move-object v10, v12

    move-object/from16 v5, p4

    move-object/from16 v12, p11

    goto/16 :goto_2b

    .line 3
    :cond_25
    :goto_1b
    invoke-virtual {v0}, Lrikka/shizuku/ak;->T()V

    and-int/lit8 v1, p20, 0x1

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Lrikka/shizuku/ak;->z()Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_1d

    .line 4
    :cond_26
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    move/from16 v17, p3

    move-object/from16 v1, p4

    move-object/from16 v28, p8

    move-object/from16 v29, p9

    move/from16 v13, p10

    move-object/from16 v24, p11

    move-object/from16 v19, p12

    move-object/from16 v20, p13

    move/from16 v2, p14

    move/from16 v22, p15

    move/from16 v23, p16

    move-object/from16 v30, p17

    move-object/from16 v14, p18

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object v11, v8

    :goto_1c
    move-object v10, v12

    goto/16 :goto_27

    :cond_27
    :goto_1d
    if-eqz v7, :cond_28

    .line 5
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    move-object v12, v1

    .line 6
    :cond_28
    sget-object v1, Lrikka/shizuku/Oa0;->a:Lrikka/shizuku/nk;

    .line 7
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrikka/shizuku/jb0;

    const/4 v7, 0x0

    if-eqz v14, :cond_29

    move-object v8, v7

    :cond_29
    if-eqz v4, :cond_2a

    move-object v5, v7

    :cond_2a
    if-eqz v10, :cond_2b

    move-object v6, v7

    :cond_2b
    if-eqz v11, :cond_2c

    move-object v4, v7

    goto :goto_1e

    :cond_2c
    move-object/from16 v4, p8

    :goto_1e
    if-eqz v33, :cond_2d

    goto :goto_1f

    :cond_2d
    move-object/from16 v7, p9

    :goto_1f
    if-eqz v32, :cond_2e

    const/4 v10, 0x0

    goto :goto_20

    :cond_2e
    move/from16 v10, p10

    .line 8
    :goto_20
    sget-object v11, Lrikka/shizuku/n00;->z:Lrikka/shizuku/Fc0;

    if-eqz v34, :cond_2f

    .line 9
    sget-object v13, Lrikka/shizuku/GE;->b:Lrikka/shizuku/GE;

    goto :goto_21

    :cond_2f
    move-object/from16 v13, p12

    .line 10
    :goto_21
    sget-object v14, Lrikka/shizuku/FE;->a:Lrikka/shizuku/FE;

    if-eqz v35, :cond_30

    const/16 v17, 0x0

    goto :goto_22

    :cond_30
    move/from16 v17, p14

    :goto_22
    and-int v19, v3, v21

    if-eqz v19, :cond_32

    if-eqz v17, :cond_31

    move/from16 v19, v18

    goto :goto_23

    :cond_31
    const v19, 0x7fffffff

    goto :goto_23

    :cond_32
    move/from16 v19, p15

    :goto_23
    if-eqz v16, :cond_33

    move/from16 v16, v18

    goto :goto_24

    :cond_33
    move/from16 v16, p16

    :goto_24
    and-int v21, v3, v25

    if-eqz v21, :cond_34

    .line 11
    sget-object v21, Lrikka/shizuku/ZR;->a:Lrikka/shizuku/ZR;

    const/4 v2, 0x3

    .line 12
    invoke-static {v2, v0}, Lrikka/shizuku/T30;->a(ILrikka/shizuku/ak;)Lrikka/shizuku/A30;

    move-result-object v2

    goto :goto_25

    :cond_34
    move-object/from16 v2, p17

    :goto_25
    and-int v20, v3, v20

    if-eqz v20, :cond_35

    .line 13
    sget-object v20, Lrikka/shizuku/ZR;->a:Lrikka/shizuku/ZR;

    move-object/from16 p2, v1

    .line 14
    sget-object v1, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 15
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v1

    .line 16
    check-cast v1, Lrikka/shizuku/Mh;

    .line 17
    invoke-static {v1, v0}, Lrikka/shizuku/ZR;->c(Lrikka/shizuku/Mh;Lrikka/shizuku/ak;)Lrikka/shizuku/L90;

    move-result-object v1

    move-object/from16 v30, v2

    move-object/from16 v28, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v29, v7

    move-object/from16 v24, v11

    move-object/from16 v20, v14

    move/from16 v23, v16

    move/from16 v2, v17

    move/from16 v17, v18

    move/from16 v22, v19

    move-object v14, v1

    move-object v11, v8

    move-object/from16 v19, v13

    move-object/from16 v1, p2

    :goto_26
    move v13, v10

    goto/16 :goto_1c

    :cond_35
    move-object/from16 p2, v1

    move-object/from16 v30, v2

    move-object/from16 v28, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v29, v7

    move-object/from16 v24, v11

    move-object/from16 v20, v14

    move/from16 v23, v16

    move/from16 v2, v17

    move/from16 v17, v18

    move/from16 v22, v19

    move-object/from16 v14, p18

    move-object v11, v8

    move-object/from16 v19, v13

    goto :goto_26

    .line 18
    :goto_27
    invoke-virtual {v0}, Lrikka/shizuku/ak;->q()V

    const v4, 0x1cab964

    .line 19
    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 20
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v4

    .line 21
    sget-object v5, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    if-ne v4, v5, :cond_36

    .line 22
    invoke-static {v0}, Lrikka/shizuku/D7;->m(Lrikka/shizuku/ak;)Lrikka/shizuku/JN;

    move-result-object v4

    .line 23
    :cond_36
    check-cast v4, Lrikka/shizuku/JN;

    const/4 v5, 0x0

    .line 24
    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->p(Z)V

    const v6, 0x1cad142

    .line 25
    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 26
    invoke-virtual {v1}, Lrikka/shizuku/jb0;->b()J

    move-result-wide v6

    const-wide/16 v31, 0x10

    cmp-long v8, v6, v31

    if-eqz v8, :cond_37

    goto :goto_2a

    .line 27
    :cond_37
    invoke-static {v4, v0, v5}, Lrikka/shizuku/zE;->B(Lrikka/shizuku/fD;Lrikka/shizuku/ak;I)Lrikka/shizuku/fO;

    move-result-object v6

    invoke-interface {v6}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v17, :cond_38

    .line 28
    iget-wide v5, v14, Lrikka/shizuku/L90;->c:J

    :goto_28
    move-wide v6, v5

    goto :goto_29

    :cond_38
    if-eqz v13, :cond_39

    .line 29
    iget-wide v5, v14, Lrikka/shizuku/L90;->d:J

    goto :goto_28

    :cond_39
    if-eqz v5, :cond_3a

    .line 30
    iget-wide v5, v14, Lrikka/shizuku/L90;->a:J

    goto :goto_28

    .line 31
    :cond_3a
    iget-wide v5, v14, Lrikka/shizuku/L90;->b:J

    goto :goto_28

    :goto_29
    const/4 v5, 0x0

    .line 32
    :goto_2a
    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 33
    new-instance v5, Lrikka/shizuku/jb0;

    const/4 v8, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/4 v12, 0x0

    const-wide/16 v35, 0x0

    const v16, 0xfffffe

    move-object/from16 p2, v5

    move-wide/from16 p3, v6

    move/from16 p10, v8

    move-object/from16 p7, v12

    move/from16 p13, v16

    move-wide/from16 p11, v31

    move-wide/from16 p5, v33

    move-wide/from16 p8, v35

    invoke-direct/range {p2 .. p13}, Lrikka/shizuku/jb0;-><init>(JJLrikka/shizuku/Pw;JIJI)V

    invoke-virtual {v1, v5}, Lrikka/shizuku/jb0;->d(Lrikka/shizuku/jb0;)Lrikka/shizuku/jb0;

    move-result-object v18

    .line 34
    sget-object v5, Lrikka/shizuku/mk;->h:Lrikka/shizuku/r70;

    .line 35
    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v5

    .line 36
    move-object v12, v5

    check-cast v12, Lrikka/shizuku/Jp;

    .line 37
    sget-object v5, Lrikka/shizuku/fb0;->a:Lrikka/shizuku/nk;

    .line 38
    iget-object v6, v14, Lrikka/shizuku/L90;->k:Lrikka/shizuku/eb0;

    .line 39
    invoke-virtual {v5, v6}, Lrikka/shizuku/nk;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    move-result-object v5

    .line 40
    new-instance v9, Lrikka/shizuku/cS;

    move-object/from16 v16, p1

    move/from16 v21, v2

    move-object/from16 v25, v4

    invoke-direct/range {v9 .. v30}, Lrikka/shizuku/cS;-><init>(Lrikka/shizuku/wM;Lrikka/shizuku/Yi;Lrikka/shizuku/Jp;ZLrikka/shizuku/L90;Ljava/lang/String;Lrikka/shizuku/Sx;ZLrikka/shizuku/jb0;Lrikka/shizuku/GE;Lrikka/shizuku/FE;ZIILrikka/shizuku/Fc0;Lrikka/shizuku/JN;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/A30;)V

    const v2, -0x7078cdbd

    invoke-static {v2, v9, v0}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    move-result-object v2

    const/16 v4, 0x38

    invoke-static {v5, v2, v0, v4}, Lrikka/shizuku/Ze0;->k(Lrikka/shizuku/KV;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    move-object v5, v1

    move-object v6, v11

    move v11, v13

    move/from16 v4, v17

    move-object/from16 v13, v19

    move/from16 v15, v21

    move/from16 v16, v22

    move/from16 v17, v23

    move-object/from16 v12, v24

    move-object/from16 v7, v26

    move-object/from16 v8, v27

    move-object/from16 v9, v28

    move-object/from16 v18, v30

    move-object/from16 v19, v14

    move-object/from16 v14, v20

    .line 41
    :goto_2b
    invoke-virtual {v0}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    move-result-object v0

    if-eqz v0, :cond_3b

    move-object v1, v0

    new-instance v0, Lrikka/shizuku/dS;

    move-object/from16 v2, p1

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v37, v1

    move/from16 v23, v3

    move-object v3, v10

    move-object/from16 v10, v29

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Lrikka/shizuku/dS;-><init>(Ljava/lang/String;Lrikka/shizuku/Sx;Lrikka/shizuku/wM;ZLrikka/shizuku/jb0;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;ZLrikka/shizuku/Fc0;Lrikka/shizuku/GE;Lrikka/shizuku/FE;ZIILrikka/shizuku/A30;Lrikka/shizuku/L90;IIII)V

    move-object/from16 v1, v37

    .line 42
    iput-object v0, v1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    :cond_3b
    return-void
.end method

.method public static final b(Lrikka/shizuku/Ux;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;ZFLrikka/shizuku/Sx;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/vS;Lrikka/shizuku/ak;II)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v0, p13

    move/from16 v14, p14

    move/from16 v15, p15

    sget-object v13, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    const v12, 0x53f0cda1

    .line 1
    invoke-virtual {v0, v12}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    and-int/lit8 v12, v14, 0x6

    move/from16 v16, v12

    if-nez v16, :cond_1

    invoke-virtual {v0, v13}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v14, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v14

    :goto_1
    and-int/lit8 v18, v14, 0x30

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-nez v18, :cond_3

    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v16, v16, v18

    :cond_3
    and-int/lit16 v12, v14, 0x180

    const/16 v21, 0x80

    const/16 v22, 0x100

    if-nez v12, :cond_5

    invoke-virtual {v0, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move/from16 v12, v22

    goto :goto_3

    :cond_4
    move/from16 v12, v21

    :goto_3
    or-int v16, v16, v12

    :cond_5
    and-int/lit16 v12, v14, 0xc00

    const/16 v23, 0x400

    move/from16 v24, v12

    if-nez v24, :cond_7

    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_6

    const/16 v24, 0x800

    goto :goto_4

    :cond_6
    move/from16 v24, v23

    :goto_4
    or-int v16, v16, v24

    :cond_7
    and-int/lit16 v12, v14, 0x6000

    if-nez v12, :cond_9

    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int v16, v16, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v14

    if-nez v12, :cond_b

    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int v16, v16, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int/2addr v12, v14

    if-nez v12, :cond_d

    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v12, 0x80000

    :goto_7
    or-int v16, v16, v12

    :cond_d
    const/high16 v12, 0xc00000

    and-int/2addr v12, v14

    if-nez v12, :cond_f

    invoke-virtual {v0, v7}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v12, 0x400000

    :goto_8
    or-int v16, v16, v12

    :cond_f
    const/high16 v12, 0x6000000

    and-int/2addr v12, v14

    move/from16 v25, v12

    if-nez v25, :cond_11

    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v25

    if-eqz v25, :cond_10

    const/high16 v25, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v25, 0x2000000

    :goto_9
    or-int v16, v16, v25

    :cond_11
    const/high16 v25, 0x30000000

    and-int v25, v14, v25

    if-nez v25, :cond_13

    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->d(F)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v25, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v25, 0x10000000

    :goto_a
    or-int v16, v16, v25

    :cond_13
    and-int/lit8 v25, v15, 0x6

    if-nez v25, :cond_15

    invoke-virtual {v0, v10}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_14

    const/16 v25, 0x4

    goto :goto_b

    :cond_14
    const/16 v25, 0x2

    :goto_b
    or-int v25, v15, v25

    goto :goto_c

    :cond_15
    move/from16 v25, v15

    :goto_c
    and-int/lit8 v27, v15, 0x30

    if-nez v27, :cond_17

    invoke-virtual {v0, v11}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_16

    move/from16 v19, v20

    :cond_16
    or-int v25, v25, v19

    :cond_17
    and-int/lit16 v12, v15, 0x180

    if-nez v12, :cond_19

    move-object/from16 v12, p11

    invoke-virtual {v0, v12}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_18

    move/from16 v21, v22

    :cond_18
    or-int v25, v25, v21

    goto :goto_d

    :cond_19
    move-object/from16 v12, p11

    :goto_d
    and-int/lit16 v14, v15, 0xc00

    if-nez v14, :cond_1b

    move-object/from16 v14, p12

    invoke-virtual {v0, v14}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1a

    const/16 v23, 0x800

    :cond_1a
    or-int v25, v25, v23

    :goto_e
    move/from16 v15, v25

    goto :goto_f

    :cond_1b
    move-object/from16 v14, p12

    goto :goto_e

    :goto_f
    const v20, 0x12492493

    and-int v12, v16, v20

    const v3, 0x12492492

    if-ne v12, v3, :cond_1d

    and-int/lit16 v3, v15, 0x493

    const/16 v12, 0x492

    if-ne v3, v12, :cond_1d

    invoke-virtual {v0}, Lrikka/shizuku/ak;->B()Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_10

    .line 2
    :cond_1c
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    move-object/from16 v4, p2

    move-object/from16 v12, p11

    move-object v7, v6

    move v8, v9

    goto/16 :goto_2b

    :cond_1d
    :goto_10
    and-int/lit8 v3, v15, 0xe

    const/4 v12, 0x4

    if-ne v3, v12, :cond_1e

    const/4 v3, 0x1

    goto :goto_11

    :cond_1e
    const/4 v3, 0x0

    :goto_11
    const/high16 v12, 0xe000000

    and-int v12, v16, v12

    move/from16 v17, v3

    const/high16 v3, 0x4000000

    if-ne v12, v3, :cond_1f

    const/4 v3, 0x1

    goto :goto_12

    :cond_1f
    const/4 v3, 0x0

    :goto_12
    or-int v3, v17, v3

    const/high16 v12, 0x70000000

    and-int v12, v16, v12

    move/from16 v17, v3

    const/high16 v3, 0x20000000

    if-ne v12, v3, :cond_20

    const/4 v3, 0x1

    goto :goto_13

    :cond_20
    const/4 v3, 0x0

    :goto_13
    or-int v3, v17, v3

    and-int/lit16 v12, v15, 0x1c00

    move/from16 v17, v3

    const/16 v3, 0x800

    if-ne v12, v3, :cond_21

    const/4 v3, 0x1

    goto :goto_14

    :cond_21
    const/4 v3, 0x0

    :goto_14
    or-int v3, v17, v3

    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_22

    .line 4
    sget-object v3, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    if-ne v12, v3, :cond_23

    .line 5
    :cond_22
    new-instance v12, Lrikka/shizuku/iS;

    invoke-direct {v12, v10, v8, v9, v14}, Lrikka/shizuku/iS;-><init>(Lrikka/shizuku/Sx;ZFLrikka/shizuku/vS;)V

    .line 6
    invoke-virtual {v0, v12}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 7
    :cond_23
    check-cast v12, Lrikka/shizuku/iS;

    .line 8
    sget-object v3, Lrikka/shizuku/mk;->n:Lrikka/shizuku/r70;

    .line 9
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v3

    .line 10
    check-cast v3, Lrikka/shizuku/XE;

    .line 11
    iget v8, v0, Lrikka/shizuku/ak;->P:I

    .line 12
    invoke-virtual {v0}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    move-result-object v10

    move/from16 v17, v15

    .line 13
    invoke-static {v0, v13}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v15

    .line 14
    sget-object v19, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v9, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 16
    invoke-virtual {v0}, Lrikka/shizuku/ak;->a0()V

    .line 17
    iget-boolean v1, v0, Lrikka/shizuku/ak;->O:Z

    if-eqz v1, :cond_24

    .line 18
    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    goto :goto_15

    .line 19
    :cond_24
    invoke-virtual {v0}, Lrikka/shizuku/ak;->k0()V

    .line 20
    :goto_15
    sget-object v1, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 21
    invoke-static {v12, v0, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 22
    sget-object v12, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 23
    invoke-static {v10, v0, v12}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 24
    sget-object v10, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 25
    iget-boolean v2, v0, Lrikka/shizuku/ak;->O:Z

    if-nez v2, :cond_25

    .line 26
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    .line 27
    :cond_25
    invoke-static {v8, v0, v8, v10}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 28
    :cond_26
    sget-object v2, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 29
    invoke-static {v15, v0, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    shr-int/lit8 v7, v17, 0x3

    and-int/lit8 v7, v7, 0xe

    .line 30
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v11, v0, v7}, Lrikka/shizuku/Yi;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v7, 0xeec5941

    invoke-virtual {v0, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 31
    sget-object v7, Lrikka/shizuku/As;->q:Lrikka/shizuku/nd;

    if-eqz v4, :cond_2a

    .line 32
    const-string v8, "Leading"

    invoke-static {v13, v8}, Landroidx/compose/ui/layout/a;->c(Lrikka/shizuku/wM;Ljava/lang/String;)Lrikka/shizuku/wM;

    move-result-object v8

    .line 33
    sget-object v15, Lrikka/shizuku/X90;->i:Lrikka/shizuku/wM;

    .line 34
    invoke-interface {v8, v15}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v8

    const/4 v15, 0x0

    .line 35
    invoke-static {v7, v15}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    move-result-object v11

    .line 36
    iget v15, v0, Lrikka/shizuku/ak;->P:I

    .line 37
    invoke-virtual {v0}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    move-result-object v6

    .line 38
    invoke-static {v0, v8}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v8

    .line 39
    invoke-virtual {v0}, Lrikka/shizuku/ak;->a0()V

    move-object/from16 v19, v3

    .line 40
    iget-boolean v3, v0, Lrikka/shizuku/ak;->O:Z

    if-eqz v3, :cond_27

    .line 41
    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    goto :goto_16

    .line 42
    :cond_27
    invoke-virtual {v0}, Lrikka/shizuku/ak;->k0()V

    .line 43
    :goto_16
    invoke-static {v11, v0, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 44
    invoke-static {v6, v0, v12}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 45
    iget-boolean v3, v0, Lrikka/shizuku/ak;->O:Z

    if-nez v3, :cond_28

    .line 46
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    .line 47
    :cond_28
    invoke-static {v15, v0, v15, v10}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 48
    :cond_29
    invoke-static {v8, v0, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    shr-int/lit8 v3, v16, 0xc

    and-int/lit8 v3, v3, 0xe

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Lrikka/shizuku/Yi;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    .line 50
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->p(Z)V

    :goto_17
    const/4 v15, 0x0

    goto :goto_18

    :cond_2a
    move-object/from16 v19, v3

    goto :goto_17

    .line 51
    :goto_18
    invoke-virtual {v0, v15}, Lrikka/shizuku/ak;->p(Z)V

    const v3, 0xeec7ce4

    .line 52
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->X(I)V

    if-eqz v5, :cond_2e

    .line 53
    const-string v3, "Trailing"

    invoke-static {v13, v3}, Landroidx/compose/ui/layout/a;->c(Lrikka/shizuku/wM;Ljava/lang/String;)Lrikka/shizuku/wM;

    move-result-object v3

    .line 54
    sget-object v6, Lrikka/shizuku/X90;->i:Lrikka/shizuku/wM;

    .line 55
    invoke-interface {v3, v6}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v3

    .line 56
    invoke-static {v7, v15}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    move-result-object v6

    .line 57
    iget v7, v0, Lrikka/shizuku/ak;->P:I

    .line 58
    invoke-virtual {v0}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    move-result-object v8

    .line 59
    invoke-static {v0, v3}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v3

    .line 60
    invoke-virtual {v0}, Lrikka/shizuku/ak;->a0()V

    .line 61
    iget-boolean v11, v0, Lrikka/shizuku/ak;->O:Z

    if-eqz v11, :cond_2b

    .line 62
    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    goto :goto_19

    .line 63
    :cond_2b
    invoke-virtual {v0}, Lrikka/shizuku/ak;->k0()V

    .line 64
    :goto_19
    invoke-static {v6, v0, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 65
    invoke-static {v8, v0, v12}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 66
    iget-boolean v6, v0, Lrikka/shizuku/ak;->O:Z

    if-nez v6, :cond_2c

    .line 67
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    .line 68
    :cond_2c
    invoke-static {v7, v0, v7, v10}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 69
    :cond_2d
    invoke-static {v3, v0, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    shr-int/lit8 v3, v16, 0xf

    and-int/lit8 v3, v3, 0xe

    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Lrikka/shizuku/Yi;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    .line 71
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->p(Z)V

    const/4 v15, 0x0

    .line 72
    :cond_2e
    invoke-virtual {v0, v15}, Lrikka/shizuku/ak;->p(Z)V

    move-object/from16 v3, v19

    .line 73
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/c;->c(Lrikka/shizuku/uS;Lrikka/shizuku/XE;)F

    move-result v6

    .line 74
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/c;->b(Lrikka/shizuku/uS;Lrikka/shizuku/XE;)F

    move-result v3

    if-eqz v4, :cond_2f

    .line 75
    sget v7, Lrikka/shizuku/X90;->c:F

    sub-float/2addr v6, v7

    int-to-float v7, v15

    cmpg-float v8, v6, v7

    if-gez v8, :cond_2f

    move v6, v7

    :cond_2f
    move/from16 v23, v6

    if-eqz v5, :cond_30

    .line 76
    sget v6, Lrikka/shizuku/X90;->c:F

    sub-float/2addr v3, v6

    const/4 v15, 0x0

    int-to-float v6, v15

    cmpg-float v7, v3, v6

    if-gez v7, :cond_30

    move v3, v6

    :cond_30
    const v6, 0xeecf47a

    .line 77
    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 78
    sget-object v6, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    const/4 v7, 0x0

    if-eqz p5, :cond_34

    .line 79
    const-string v8, "Prefix"

    invoke-static {v13, v8}, Landroidx/compose/ui/layout/a;->c(Lrikka/shizuku/wM;Ljava/lang/String;)Lrikka/shizuku/wM;

    move-result-object v8

    .line 80
    sget v11, Lrikka/shizuku/X90;->f:F

    const/4 v15, 0x2

    .line 81
    invoke-static {v8, v11, v7, v15}, Landroidx/compose/foundation/layout/d;->g(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    move-result-object v8

    .line 82
    invoke-static {v8}, Landroidx/compose/foundation/layout/d;->p(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v22

    .line 83
    sget v25, Lrikka/shizuku/X90;->e:F

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0xa

    .line 84
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/c;->k(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    move-result-object v8

    const/4 v15, 0x0

    .line 85
    invoke-static {v6, v15}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    move-result-object v11

    .line 86
    iget v15, v0, Lrikka/shizuku/ak;->P:I

    .line 87
    invoke-virtual {v0}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    move-result-object v7

    .line 88
    invoke-static {v0, v8}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v8

    .line 89
    invoke-virtual {v0}, Lrikka/shizuku/ak;->a0()V

    move/from16 v27, v3

    .line 90
    iget-boolean v3, v0, Lrikka/shizuku/ak;->O:Z

    if-eqz v3, :cond_31

    .line 91
    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    goto :goto_1a

    .line 92
    :cond_31
    invoke-virtual {v0}, Lrikka/shizuku/ak;->k0()V

    .line 93
    :goto_1a
    invoke-static {v11, v0, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 94
    invoke-static {v7, v0, v12}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 95
    iget-boolean v3, v0, Lrikka/shizuku/ak;->O:Z

    if-nez v3, :cond_32

    .line 96
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    .line 97
    :cond_32
    invoke-static {v15, v0, v15, v10}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 98
    :cond_33
    invoke-static {v8, v0, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    shr-int/lit8 v3, v16, 0x12

    and-int/lit8 v3, v3, 0xe

    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v7, p5

    invoke-virtual {v7, v0, v3}, Lrikka/shizuku/Yi;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    .line 100
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->p(Z)V

    :goto_1b
    const/4 v15, 0x0

    goto :goto_1c

    :cond_34
    move-object/from16 v7, p5

    move/from16 v27, v3

    goto :goto_1b

    .line 101
    :goto_1c
    invoke-virtual {v0, v15}, Lrikka/shizuku/ak;->p(Z)V

    const v3, 0xeed2338

    .line 102
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->X(I)V

    if-eqz p6, :cond_38

    .line 103
    const-string v3, "Suffix"

    invoke-static {v13, v3}, Landroidx/compose/ui/layout/a;->c(Lrikka/shizuku/wM;Ljava/lang/String;)Lrikka/shizuku/wM;

    move-result-object v3

    .line 104
    sget v8, Lrikka/shizuku/X90;->f:F

    const/4 v11, 0x0

    const/4 v15, 0x2

    .line 105
    invoke-static {v3, v8, v11, v15}, Landroidx/compose/foundation/layout/d;->g(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    move-result-object v3

    .line 106
    invoke-static {v3}, Landroidx/compose/foundation/layout/d;->p(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v24

    .line 107
    sget v25, Lrikka/shizuku/X90;->e:F

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0xa

    .line 108
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/c;->k(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    move-result-object v3

    const/4 v15, 0x0

    .line 109
    invoke-static {v6, v15}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    move-result-object v8

    .line 110
    iget v11, v0, Lrikka/shizuku/ak;->P:I

    .line 111
    invoke-virtual {v0}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    move-result-object v15

    .line 112
    invoke-static {v0, v3}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v3

    .line 113
    invoke-virtual {v0}, Lrikka/shizuku/ak;->a0()V

    .line 114
    iget-boolean v4, v0, Lrikka/shizuku/ak;->O:Z

    if-eqz v4, :cond_35

    .line 115
    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    goto :goto_1d

    .line 116
    :cond_35
    invoke-virtual {v0}, Lrikka/shizuku/ak;->k0()V

    .line 117
    :goto_1d
    invoke-static {v8, v0, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 118
    invoke-static {v15, v0, v12}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 119
    iget-boolean v4, v0, Lrikka/shizuku/ak;->O:Z

    if-nez v4, :cond_36

    .line 120
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    .line 121
    :cond_36
    invoke-static {v11, v0, v11, v10}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 122
    :cond_37
    invoke-static {v3, v0, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    shr-int/lit8 v3, v16, 0x15

    and-int/lit8 v3, v3, 0xe

    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, p6

    invoke-virtual {v4, v0, v3}, Lrikka/shizuku/Yi;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    .line 124
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->p(Z)V

    :goto_1e
    const/4 v15, 0x0

    goto :goto_1f

    :cond_38
    move-object/from16 v4, p6

    goto :goto_1e

    .line 125
    :goto_1f
    invoke-virtual {v0, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 126
    sget v3, Lrikka/shizuku/X90;->f:F

    const/4 v8, 0x2

    const/4 v11, 0x0

    .line 127
    invoke-static {v13, v3, v11, v8}, Landroidx/compose/foundation/layout/d;->g(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    move-result-object v20

    .line 128
    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/d;->p(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v28

    if-nez v7, :cond_39

    move/from16 v29, v23

    goto :goto_20

    :cond_39
    int-to-float v8, v15

    move/from16 v29, v8

    :goto_20
    if-nez v4, :cond_3a

    move/from16 v31, v27

    goto :goto_21

    :cond_3a
    int-to-float v8, v15

    move/from16 v31, v8

    :goto_21
    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0xa

    .line 129
    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/c;->k(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    move-result-object v8

    const v11, 0xeed7a49

    .line 130
    invoke-virtual {v0, v11}, Lrikka/shizuku/ak;->X(I)V

    if-eqz p1, :cond_3b

    .line 131
    const-string v11, "Hint"

    invoke-static {v13, v11}, Landroidx/compose/ui/layout/a;->c(Lrikka/shizuku/wM;Ljava/lang/String;)Lrikka/shizuku/wM;

    move-result-object v11

    invoke-interface {v11, v8}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v11

    shr-int/lit8 v15, v16, 0x3

    and-int/lit8 v15, v15, 0x70

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v4, p1

    invoke-virtual {v4, v11, v0, v15}, Lrikka/shizuku/Yi;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_22
    const/4 v15, 0x0

    goto :goto_23

    :cond_3b
    move-object/from16 v4, p1

    goto :goto_22

    .line 132
    :goto_23
    invoke-virtual {v0, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 133
    const-string v11, "TextField"

    invoke-static {v13, v11}, Landroidx/compose/ui/layout/a;->c(Lrikka/shizuku/wM;Ljava/lang/String;)Lrikka/shizuku/wM;

    move-result-object v11

    invoke-interface {v11, v8}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v8

    const/4 v11, 0x1

    .line 134
    invoke-static {v6, v11}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    move-result-object v15

    .line 135
    iget v11, v0, Lrikka/shizuku/ak;->P:I

    .line 136
    invoke-virtual {v0}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    move-result-object v4

    .line 137
    invoke-static {v0, v8}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v8

    .line 138
    invoke-virtual {v0}, Lrikka/shizuku/ak;->a0()V

    .line 139
    iget-boolean v5, v0, Lrikka/shizuku/ak;->O:Z

    if-eqz v5, :cond_3c

    .line 140
    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    goto :goto_24

    .line 141
    :cond_3c
    invoke-virtual {v0}, Lrikka/shizuku/ak;->k0()V

    .line 142
    :goto_24
    invoke-static {v15, v0, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 143
    invoke-static {v4, v0, v12}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 144
    iget-boolean v4, v0, Lrikka/shizuku/ak;->O:Z

    if-nez v4, :cond_3d

    .line 145
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3e

    .line 146
    :cond_3d
    invoke-static {v11, v0, v11, v10}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 147
    :cond_3e
    invoke-static {v8, v0, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    shr-int/lit8 v4, v16, 0x3

    and-int/lit8 v4, v4, 0xe

    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, p0

    invoke-interface {v5, v0, v4}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    .line 149
    invoke-virtual {v0, v11}, Lrikka/shizuku/ak;->p(Z)V

    const v4, 0xeeda5b9

    .line 150
    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->X(I)V

    if-eqz p2, :cond_42

    .line 151
    sget v4, Lrikka/shizuku/X90;->g:F

    move/from16 v8, p8

    .line 152
    invoke-static {v3, v4, v8}, Lrikka/shizuku/QG;->F(FFF)F

    move-result v3

    const/4 v11, 0x0

    const/4 v15, 0x2

    .line 153
    invoke-static {v13, v3, v11, v15}, Landroidx/compose/foundation/layout/d;->g(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    move-result-object v3

    .line 154
    invoke-static {v3}, Landroidx/compose/foundation/layout/d;->p(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v3

    .line 155
    const-string v4, "Label"

    invoke-static {v3, v4}, Landroidx/compose/ui/layout/a;->c(Lrikka/shizuku/wM;Ljava/lang/String;)Lrikka/shizuku/wM;

    move-result-object v3

    const/4 v15, 0x0

    .line 156
    invoke-static {v6, v15}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    move-result-object v4

    .line 157
    iget v11, v0, Lrikka/shizuku/ak;->P:I

    .line 158
    invoke-virtual {v0}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    move-result-object v15

    .line 159
    invoke-static {v0, v3}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v3

    .line 160
    invoke-virtual {v0}, Lrikka/shizuku/ak;->a0()V

    .line 161
    iget-boolean v5, v0, Lrikka/shizuku/ak;->O:Z

    if-eqz v5, :cond_3f

    .line 162
    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    goto :goto_25

    .line 163
    :cond_3f
    invoke-virtual {v0}, Lrikka/shizuku/ak;->k0()V

    .line 164
    :goto_25
    invoke-static {v4, v0, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 165
    invoke-static {v15, v0, v12}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 166
    iget-boolean v4, v0, Lrikka/shizuku/ak;->O:Z

    if-nez v4, :cond_40

    .line 167
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_41

    .line 168
    :cond_40
    invoke-static {v11, v0, v11, v10}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 169
    :cond_41
    invoke-static {v3, v0, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    shr-int/lit8 v3, v16, 0x9

    and-int/lit8 v3, v3, 0xe

    .line 170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, p2

    invoke-virtual {v4, v0, v3}, Lrikka/shizuku/Yi;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    .line 171
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->p(Z)V

    :goto_26
    const/4 v15, 0x0

    goto :goto_27

    :cond_42
    move-object/from16 v4, p2

    move/from16 v8, p8

    goto :goto_26

    .line 172
    :goto_27
    invoke-virtual {v0, v15}, Lrikka/shizuku/ak;->p(Z)V

    const v3, 0xeedebc6

    .line 173
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->X(I)V

    if-eqz p11, :cond_46

    .line 174
    const-string v3, "Supporting"

    invoke-static {v13, v3}, Landroidx/compose/ui/layout/a;->c(Lrikka/shizuku/wM;Ljava/lang/String;)Lrikka/shizuku/wM;

    move-result-object v3

    .line 175
    sget v5, Lrikka/shizuku/X90;->h:F

    const/4 v11, 0x0

    const/4 v15, 0x2

    .line 176
    invoke-static {v3, v5, v11, v15}, Landroidx/compose/foundation/layout/d;->g(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    move-result-object v3

    .line 177
    invoke-static {v3}, Landroidx/compose/foundation/layout/d;->p(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v3

    .line 178
    invoke-static {}, Lrikka/shizuku/n00;->p()Lrikka/shizuku/vS;

    move-result-object v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/c;->f(Lrikka/shizuku/wM;Lrikka/shizuku/vS;)Lrikka/shizuku/wM;

    move-result-object v3

    const/4 v15, 0x0

    .line 179
    invoke-static {v6, v15}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    move-result-object v5

    .line 180
    iget v6, v0, Lrikka/shizuku/ak;->P:I

    .line 181
    invoke-virtual {v0}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    move-result-object v11

    .line 182
    invoke-static {v0, v3}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v3

    .line 183
    invoke-virtual {v0}, Lrikka/shizuku/ak;->a0()V

    .line 184
    iget-boolean v13, v0, Lrikka/shizuku/ak;->O:Z

    if-eqz v13, :cond_43

    .line 185
    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    goto :goto_28

    .line 186
    :cond_43
    invoke-virtual {v0}, Lrikka/shizuku/ak;->k0()V

    .line 187
    :goto_28
    invoke-static {v5, v0, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 188
    invoke-static {v11, v0, v12}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 189
    iget-boolean v1, v0, Lrikka/shizuku/ak;->O:Z

    if-nez v1, :cond_44

    .line 190
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    .line 191
    :cond_44
    invoke-static {v6, v0, v6, v10}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 192
    :cond_45
    invoke-static {v3, v0, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    shr-int/lit8 v1, v17, 0x6

    and-int/lit8 v1, v1, 0xe

    .line 193
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v12, p11

    invoke-virtual {v12, v0, v1}, Lrikka/shizuku/Yi;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    .line 194
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->p(Z)V

    :goto_29
    const/4 v15, 0x0

    goto :goto_2a

    :cond_46
    move-object/from16 v12, p11

    const/4 v3, 0x1

    goto :goto_29

    .line 195
    :goto_2a
    invoke-virtual {v0, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 196
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 197
    :goto_2b
    invoke-virtual {v0}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    move-result-object v0

    if-eqz v0, :cond_47

    move-object v1, v0

    new-instance v0, Lrikka/shizuku/eS;

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v15, p15

    move-object/from16 v34, v1

    move-object v3, v4

    move-object v6, v7

    move v9, v8

    move-object v13, v14

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v14, p14

    invoke-direct/range {v0 .. v15}, Lrikka/shizuku/eS;-><init>(Lrikka/shizuku/Ux;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;ZFLrikka/shizuku/Sx;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/vS;II)V

    move-object/from16 v1, v34

    .line 198
    iput-object v0, v1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    :cond_47
    return-void
.end method

.method public static final c(IIIIIIIIFJFLrikka/shizuku/vS;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p8, p5, v0}, Lrikka/shizuku/QG;->G(FII)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    filled-new-array {p6, p2, p3, v1}, [I

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :goto_0
    const/4 p3, 0x4

    .line 11
    if-ge v0, p3, :cond_0

    .line 12
    .line 13
    aget p3, p2, v0

    .line 14
    .line 15
    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget p2, p12, Lrikka/shizuku/vS;->b:F

    .line 23
    .line 24
    mul-float/2addr p2, p11

    .line 25
    int-to-float p3, p5

    .line 26
    const/high16 p5, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr p3, p5

    .line 29
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    invoke-static {p2, p3, p8}, Lrikka/shizuku/QG;->F(FFF)F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget p3, p12, Lrikka/shizuku/vS;->d:F

    .line 38
    .line 39
    mul-float/2addr p3, p11

    .line 40
    int-to-float p4, p4

    .line 41
    add-float/2addr p2, p4

    .line 42
    add-float/2addr p2, p3

    .line 43
    invoke-static {p9, p10}, Lrikka/shizuku/Pk;->i(J)I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    invoke-static {p2}, Lrikka/shizuku/zL;->R(F)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    add-int/2addr p0, p7

    .line 60
    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0
.end method

.method public static final d(IIIIIIIFJFLrikka/shizuku/vS;)I
    .locals 0

    .line 1
    add-int/2addr p2, p3

    .line 2
    add-int/2addr p4, p2

    .line 3
    add-int/2addr p6, p2

    .line 4
    const/4 p2, 0x0

    .line 5
    invoke-static {p7, p5, p2}, Lrikka/shizuku/QG;->G(FII)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {p6, p2}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    add-int/2addr p2, p0

    .line 18
    add-int/2addr p2, p1

    .line 19
    sget-object p0, Lrikka/shizuku/XE;->k:Lrikka/shizuku/XE;

    .line 20
    .line 21
    invoke-virtual {p11, p0}, Lrikka/shizuku/vS;->a(Lrikka/shizuku/XE;)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p11, p0}, Lrikka/shizuku/vS;->b(Lrikka/shizuku/XE;)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-float/2addr p0, p1

    .line 30
    mul-float/2addr p0, p10

    .line 31
    int-to-float p1, p5

    .line 32
    add-float/2addr p1, p0

    .line 33
    mul-float/2addr p1, p7

    .line 34
    invoke-static {p1}, Lrikka/shizuku/zL;->R(F)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p8, p9}, Lrikka/shizuku/Pk;->j(J)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static final e(ZIILrikka/shizuku/ZT;Lrikka/shizuku/ZT;)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget p0, p4, Lrikka/shizuku/ZT;->l:I

    .line 4
    .line 5
    sub-int/2addr p1, p0

    .line 6
    int-to-float p0, p1

    .line 7
    const/high16 p1, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr p0, p1

    .line 10
    const/4 p1, 0x1

    .line 11
    int-to-float p1, p1

    .line 12
    const/4 p2, 0x0

    .line 13
    add-float/2addr p1, p2

    .line 14
    mul-float/2addr p1, p0

    .line 15
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    :cond_0
    sget p0, Lrikka/shizuku/X90;->b:F

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    iget p0, p3, Lrikka/shizuku/ZT;->l:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    :goto_0
    div-int/lit8 p0, p0, 0x2

    .line 28
    .line 29
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method
