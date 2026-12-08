.class public abstract La0/H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, La0/H;->a:F

    const/16 v1, 0x14

    int-to-float v1, v1

    sput v1, La0/H;->b:F

    sput v0, La0/H;->c:F

    return-void
.end method

.method public static final a(ZLE3/c;Lt0/q;ZLa0/C;Ld0/k;I)V
    .locals 20

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p5

    check-cast v10, Ld0/G;

    const v0, -0x53d92a91

    invoke-virtual {v10, v0}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {v10, v1}, Ld0/G;->h(Z)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    and-int/lit8 v4, p6, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_2

    invoke-virtual {v10, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    :cond_2
    const v4, 0x32d80

    or-int/2addr v0, v4

    const v4, 0x12493

    and-int/2addr v4, v0

    const v6, 0x12492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_3

    move v4, v8

    goto :goto_2

    :cond_3
    move v4, v7

    :goto_2
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6, v4}, Ld0/G;->P(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v10}, Ld0/G;->U()V

    and-int/lit8 v4, p6, 0x1

    const v6, -0xe001

    if-eqz v4, :cond_5

    invoke-virtual {v10}, Ld0/G;->z()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Ld0/G;->S()V

    and-int/2addr v0, v6

    move-object/from16 v6, p2

    move-object/from16 v9, p4

    move v4, v8

    move/from16 v8, p3

    goto :goto_4

    :cond_5
    :goto_3
    invoke-static {v10}, La0/D;->a(Ld0/k;)La0/C;

    move-result-object v4

    and-int/2addr v0, v6

    sget-object v6, Lt0/n;->a:Lt0/n;

    move-object v9, v4

    move v4, v8

    :goto_4
    invoke-virtual {v10}, Ld0/G;->r()V

    sget-object v11, LT0/m0;->h:Ld0/R0;

    invoke-virtual {v10, v11}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp1/c;

    sget v12, La0/D;->a:F

    invoke-interface {v11, v12}, Lp1/c;->E(F)F

    move-result v11

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-float v14, v11

    if-eqz v1, :cond_6

    sget-object v11, Lc1/a;->i:Lc1/a;

    goto :goto_5

    :cond_6
    sget-object v11, Lc1/a;->j:Lc1/a;

    :goto_5
    if-eqz v2, :cond_b

    const v12, 0x7b26fdf6

    invoke-virtual {v10, v12}, Ld0/G;->X(I)V

    and-int/lit8 v12, v0, 0x70

    if-ne v12, v5, :cond_7

    move v5, v4

    goto :goto_6

    :cond_7
    move v5, v7

    :goto_6
    and-int/lit8 v0, v0, 0xe

    if-ne v0, v3, :cond_8

    goto :goto_7

    :cond_8
    move v4, v7

    :goto_7
    or-int v0, v5, v4

    invoke-virtual {v10}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, Ld0/j;->a:Ld0/c;

    if-ne v3, v0, :cond_a

    :cond_9
    new-instance v3, LH/h;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, LH/h;-><init>(LE3/c;ZI)V

    invoke-virtual {v10, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LE3/a;

    invoke-virtual {v10, v7}, Ld0/G;->q(Z)V

    :goto_8
    move-object v4, v3

    goto :goto_9

    :cond_b
    const v0, 0x7b27fe8f

    invoke-virtual {v10, v0}, Ld0/G;->X(I)V

    invoke-virtual {v10, v7}, Ld0/G;->q(Z)V

    const/4 v3, 0x0

    goto :goto_8

    :goto_9
    new-instance v13, LC0/i;

    const/16 v18, 0x0

    const/16 v19, 0x1a

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, LC0/i;-><init>(FFIILA0/j;I)V

    move-object v5, v13

    new-instance v13, LC0/i;

    const/16 v19, 0x1e

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v19}, LC0/i;-><init>(FFIILA0/j;I)V

    move-object v3, v11

    const v11, 0xc36000

    move-object v7, v6

    move-object v6, v13

    invoke-static/range {v3 .. v11}, La0/H;->c(Lc1/a;LE3/a;LC0/i;LC0/i;Lt0/q;ZLa0/C;Ld0/k;I)V

    move-object v3, v7

    move v4, v8

    move-object v5, v9

    goto :goto_a

    :cond_c
    invoke-virtual {v10}, Ld0/G;->S()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    :goto_a
    invoke-virtual {v10}, Ld0/G;->s()Ld0/t0;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, La0/E;

    const/4 v7, 0x0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, La0/E;-><init>(ZLE3/c;Lt0/q;ZLjava/lang/Object;II)V

    iput-object v0, v8, Ld0/t0;->d:LE3/e;

    :cond_d
    return-void
