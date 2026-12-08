.class public final LZ/K;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ/K$a;
    }
.end annotation


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, LZ/K;->a:F

    const/4 v1, 0x4

    int-to-float v1, v1

    sput v1, LZ/K;->b:F

    sput v1, LZ/K;->c:F

    sput v1, LZ/K;->d:F

    const/4 v1, 0x2

    int-to-float v1, v1

    sput v1, LZ/K;->e:F

    const/16 v1, 0x18

    int-to-float v1, v1

    sput v1, LZ/K;->f:F

    sput v0, LZ/K;->g:F

    sput v0, LZ/K;->h:F

    return-void
.end method

.method public static final a(Ljava/lang/CharSequence;LE3/p;LY/g2$b;LE3/q;LE3/p;ZZLA/k;LC/w0;LY/e2;Lm0/h;Lb0/n;II)V
    .locals 41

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

    sget-object v7, LZ/L;->d:[LZ/L;

    const v7, 0x20979528

    move-object/from16 v8, p11

    invoke-interface {v8, v7}, Lb0/n;->E(I)Lb0/n;

    move-result-object v7

    and-int/lit8 v8, v5, 0x6

    const/4 v11, 0x1

    if-nez v8, :cond_1

    invoke-interface {v7, v11}, Lb0/n;->m(I)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v5

    goto :goto_1

    :cond_1
    move v8, v5

    :goto_1
    and-int/lit8 v12, v5, 0x30

    const/16 v16, 0x10

    const/16 v17, 0x20

    if-nez v12, :cond_3

    move-object/from16 v12, p0

    invoke-interface {v7, v12}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v17

    goto :goto_2

    :cond_2
    move/from16 v18, v16

    :goto_2
    or-int v8, v8, v18

    goto :goto_3

    :cond_3
    move-object/from16 v12, p0

    :goto_3
    and-int/lit16 v9, v5, 0x180

    const/16 v18, 0x80

    const/16 v19, 0x100

    if-nez v9, :cond_5

    move-object/from16 v9, p1

    invoke-interface {v7, v9}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_4

    move/from16 v20, v19

    goto :goto_4

    :cond_4
    move/from16 v20, v18

    :goto_4
    or-int v8, v8, v20

    goto :goto_5

    :cond_5
    move-object/from16 v9, p1

    :goto_5
    and-int/lit16 v10, v5, 0xc00

    const/16 v20, 0x400

    if-nez v10, :cond_7

    invoke-interface {v7, v3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_6

    :cond_6
    move/from16 v10, v20

    :goto_6
    or-int/2addr v8, v10

    :cond_7
    and-int/lit16 v10, v5, 0x6000

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-nez v10, :cond_9

    invoke-interface {v7, v4}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    move/from16 v10, v22

    goto :goto_7

    :cond_8
    move/from16 v10, v21

    :goto_7
    or-int/2addr v8, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int v24, v5, v10

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    if-nez v24, :cond_b

    invoke-interface {v7, v0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    move/from16 v24, v26

    goto :goto_8

    :cond_a
    move/from16 v24, v25

    :goto_8
    or-int v8, v8, v24

    :cond_b
    const/high16 v24, 0x180000

    and-int v27, v5, v24

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    move/from16 v30, v10

    const/4 v10, 0x0

    if-nez v27, :cond_d

    invoke-interface {v7, v10}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_c

    move/from16 v27, v29

    goto :goto_9

    :cond_c
    move/from16 v27, v28

    :goto_9
    or-int v8, v8, v27

    :cond_d
    const/high16 v27, 0xc00000

    and-int v31, v5, v27

    const/high16 v32, 0x400000

    const/high16 v33, 0x800000

    if-nez v31, :cond_f

    invoke-interface {v7, v10}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_e

    move/from16 v31, v33

    goto :goto_a

    :cond_e
    move/from16 v31, v32

    :goto_a
    or-int v8, v8, v31

    :cond_f
    const/high16 v31, 0x6000000

    and-int v31, v5, v31

    if-nez v31, :cond_11

    invoke-interface {v7, v10}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_10

    const/high16 v31, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v31, 0x2000000

    :goto_b
    or-int v8, v8, v31

    :cond_11
    const/high16 v31, 0x30000000

    and-int v31, v5, v31

    if-nez v31, :cond_13

    invoke-interface {v7, v10}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_12

    const/high16 v31, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v31, 0x10000000

    :goto_c
    or-int v8, v8, v31

    :cond_13
    and-int/lit8 v31, v6, 0x6

    if-nez v31, :cond_15

    invoke-interface {v7, v10}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    const/4 v10, 0x4

    goto :goto_d

    :cond_14
    const/4 v10, 0x2

    :goto_d
    or-int/2addr v10, v6

    goto :goto_e

    :cond_15
    move v10, v6

    :goto_e
    and-int/lit8 v31, v6, 0x30

    move/from16 v0, p5

    if-nez v31, :cond_17

    invoke-interface {v7, v0}, Lb0/n;->e(Z)Z

    move-result v31

    if-eqz v31, :cond_16

    move/from16 v16, v17

    :cond_16
    or-int v10, v10, v16

    :cond_17
    and-int/lit16 v11, v6, 0x180

    if-nez v11, :cond_19

    invoke-interface {v7, v1}, Lb0/n;->e(Z)Z

    move-result v11

    if-eqz v11, :cond_18

    move/from16 v18, v19

    :cond_18
    or-int v10, v10, v18

    :cond_19
    and-int/lit16 v11, v6, 0xc00

    const/4 v0, 0x0

    if-nez v11, :cond_1b

    invoke-interface {v7, v0}, Lb0/n;->e(Z)Z

    move-result v11

    if-eqz v11, :cond_1a

    const/16 v20, 0x800

    :cond_1a
    or-int v10, v10, v20

    :cond_1b
    and-int/lit16 v11, v6, 0x6000

    if-nez v11, :cond_1d

    invoke-interface {v7, v2}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1c

    move/from16 v21, v22

    :cond_1c
    or-int v10, v10, v21

    :cond_1d
    and-int v11, v6, v30

    if-nez v11, :cond_1f

    invoke-interface {v7, v13}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1e

    move/from16 v25, v26

    :cond_1e
    or-int v10, v10, v25

    :cond_1f
    and-int v11, v6, v24

    if-nez v11, :cond_21

    invoke-interface {v7, v14}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    move/from16 v28, v29

    :cond_20
    or-int v10, v10, v28

    :cond_21
    and-int v11, v6, v27

    if-nez v11, :cond_23

    invoke-interface {v7, v15}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_22

    move/from16 v32, v33

    :cond_22
    or-int v10, v10, v32

    :cond_23
    move/from16 v24, v10

    const v10, 0x12492493

    and-int/2addr v10, v8

    const v11, 0x12492492

    if-ne v10, v11, :cond_25

    const v10, 0x492493

    and-int v10, v24, v10

    const v11, 0x492492

    if-eq v10, v11, :cond_24

    goto :goto_f

    :cond_24
    move v10, v0

    goto :goto_10

    :cond_25
    :goto_f
    const/4 v10, 0x1

    :goto_10
    and-int/lit8 v11, v8, 0x1

    invoke-interface {v7, v11, v10}, Lb0/n;->C(IZ)Z

    move-result v10

    if-eqz v10, :cond_5b

    shr-int/lit8 v10, v24, 0xc

    and-int/lit8 v10, v10, 0xe

    invoke-static {v2, v7, v10}, LA/g;->a(LA/k;Lb0/n;I)Lb0/C0;

    move-result-object v10

    invoke-interface {v10}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    if-eqz v25, :cond_26

    sget-object v10, LZ/o;->d:LZ/o;

    goto :goto_11

    :cond_26
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_27

    sget-object v10, LZ/o;->e:LZ/o;

    goto :goto_11

    :cond_27
    sget-object v10, LZ/o;->f:LZ/o;

    :goto_11
    if-nez v1, :cond_28

    iget-wide v0, v14, LY/e2;->z:J

    goto :goto_12

    :cond_28
    if-eqz v25, :cond_29

    iget-wide v0, v14, LY/e2;->x:J

    goto :goto_12

    :cond_29
    iget-wide v0, v14, LY/e2;->y:J

    :goto_12
    sget-object v11, LY/o2;->a:Lb0/N1;

    invoke-interface {v7, v11}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LY/m2;

    iget-object v5, v11, LY/m2;->j:Lc1/K0;

    iget-object v11, v11, LY/m2;->l:Lc1/K0;

    move-object/from16 v27, v5

    invoke-virtual/range {v27 .. v27}, Lc1/K0;->b()J

    move-result-wide v4

    move/from16 v28, v8

    sget-wide v8, Lz0/x;->h:J

    invoke-static {v4, v5, v8, v9}, Lz0/x;->c(JJ)Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-virtual {v11}, Lc1/K0;->b()J

    move-result-wide v4

    invoke-static {v4, v5, v8, v9}, Lz0/x;->c(JJ)Z

    move-result v4

    if-eqz v4, :cond_2b

    :cond_2a
    invoke-virtual/range {v27 .. v27}, Lc1/K0;->b()J

    move-result-wide v4

    invoke-static {v4, v5, v8, v9}, Lz0/x;->c(JJ)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v11}, Lc1/K0;->b()J

    move-result-wide v4

    invoke-static {v4, v5, v8, v9}, Lz0/x;->c(JJ)Z

    move-result v4

    if-eqz v4, :cond_2c

    :cond_2b
    const/4 v9, 0x1

    goto :goto_13

    :cond_2c
    const/4 v9, 0x0

    :goto_13
    invoke-virtual {v11}, Lc1/K0;->b()J

    move-result-wide v4

    const-wide/16 v16, 0x10

    if-eqz v9, :cond_2e

    cmp-long v8, v4, v16

    if-eqz v8, :cond_2d

    goto :goto_14

    :cond_2d
    move-wide v4, v0

    :cond_2e
    :goto_14
    invoke-virtual/range {v27 .. v27}, Lc1/K0;->b()J

    move-result-wide v18

    if-eqz v9, :cond_30

    cmp-long v8, v18, v16

    if-eqz v8, :cond_2f

    goto :goto_15

    :cond_2f
    move-wide/from16 v29, v0

    goto :goto_16

    :cond_30
    :goto_15
    move-wide/from16 v29, v18

    :goto_16
    if-eqz p3, :cond_31

    const/4 v8, 0x1

    goto :goto_17

    :cond_31
    const/4 v8, 0x0

    :goto_17
    const-string v2, "TextFieldInputState"

    move-wide/from16 v31, v4

    const/16 v4, 0x30

    const/4 v5, 0x0

    invoke-static {v10, v2, v7, v4, v5}, Lu/h0;->d(Ljava/lang/Object;Ljava/lang/String;Lb0/n;II)Lu/c0;

    move-result-object v2

    iget-object v4, v2, Lu/c0;->a:Lu/H;

    iget-object v5, v2, Lu/c0;->d:Lb0/Q0;

    sget-object v10, La0/k;->e:La0/k;

    invoke-static {v10, v7}, LS0/U0;->q(La0/k;Lb0/n;)Lu/C;

    move-result-object v19

    iget-object v10, v4, Lu/H;->b:Lb0/Q0;

    invoke-virtual {v10}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LZ/o;

    move-object/from16 v16, v2

    const v2, -0x559dce72

    invoke-interface {v7, v2}, Lb0/n;->T(I)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v33, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    if-eqz v10, :cond_32

    const/4 v2, 0x1

    if-eq v10, v2, :cond_34

    const/4 v2, 0x2

    if-ne v10, v2, :cond_33

    :cond_32
    move/from16 v2, v34

    goto :goto_18

    :cond_33
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_34
    if-eqz v8, :cond_32

    move/from16 v2, v33

    :goto_18
    invoke-interface {v7}, Lb0/n;->G()V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LZ/o;

    move-object/from16 v18, v2

    const v2, -0x559dce72

    invoke-interface {v7, v2}, Lb0/n;->T(I)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_35

    const/4 v10, 0x1

    if-eq v2, v10, :cond_37

    const/4 v10, 0x2

    if-ne v2, v10, :cond_36

    :cond_35
    move/from16 v2, v34

    goto :goto_19

    :cond_36
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_37
    if-eqz v8, :cond_35

    move/from16 v2, v33

    :goto_19
    invoke-interface {v7}, Lb0/n;->G()V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Lu/c0;->e()Lu/c0$b;

    const v10, -0x2a50698e

    invoke-interface {v7, v10}, Lb0/n;->T(I)V

    invoke-interface {v7}, Lb0/n;->G()V

    sget-object v20, Lu/q0;->a:Lu/l0;

    const/high16 v22, 0x30000

    move-object/from16 v21, v7

    move-object/from16 v17, v18

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v22}, Lu/h0;->c(Lu/c0;Ljava/lang/Object;Ljava/lang/Object;Lu/C;Lu/k0;Lb0/n;I)Lu/c0$d;

    move-result-object v36

    move-object/from16 v2, v21

    sget-object v7, La0/k;->g:La0/k;

    invoke-static {v7, v2}, LS0/U0;->q(La0/k;Lb0/n;)Lu/C;

    move-result-object v10

    move-object/from16 v35, v5

    sget-object v5, La0/k;->h:La0/k;

    invoke-static {v5, v2}, LS0/U0;->q(La0/k;Lb0/n;)Lu/C;

    move-result-object v5

    move-object/from16 v17, v5

    iget-object v5, v4, Lu/H;->b:Lb0/Q0;

    invoke-virtual {v5}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ/o;

    move-object/from16 v18, v5

    const v5, -0x4128d333

    invoke-interface {v2, v5}, Lb0/n;->T(I)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_3a

    const/4 v6, 0x1

    if-eq v5, v6, :cond_39

    const/4 v6, 0x2

    if-ne v5, v6, :cond_38

    :goto_1a
    move/from16 v5, v33

    goto :goto_1b

    :cond_38
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_39
    if-eqz v8, :cond_3a

    goto :goto_1a

    :cond_3a
    move/from16 v5, v34

    :goto_1b
    invoke-interface {v2}, Lb0/n;->G()V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual/range {v35 .. v35}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZ/o;

    move-object/from16 v18, v5

    const v5, -0x4128d333

    invoke-interface {v2, v5}, Lb0/n;->T(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_3d

    const/4 v6, 0x1

    if-eq v5, v6, :cond_3c

    const/4 v6, 0x2

    if-ne v5, v6, :cond_3b

    :goto_1c
    move/from16 v5, v33

    goto :goto_1d

    :cond_3b
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3c
    if-eqz v8, :cond_3d

    goto :goto_1c

    :cond_3d
    move/from16 v5, v34

    :goto_1d
    invoke-interface {v2}, Lb0/n;->G()V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, Lu/c0;->e()Lu/c0$b;

    move-result-object v6

    move-object/from16 v19, v5

    const v5, -0x3aa6c997

    invoke-interface {v2, v5}, Lb0/n;->T(I)V

    sget-object v5, LZ/o;->d:LZ/o;

    move-object/from16 v21, v2

    sget-object v2, LZ/o;->e:LZ/o;

    invoke-interface {v6, v5, v2}, Lu/c0$b;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v37

    if-eqz v37, :cond_3f

    :cond_3e
    move-object v5, v10

    goto :goto_1e

    :cond_3f
    invoke-interface {v6, v2, v5}, Lu/c0$b;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v5

    if-nez v5, :cond_40

    sget-object v5, LZ/o;->f:LZ/o;

    invoke-interface {v6, v5, v2}, Lu/c0$b;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v2

    if-eqz v2, :cond_3e

    :cond_40
    move-object/from16 v5, v17

    :goto_1e
    invoke-interface/range {v21 .. v21}, Lb0/n;->G()V

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v5

    invoke-static/range {v16 .. v22}, Lu/h0;->c(Lu/c0;Ljava/lang/Object;Ljava/lang/Object;Lu/C;Lu/k0;Lb0/n;I)Lu/c0$d;

    move-result-object v2

    move-object/from16 v5, v21

    iget-object v6, v4, Lu/H;->b:Lb0/Q0;

    invoke-virtual {v6}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZ/o;

    move-object/from16 v17, v6

    const v6, -0x4b028119

    invoke-interface {v5, v6}, Lb0/n;->T(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_44

    move/from16 v17, v8

    const/4 v8, 0x1

    if-eq v6, v8, :cond_43

    const/4 v8, 0x2

    if-ne v6, v8, :cond_42

    :cond_41
    :goto_1f
    move/from16 v6, v34

    goto :goto_20

    :cond_42
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_43
    if-eqz v17, :cond_41

    move/from16 v6, v33

    goto :goto_20

    :cond_44
    move/from16 v17, v8

    goto :goto_1f

    :goto_20
    invoke-interface {v5}, Lb0/n;->G()V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual/range {v35 .. v35}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LZ/o;

    move-object/from16 v19, v6

    const v6, -0x4b028119

    invoke-interface {v5, v6}, Lb0/n;->T(I)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_48

    const/4 v8, 0x1

    if-eq v6, v8, :cond_47

    const/4 v8, 0x2

    if-ne v6, v8, :cond_46

    :cond_45
    :goto_21
    move/from16 v33, v34

    goto :goto_22

    :cond_46
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_47
    const/4 v8, 0x2

    if-eqz v17, :cond_45

    goto :goto_22

    :cond_48
    const/4 v8, 0x2

    goto :goto_21

    :goto_22
    invoke-interface {v5}, Lb0/n;->G()V

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual/range {v16 .. v16}, Lu/c0;->e()Lu/c0$b;

    const v6, 0x7ebca8cb

    invoke-interface {v5, v6}, Lb0/n;->T(I)V

    invoke-interface {v5}, Lb0/n;->G()V

    move-object/from16 v21, v5

    move-object/from16 v17, v19

    move-object/from16 v19, v10

    invoke-static/range {v16 .. v22}, Lu/h0;->c(Lu/c0;Ljava/lang/Object;Ljava/lang/Object;Lu/C;Lu/k0;Lb0/n;I)Lu/c0$d;

    move-result-object v5

    move-object/from16 v6, v21

    invoke-static {v7, v6}, LS0/U0;->q(La0/k;Lb0/n;)Lu/C;

    move-result-object v19

    invoke-virtual/range {v35 .. v35}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZ/o;

    const v10, -0xc5f552

    invoke-interface {v6, v10}, Lb0/n;->T(I)V

    sget-object v17, LZ/K$a;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v17, v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_49

    move-wide/from16 v7, v31

    goto :goto_23

    :cond_49
    move-wide/from16 v7, v29

    :goto_23
    invoke-interface {v6}, Lb0/n;->G()V

    invoke-static {v7, v8}, Lz0/x;->f(J)LA0/c;

    move-result-object v7

    invoke-interface {v6, v7}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v33, v5

    sget-object v5, Lt/K;->e:Lt/K;

    sget-object v3, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez v8, :cond_4a

    if-ne v10, v3, :cond_4b

    :cond_4a
    new-instance v8, LC0/b;

    const/4 v10, 0x1

    invoke-direct {v8, v10, v7}, LC0/b;-><init>(ILjava/lang/Object;)V

    new-instance v10, Lu/l0;

    invoke-direct {v10, v5, v8}, Lu/l0;-><init>(LE3/l;LE3/l;)V

    invoke-interface {v6, v10}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_4b
    move-object/from16 v20, v10

    check-cast v20, Lu/k0;

    iget-object v7, v4, Lu/H;->b:Lb0/Q0;

    invoke-virtual {v7}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZ/o;

    const v8, -0xc5f552

    invoke-interface {v6, v8}, Lb0/n;->T(I)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v17, v7

    const/4 v10, 0x1

    if-ne v7, v10, :cond_4c

    move-object v7, v11

    move-wide/from16 v10, v31

    goto :goto_24

    :cond_4c
    move-object v7, v11

    move-wide/from16 v10, v29

    :goto_24
    invoke-interface {v6}, Lb0/n;->G()V

    new-instance v8, Lz0/x;

    invoke-direct {v8, v10, v11}, Lz0/x;-><init>(J)V

    invoke-virtual/range {v35 .. v35}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LZ/o;

    const v11, -0xc5f552

    invoke-interface {v6, v11}, Lb0/n;->T(I)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v17, v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_4d

    move-wide/from16 v10, v31

    goto :goto_25

    :cond_4d
    move-wide/from16 v10, v29

    :goto_25
    invoke-interface {v6}, Lb0/n;->G()V

    move-object/from16 v29, v7

    new-instance v7, Lz0/x;

    invoke-direct {v7, v10, v11}, Lz0/x;-><init>(J)V

    invoke-virtual/range {v16 .. v16}, Lu/c0;->e()Lu/c0$b;

    const v10, 0x747961b9

    invoke-interface {v6, v10}, Lb0/n;->T(I)V

    invoke-interface {v6}, Lb0/n;->G()V

    move-object/from16 v21, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    invoke-static/range {v16 .. v22}, Lu/h0;->c(Lu/c0;Ljava/lang/Object;Ljava/lang/Object;Lu/C;Lu/k0;Lb0/n;I)Lu/c0$d;

    move-result-object v10

    invoke-virtual/range {v35 .. v35}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZ/o;

    const v7, -0x1bb38f5d

    invoke-interface {v6, v7}, Lb0/n;->T(I)V

    invoke-interface {v6}, Lb0/n;->G()V

    invoke-static {v0, v1}, Lz0/x;->f(J)LA0/c;

    move-result-object v8

    invoke-interface {v6, v8}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v6}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_4f

    if-ne v7, v3, :cond_4e

    goto :goto_26

    :cond_4e
    const/4 v11, 0x1

    goto :goto_27

    :cond_4f
    :goto_26
    new-instance v7, LC0/b;

    const/4 v11, 0x1

    invoke-direct {v7, v11, v8}, LC0/b;-><init>(ILjava/lang/Object;)V

    new-instance v8, Lu/l0;

    invoke-direct {v8, v5, v7}, Lu/l0;-><init>(LE3/l;LE3/l;)V

    invoke-interface {v6, v8}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object v7, v8

    :goto_27
    move-object/from16 v20, v7

    check-cast v20, Lu/k0;

    iget-object v4, v4, Lu/H;->b:Lb0/Q0;

    invoke-virtual {v4}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ/o;

    const v4, -0x1bb38f5d

    invoke-interface {v6, v4}, Lb0/n;->T(I)V

    invoke-interface {v6}, Lb0/n;->G()V

    new-instance v5, Lz0/x;

    invoke-direct {v5, v0, v1}, Lz0/x;-><init>(J)V

    invoke-virtual/range {v35 .. v35}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZ/o;

    invoke-interface {v6, v4}, Lb0/n;->T(I)V

    invoke-interface {v6}, Lb0/n;->G()V

    new-instance v4, Lz0/x;

    invoke-direct {v4, v0, v1}, Lz0/x;-><init>(J)V

    invoke-virtual/range {v16 .. v16}, Lu/c0;->e()Lu/c0$b;

    const v0, 0x46fc0e6e

    invoke-interface {v6, v0}, Lb0/n;->T(I)V

    invoke-interface {v6}, Lb0/n;->G()V

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v21, v6

    invoke-static/range {v16 .. v22}, Lu/h0;->c(Lu/c0;Ljava/lang/Object;Ljava/lang/Object;Lu/C;Lu/k0;Lb0/n;I)Lu/c0$d;

    move-result-object v8

    move-object/from16 v0, v21

    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_50

    new-instance v1, LZ/J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_50
    check-cast v1, LZ/J;

    const/16 v16, 0x0

    if-nez p3, :cond_51

    const v1, -0x70c16e39

    invoke-interface {v0, v1}, Lb0/n;->T(I)V

    invoke-interface {v0}, Lb0/n;->G()V

    move/from16 v23, v11

    move-object/from16 v10, v16

    move-object/from16 v5, v27

    move-object/from16 v1, v33

    goto :goto_28

    :cond_51
    const v4, -0x70c16e38

    invoke-interface {v0, v4}, Lb0/n;->T(I)V

    new-instance v4, LZ/G;

    move-object v12, v1

    move/from16 v23, v11

    move-object/from16 v5, v27

    move-object/from16 v6, v29

    move-object/from16 v1, v33

    move-object/from16 v7, v36

    move-object/from16 v11, p3

    invoke-direct/range {v4 .. v12}, LZ/G;-><init>(Lc1/K0;Lc1/K0;Lu/c0$d;Lu/c0$d;ZLu/c0$d;LE3/q;LZ/J;)V

    const v6, -0x402b4ec0

    invoke-static {v6, v4, v0}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v4

    invoke-interface {v0}, Lb0/n;->G()V

    move-object v10, v4

    :goto_28
    if-nez p6, :cond_52

    iget-wide v6, v14, LY/e2;->D:J

    goto :goto_29

    :cond_52
    if-eqz v25, :cond_53

    iget-wide v6, v14, LY/e2;->B:J

    goto :goto_29

    :cond_53
    iget-wide v6, v14, LY/e2;->C:J

    :goto_29
    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, Lb0/P1;->a:Lb0/P1;

    if-ne v4, v3, :cond_54

    new-instance v4, LZ/v;

    const/4 v8, 0x0

    invoke-direct {v4, v8, v2}, LZ/v;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v11}, Lb0/F1;->c(LE3/a;Lb0/E1;)Lb0/F;

    move-result-object v4

    invoke-interface {v0, v4}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_54
    check-cast v4, Lb0/M1;

    if-eqz p4, :cond_55

    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_55

    invoke-interface {v4}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_55

    const v4, -0x70b07c28

    invoke-interface {v0, v4}, Lb0/n;->T(I)V

    new-instance v4, LZ/I;

    move-object/from16 v9, p4

    move-object v8, v5

    move-object v5, v2

    invoke-direct/range {v4 .. v9}, LZ/I;-><init>(Lu/c0$d;JLc1/K0;LE3/p;)V

    const v2, 0x53c6f2c5

    invoke-static {v2, v4, v0}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v2

    invoke-interface {v0}, Lb0/n;->G()V

    goto :goto_2a

    :cond_55
    const v2, -0x70aa6c96

    invoke-interface {v0, v2}, Lb0/n;->T(I)V

    invoke-interface {v0}, Lb0/n;->G()V

    move-object/from16 v2, v16

    :goto_2a
    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_56

    new-instance v4, LZ/w;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, LZ/w;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v11}, Lb0/F1;->c(LE3/a;Lb0/E1;)Lb0/F;

    move-result-object v4

    invoke-interface {v0, v4}, Lb0/n;->H(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_56
    const/4 v5, 0x0

    :goto_2b
    check-cast v4, Lb0/M1;

    const v1, -0x709f7ed6

    invoke-interface {v0, v1}, Lb0/n;->T(I)V

    invoke-interface {v0}, Lb0/n;->G()V

    const v1, -0x7096b376

    invoke-interface {v0, v1}, Lb0/n;->T(I)V

    invoke-interface {v0}, Lb0/n;->G()V

    const v1, -0x7094085f

    invoke-interface {v0, v1}, Lb0/n;->T(I)V

    invoke-interface {v0}, Lb0/n;->G()V

    const v1, -0x708fc380

    invoke-interface {v0, v1}, Lb0/n;->T(I)V

    invoke-interface {v0}, Lb0/n;->G()V

    const v1, -0x708b48fc

    invoke-interface {v0, v1}, Lb0/n;->T(I)V

    invoke-interface {v0}, Lb0/n;->G()V

    const v1, -0x7075f34a

    invoke-interface {v0, v1}, Lb0/n;->T(I)V

    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_57

    new-instance v1, Ly0/f;

    const-wide/16 v6, 0x0

    invoke-direct {v1, v6, v7}, Ly0/f;-><init>(J)V

    invoke-static {v1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v1

    invoke-interface {v0, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_57
    check-cast v1, Lb0/C0;

    new-instance v4, LZ/E;

    move-object/from16 v8, p2

    invoke-direct {v4, v1, v8, v13, v15}, LZ/E;-><init>(Lb0/C0;LY/g2$b;LC/w0;Lm0/h;)V

    const v6, 0x1f7a6892

    invoke-static {v6, v4, v0}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v11

    new-instance v35, LZ/C;

    const-string v39, "getValue()Ljava/lang/Object;"

    const/16 v40, 0x0

    const-class v37, Lb0/M1;

    const-string v38, "value"

    invoke-direct/range {v35 .. v40}, Lkotlin/jvm/internal/u;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v4, v35

    move-object/from16 v7, v36

    new-instance v9, LZ/K$b;

    invoke-direct {v9, v4}, LZ/K$b;-><init>(Lkotlin/jvm/internal/t;)V

    move/from16 v4, v28

    and-int/lit16 v6, v4, 0x1c00

    const/16 v12, 0x800

    if-ne v6, v12, :cond_58

    move/from16 v5, v23

    :cond_58
    invoke-interface {v0, v7}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_59

    if-ne v6, v3, :cond_5a

    :cond_59
    new-instance v6, LU2/c;

    const/4 v3, 0x2

    invoke-direct {v6, v8, v7, v1, v3}, LU2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_5a
    check-cast v6, LE3/l;

    shr-int/lit8 v1, v4, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    shl-int/lit8 v3, v24, 0x15

    const/high16 v5, 0xe000000

    and-int/2addr v3, v5

    or-int/2addr v1, v3

    shl-int/lit8 v3, v4, 0x12

    const/high16 v4, 0x70000000

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    const v3, 0xe000

    shr-int/lit8 v4, v24, 0x3

    and-int/2addr v3, v4

    or-int/lit16 v3, v3, 0x180

    move-object/from16 v4, v16

    move-object/from16 v5, v16

    move v15, v1

    move-object v1, v2

    move-object v2, v10

    move-object v10, v6

    move-object/from16 v6, v16

    move-object/from16 v12, v16

    move-object/from16 v7, v16

    move/from16 v16, v3

    move-object v3, v7

    move/from16 v7, p5

    move-object v14, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v16}, LY/Z0;->b(LE3/p;LE3/q;LE3/p;LE3/p;LE3/p;LE3/p;LE3/p;ZLY/g2$b;LZ/K$b;LE3/l;Lm0/h;LE3/p;LC/w0;Lb0/n;II)V

    move-object/from16 v21, v14

    invoke-interface/range {v21 .. v21}, Lb0/n;->G()V

    sget-object v0, Lp3/C;->a:Lp3/C;

    goto :goto_2c

    :cond_5b
    move-object/from16 v21, v7

    invoke-interface/range {v21 .. v21}, Lb0/n;->g()V

    :goto_2c
    invoke-interface/range {v21 .. v21}, Lb0/n;->U()Lb0/d1;

    move-result-object v14

    if-eqz v14, :cond_5c

    new-instance v0, LZ/x;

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

    invoke-direct/range {v0 .. v13}, LZ/x;-><init>(Ljava/lang/CharSequence;LE3/p;LY/g2$b;LE3/q;LE3/p;ZZLA/k;LC/w0;LY/e2;Lm0/h;II)V

    iput-object v0, v14, Lb0/d1;->d:LE3/p;

    :cond_5c
    return-void
.end method

.method public static final b(JLc1/K0;LE3/p;Lb0/n;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lc1/K0;",
            "LE3/p<",
            "-",
            "Lb0/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;",
            "Lb0/n;",
            "I)V"
        }
    .end annotation

    const v0, 0x17a3cff9

    invoke-interface {p4, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v5

    invoke-interface {v5, p0, p1}, Lb0/n;->n(J)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    invoke-interface {v5, p2}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p4, v0

    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_3

    invoke-interface {v5, p3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p4, v0

    :cond_3
    and-int/lit16 v0, p4, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    and-int/lit8 v1, p4, 0x1

    invoke-interface {v5, v1, v0}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    and-int/lit16 v6, p4, 0x3fe

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, LZ/u;->a(JLc1/K0;LE3/p;Lb0/n;I)V

    move-wide p1, v1

    move-object p3, v3

    move-object p4, v4

    goto :goto_4

    :cond_5
    move-object p4, p3

    move-object p3, p2

    move-wide p1, p0

    invoke-interface {v5}, Lb0/n;->g()V

    :goto_4
    invoke-interface {v5}, Lb0/n;->U()Lb0/d1;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance p0, LZ/A;

    invoke-direct/range {p0 .. p5}, LZ/A;-><init>(JLc1/K0;LE3/p;I)V

    iput-object p0, v0, Lb0/d1;->d:LE3/p;

    :cond_6
    return-void
.end method

.method public static final c(LY/g2$b;)Ls0/b$b;
    .locals 3

    if-eqz p0, :cond_0

    iget-object p0, p0, LY/g2$b;->b:Ls0/d$a;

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

.method public static final d(LY/g2;)Ls0/b$b;
    .locals 3

    instance-of v0, p0, LY/g2$a;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p0, LY/g2$b;

    if-eqz v0, :cond_1

    check-cast p0, LY/g2$b;

    iget-object p0, p0, LY/g2$b;->a:Ls0/d$a;

    return-object p0

    :cond_1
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

.method public static final e(Lb0/n;)F
    .locals 8

    sget-object v0, LY/o2;->a:Lb0/N1;

    invoke-interface {p0, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/m2;

    iget-object v0, v0, LY/m2;->l:Lc1/K0;

    iget-object v0, v0, Lc1/K0;->b:Lc1/v;

    iget-wide v0, v0, Lc1/v;->c:J

    sget-wide v2, La0/z;->l:J

    const-wide v4, 0xff00000000L

    and-long/2addr v4, v0

    const-wide v6, 0x100000000L

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, v2

    :goto_0
    sget-object v2, LS0/z0;->h:Lb0/N1;

    invoke-interface {p0, v2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo1/c;

    invoke-interface {p0, v0, v1}, Lo1/c;->D0(J)F

    move-result p0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p0, v0

    return p0
.end method

.method public static final f(Lb0/n;)F
    .locals 2

    sget-object v0, LY/l0;->c:Lb0/N1;

    invoke-interface {p0, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo1/f;

    iget p0, p0, Lo1/f;->d:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p0, v1

    :cond_0
    sget v0, La0/w;->d:F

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
