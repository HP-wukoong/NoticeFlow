.class public abstract Lb0/X;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Lb0/X;->a:F

    const/4 v1, 0x4

    int-to-float v1, v1

    sput v1, Lb0/X;->b:F

    const/4 v1, 0x2

    int-to-float v1, v1

    sput v1, Lb0/X;->c:F

    const/16 v1, 0x18

    int-to-float v1, v1

    sput v1, Lb0/X;->d:F

    sput v0, Lb0/X;->e:F

    sput v0, Lb0/X;->f:F

    return-void
.end method

.method public static final a(Ljava/lang/CharSequence;LE3/e;La0/g2;LE3/f;LE3/e;ZZLz/i;LB/j0;La0/d2;Ln0/f;Ld0/k;II)V
    .locals 46

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move/from16 v5, p12

    move/from16 v6, p13

    sget-object v7, Ld0/c;->o:Ld0/c;

    sget-object v8, Ls/c;->m:Ls/c;

    sget-object v9, Lb0/Y;->i:[Lb0/Y;

    move-object/from16 v9, p11

    check-cast v9, Ld0/G;

    const v10, 0x20979528

    invoke-virtual {v9, v10}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v10, v5, 0x6

    const/4 v12, 0x1

    if-nez v10, :cond_1

    invoke-virtual {v9, v12}, Ld0/G;->e(I)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v5

    goto :goto_1

    :cond_1
    move v10, v5

    :goto_1
    and-int/lit8 v16, v5, 0x30

    const/16 v17, 0x10

    const/16 v18, 0x20

    move-object/from16 v12, p0

    if-nez v16, :cond_3

    invoke-virtual {v9, v12}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    move/from16 v16, v18

    goto :goto_2

    :cond_2
    move/from16 v16, v17

    :goto_2
    or-int v10, v10, v16

    :cond_3
    and-int/lit16 v11, v5, 0x180

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-nez v11, :cond_5

    move-object/from16 v11, p1

    invoke-virtual {v9, v11}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    move/from16 v21, v20

    goto :goto_3

    :cond_4
    move/from16 v21, v19

    :goto_3
    or-int v10, v10, v21

    goto :goto_4

    :cond_5
    move-object/from16 v11, p1

    :goto_4
    move-object/from16 v24, v7

    and-int/lit16 v7, v5, 0xc00

    const/16 v21, 0x400

    move/from16 v22, v7

    if-nez v22, :cond_7

    invoke-virtual {v9, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_6

    const/16 v22, 0x800

    goto :goto_5

    :cond_6
    move/from16 v22, v21

    :goto_5
    or-int v10, v10, v22

    :cond_7
    and-int/lit16 v7, v5, 0x6000

    const/16 v22, 0x2000

    const/16 v25, 0x4000

    if-nez v7, :cond_9

    invoke-virtual {v9, v4}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    move/from16 v7, v25

    goto :goto_6

    :cond_8
    move/from16 v7, v22

    :goto_6
    or-int/2addr v10, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int v26, v5, v7

    const/high16 v27, 0x10000

    const/high16 v28, 0x20000

    if-nez v26, :cond_b

    invoke-virtual {v9, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_a

    move/from16 v26, v28

    goto :goto_7

    :cond_a
    move/from16 v26, v27

    :goto_7
    or-int v10, v10, v26

    :cond_b
    const/high16 v26, 0x180000

    and-int v29, v5, v26

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    move/from16 v32, v7

    const/4 v7, 0x0

    if-nez v29, :cond_d

    invoke-virtual {v9, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_c

    move/from16 v29, v31

    goto :goto_8

    :cond_c
    move/from16 v29, v30

    :goto_8
    or-int v10, v10, v29

    :cond_d
    const/high16 v29, 0xc00000

    and-int v33, v5, v29

    const/high16 v34, 0x400000

    const/high16 v35, 0x800000

    if-nez v33, :cond_f

    invoke-virtual {v9, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_e

    move/from16 v33, v35

    goto :goto_9

    :cond_e
    move/from16 v33, v34

    :goto_9
    or-int v10, v10, v33

    :cond_f
    const/high16 v33, 0x6000000

    and-int v33, v5, v33

    if-nez v33, :cond_11

    invoke-virtual {v9, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_10

    const/high16 v33, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v33, 0x2000000

    :goto_a
    or-int v10, v10, v33

    :cond_11
    const/high16 v33, 0x30000000

    and-int v33, v5, v33

    if-nez v33, :cond_13

    invoke-virtual {v9, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_12

    const/high16 v33, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v33, 0x10000000

    :goto_b
    or-int v10, v10, v33

    :cond_13
    and-int/lit8 v33, v6, 0x6

    if-nez v33, :cond_15

    invoke-virtual {v9, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/16 v16, 0x4

    goto :goto_c

    :cond_14
    const/16 v16, 0x2

    :goto_c
    or-int v7, v6, v16

    goto :goto_d

    :cond_15
    move v7, v6

    :goto_d
    and-int/lit8 v16, v6, 0x30

    move/from16 v0, p5

    if-nez v16, :cond_17

    invoke-virtual {v9, v0}, Ld0/G;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_16

    move/from16 v17, v18

    :cond_16
    or-int v7, v7, v17

    :cond_17
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_19

    invoke-virtual {v9, v1}, Ld0/G;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    move/from16 v19, v20

    :cond_18
    or-int v7, v7, v19

    :cond_19
    and-int/lit16 v0, v6, 0xc00

    move/from16 v16, v0

    const/4 v0, 0x0

    if-nez v16, :cond_1b

    invoke-virtual {v9, v0}, Ld0/G;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_1a

    const/16 v21, 0x800

    :cond_1a
    or-int v7, v7, v21

    :cond_1b
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_1d

    invoke-virtual {v9, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move/from16 v22, v25

    :cond_1c
    or-int v7, v7, v22

    :cond_1d
    and-int v0, v6, v32

    if-nez v0, :cond_1f

    invoke-virtual {v9, v13}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move/from16 v27, v28

    :cond_1e
    or-int v7, v7, v27

    :cond_1f
    and-int v0, v6, v26

    if-nez v0, :cond_21

    invoke-virtual {v9, v14}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move/from16 v30, v31

    :cond_20
    or-int v7, v7, v30

    :cond_21
    and-int v0, v6, v29

    if-nez v0, :cond_23

    invoke-virtual {v9, v15}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    move/from16 v34, v35

    :cond_22
    or-int v7, v7, v34

    :cond_23
    move v0, v7

    const v7, 0x12492493

    and-int/2addr v7, v10

    move/from16 v25, v0

    const v0, 0x12492492

    if-ne v7, v0, :cond_25

    const v0, 0x492493

    and-int v0, v25, v0

    const v7, 0x492492

    if-eq v0, v7, :cond_24

    goto :goto_e

    :cond_24
    const/4 v0, 0x0

    goto :goto_f

    :cond_25
    :goto_e
    const/4 v0, 0x1

    :goto_f
    and-int/lit8 v7, v10, 0x1

    invoke-virtual {v9, v7, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    shr-int/lit8 v0, v25, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v2, v9, v0}, Lj0/k;->t(Lz/i;Ld0/k;I)Ld0/b0;

    move-result-object v0

    invoke-interface {v0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v7, Lb0/D;->i:Lb0/D;

    goto :goto_10

    :cond_26
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_27

    sget-object v7, Lb0/D;->j:Lb0/D;

    goto :goto_10

    :cond_27
    sget-object v7, Lb0/D;->k:Lb0/D;

    :goto_10
    if-nez v1, :cond_28

    move/from16 v26, v0

    iget-wide v0, v14, La0/d2;->z:J

    goto :goto_11

    :cond_28
    move/from16 v26, v0

    if-eqz v26, :cond_29

    iget-wide v0, v14, La0/d2;->x:J

    goto :goto_11

    :cond_29
    iget-wide v0, v14, La0/d2;->y:J

    :goto_11
    sget-object v2, La0/v2;->a:Ld0/R0;

    invoke-virtual {v9, v2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La0/u2;

    iget-object v5, v2, La0/u2;->j:Ld1/O;

    iget-object v2, v2, La0/u2;->l:Ld1/O;

    move-object/from16 v27, v5

    invoke-virtual/range {v27 .. v27}, Ld1/O;->b()J

    move-result-wide v4

    move/from16 v28, v10

    sget-wide v10, LA0/w;->h:J

    invoke-static {v4, v5, v10, v11}, LA0/w;->c(JJ)Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-virtual {v2}, Ld1/O;->b()J

    move-result-wide v4

    invoke-static {v4, v5, v10, v11}, LA0/w;->c(JJ)Z

    move-result v4

    if-eqz v4, :cond_2b

    :cond_2a
    invoke-virtual/range {v27 .. v27}, Ld1/O;->b()J

    move-result-wide v4

    invoke-static {v4, v5, v10, v11}, LA0/w;->c(JJ)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v2}, Ld1/O;->b()J

    move-result-wide v4

    invoke-static {v4, v5, v10, v11}, LA0/w;->c(JJ)Z

    move-result v4

    if-eqz v4, :cond_2c

    :cond_2b
    const/4 v4, 0x1

    goto :goto_12

    :cond_2c
    const/4 v4, 0x0

    :goto_12
    invoke-virtual {v2}, Ld1/O;->b()J

    move-result-wide v10

    const-wide/16 v16, 0x10

    if-eqz v4, :cond_2e

    cmp-long v5, v10, v16

    if-eqz v5, :cond_2d

    goto :goto_13

    :cond_2d
    move-wide v10, v0

    :cond_2e
    :goto_13
    invoke-virtual/range {v27 .. v27}, Ld1/O;->b()J

    move-result-wide v18

    if-eqz v4, :cond_30

    cmp-long v5, v18, v16

    if-eqz v5, :cond_2f

    goto :goto_14

    :cond_2f
    move-wide/from16 v29, v0

    goto :goto_15

    :cond_30
    :goto_14
    move-wide/from16 v29, v18

    :goto_15
    if-eqz p3, :cond_31

    const/4 v5, 0x1

    :goto_16
    move-object/from16 v31, v2

    goto :goto_17

    :cond_31
    const/4 v5, 0x0

    goto :goto_16

    :goto_17
    const-string v2, "TextFieldInputState"

    move/from16 v32, v4

    const/16 v4, 0x30

    move/from16 v34, v5

    const/4 v5, 0x0

    invoke-static {v7, v2, v9, v4, v5}, Lt/d;->t(Ljava/lang/Object;Ljava/lang/String;Ld0/k;II)Lt/l0;

    move-result-object v2

    iget-object v4, v2, Lt/l0;->d:Ld0/k0;

    sget-object v5, Lc0/m;->j:Lc0/m;

    invoke-static {v5, v9}, La0/i1;->k(Lc0/m;Ld0/k;)Lt/U;

    move-result-object v19

    sget-object v20, Lt/d;->j:Lt/p0;

    invoke-virtual {v2}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb0/D;

    const v7, -0x559dce72

    invoke-virtual {v9, v7}, Ld0/G;->X(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v35, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    if-eqz v5, :cond_32

    const/4 v7, 0x1

    if-eq v5, v7, :cond_34

    const/4 v7, 0x2

    if-ne v5, v7, :cond_33

    :cond_32
    move/from16 v5, v36

    :goto_18
    const/4 v7, 0x0

    goto :goto_19

    :cond_33
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_34
    if-eqz v34, :cond_32

    move/from16 v5, v35

    goto :goto_18

    :goto_19
    invoke-virtual {v9, v7}, Ld0/G;->q(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual {v4}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb0/D;

    const v7, -0x559dce72

    invoke-virtual {v9, v7}, Ld0/G;->X(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_35

    const/4 v7, 0x1

    if-eq v5, v7, :cond_37

    const/4 v7, 0x2

    if-ne v5, v7, :cond_36

    :cond_35
    move/from16 v5, v36

    :goto_1a
    const/4 v7, 0x0

    goto :goto_1b

    :cond_36
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_37
    if-eqz v34, :cond_35

    move/from16 v5, v35

    goto :goto_1a

    :goto_1b
    invoke-virtual {v9, v7}, Ld0/G;->q(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual {v2}, Lt/l0;->f()Lt/g0;

    const v5, -0x2a50698e

    invoke-virtual {v9, v5}, Ld0/G;->X(I)V

    invoke-virtual {v9, v7}, Ld0/G;->q(Z)V

    const/high16 v22, 0x30000

    move-object/from16 v16, v2

    move-object/from16 v21, v9

    invoke-static/range {v16 .. v22}, Lt/d;->l(Lt/l0;Ljava/lang/Object;Ljava/lang/Object;Lt/y;Lt/p0;Ld0/k;I)Lt/i0;

    move-result-object v7

    move-object/from16 v2, v21

    sget-object v5, Lc0/m;->l:Lc0/m;

    invoke-static {v5, v2}, La0/i1;->k(Lc0/m;Ld0/k;)Lt/U;

    move-result-object v9

    move-object/from16 v37, v4

    sget-object v4, Lc0/m;->m:Lc0/m;

    invoke-static {v4, v2}, La0/i1;->k(Lc0/m;Ld0/k;)Lt/U;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lb0/D;

    move-object/from16 v18, v4

    const v4, -0x4128d333

    invoke-virtual {v2, v4}, Ld0/G;->X(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_3a

    const/4 v6, 0x1

    if-eq v4, v6, :cond_39

    const/4 v6, 0x2

    if-ne v4, v6, :cond_38

    :goto_1c
    move/from16 v4, v35

    :goto_1d
    const/4 v6, 0x0

    goto :goto_1e

    :cond_38
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_39
    if-eqz v34, :cond_3a

    goto :goto_1c

    :cond_3a
    move/from16 v4, v36

    goto :goto_1d

    :goto_1e
    invoke-virtual {v2, v6}, Ld0/G;->q(Z)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual/range {v37 .. v37}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb0/D;

    const v6, -0x4128d333

    invoke-virtual {v2, v6}, Ld0/G;->X(I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_3d

    const/4 v6, 0x1

    if-eq v4, v6, :cond_3c

    const/4 v6, 0x2

    if-ne v4, v6, :cond_3b

    :goto_1f
    move/from16 v4, v35

    :goto_20
    const/4 v6, 0x0

    goto :goto_21

    :cond_3b
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3c
    if-eqz v34, :cond_3d

    goto :goto_1f

    :cond_3d
    move/from16 v4, v36

    goto :goto_20

    :goto_21
    invoke-virtual {v2, v6}, Ld0/G;->q(Z)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, Lt/l0;->f()Lt/g0;

    move-result-object v6

    move-object/from16 v19, v4

    const v4, -0x3aa6c997

    invoke-virtual {v2, v4}, Ld0/G;->X(I)V

    sget-object v4, Lb0/D;->i:Lb0/D;

    move-object/from16 v41, v7

    sget-object v7, Lb0/D;->j:Lb0/D;

    invoke-interface {v6, v4, v7}, Lt/g0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v21

    if-eqz v21, :cond_3f

    :cond_3e
    move-object v4, v9

    :goto_22
    const/4 v6, 0x0

    goto :goto_23

    :cond_3f
    invoke-interface {v6, v7, v4}, Lt/g0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v4

    if-nez v4, :cond_40

    sget-object v4, Lb0/D;->k:Lb0/D;

    invoke-interface {v6, v4, v7}, Lt/g0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v4

    if-eqz v4, :cond_3e

    :cond_40
    move-object/from16 v4, v18

    goto :goto_22

    :goto_23
    invoke-virtual {v2, v6}, Ld0/G;->q(Z)V

    move-object/from16 v21, v2

    move-object/from16 v18, v19

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v22}, Lt/d;->l(Lt/l0;Ljava/lang/Object;Ljava/lang/Object;Lt/y;Lt/p0;Ld0/k;I)Lt/i0;

    move-result-object v2

    move-object/from16 v4, v21

    invoke-virtual/range {v16 .. v16}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb0/D;

    const v7, -0x4b028119

    invoke-virtual {v4, v7}, Ld0/G;->X(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_41

    const/4 v7, 0x1

    if-eq v6, v7, :cond_43

    const/4 v7, 0x2

    if-ne v6, v7, :cond_42

    :cond_41
    move/from16 v6, v36

    :goto_24
    const/4 v7, 0x0

    goto :goto_25

    :cond_42
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_43
    if-eqz v34, :cond_41

    move/from16 v6, v35

    goto :goto_24

    :goto_25
    invoke-virtual {v4, v7}, Ld0/G;->q(Z)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual/range {v37 .. v37}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb0/D;

    move-object/from16 v18, v6

    const v6, -0x4b028119

    invoke-virtual {v4, v6}, Ld0/G;->X(I)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_47

    const/4 v7, 0x1

    if-eq v6, v7, :cond_46

    const/4 v7, 0x2

    if-ne v6, v7, :cond_45

    :cond_44
    :goto_26
    move/from16 v35, v36

    :goto_27
    const/4 v6, 0x0

    goto :goto_28

    :cond_45
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_46
    const/4 v7, 0x2

    if-eqz v34, :cond_44

    goto :goto_27

    :cond_47
    const/4 v7, 0x2

    goto :goto_26

    :goto_28
    invoke-virtual {v4, v6}, Ld0/G;->q(Z)V

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual/range {v16 .. v16}, Lt/l0;->f()Lt/g0;

    const v7, 0x7ebca8cb

    invoke-virtual {v4, v7}, Ld0/G;->X(I)V

    invoke-virtual {v4, v6}, Ld0/G;->q(Z)V

    move-object/from16 v19, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v19

    move-object/from16 v21, v4

    move-object/from16 v19, v9

    invoke-static/range {v16 .. v22}, Lt/d;->l(Lt/l0;Ljava/lang/Object;Ljava/lang/Object;Lt/y;Lt/p0;Ld0/k;I)Lt/i0;

    move-result-object v4

    move-object/from16 v6, v21

    invoke-static {v5, v6}, La0/i1;->k(Lc0/m;Ld0/k;)Lt/U;

    move-result-object v19

    invoke-virtual/range {v37 .. v37}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb0/D;

    const v7, -0xc5f552

    invoke-virtual {v6, v7}, Ld0/G;->X(I)V

    sget-object v9, Lb0/V;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v9, v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_48

    move-wide/from16 v20, v10

    :goto_29
    const/4 v7, 0x0

    goto :goto_2a

    :cond_48
    move-wide/from16 v20, v29

    goto :goto_29

    :goto_2a
    invoke-virtual {v6, v7}, Ld0/G;->q(Z)V

    invoke-static/range {v20 .. v21}, LA0/w;->f(J)LB0/c;

    move-result-object v5

    invoke-virtual {v6, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v34, v4

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    move/from16 v18, v7

    sget-object v7, Ld0/j;->a:Ld0/c;

    if-nez v18, :cond_4a

    if-ne v4, v7, :cond_49

    goto :goto_2b

    :cond_49
    move-object/from16 v18, v9

    goto :goto_2c

    :cond_4a
    :goto_2b
    new-instance v4, LA0/Z;

    move-object/from16 v18, v9

    const/16 v9, 0x13

    invoke-direct {v4, v9, v5}, LA0/Z;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lt/p0;

    invoke-direct {v5, v8, v4}, Lt/p0;-><init>(LE3/c;LE3/c;)V

    invoke-virtual {v6, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v4, v5

    :goto_2c
    move-object/from16 v20, v4

    check-cast v20, Lt/p0;

    invoke-virtual/range {v16 .. v16}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb0/D;

    const v5, -0xc5f552

    invoke-virtual {v6, v5}, Ld0/G;->X(I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v18, v4

    const/4 v9, 0x1

    if-ne v4, v9, :cond_4b

    move-wide/from16 v38, v10

    move-wide/from16 v9, v38

    :goto_2d
    const/4 v4, 0x0

    goto :goto_2e

    :cond_4b
    move-wide/from16 v38, v10

    move-wide/from16 v9, v29

    goto :goto_2d

    :goto_2e
    invoke-virtual {v6, v4}, Ld0/G;->q(Z)V

    new-instance v11, LA0/w;

    invoke-direct {v11, v9, v10}, LA0/w;-><init>(J)V

    invoke-virtual/range {v37 .. v37}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb0/D;

    invoke-virtual {v6, v5}, Ld0/G;->X(I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v18, v5

    const/4 v9, 0x1

    if-ne v5, v9, :cond_4c

    move-wide/from16 v9, v38

    goto :goto_2f

    :cond_4c
    move-wide/from16 v9, v29

    :goto_2f
    invoke-virtual {v6, v4}, Ld0/G;->q(Z)V

    new-instance v5, LA0/w;

    invoke-direct {v5, v9, v10}, LA0/w;-><init>(J)V

    invoke-virtual/range {v16 .. v16}, Lt/l0;->f()Lt/g0;

    const v9, 0x747961b9

    invoke-virtual {v6, v9}, Ld0/G;->X(I)V

    invoke-virtual {v6, v4}, Ld0/G;->q(Z)V

    move-object/from16 v18, v5

    move-object/from16 v21, v6

    move-object/from16 v17, v11

    invoke-static/range {v16 .. v22}, Lt/d;->l(Lt/l0;Ljava/lang/Object;Ljava/lang/Object;Lt/y;Lt/p0;Ld0/k;I)Lt/i0;

    move-result-object v10

    invoke-virtual/range {v37 .. v37}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb0/D;

    const v5, -0x1bb38f5d

    invoke-virtual {v6, v5}, Ld0/G;->X(I)V

    invoke-virtual {v6, v4}, Ld0/G;->q(Z)V

    invoke-static {v0, v1}, LA0/w;->f(J)LB0/c;

    move-result-object v4

    invoke-virtual {v6, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_4d

    if-ne v11, v7, :cond_4e

    :cond_4d
    new-instance v9, LA0/Z;

    const/16 v11, 0x13

    invoke-direct {v9, v11, v4}, LA0/Z;-><init>(ILjava/lang/Object;)V

    new-instance v11, Lt/p0;

    invoke-direct {v11, v8, v9}, Lt/p0;-><init>(LE3/c;LE3/c;)V

    invoke-virtual {v6, v11}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_4e
    move-object/from16 v20, v11

    check-cast v20, Lt/p0;

    invoke-virtual/range {v16 .. v16}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb0/D;

    invoke-virtual {v6, v5}, Ld0/G;->X(I)V

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Ld0/G;->q(Z)V

    new-instance v8, LA0/w;

    invoke-direct {v8, v0, v1}, LA0/w;-><init>(J)V

    invoke-virtual/range {v37 .. v37}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb0/D;

    invoke-virtual {v6, v5}, Ld0/G;->X(I)V

    invoke-virtual {v6, v4}, Ld0/G;->q(Z)V

    new-instance v5, LA0/w;

    invoke-direct {v5, v0, v1}, LA0/w;-><init>(J)V

    invoke-virtual/range {v16 .. v16}, Lt/l0;->f()Lt/g0;

    const v0, 0x46fc0e6e

    invoke-virtual {v6, v0}, Ld0/G;->X(I)V

    invoke-virtual {v6, v4}, Ld0/G;->q(Z)V

    move-object/from16 v18, v5

    move-object/from16 v21, v6

    move-object/from16 v17, v8

    invoke-static/range {v16 .. v22}, Lt/d;->l(Lt/l0;Ljava/lang/Object;Ljava/lang/Object;Lt/y;Lt/p0;Ld0/k;I)Lt/i0;

    move-result-object v8

    move-object/from16 v0, v21

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4f

    new-instance v1, Lb0/U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_4f
    check-cast v1, Lb0/U;

    const/16 v16, 0x0

    if-nez p3, :cond_50

    const v1, -0x70c16e39

    invoke-virtual {v0, v1}, Ld0/G;->X(I)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ld0/G;->q(Z)V

    move-object/from16 v45, v7

    move-object/from16 v10, v16

    move-object/from16 v1, v24

    move-object/from16 v5, v27

    move/from16 v44, v28

    move-object/from16 v3, v34

    const/16 v23, 0x1

    goto :goto_30

    :cond_50
    const/4 v4, 0x0

    const v5, -0x70c16e38

    invoke-virtual {v0, v5}, Ld0/G;->X(I)V

    move/from16 v33, v4

    new-instance v4, La0/K0;

    move-object/from16 v11, p3

    move-object v12, v1

    move-object/from16 v45, v7

    move-object/from16 v1, v24

    move-object/from16 v5, v27

    move/from16 v44, v28

    move-object/from16 v6, v31

    move/from16 v9, v32

    move/from16 v13, v33

    move-object/from16 v3, v34

    move-object/from16 v7, v41

    const/16 v23, 0x1

    invoke-direct/range {v4 .. v12}, La0/K0;-><init>(Ld1/O;Ld1/O;Lt/i0;Lt/i0;ZLt/i0;LE3/f;Lb0/U;)V

    const v6, -0x402b4ec0

    invoke-static {v6, v4, v0}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v4

    invoke-virtual {v0, v13}, Ld0/G;->q(Z)V

    move-object v10, v4

    :goto_30
    if-nez p6, :cond_51

    iget-wide v6, v14, La0/d2;->D:J

    goto :goto_31

    :cond_51
    if-eqz v26, :cond_52

    iget-wide v6, v14, La0/d2;->B:J

    goto :goto_31

    :cond_52
    iget-wide v6, v14, La0/d2;->C:J

    :goto_31
    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v11, v45

    if-ne v4, v11, :cond_53

    new-instance v4, LU/K;

    const/4 v8, 0x2

    invoke-direct {v4, v2, v8}, LU/K;-><init>(Ld0/Q0;I)V

    invoke-static {v4, v1}, Ld0/q;->o(LE3/a;Ld0/M0;)Ld0/w;

    move-result-object v4

    invoke-virtual {v0, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_53
    check-cast v4, Ld0/Q0;

    if-eqz p4, :cond_54

    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_54

    invoke-interface {v4}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_54

    const v4, -0x70b07c28

    invoke-virtual {v0, v4}, Ld0/G;->X(I)V

    new-instance v4, Lb0/T;

    move-object/from16 v9, p4

    move-object v8, v5

    move-object v5, v2

    invoke-direct/range {v4 .. v9}, Lb0/T;-><init>(Lt/i0;JLd1/O;LE3/e;)V

    const v2, 0x53c6f2c5

    invoke-static {v2, v4, v0}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ld0/G;->q(Z)V

    goto :goto_32

    :cond_54
    const/4 v6, 0x0

    const v2, -0x70aa6c96

    invoke-virtual {v0, v2}, Ld0/G;->X(I)V

    invoke-virtual {v0, v6}, Ld0/G;->q(Z)V

    move-object/from16 v2, v16

    :goto_32
    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x3

    if-ne v4, v11, :cond_55

    new-instance v4, LU/K;

    invoke-direct {v4, v3, v5}, LU/K;-><init>(Ld0/Q0;I)V

    invoke-static {v4, v1}, Ld0/q;->o(LE3/a;Ld0/M0;)Ld0/w;

    move-result-object v4

    invoke-virtual {v0, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_55
    check-cast v4, Ld0/Q0;

    const v1, -0x709f7ed6

    invoke-virtual {v0, v1}, Ld0/G;->X(I)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ld0/G;->q(Z)V

    const v1, -0x7096b376

    invoke-virtual {v0, v1}, Ld0/G;->X(I)V

    invoke-virtual {v0, v6}, Ld0/G;->q(Z)V

    const v1, -0x7094085f

    invoke-virtual {v0, v1}, Ld0/G;->X(I)V

    invoke-virtual {v0, v6}, Ld0/G;->q(Z)V

    const v1, -0x708fc380

    invoke-virtual {v0, v1}, Ld0/G;->X(I)V

    invoke-virtual {v0, v6}, Ld0/G;->q(Z)V

    const v1, -0x708b48fc

    invoke-virtual {v0, v1}, Ld0/G;->X(I)V

    invoke-virtual {v0, v6}, Ld0/G;->q(Z)V

    const v1, -0x7075f34a

    invoke-virtual {v0, v1}, Ld0/G;->X(I)V

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_56

    new-instance v1, Lz0/f;

    const-wide/16 v3, 0x0

    invoke-direct {v1, v3, v4}, Lz0/f;-><init>(J)V

    invoke-static {v1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_56
    check-cast v1, Ld0/b0;

    new-instance v3, Lb0/Q;

    move-object/from16 v8, p2

    move-object/from16 v13, p8

    invoke-direct {v3, v1, v8, v13, v15}, Lb0/Q;-><init>(Ld0/b0;La0/g2;LB/j0;Ln0/f;)V

    const v4, 0x1f7a6892

    invoke-static {v4, v3, v0}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v3

    new-instance v37, LD/o;

    const/16 v38, 0x0

    const/16 v39, 0x4

    const-class v40, Ld0/Q0;

    const-string v42, "value"

    const-string v43, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v37 .. v43}, LD/o;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v37

    move-object/from16 v7, v41

    new-instance v9, Lb0/W;

    invoke-direct {v9, v4}, Lb0/W;-><init>(LD/o;)V

    move/from16 v4, v44

    and-int/lit16 v12, v4, 0x1c00

    move/from16 p11, v5

    const/16 v5, 0x800

    if-ne v12, v5, :cond_57

    move/from16 v12, v23

    goto :goto_33

    :cond_57
    move v12, v6

    :goto_33
    invoke-virtual {v0, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v12

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_58

    if-ne v12, v11, :cond_59

    :cond_58
    new-instance v12, LB/f0;

    invoke-direct {v12, v8, v7, v1}, LB/f0;-><init>(La0/g2;Lt/i0;Ld0/b0;)V

    invoke-virtual {v0, v12}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_59
    check-cast v12, LE3/c;

    shr-int/lit8 v1, v4, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    shl-int/lit8 v5, v25, 0x15

    const/high16 v7, 0xe000000

    and-int/2addr v5, v7

    or-int/2addr v1, v5

    shl-int/lit8 v4, v4, 0x12

    const/high16 v5, 0x70000000

    and-int/2addr v4, v5

    or-int/2addr v1, v4

    const v4, 0xe000

    shr-int/lit8 v5, v25, 0x3

    and-int/2addr v4, v5

    or-int/lit16 v4, v4, 0x180

    move-object v11, v3

    move-object/from16 v3, v16

    move/from16 v16, v4

    move-object v4, v3

    move-object v5, v3

    move/from16 v33, v6

    move-object v6, v3

    move v15, v1

    move-object v1, v2

    move-object v2, v10

    move-object v10, v12

    move-object v12, v3

    move/from16 v7, p5

    move-object v14, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v16}, La0/Z0;->b(LE3/e;LE3/f;LE3/e;LE3/e;LE3/e;LE3/e;LE3/e;ZLa0/g2;Lb0/W;LE3/c;Ln0/f;LE3/e;LB/j0;Ld0/k;II)V

    move-object v6, v14

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ld0/G;->q(Z)V

    goto :goto_34

    :cond_5a
    move-object v6, v9

    invoke-virtual {v6}, Ld0/G;->S()V

    :goto_34
    invoke-virtual {v6}, Ld0/G;->s()Ld0/t0;

    move-result-object v14

    if-eqz v14, :cond_5b

    new-instance v0, Lb0/N;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lb0/N;-><init>(Ljava/lang/CharSequence;LE3/e;La0/g2;LE3/f;LE3/e;ZZLz/i;LB/j0;La0/d2;Ln0/f;II)V

    iput-object v0, v14, Ld0/t0;->d:LE3/e;

    :cond_5b
    return-void
.end method

.method public static final b(JLd1/O;LE3/e;Ld0/k;I)V
    .locals 12

    move/from16 v5, p5

    move-object/from16 v10, p4

    check-cast v10, Ld0/G;

    const v0, 0x17a3cff9

    invoke-virtual {v10, v0}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {v10, p0, p1}, Ld0/G;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    invoke-virtual {v10, p2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_3

    invoke-virtual {v10, p3}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v10, v2, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    and-int/lit16 v11, v0, 0x3fe

    move-wide v6, p0

    move-object v8, p2

    move-object v9, p3

    invoke-static/range {v6 .. v11}, Lb0/j;->b(JLd1/O;LE3/e;Ld0/k;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v10}, Ld0/G;->S()V

    :goto_4
    invoke-virtual {v10}, Ld0/G;->s()Ld0/t0;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v0, Lb0/M;

    const/4 v6, 0x1

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lb0/M;-><init>(JLd1/O;LE3/e;II)V

    iput-object v0, v7, Ld0/t0;->d:LE3/e;

    :cond_6
    return-void
.end method

.method public static final c(La0/g2;)Lt0/c;
    .locals 3

    instance-of v0, p0, La0/g2;

    if-eqz v0, :cond_0

    iget-object p0, p0, La0/g2;->a:Lt0/g;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown position: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d(Ld0/k;)F
    .locals 8

    sget-object v0, La0/v2;->a:Ld0/R0;

    check-cast p0, Ld0/G;

    invoke-virtual {p0, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/u2;

    iget-object v0, v0, La0/u2;->l:Ld1/O;

    iget-object v0, v0, Ld1/O;->b:Ld1/u;

    iget-wide v0, v0, Ld1/u;->c:J

    sget-wide v2, Lc0/C;->l:J

    const-wide v4, 0xff00000000L

    and-long/2addr v4, v0

    const-wide v6, 0x100000000L

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, v2

    :goto_0
    sget-object v2, LT0/m0;->h:Ld0/R0;

    invoke-virtual {p0, v2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1/c;

    invoke-interface {p0, v0, v1}, Lp1/c;->U(J)F

    move-result p0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p0, v0

    return p0
.end method

.method public static final e(Ld0/k;)F
    .locals 2

    sget-object v0, La0/n0;->c:Ld0/R0;

    check-cast p0, Ld0/G;

    invoke-virtual {p0, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1/f;

    iget p0, p0, Lp1/f;->i:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p0, v1

    :cond_0
    sget v0, Lc0/y;->d:F

    sub-float/2addr p0, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p0, v0

    int-to-float v0, v1

    cmpg-float v1, p0, v0

    if-gez v1, :cond_1

    return v0

    :cond_1
    return p0
.end method
