.class public abstract Lrikka/shizuku/X90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:Lrikka/shizuku/wM;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, v0, v0}, Lrikka/shizuku/Rk;->a(IIII)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    sput-wide v0, Lrikka/shizuku/X90;->a:J

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    sput v0, Lrikka/shizuku/X90;->b:F

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    sput v1, Lrikka/shizuku/X90;->c:F

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    int-to-float v1, v1

    .line 20
    sput v1, Lrikka/shizuku/X90;->d:F

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    int-to-float v1, v1

    .line 24
    sput v1, Lrikka/shizuku/X90;->e:F

    .line 25
    .line 26
    const/16 v1, 0x18

    .line 27
    .line 28
    int-to-float v1, v1

    .line 29
    sput v1, Lrikka/shizuku/X90;->f:F

    .line 30
    .line 31
    sput v0, Lrikka/shizuku/X90;->g:F

    .line 32
    .line 33
    sput v0, Lrikka/shizuku/X90;->h:F

    .line 34
    .line 35
    sget-object v0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 36
    .line 37
    const/16 v1, 0x30

    .line 38
    .line 39
    int-to-float v1, v1

    .line 40
    invoke-static {v0, v1, v1}, Landroidx/compose/foundation/layout/d;->a(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lrikka/shizuku/X90;->i:Lrikka/shizuku/wM;

    .line 45
    .line 46
    return-void
.end method

.method public static final a(Ljava/lang/String;Lrikka/shizuku/Ux;Lrikka/shizuku/Fc0;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;ZZZLrikka/shizuku/fD;Lrikka/shizuku/vS;Lrikka/shizuku/L90;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V
    .locals 48

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move/from16 v13, p9

    move/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v2, p12

    move-object/from16 v3, p13

    move-object/from16 v6, p15

    move/from16 v7, p16

    move/from16 v8, p17

    const-wide/16 v16, 0x10

    const/16 v28, 0x30

    const/16 v29, 0x6

    sget-object v9, Lrikka/shizuku/xa0;->k:Lrikka/shizuku/xa0;

    const v5, 0x5a44f6ef

    .line 1
    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    and-int/lit8 v5, v7, 0x6

    const/16 v19, 0x4

    move/from16 v20, v5

    if-nez v20, :cond_1

    invoke-virtual {v6, v9}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    move/from16 v9, v19

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v7

    goto :goto_1

    :cond_1
    move v9, v7

    :goto_1
    and-int/lit8 v20, v7, 0x30

    const/16 v21, 0x10

    if-nez v20, :cond_3

    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    const/16 v20, 0x20

    goto :goto_2

    :cond_2
    move/from16 v20, v21

    :goto_2
    or-int v9, v9, v20

    :cond_3
    and-int/lit16 v5, v7, 0x180

    const/16 v22, 0x80

    const/16 v31, 0x100

    if-nez v5, :cond_5

    move-object/from16 v5, p1

    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_4

    move/from16 v32, v31

    goto :goto_3

    :cond_4
    move/from16 v32, v22

    :goto_3
    or-int v9, v9, v32

    goto :goto_4

    :cond_5
    move-object/from16 v5, p1

    :goto_4
    and-int/lit16 v5, v7, 0xc00

    const/16 v32, 0x400

    move/from16 v33, v5

    move-object/from16 v5, p2

    if-nez v33, :cond_7

    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_6

    const/16 v34, 0x800

    goto :goto_5

    :cond_6
    move/from16 v34, v32

    :goto_5
    or-int v9, v9, v34

    :cond_7
    and-int/lit16 v5, v7, 0x6000

    const/16 v34, 0x2000

    const/16 v35, 0x4000

    if-nez v5, :cond_9

    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move/from16 v5, v35

    goto :goto_6

    :cond_8
    move/from16 v5, v34

    :goto_6
    or-int/2addr v9, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int v36, v7, v5

    const/high16 v37, 0x10000

    const/high16 v38, 0x20000

    if-nez v36, :cond_b

    invoke-virtual {v6, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_a

    move/from16 v36, v38

    goto :goto_7

    :cond_a
    move/from16 v36, v37

    :goto_7
    or-int v9, v9, v36

    :cond_b
    const/high16 v36, 0x180000

    and-int v39, v7, v36

    const/high16 v40, 0x80000

    const/high16 v41, 0x100000

    if-nez v39, :cond_d

    invoke-virtual {v6, v10}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_c

    move/from16 v39, v41

    goto :goto_8

    :cond_c
    move/from16 v39, v40

    :goto_8
    or-int v9, v9, v39

    :cond_d
    const/high16 v39, 0xc00000

    and-int v42, v7, v39

    const/high16 v43, 0x400000

    const/high16 v44, 0x800000

    if-nez v42, :cond_f

    invoke-virtual {v6, v11}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_e

    move/from16 v42, v44

    goto :goto_9

    :cond_e
    move/from16 v42, v43

    :goto_9
    or-int v9, v9, v42

    :cond_f
    const/high16 v42, 0x6000000

    and-int v42, v7, v42

    move/from16 v45, v5

    const/4 v5, 0x0

    if-nez v42, :cond_11

    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_10

    const/high16 v42, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v42, 0x2000000

    :goto_a
    or-int v9, v9, v42

    :cond_11
    const/high16 v42, 0x30000000

    and-int v42, v7, v42

    if-nez v42, :cond_13

    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_12

    const/high16 v42, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v42, 0x10000000

    :goto_b
    or-int v9, v9, v42

    :cond_13
    and-int/lit8 v42, v8, 0x6

    if-nez v42, :cond_15

    invoke-virtual {v6, v12}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_14

    goto :goto_c

    :cond_14
    const/16 v19, 0x2

    :goto_c
    or-int v19, v8, v19

    goto :goto_d

    :cond_15
    move/from16 v19, v8

    :goto_d
    and-int/lit8 v42, v8, 0x30

    move/from16 v5, p8

    if-nez v42, :cond_17

    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v46

    if-eqz v46, :cond_16

    const/16 v21, 0x20

    :cond_16
    or-int v19, v19, v21

    :cond_17
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_19

    invoke-virtual {v6, v13}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    move/from16 v22, v31

    :cond_18
    or-int v19, v19, v22

    :cond_19
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_1b

    invoke-virtual {v6, v14}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v32, 0x800

    :cond_1a
    or-int v19, v19, v32

    :cond_1b
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_1d

    invoke-virtual {v6, v15}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move/from16 v34, v35

    :cond_1c
    or-int v19, v19, v34

    :cond_1d
    and-int v0, v8, v45

    if-nez v0, :cond_1f

    invoke-virtual {v6, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move/from16 v37, v38

    :cond_1e
    or-int v19, v19, v37

    :cond_1f
    and-int v0, v8, v36

    if-nez v0, :cond_21

    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move/from16 v40, v41

    :cond_20
    or-int v19, v19, v40

    :cond_21
    and-int v0, v8, v39

    if-nez v0, :cond_23

    move-object/from16 v0, p14

    invoke-virtual {v6, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_22

    move/from16 v43, v44

    :cond_22
    or-int v19, v19, v43

    :goto_e
    move/from16 v31, v19

    goto :goto_f

    :cond_23
    move-object/from16 v0, p14

    goto :goto_e

    :goto_f
    const v19, 0x12492493

    and-int v0, v9, v19

    const v2, 0x12492492

    if-ne v0, v2, :cond_25

    const v0, 0x492493

    and-int v0, v31, v0

    const v2, 0x492492

    if-ne v0, v2, :cond_25

    invoke-virtual {v6}, Lrikka/shizuku/ak;->B()Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_10

    .line 2
    :cond_24
    invoke-virtual {v6}, Lrikka/shizuku/ak;->R()V

    move-object/from16 v5, p14

    move-object v14, v3

    goto/16 :goto_3c

    :cond_25
    :goto_10
    and-int/lit8 v0, v9, 0x70

    const/16 v2, 0x20

    if-ne v0, v2, :cond_26

    const/4 v0, 0x1

    goto :goto_11

    :cond_26
    const/4 v0, 0x0

    :goto_11
    and-int/lit16 v2, v9, 0x1c00

    move/from16 v19, v0

    const/16 v0, 0x800

    if-ne v2, v0, :cond_27

    const/4 v0, 0x1

    goto :goto_12

    :cond_27
    const/4 v0, 0x0

    :goto_12
    or-int v0, v19, v0

    .line 3
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v2

    move/from16 v19, v0

    .line 4
    sget-object v0, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    if-nez v19, :cond_28

    if-ne v2, v0, :cond_29

    .line 5
    :cond_28
    new-instance v2, Lrikka/shizuku/S7;

    move/from16 v5, v29

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4, v5}, Lrikka/shizuku/S7;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v4, Lrikka/shizuku/tc0;

    sget-object v5, Lrikka/shizuku/HQ;->a:Lrikka/shizuku/bQ;

    invoke-direct {v4, v2, v5}, Lrikka/shizuku/tc0;-><init>(Lrikka/shizuku/S7;Lrikka/shizuku/IQ;)V

    .line 7
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    move-object v2, v4

    .line 8
    :cond_29
    check-cast v2, Lrikka/shizuku/tc0;

    .line 9
    iget-object v2, v2, Lrikka/shizuku/tc0;->a:Lrikka/shizuku/S7;

    .line 10
    iget-object v2, v2, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    shr-int/lit8 v4, v31, 0xc

    and-int/lit8 v4, v4, 0xe

    .line 11
    invoke-static {v15, v6, v4}, Lrikka/shizuku/zE;->B(Lrikka/shizuku/fD;Lrikka/shizuku/ak;I)Lrikka/shizuku/fO;

    move-result-object v4

    invoke-interface {v4}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    if-eqz v32, :cond_2a

    .line 12
    sget-object v4, Lrikka/shizuku/CC;->k:Lrikka/shizuku/CC;

    goto :goto_13

    .line 13
    :cond_2a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2b

    sget-object v4, Lrikka/shizuku/CC;->l:Lrikka/shizuku/CC;

    goto :goto_13

    .line 14
    :cond_2b
    sget-object v4, Lrikka/shizuku/CC;->m:Lrikka/shizuku/CC;

    :goto_13
    if-nez v13, :cond_2c

    move-object v5, v2

    .line 15
    iget-wide v1, v3, Lrikka/shizuku/L90;->z:J

    goto :goto_14

    :cond_2c
    move-object v5, v2

    if-eqz v14, :cond_2d

    iget-wide v1, v3, Lrikka/shizuku/L90;->A:J

    goto :goto_14

    :cond_2d
    if-eqz v32, :cond_2e

    iget-wide v1, v3, Lrikka/shizuku/L90;->x:J

    goto :goto_14

    :cond_2e
    iget-wide v1, v3, Lrikka/shizuku/L90;->y:J

    .line 16
    :goto_14
    sget-object v3, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 17
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v3

    .line 18
    check-cast v3, Lrikka/shizuku/ie0;

    move-object/from16 v33, v5

    .line 19
    iget-object v5, v3, Lrikka/shizuku/ie0;->j:Lrikka/shizuku/jb0;

    .line 20
    invoke-virtual {v5}, Lrikka/shizuku/jb0;->b()J

    move-result-wide v7

    .line 21
    sget-wide v12, Lrikka/shizuku/Dh;->g:J

    .line 22
    invoke-static {v7, v8, v12, v13}, Lrikka/shizuku/Dh;->d(JJ)Z

    move-result v7

    iget-object v3, v3, Lrikka/shizuku/ie0;->l:Lrikka/shizuku/jb0;

    if-eqz v7, :cond_2f

    invoke-virtual {v3}, Lrikka/shizuku/jb0;->b()J

    move-result-wide v7

    invoke-static {v7, v8, v12, v13}, Lrikka/shizuku/Dh;->d(JJ)Z

    move-result v7

    if-eqz v7, :cond_30

    .line 23
    :cond_2f
    invoke-virtual {v5}, Lrikka/shizuku/jb0;->b()J

    move-result-wide v7

    invoke-static {v7, v8, v12, v13}, Lrikka/shizuku/Dh;->d(JJ)Z

    move-result v7

    if-nez v7, :cond_31

    invoke-virtual {v3}, Lrikka/shizuku/jb0;->b()J

    move-result-wide v7

    invoke-static {v7, v8, v12, v13}, Lrikka/shizuku/Dh;->d(JJ)Z

    move-result v7

    if-eqz v7, :cond_31

    :cond_30
    const/4 v8, 0x1

    goto :goto_15

    :cond_31
    const/4 v8, 0x0

    .line 24
    :goto_15
    invoke-virtual {v3}, Lrikka/shizuku/jb0;->b()J

    move-result-wide v12

    if-eqz v8, :cond_33

    cmp-long v7, v12, v16

    if-eqz v7, :cond_32

    goto :goto_16

    :cond_32
    move-wide v12, v1

    .line 25
    :cond_33
    :goto_16
    invoke-virtual {v5}, Lrikka/shizuku/jb0;->b()J

    move-result-wide v19

    if-eqz v8, :cond_35

    cmp-long v7, v19, v16

    if-eqz v7, :cond_34

    goto :goto_17

    :cond_34
    move-wide/from16 v34, v1

    goto :goto_18

    :cond_35
    :goto_17
    move-wide/from16 v34, v19

    :goto_18
    if-eqz p3, :cond_36

    const/4 v7, 0x1

    :goto_19
    move-object/from16 v36, v3

    goto :goto_1a

    :cond_36
    const/4 v7, 0x0

    goto :goto_19

    .line 26
    :goto_1a
    const-string v3, "TextFieldInputState"

    move-object/from16 v37, v5

    move/from16 v5, v28

    move/from16 v28, v7

    const/4 v7, 0x0

    invoke-static {v4, v3, v6, v5, v7}, Lrikka/shizuku/Mc0;->d(Ljava/lang/Object;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/Jc0;

    move-result-object v3

    .line 27
    sget-object v20, Lrikka/shizuku/jf0;->a:Lrikka/shizuku/ld0;

    .line 28
    invoke-virtual {v3}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrikka/shizuku/CC;

    const v7, -0x796609df

    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 29
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/high16 v38, 0x3f800000    # 1.0f

    if-eqz v4, :cond_37

    const/4 v5, 0x1

    if-eq v4, v5, :cond_39

    const/4 v5, 0x2

    if-ne v4, v5, :cond_38

    :cond_37
    move/from16 v4, v38

    :goto_1b
    const/4 v5, 0x0

    goto :goto_1c

    .line 30
    :cond_38
    new-instance v0, Lrikka/shizuku/Gi;

    .line 31
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 32
    throw v0

    :cond_39
    const/4 v4, 0x0

    goto :goto_1b

    .line 33
    :goto_1c
    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 34
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    .line 35
    iget-object v4, v3, Lrikka/shizuku/Jc0;->d:Lrikka/shizuku/QS;

    invoke-virtual {v4}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 36
    check-cast v5, Lrikka/shizuku/CC;

    const v7, -0x796609df

    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 37
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_3a

    const/4 v7, 0x1

    if-eq v5, v7, :cond_3c

    const/4 v7, 0x2

    if-ne v5, v7, :cond_3b

    :cond_3a
    move/from16 v5, v38

    :goto_1d
    const/4 v7, 0x0

    goto :goto_1e

    .line 38
    :cond_3b
    new-instance v0, Lrikka/shizuku/Gi;

    .line 39
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 40
    throw v0

    :cond_3c
    const/4 v5, 0x0

    goto :goto_1d

    .line 41
    :goto_1e
    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 42
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    .line 43
    invoke-virtual {v3}, Lrikka/shizuku/Jc0;->f()Lrikka/shizuku/Bc0;

    const v5, 0x4c116805    # 3.8117396E7f

    .line 44
    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->X(I)V

    const/16 v5, 0x96

    const/4 v7, 0x0

    move-object/from16 v16, v3

    const/4 v3, 0x6

    .line 45
    invoke-static {v5, v3, v7}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    move-result-object v19

    const/4 v3, 0x0

    .line 46
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->p(Z)V

    const/high16 v22, 0x30000

    move-object/from16 v21, v6

    .line 47
    invoke-static/range {v16 .. v22}, Lrikka/shizuku/Mc0;->c(Lrikka/shizuku/Jc0;Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/av;Lrikka/shizuku/ld0;Lrikka/shizuku/ak;I)Lrikka/shizuku/Dc0;

    move-result-object v3

    .line 48
    sget-object v5, Lrikka/shizuku/m5;->p:Lrikka/shizuku/m5;

    .line 49
    invoke-virtual/range {v16 .. v16}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lrikka/shizuku/CC;

    const v7, 0x55952420

    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 50
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_40

    move-object/from16 v43, v4

    const/4 v4, 0x1

    if-eq v7, v4, :cond_3e

    const/4 v4, 0x2

    if-ne v7, v4, :cond_3d

    :goto_1f
    const/4 v4, 0x0

    :goto_20
    const/4 v7, 0x0

    goto :goto_22

    .line 51
    :cond_3d
    new-instance v0, Lrikka/shizuku/Gi;

    .line 52
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 53
    throw v0

    :cond_3e
    if-eqz v28, :cond_3f

    goto :goto_1f

    :cond_3f
    :goto_21
    move/from16 v4, v38

    goto :goto_20

    :cond_40
    move-object/from16 v43, v4

    goto :goto_21

    .line 54
    :goto_22
    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 55
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    .line 56
    invoke-virtual/range {v43 .. v43}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 57
    check-cast v4, Lrikka/shizuku/CC;

    const v7, 0x55952420

    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 58
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_43

    const/4 v7, 0x1

    if-eq v4, v7, :cond_42

    const/4 v7, 0x2

    if-ne v4, v7, :cond_41

    :goto_23
    const/4 v4, 0x0

    :goto_24
    const/4 v7, 0x0

    goto :goto_25

    .line 59
    :cond_41
    new-instance v0, Lrikka/shizuku/Gi;

    .line 60
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 61
    throw v0

    :cond_42
    if-eqz v28, :cond_43

    goto :goto_23

    :cond_43
    move/from16 v4, v38

    goto :goto_24

    .line 62
    :goto_25
    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 63
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    .line 64
    invoke-virtual/range {v16 .. v16}, Lrikka/shizuku/Jc0;->f()Lrikka/shizuku/Bc0;

    move-result-object v4

    move/from16 v27, v7

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v4, v6, v7}, Lrikka/shizuku/m5;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lrikka/shizuku/av;

    move-object/from16 v21, v6

    .line 65
    invoke-static/range {v16 .. v22}, Lrikka/shizuku/Mc0;->c(Lrikka/shizuku/Jc0;Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/av;Lrikka/shizuku/ld0;Lrikka/shizuku/ak;I)Lrikka/shizuku/Dc0;

    move-result-object v4

    .line 66
    invoke-virtual/range {v16 .. v16}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrikka/shizuku/CC;

    const v7, 0x433c6eba

    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 67
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_44

    const/4 v7, 0x1

    if-eq v5, v7, :cond_46

    const/4 v7, 0x2

    if-ne v5, v7, :cond_45

    :cond_44
    move/from16 v5, v38

    :goto_26
    const/4 v7, 0x0

    goto :goto_27

    .line 68
    :cond_45
    new-instance v0, Lrikka/shizuku/Gi;

    .line 69
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 70
    throw v0

    :cond_46
    if-eqz v28, :cond_44

    const/4 v5, 0x0

    goto :goto_26

    .line 71
    :goto_27
    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 72
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    .line 73
    invoke-virtual/range {v43 .. v43}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 74
    check-cast v5, Lrikka/shizuku/CC;

    const v7, 0x433c6eba

    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 75
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_47

    const/4 v7, 0x1

    if-eq v5, v7, :cond_49

    const/4 v7, 0x2

    if-ne v5, v7, :cond_48

    :cond_47
    move/from16 v7, v38

    const/4 v5, 0x0

    goto :goto_28

    .line 76
    :cond_48
    new-instance v0, Lrikka/shizuku/Gi;

    .line 77
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 78
    throw v0

    :cond_49
    if-eqz v28, :cond_47

    const/4 v5, 0x0

    const/4 v7, 0x0

    .line 79
    :goto_28
    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 80
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    .line 81
    invoke-virtual/range {v16 .. v16}, Lrikka/shizuku/Jc0;->f()Lrikka/shizuku/Bc0;

    const v7, -0x6f581a62

    .line 82
    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->X(I)V

    move-object/from16 v24, v4

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/16 v7, 0x96

    .line 83
    invoke-static {v7, v4, v5}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    move-result-object v19

    const/4 v7, 0x0

    .line 84
    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->p(Z)V

    move-object/from16 v21, v6

    .line 85
    invoke-static/range {v16 .. v22}, Lrikka/shizuku/Mc0;->c(Lrikka/shizuku/Jc0;Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/av;Lrikka/shizuku/ld0;Lrikka/shizuku/ak;I)Lrikka/shizuku/Dc0;

    move-result-object v4

    move-object/from16 v6, v21

    .line 86
    invoke-virtual/range {v43 .. v43}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 87
    check-cast v5, Lrikka/shizuku/CC;

    const v7, -0x66748bf

    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 88
    sget-object v17, Lrikka/shizuku/W90;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v17, v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_4a

    move-wide/from16 v19, v12

    :goto_29
    const/4 v7, 0x0

    goto :goto_2a

    :cond_4a
    move-wide/from16 v19, v34

    goto :goto_29

    .line 89
    :goto_2a
    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 90
    invoke-static/range {v19 .. v20}, Lrikka/shizuku/Dh;->g(J)Lrikka/shizuku/Oh;

    move-result-object v5

    .line 91
    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v25, v4

    .line 92
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_4c

    if-ne v4, v0, :cond_4b

    goto :goto_2b

    :cond_4b
    move/from16 v28, v8

    goto :goto_2c

    .line 93
    :cond_4c
    :goto_2b
    sget-object v4, Lrikka/shizuku/s4;->H:Lrikka/shizuku/s4;

    new-instance v7, Lrikka/shizuku/a4;

    move/from16 v28, v8

    const/16 v8, 0x8

    invoke-direct {v7, v8, v5}, Lrikka/shizuku/a4;-><init>(ILjava/lang/Object;)V

    .line 94
    new-instance v5, Lrikka/shizuku/ld0;

    invoke-direct {v5, v4, v7}, Lrikka/shizuku/ld0;-><init>(Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;)V

    .line 95
    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    move-object v4, v5

    .line 96
    :goto_2c
    move-object/from16 v20, v4

    check-cast v20, Lrikka/shizuku/ld0;

    .line 97
    invoke-virtual/range {v16 .. v16}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrikka/shizuku/CC;

    const v5, -0x66748bf

    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 98
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v17, v4

    const/4 v7, 0x1

    if-ne v4, v7, :cond_4d

    move-wide v4, v12

    :goto_2d
    const/4 v7, 0x0

    goto :goto_2e

    :cond_4d
    move-wide/from16 v4, v34

    goto :goto_2d

    .line 99
    :goto_2e
    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 100
    new-instance v7, Lrikka/shizuku/Dh;

    invoke-direct {v7, v4, v5}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 101
    invoke-virtual/range {v43 .. v43}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 102
    check-cast v4, Lrikka/shizuku/CC;

    const v5, -0x66748bf

    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 103
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v17, v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_4e

    :goto_2f
    const/4 v4, 0x0

    goto :goto_30

    :cond_4e
    move-wide/from16 v12, v34

    goto :goto_2f

    .line 104
    :goto_30
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 105
    new-instance v4, Lrikka/shizuku/Dh;

    invoke-direct {v4, v12, v13}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 106
    invoke-virtual/range {v16 .. v16}, Lrikka/shizuku/Jc0;->f()Lrikka/shizuku/Bc0;

    const v8, 0x5b1c500c

    .line 107
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->X(I)V

    const/16 v8, 0x96

    const/4 v12, 0x0

    const/4 v13, 0x6

    .line 108
    invoke-static {v8, v13, v12}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    move-result-object v19

    const/4 v8, 0x0

    .line 109
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->p(Z)V

    move-object/from16 v18, v4

    move-object/from16 v21, v6

    move-object/from16 v17, v7

    .line 110
    invoke-static/range {v16 .. v22}, Lrikka/shizuku/Mc0;->c(Lrikka/shizuku/Jc0;Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/av;Lrikka/shizuku/ld0;Lrikka/shizuku/ak;I)Lrikka/shizuku/Dc0;

    move-result-object v4

    move-object/from16 v6, v21

    .line 111
    invoke-virtual/range {v43 .. v43}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    move-result-object v7

    .line 112
    check-cast v7, Lrikka/shizuku/CC;

    const v7, 0x3cff1b76

    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 113
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 114
    invoke-static {v1, v2}, Lrikka/shizuku/Dh;->g(J)Lrikka/shizuku/Oh;

    move-result-object v8

    .line 115
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v12

    .line 116
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_4f

    if-ne v13, v0, :cond_50

    .line 117
    :cond_4f
    sget-object v12, Lrikka/shizuku/s4;->H:Lrikka/shizuku/s4;

    new-instance v13, Lrikka/shizuku/a4;

    const/16 v5, 0x8

    invoke-direct {v13, v5, v8}, Lrikka/shizuku/a4;-><init>(ILjava/lang/Object;)V

    .line 118
    new-instance v5, Lrikka/shizuku/ld0;

    invoke-direct {v5, v12, v13}, Lrikka/shizuku/ld0;-><init>(Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;)V

    .line 119
    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    move-object v13, v5

    .line 120
    :cond_50
    move-object/from16 v20, v13

    check-cast v20, Lrikka/shizuku/ld0;

    .line 121
    invoke-virtual/range {v16 .. v16}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrikka/shizuku/CC;

    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->X(I)V

    const/4 v5, 0x0

    .line 122
    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 123
    new-instance v8, Lrikka/shizuku/Dh;

    invoke-direct {v8, v1, v2}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 124
    invoke-virtual/range {v43 .. v43}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    move-result-object v12

    .line 125
    check-cast v12, Lrikka/shizuku/CC;

    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 126
    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 127
    new-instance v5, Lrikka/shizuku/Dh;

    invoke-direct {v5, v1, v2}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 128
    invoke-virtual/range {v16 .. v16}, Lrikka/shizuku/Jc0;->f()Lrikka/shizuku/Bc0;

    const v1, -0x206794ff

    .line 129
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->X(I)V

    const/16 v7, 0x96

    const/4 v12, 0x0

    const/4 v13, 0x6

    .line 130
    invoke-static {v7, v13, v12}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    move-result-object v19

    const/4 v7, 0x0

    .line 131
    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->p(Z)V

    move-object/from16 v18, v5

    move-object/from16 v21, v6

    move-object/from16 v17, v8

    .line 132
    invoke-static/range {v16 .. v22}, Lrikka/shizuku/Mc0;->c(Lrikka/shizuku/Jc0;Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/av;Lrikka/shizuku/ld0;Lrikka/shizuku/ak;I)Lrikka/shizuku/Dc0;

    move-result-object v6

    move-object/from16 v1, v21

    .line 133
    iget-object v2, v3, Lrikka/shizuku/Dc0;->r:Lrikka/shizuku/QS;

    .line 134
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 135
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const v2, -0x95b99d5

    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    if-nez p3, :cond_51

    move-object/from16 v14, p13

    move v8, v5

    move v15, v7

    move/from16 v16, v9

    move-object/from16 v18, v12

    move-object/from16 v42, v18

    move-object/from16 v12, v24

    move-object/from16 v13, v25

    move-object/from16 v3, v37

    const/16 v39, 0x30

    goto :goto_31

    .line 136
    :cond_51
    new-instance v2, Lrikka/shizuku/R90;

    move-object/from16 v14, p13

    move v15, v7

    move/from16 v16, v9

    move-object/from16 v42, v12

    move-object/from16 v12, v24

    move-object/from16 v13, v25

    move/from16 v8, v28

    move-object/from16 v3, v37

    const/16 v39, 0x30

    move-object/from16 v7, p3

    move-object v9, v4

    move-object/from16 v4, v36

    invoke-direct/range {v2 .. v9}, Lrikka/shizuku/R90;-><init>(Lrikka/shizuku/jb0;Lrikka/shizuku/jb0;FLrikka/shizuku/Dc0;Lrikka/shizuku/Yi;ZLrikka/shizuku/Dc0;)V

    move v8, v5

    const v4, -0x49b4cc60

    invoke-static {v4, v2, v1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    move-result-object v7

    move-object/from16 v18, v7

    .line 137
    :goto_31
    invoke-virtual {v1, v15}, Lrikka/shizuku/ak;->p(Z)V

    if-nez p9, :cond_52

    .line 138
    iget-wide v4, v14, Lrikka/shizuku/L90;->D:J

    goto :goto_32

    :cond_52
    if-eqz p10, :cond_53

    iget-wide v4, v14, Lrikka/shizuku/L90;->E:J

    goto :goto_32

    :cond_53
    if-eqz v32, :cond_54

    iget-wide v4, v14, Lrikka/shizuku/L90;->B:J

    goto :goto_32

    :cond_54
    iget-wide v4, v14, Lrikka/shizuku/L90;->C:J

    .line 139
    :goto_32
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_55

    .line 140
    sget-object v2, Lrikka/shizuku/n00;->s:Lrikka/shizuku/n00;

    new-instance v6, Lrikka/shizuku/U90;

    invoke-direct {v6, v12, v15}, Lrikka/shizuku/U90;-><init>(Lrikka/shizuku/Dc0;I)V

    .line 141
    sget-object v7, Lrikka/shizuku/N50;->a:Lrikka/shizuku/Ua;

    .line 142
    new-instance v7, Lrikka/shizuku/Up;

    invoke-direct {v7, v6, v2}, Lrikka/shizuku/Up;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/M50;)V

    .line 143
    invoke-virtual {v1, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    move-object v2, v7

    .line 144
    :cond_55
    check-cast v2, Lrikka/shizuku/b70;

    const v6, -0x95b1996

    invoke-virtual {v1, v6}, Lrikka/shizuku/ak;->X(I)V

    if-eqz p4, :cond_56

    .line 145
    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_56

    .line 146
    invoke-interface {v2}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_56

    .line 147
    new-instance v2, Lrikka/shizuku/T90;

    move-object/from16 v7, p4

    move-object v6, v3

    move-object v3, v12

    invoke-direct/range {v2 .. v7}, Lrikka/shizuku/T90;-><init>(Lrikka/shizuku/Dc0;JLrikka/shizuku/jb0;Lrikka/shizuku/Ux;)V

    const v3, -0x275ecc34

    invoke-static {v3, v2, v1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    move-result-object v7

    move-object/from16 v17, v7

    goto :goto_33

    :cond_56
    move-object/from16 v17, v42

    .line 148
    :goto_33
    invoke-virtual {v1, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 149
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_57

    .line 150
    sget-object v2, Lrikka/shizuku/n00;->s:Lrikka/shizuku/n00;

    new-instance v3, Lrikka/shizuku/U90;

    const/4 v7, 0x1

    invoke-direct {v3, v13, v7}, Lrikka/shizuku/U90;-><init>(Lrikka/shizuku/Dc0;I)V

    .line 151
    sget-object v4, Lrikka/shizuku/N50;->a:Lrikka/shizuku/Ua;

    .line 152
    new-instance v4, Lrikka/shizuku/Up;

    invoke-direct {v4, v3, v2}, Lrikka/shizuku/Up;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/M50;)V

    .line 153
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_34

    :cond_57
    const/4 v7, 0x1

    .line 154
    :goto_34
    check-cast v2, Lrikka/shizuku/b70;

    const v2, -0x95ab8ec

    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 155
    invoke-virtual {v1, v15}, Lrikka/shizuku/ak;->p(Z)V

    const v2, -0x95a706c

    .line 156
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 157
    invoke-virtual {v1, v15}, Lrikka/shizuku/ak;->p(Z)V

    if-nez p9, :cond_58

    .line 158
    iget-wide v2, v14, Lrikka/shizuku/L90;->r:J

    goto :goto_35

    :cond_58
    if-eqz p10, :cond_59

    iget-wide v2, v14, Lrikka/shizuku/L90;->s:J

    goto :goto_35

    :cond_59
    if-eqz v32, :cond_5a

    iget-wide v2, v14, Lrikka/shizuku/L90;->p:J

    goto :goto_35

    :cond_5a
    iget-wide v2, v14, Lrikka/shizuku/L90;->q:J

    :goto_35
    const v4, -0x95a2632

    .line 159
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->X(I)V

    if-nez v10, :cond_5b

    move-object/from16 v19, v42

    goto :goto_36

    .line 160
    :cond_5b
    new-instance v4, Lrikka/shizuku/S90;

    invoke-direct {v4, v2, v3, v10, v15}, Lrikka/shizuku/S90;-><init>(JLrikka/shizuku/Ux;I)V

    const v2, -0x7c1480e

    invoke-static {v2, v4, v1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    move-result-object v2

    move-object/from16 v19, v2

    .line 161
    :goto_36
    invoke-virtual {v1, v15}, Lrikka/shizuku/ak;->p(Z)V

    if-nez p9, :cond_5c

    .line 162
    iget-wide v2, v14, Lrikka/shizuku/L90;->v:J

    goto :goto_37

    :cond_5c
    if-eqz p10, :cond_5d

    iget-wide v2, v14, Lrikka/shizuku/L90;->w:J

    goto :goto_37

    :cond_5d
    if-eqz v32, :cond_5e

    iget-wide v2, v14, Lrikka/shizuku/L90;->t:J

    goto :goto_37

    :cond_5e
    iget-wide v2, v14, Lrikka/shizuku/L90;->u:J

    :goto_37
    const v4, -0x95a02f1

    .line 163
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->X(I)V

    if-nez v11, :cond_5f

    move-object/from16 v20, v42

    goto :goto_38

    .line 164
    :cond_5f
    new-instance v4, Lrikka/shizuku/S90;

    invoke-direct {v4, v2, v3, v11, v7}, Lrikka/shizuku/S90;-><init>(JLrikka/shizuku/Ux;I)V

    const v2, 0x7bf77be6

    invoke-static {v2, v4, v1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    move-result-object v7

    move-object/from16 v20, v7

    .line 165
    :goto_38
    invoke-virtual {v1, v15}, Lrikka/shizuku/ak;->p(Z)V

    if-nez p9, :cond_60

    .line 166
    iget-wide v2, v14, Lrikka/shizuku/L90;->H:J

    :goto_39
    move-wide v3, v2

    goto :goto_3a

    :cond_60
    if-eqz p10, :cond_61

    iget-wide v2, v14, Lrikka/shizuku/L90;->I:J

    goto :goto_39

    :cond_61
    if-eqz v32, :cond_62

    iget-wide v2, v14, Lrikka/shizuku/L90;->F:J

    goto :goto_39

    :cond_62
    iget-wide v2, v14, Lrikka/shizuku/L90;->G:J

    goto :goto_39

    :goto_3a
    const v2, -0x959ddf6

    .line 167
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->X(I)V

    if-nez p7, :cond_63

    move-object/from16 v27, v42

    goto :goto_3b

    .line 168
    :cond_63
    new-instance v2, Lrikka/shizuku/i5;

    const/4 v7, 0x2

    move-object/from16 v6, p7

    move-object/from16 v5, v36

    invoke-direct/range {v2 .. v7}, Lrikka/shizuku/i5;-><init>(JLjava/lang/Object;Lrikka/shizuku/Zx;I)V

    const v3, 0x4b52a37d    # 1.3804413E7f

    invoke-static {v3, v2, v1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    move-result-object v7

    move-object/from16 v27, v7

    :goto_3b
    const v2, -0x21cc046f

    .line 169
    invoke-static {v1, v15, v2}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_64

    .line 170
    new-instance v2, Lrikka/shizuku/i50;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Lrikka/shizuku/i50;-><init>(J)V

    .line 171
    invoke-static {v2}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v2

    .line 172
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 173
    :cond_64
    check-cast v2, Lrikka/shizuku/fO;

    .line 174
    new-instance v3, Lrikka/shizuku/Y4;

    move-object/from16 v13, p12

    move-object/from16 v5, p14

    const/4 v4, 0x6

    invoke-direct {v3, v2, v13, v5, v4}, Lrikka/shizuku/Y4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x96014d9

    invoke-static {v6, v3, v1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    move-result-object v26

    .line 175
    invoke-virtual {v1, v8}, Lrikka/shizuku/ak;->d(F)Z

    move-result v3

    .line 176
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_65

    if-ne v6, v0, :cond_66

    .line 177
    :cond_65
    new-instance v6, Lrikka/shizuku/Q90;

    invoke-direct {v6, v8, v2}, Lrikka/shizuku/Q90;-><init>(FLrikka/shizuku/fO;)V

    .line 178
    invoke-virtual {v1, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 179
    :cond_66
    move-object/from16 v25, v6

    check-cast v25, Lrikka/shizuku/Sx;

    shr-int/lit8 v0, v16, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v4

    shl-int/lit8 v2, v31, 0x15

    const/high16 v3, 0xe000000

    and-int/2addr v2, v3

    or-int v30, v0, v2

    shr-int/lit8 v0, v31, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v31, v0, 0x30

    move-object/from16 v22, v42

    move-object/from16 v16, p1

    move/from16 v23, p8

    move-object/from16 v29, v1

    move/from16 v24, v8

    move-object/from16 v28, v13

    move-object/from16 v21, v42

    .line 180
    invoke-static/range {v16 .. v31}, Lrikka/shizuku/gS;->b(Lrikka/shizuku/Ux;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;ZFLrikka/shizuku/Sx;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/vS;Lrikka/shizuku/ak;II)V

    move-object/from16 v6, v29

    .line 181
    invoke-virtual {v6, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 182
    :goto_3c
    invoke-virtual {v6}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    move-result-object v0

    if-eqz v0, :cond_67

    move-object v1, v0

    new-instance v0, Lrikka/shizuku/V90;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v47, v1

    move-object v15, v5

    move-object v6, v10

    move-object v7, v11

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v0 .. v17}, Lrikka/shizuku/V90;-><init>(Ljava/lang/String;Lrikka/shizuku/Ux;Lrikka/shizuku/Fc0;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;ZZZLrikka/shizuku/fD;Lrikka/shizuku/vS;Lrikka/shizuku/L90;Lrikka/shizuku/Yi;II)V

    move-object/from16 v1, v47

    .line 183
    iput-object v0, v1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    :cond_67
    return-void
.end method

.method public static final b(JLrikka/shizuku/jb0;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V
    .locals 8

    .line 1
    const v0, 0x480b140c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p4, p0, p1}, Lrikka/shizuku/ak;->f(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p5

    .line 23
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p4, p2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p4, p3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 56
    .line 57
    const/16 v2, 0x92

    .line 58
    .line 59
    if-ne v1, v2, :cond_7

    .line 60
    .line 61
    invoke-virtual {p4}, Lrikka/shizuku/ak;->B()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_6
    invoke-virtual {p4}, Lrikka/shizuku/ak;->R()V

    .line 69
    .line 70
    .line 71
    move-wide v1, p0

    .line 72
    move-object v3, p2

    .line 73
    move-object v4, p3

    .line 74
    move-object v6, p4

    .line 75
    goto :goto_5

    .line 76
    :cond_7
    :goto_4
    and-int/lit16 v7, v0, 0x3fe

    .line 77
    .line 78
    move-wide v2, p0

    .line 79
    move-object v4, p2

    .line 80
    move-object v5, p3

    .line 81
    move-object v6, p4

    .line 82
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/dH;->d(JLrikka/shizuku/jb0;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    .line 83
    .line 84
    .line 85
    move-wide v1, v2

    .line 86
    move-object v3, v4

    .line 87
    move-object v4, v5

    .line 88
    :goto_5
    invoke-virtual {v6}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_8

    .line 93
    .line 94
    new-instance v0, Lrikka/shizuku/JV;

    .line 95
    .line 96
    const/4 v6, 0x1

    .line 97
    move v5, p5

    .line 98
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/JV;-><init>(JLjava/lang/Object;Lrikka/shizuku/Ux;II)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 102
    .line 103
    :cond_8
    return-void
.end method

.method public static final c(JLrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V
    .locals 3

    .line 1
    const v0, 0x2758fb84

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0, p1}, Lrikka/shizuku/ak;->f(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3, p2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    if-ne v1, v2, :cond_5

    .line 44
    .line 45
    invoke-virtual {p3}, Lrikka/shizuku/ak;->B()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    invoke-virtual {p3}, Lrikka/shizuku/ak;->R()V

    .line 53
    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_5
    :goto_3
    sget-object v1, Lrikka/shizuku/fl;->a:Lrikka/shizuku/nk;

    .line 57
    .line 58
    new-instance v2, Lrikka/shizuku/Dh;

    .line 59
    .line 60
    invoke-direct {v2, p0, p1}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lrikka/shizuku/nk;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    and-int/lit8 v0, v0, 0x70

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    or-int/2addr v0, v2

    .line 72
    invoke-static {v1, p2, p3, v0}, Lrikka/shizuku/Ze0;->k(Lrikka/shizuku/KV;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    .line 73
    .line 74
    .line 75
    :goto_4
    invoke-virtual {p3}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    if-eqz p3, :cond_6

    .line 80
    .line 81
    new-instance v0, Lrikka/shizuku/OV;

    .line 82
    .line 83
    invoke-direct {v0, p0, p1, p2, p4}, Lrikka/shizuku/OV;-><init>(JLrikka/shizuku/Ux;I)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p3, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 87
    .line 88
    :cond_6
    return-void
.end method

.method public static final d(Lrikka/shizuku/CL;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p0}, Lrikka/shizuku/CL;->C()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lrikka/shizuku/ZE;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lrikka/shizuku/ZE;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lrikka/shizuku/ZE;->y:Ljava/lang/String;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    return-object v1
.end method