.end method

.method public static final b(ZLc1/a;Lt0/q;La0/C;LC0/i;LC0/i;Ld0/k;I)V
    .locals 22

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    move-object/from16 v8, p5

    move/from16 v0, p7

    move-object/from16 v3, p6

    check-cast v3, Ld0/G;

    const v5, -0x35209ea0    # -7319728.0f

    invoke-virtual {v3, v5}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v5, v0, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, Ld0/G;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v3, v7}, Ld0/G;->e(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-virtual {v3, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v5, v9

    goto :goto_4

    :cond_5
    move-object/from16 v7, p2

    :goto_4
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v3, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_5

    :cond_6
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v5, v9

    :cond_7
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_9

    invoke-virtual {v3, v12}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_6

    :cond_8
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v5, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v0

    if-nez v9, :cond_b

    invoke-virtual {v3, v8}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v9, 0x10000

    :goto_7
    or-int/2addr v5, v9

    :cond_b
    const v9, 0x12493

    and-int/2addr v9, v5

    const v10, 0x12492

    const/4 v11, 0x1

    const/4 v13, 0x0

    if-eq v9, v10, :cond_c

    move v9, v11

    goto :goto_8

    :cond_c
    move v9, v13

    :goto_8
    and-int/lit8 v10, v5, 0x1

    invoke-virtual {v3, v10, v9}, Ld0/G;->P(IZ)Z

    move-result v9

    if-eqz v9, :cond_2f

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0xe

    const/4 v9, 0x0

    invoke-static {v2, v9, v3, v5, v6}, Lt/d;->t(Ljava/lang/Object;Ljava/lang/String;Ld0/k;II)Lt/l0;

    move-result-object v5

    iget-object v9, v5, Lt/l0;->d:Ld0/k0;

    sget-object v10, Lc0/m;->i:Lc0/m;

    invoke-static {v10, v3}, La0/i1;->k(Lc0/m;Ld0/k;)Lt/U;

    move-result-object v10

    sget-object v17, Lt/d;->j:Lt/p0;

    invoke-virtual {v5}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc1/a;

    const v15, -0x2dcb949a

    invoke-virtual {v3, v15}, Ld0/G;->X(I)V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    if-eqz v14, :cond_d

    if-eq v14, v11, :cond_f

    if-ne v14, v6, :cond_e

    :cond_d
    move/from16 v14, v21

    goto :goto_9

    :cond_e
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    move/from16 v14, v20

    :goto_9
    invoke-virtual {v3, v13}, Ld0/G;->q(Z)V

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v9}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lc1/a;

    invoke-virtual {v3, v15}, Ld0/G;->X(I)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_10

    if-eq v15, v11, :cond_12

    if-ne v15, v6, :cond_11

    :cond_10
    move/from16 v15, v21

    goto :goto_a

    :cond_11
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    move/from16 v15, v20

    :goto_a
    invoke-virtual {v3, v13}, Ld0/G;->q(Z)V

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v5}, Lt/l0;->f()Lt/g0;

    move-result-object v16

    const v6, 0x6a24c466

    invoke-virtual {v3, v6}, Ld0/G;->X(I)V

    invoke-interface/range {v16 .. v16}, Lt/g0;->b()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Lc1/a;->j:Lc1/a;

    const/16 v13, 0x64

    if-ne v6, v11, :cond_14

    :cond_13
    move-object/from16 v16, v10

    :goto_b
    const/4 v6, 0x0

    goto :goto_c

    :cond_14
    invoke-interface/range {v16 .. v16}, Lt/g0;->c()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_13

    new-instance v6, Lt/S;

    invoke-direct {v6, v13}, Lt/S;-><init>(I)V

    move-object/from16 v16, v6

    goto :goto_b

    :goto_c
    invoke-virtual {v3, v6}, Ld0/G;->q(Z)V

    const/16 v19, 0x0

    move-object/from16 v18, v3

    move v3, v13

    move-object v13, v5

    move v5, v6

    invoke-static/range {v13 .. v19}, Lt/d;->l(Lt/l0;Ljava/lang/Object;Ljava/lang/Object;Lt/y;Lt/p0;Ld0/k;I)Lt/i0;

    move-result-object v6

    move-object v14, v13

    move-object/from16 v13, v18

    invoke-virtual {v14}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lc1/a;

    const v3, 0x6dad01af

    invoke-virtual {v13, v3}, Ld0/G;->X(I)V

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_16

    const/4 v3, 0x1

    if-eq v15, v3, :cond_16

    const/4 v3, 0x2

    if-ne v15, v3, :cond_15

    move/from16 v3, v21

    goto :goto_d

    :cond_15
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    move/from16 v3, v20

    :goto_d
    invoke-virtual {v13, v5}, Ld0/G;->q(Z)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v9}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc1/a;

    const v15, 0x6dad01af

    invoke-virtual {v13, v15}, Ld0/G;->X(I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_18

    const/4 v15, 0x1

    if-eq v9, v15, :cond_18

    const/4 v15, 0x2

    if-ne v9, v15, :cond_17

    move/from16 v20, v21

    goto :goto_e

    :cond_17
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_18
    :goto_e
    invoke-virtual {v13, v5}, Ld0/G;->q(Z)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v14}, Lt/l0;->f()Lt/g0;

    move-result-object v9

    const v5, 0x25991aaf

    invoke-virtual {v13, v5}, Ld0/G;->X(I)V

    invoke-interface {v9}, Lt/g0;->b()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_1a

    invoke-static {}, Lt/d;->p()Lt/S;

    move-result-object v10

    :cond_19
    :goto_f
    move-object/from16 v16, v10

    const/4 v5, 0x0

    goto :goto_10

    :cond_1a
    invoke-interface {v9}, Lt/g0;->c()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_19

    new-instance v10, Lt/S;

    const/16 v5, 0x64

    invoke-direct {v10, v5}, Lt/S;-><init>(I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v13, v5}, Ld0/G;->q(Z)V

    move-object/from16 v18, v13

    move-object v13, v14

    move-object v14, v3

    invoke-static/range {v13 .. v19}, Lt/d;->l(Lt/l0;Ljava/lang/Object;Ljava/lang/Object;Lt/y;Lt/p0;Ld0/k;I)Lt/i0;

    move-result-object v3

    move-object/from16 v14, v18

    invoke-virtual {v14}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Ld0/j;->a:Ld0/c;

    if-ne v5, v9, :cond_1b

    new-instance v5, La0/B;

    invoke-direct {v5}, La0/B;-><init>()V

    invoke-virtual {v14, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1b
    move-object v13, v5

    check-cast v13, La0/B;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v11, :cond_1c

    iget-wide v10, v4, La0/C;->b:J

    goto :goto_11

    :cond_1c
    iget-wide v10, v4, La0/C;->a:J

    :goto_11
    invoke-static {v2, v14}, La0/C;->a(Lc1/a;Ld0/k;)Lt/U;

    move-result-object v5

    invoke-static {v10, v11, v5, v14}, Ls/Y;->a(JLt/U;Ld0/k;)Ld0/Q0;

    move-result-object v5

    if-eqz v1, :cond_20

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_1f

    const/4 v15, 0x1

    if-eq v10, v15, :cond_1e

    const/4 v15, 0x2

    if-ne v10, v15, :cond_1d

    goto :goto_12

    :cond_1d
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1e
    iget-wide v10, v4, La0/C;->d:J

    goto :goto_13

    :cond_1f
    :goto_12
    iget-wide v10, v4, La0/C;->c:J

    goto :goto_13

    :cond_20
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_23

    const/4 v15, 0x1

    if-eq v10, v15, :cond_22

    const/4 v15, 0x2

    if-ne v10, v15, :cond_21

    iget-wide v10, v4, La0/C;->g:J

    goto :goto_13

    :cond_21
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_22
    iget-wide v10, v4, La0/C;->f:J

    goto :goto_13

    :cond_23
    iget-wide v10, v4, La0/C;->e:J

    :goto_13
    if-eqz v1, :cond_24

    const v15, 0x1d912603

    invoke-virtual {v14, v15}, Ld0/G;->X(I)V

    invoke-static {v2, v14}, La0/C;->a(Lc1/a;Ld0/k;)Lt/U;

    move-result-object v15

    invoke-static {v10, v11, v15, v14}, Ls/Y;->a(JLt/U;Ld0/k;)Ld0/Q0;

    move-result-object v10

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Ld0/G;->q(Z)V

    goto :goto_14

    :cond_24
    const v15, 0x1d928665

    invoke-virtual {v14, v15}, Ld0/G;->X(I)V

    new-instance v15, LA0/w;

    invoke-direct {v15, v10, v11}, LA0/w;-><init>(J)V

    invoke-static {v15, v14}, Ld0/q;->y(Ljava/lang/Object;Ld0/k;)Ld0/b0;

    move-result-object v10

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Ld0/G;->q(Z)V

    :goto_14
    if-eqz v1, :cond_28

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_27

    const/4 v15, 0x1

    if-eq v11, v15, :cond_26

    const/4 v15, 0x2

    if-ne v11, v15, :cond_25

    goto :goto_15

    :cond_25
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_26
    iget-wide v0, v4, La0/C;->i:J

    goto :goto_16

    :cond_27
    :goto_15
    iget-wide v0, v4, La0/C;->h:J

    goto :goto_16

    :cond_28
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v15, 0x1

    if-eq v0, v15, :cond_2a

    const/4 v15, 0x2

    if-ne v0, v15, :cond_29

    iget-wide v0, v4, La0/C;->l:J

    goto :goto_16

    :cond_29
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2a
    iget-wide v0, v4, La0/C;->k:J

    goto :goto_16

    :cond_2b
    iget-wide v0, v4, La0/C;->j:J

    :goto_16
    if-eqz p0, :cond_2c

    const v11, 0x25be58c6

    invoke-virtual {v14, v11}, Ld0/G;->X(I)V

    invoke-static {v2, v14}, La0/C;->a(Lc1/a;Ld0/k;)Lt/U;

    move-result-object v11

    invoke-static {v0, v1, v11, v14}, Ls/Y;->a(JLt/U;Ld0/k;)Ld0/Q0;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Ld0/G;->q(Z)V

    goto :goto_17

    :cond_2c
    const/4 v15, 0x0

    const v11, 0x25bfb928

    invoke-virtual {v14, v11}, Ld0/G;->X(I)V

    new-instance v11, LA0/w;

    invoke-direct {v11, v0, v1}, LA0/w;-><init>(J)V

    invoke-static {v11, v14}, Ld0/q;->y(Ljava/lang/Object;Ld0/k;)Ld0/b0;

    move-result-object v0

    invoke-virtual {v14, v15}, Ld0/G;->q(Z)V

    :goto_17
    invoke-static {v7}, LB/v0;->o(Lt0/q;)Lt0/q;

    move-result-object v1

    invoke-static {v1}, LB/v0;->e(Lt0/q;)Lt0/q;

    move-result-object v1

    invoke-virtual {v14, v10}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v14, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v14, v8}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v14, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v14, v6}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v14, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v14, v12}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v14}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_2d

    if-ne v15, v9, :cond_2e

    :cond_2d
    move-object v9, v5

    goto :goto_18

    :cond_2e
    move-object v5, v15

    const/4 v15, 0x0

    goto :goto_19

    :goto_18
    new-instance v5, La0/F;

    move-object v7, v10

    move-object v10, v6

    move-object v6, v7

    move-object v7, v0

    move-object v11, v3

    const/4 v15, 0x0

    invoke-direct/range {v5 .. v13}, La0/F;-><init>(Ld0/Q0;Ld0/Q0;LC0/i;Ld0/Q0;Lt/i0;Lt/i0;LC0/i;La0/B;)V

    invoke-virtual {v14, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_19
    check-cast v5, LE3/c;

    invoke-static {v1, v5, v14, v15}, Lv/k;->a(Lt0/q;LE3/c;Ld0/k;I)V

    goto :goto_1a

    :cond_2f
    move-object v14, v3

    invoke-virtual {v14}, Ld0/G;->S()V

    :goto_1a
    invoke-virtual {v14}, Ld0/G;->s()Ld0/t0;

    move-result-object v8

    if-eqz v8, :cond_30

    new-instance v0, La0/G;

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, La0/G;-><init>(ZLc1/a;Lt0/q;La0/C;LC0/i;LC0/i;I)V

    iput-object v0, v8, Ld0/t0;->d:LE3/e;

    :cond_30
    return-void
.end method

.method public static final c(Lc1/a;LE3/a;LC0/i;LC0/i;Lt0/q;ZLa0/C;Ld0/k;I)V
    .locals 14

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v0, p8

    move-object/from16 v12, p7

    check-cast v12, Ld0/G;

    const v1, -0x1836c9b1

    invoke-virtual {v12, v1}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v1, v0, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v12, v1}, Ld0/G;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v12, p1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v0, 0x180

    move-object/from16 v10, p2

    if-nez v4, :cond_5

    invoke-virtual {v12, v10}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v1, v4

    :cond_5
    and-int/lit16 v4, v0, 0xc00

    move-object/from16 v11, p3

    if-nez v4, :cond_7

    invoke-virtual {v12, v11}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v1, v4

    :cond_7
    and-int/lit16 v4, v0, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v12, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v1, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v0

    if-nez v4, :cond_b

    invoke-virtual {v12, v6}, Ld0/G;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v1, v4

    :cond_b
    const/high16 v4, 0x180000

    and-int/2addr v4, v0

    move-object/from16 v7, p6

    if-nez v4, :cond_d

    invoke-virtual {v12, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v4, 0x80000

    :goto_7
    or-int/2addr v1, v4

    :cond_d
    const/high16 v4, 0xc00000

    and-int/2addr v4, v0

    if-nez v4, :cond_f

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const/high16 v4, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v4, 0x400000

    :goto_8
    or-int/2addr v1, v4

    :cond_f
    const v4, 0x492493

    and-int/2addr v4, v1

    const v8, 0x492492

    const/4 v9, 0x1

    if-eq v4, v8, :cond_10

    move v4, v9

    goto :goto_9

    :cond_10
    const/4 v4, 0x0

    :goto_9
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v12, v8, v4}, Ld0/G;->P(IZ)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v12}, Ld0/G;->U()V

    and-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_12

    invoke-virtual {v12}, Ld0/G;->z()Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {v12}, Ld0/G;->S()V

    :cond_12
    :goto_a
    invoke-virtual {v12}, Ld0/G;->r()V

    sget-object v4, Lt0/n;->a:Lt0/n;

    if-eqz p1, :cond_13

    sget v8, Lc0/c;->d:F

    int-to-float v3, v3

    div-float/2addr v8, v3

    invoke-static {v2, v8}, La0/j1;->a(IF)La0/k1;

    move-result-object v2

    new-instance v3, La1/j;

    invoke-direct {v3, v9}, La1/j;-><init>(I)V

    invoke-static {p0, v2, v6, v3, p1}, LH/c;->c(Lc1/a;La0/k1;ZLa1/j;LE3/a;)Lt0/q;

    move-result-object v2

    goto :goto_b

    :cond_13
    move-object v2, v4

    :goto_b
    if-eqz p1, :cond_14

    sget-object v3, La0/n0;->a:LQ0/k;

    sget-object v4, La0/t0;->a:La0/t0;

    :cond_14
    invoke-interface {v5, v4}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v3

    invoke-interface {v3, v2}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v2

    sget v3, La0/H;->a:F

    invoke-static {v2, v3}, LB/d;->o(Lt0/q;F)Lt0/q;

    move-result-object v8

    shr-int/lit8 v2, v1, 0xf

    and-int/lit8 v2, v2, 0xe

    shl-int/lit8 v3, v1, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    shr-int/lit8 v3, v1, 0x9

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    shl-int/lit8 v1, v1, 0x6

    const v3, 0xe000

    and-int/2addr v3, v1

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v1, v3

    or-int v13, v2, v1

    move-object v9, v7

    move-object v7, p0

    invoke-static/range {v6 .. v13}, La0/H;->b(ZLc1/a;Lt0/q;La0/C;LC0/i;LC0/i;Ld0/k;I)V

    goto :goto_c

    :cond_15
    invoke-virtual {v12}, Ld0/G;->S()V

    :goto_c
    invoke-virtual {v12}, Ld0/G;->s()Ld0/t0;

    move-result-object v9

    if-eqz v9, :cond_16

    new-instance v0, LJ/p;

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LJ/p;-><init>(Lc1/a;LE3/a;LC0/i;LC0/i;Lt0/q;ZLa0/C;I)V

    iput-object v0, v9, Ld0/t0;->d:LE3/e;

    :cond_16
    return-void
.end method
