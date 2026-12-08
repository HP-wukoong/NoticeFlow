.class public final LY/y;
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

    sput v0, LY/y;->a:F

    const/16 v1, 0x14

    int-to-float v1, v1

    sput v1, LY/y;->b:F

    sput v0, LY/y;->c:F

    return-void
.end method

.method public static final a(ZLE3/l;Ls0/h;ZLY/r;Lb0/n;I)V
    .locals 21

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    const v0, -0x53d92a91

    move-object/from16 v3, p5

    invoke-interface {v3, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v14

    and-int/lit8 v0, v6, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_1

    invoke-interface {v14, v1}, Lb0/n;->e(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v4, v6, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-interface {v14, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    or-int/lit16 v4, v0, 0xd80

    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_4

    or-int/lit16 v4, v0, 0x2d80

    :cond_4
    const/high16 v0, 0x30000

    or-int/2addr v0, v4

    const v4, 0x12493

    and-int/2addr v4, v0

    const v7, 0x12492

    if-eq v4, v7, :cond_5

    const/4 v4, 0x1

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v7, v0, 0x1

    invoke-interface {v14, v7, v4}, Lb0/n;->C(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v14}, Lb0/n;->D()V

    and-int/lit8 v4, v6, 0x1

    const v7, -0xe001

    if-eqz v4, :cond_7

    invoke-interface {v14}, Lb0/n;->w()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v14}, Lb0/n;->g()V

    and-int/2addr v0, v7

    move-object/from16 v11, p2

    move/from16 v12, p3

    move-object/from16 v13, p4

    goto :goto_5

    :cond_7
    :goto_4
    invoke-static {v14}, LY/s;->a(Lb0/n;)LY/r;

    move-result-object v4

    and-int/2addr v0, v7

    sget-object v7, Ls0/h$a;->d:Ls0/h$a;

    move-object v13, v4

    move-object v11, v7

    const/4 v12, 0x1

    :goto_5
    invoke-interface {v14}, Lb0/n;->Q()V

    sget-object v4, LS0/z0;->h:Lb0/N1;

    invoke-interface {v14, v4}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo1/c;

    sget v7, LY/s;->a:F

    invoke-interface {v4, v7}, Lo1/c;->a0(F)F

    move-result v4

    float-to-double v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-float v4, v8

    if-eqz v1, :cond_8

    sget-object v8, Lb1/a;->d:Lb1/a;

    goto :goto_6

    :cond_8
    sget-object v8, Lb1/a;->e:Lb1/a;

    :goto_6
    if-eqz v2, :cond_d

    const v9, 0x7b26fdf6

    invoke-interface {v14, v9}, Lb0/n;->T(I)V

    and-int/lit8 v9, v0, 0x70

    if-ne v9, v5, :cond_9

    const/4 v5, 0x1

    goto :goto_7

    :cond_9
    const/4 v5, 0x0

    :goto_7
    and-int/lit8 v9, v0, 0xe

    if-ne v9, v3, :cond_a

    const/4 v7, 0x1

    goto :goto_8

    :cond_a
    const/4 v7, 0x0

    :goto_8
    or-int v3, v5, v7

    invoke-interface {v14}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_b

    sget-object v3, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v5, v3, :cond_c

    :cond_b
    new-instance v5, LY/t;

    invoke-direct {v5, v2, v1}, LY/t;-><init>(LE3/l;Z)V

    invoke-interface {v14, v5}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, LE3/a;

    invoke-interface {v14}, Lb0/n;->G()V

    goto :goto_9

    :cond_d
    const v3, 0x7b27fe8f

    invoke-interface {v14, v3}, Lb0/n;->T(I)V

    invoke-interface {v14}, Lb0/n;->G()V

    const/4 v5, 0x0

    :goto_9
    new-instance v9, LB0/i;

    const/16 v19, 0x0

    const/16 v20, 0x1a

    const/16 v17, 0x0

    const/16 v18, 0x2

    move/from16 v16, v4

    move-object v15, v9

    invoke-direct/range {v15 .. v20}, LB0/i;-><init>(FFIII)V

    new-instance v10, LB0/i;

    const/16 v20, 0x1e

    const/16 v18, 0x0

    move-object v15, v10

    invoke-direct/range {v15 .. v20}, LB0/i;-><init>(FFIII)V

    shl-int/lit8 v0, v0, 0x6

    const v3, 0x1ffe000

    and-int v15, v0, v3

    move-object v7, v8

    move-object v8, v5

    invoke-static/range {v7 .. v15}, LY/y;->c(Lb1/a;LE3/a;LB0/i;LB0/i;Ls0/h;ZLY/r;Lb0/n;I)V

    move-object v3, v11

    move v4, v12

    move-object v5, v13

    goto :goto_a

    :cond_e
    invoke-interface {v14}, Lb0/n;->g()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    :goto_a
    invoke-interface {v14}, Lb0/n;->U()Lb0/d1;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, LY/u;

    invoke-direct/range {v0 .. v6}, LY/u;-><init>(ZLE3/l;Ls0/h;ZLY/r;I)V

    iput-object v0, v7, Lb0/d1;->d:LE3/p;

    :cond_f
    return-void
.end method

.method public static final b(ZLb1/a;Ls0/h;LY/r;LB0/i;LB0/i;Lb0/n;I)V
    .locals 26

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    move-object/from16 v8, p5

    move/from16 v0, p7

    const v3, -0x35209ea0    # -7319728.0f

    move-object/from16 v5, p6

    invoke-interface {v5, v3}, Lb0/n;->E(I)Lb0/n;

    move-result-object v3

    and-int/lit8 v5, v0, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    invoke-interface {v3, v1}, Lb0/n;->e(Z)Z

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

    invoke-interface {v3, v7}, Lb0/n;->m(I)Z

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

    invoke-interface {v3, v7}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v3, v4}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v3, v12}, Lb0/n;->p(Ljava/lang/Object;)Z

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

    invoke-interface {v3, v8}, Lb0/n;->p(Ljava/lang/Object;)Z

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

    const/4 v13, 0x1

    if-eq v9, v10, :cond_c

    move v9, v13

    goto :goto_8

    :cond_c
    const/4 v9, 0x0

    :goto_8
    and-int/lit8 v10, v5, 0x1

    invoke-interface {v3, v10, v9}, Lb0/n;->C(IZ)Z

    move-result v9

    if-eqz v9, :cond_2f

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0xe

    const/4 v9, 0x0

    invoke-static {v2, v9, v3, v5, v6}, Lu/h0;->d(Ljava/lang/Object;Ljava/lang/String;Lb0/n;II)Lu/c0;

    move-result-object v5

    iget-object v9, v5, Lu/c0;->d:Lb0/Q0;

    iget-object v10, v5, Lu/c0;->a:Lu/H;

    sget-object v14, La0/k;->d:La0/k;

    invoke-static {v14, v3}, LS0/U0;->q(La0/k;Lb0/n;)Lu/C;

    move-result-object v20

    iget-object v14, v10, Lu/H;->b:Lb0/Q0;

    invoke-virtual {v14}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lb1/a;

    const v15, -0x2dcb949a

    invoke-interface {v3, v15}, Lb0/n;->T(I)V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    if-eqz v14, :cond_d

    if-eq v14, v13, :cond_f

    if-ne v14, v6, :cond_e

    :cond_d
    move/from16 v14, v22

    goto :goto_9

    :cond_e
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    move/from16 v14, v21

    :goto_9
    invoke-interface {v3}, Lb0/n;->G()V

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v9}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lb1/a;

    invoke-interface {v3, v15}, Lb0/n;->T(I)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_10

    if-eq v15, v13, :cond_12

    if-ne v15, v6, :cond_11

    :cond_10
    move/from16 v15, v22

    goto :goto_a

    :cond_11
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    move/from16 v15, v21

    :goto_a
    invoke-interface {v3}, Lb0/n;->G()V

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v5}, Lu/c0;->e()Lu/c0$b;

    move-result-object v16

    const v13, 0x6a24c466

    invoke-interface {v3, v13}, Lb0/n;->T(I)V

    invoke-interface/range {v16 .. v16}, Lu/c0$b;->b()Ljava/lang/Object;

    move-result-object v13

    sget-object v11, Lb1/a;->e:Lb1/a;

    const/16 v6, 0x64

    if-ne v13, v11, :cond_14

    :cond_13
    move-object/from16 v16, v20

    goto :goto_b

    :cond_14
    invoke-interface/range {v16 .. v16}, Lu/c0$b;->c()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_13

    new-instance v13, Lu/O;

    invoke-direct {v13, v6}, Lu/O;-><init>(I)V

    move-object/from16 v16, v13

    :goto_b
    invoke-interface {v3}, Lb0/n;->G()V

    sget-object v17, Lu/q0;->a:Lu/l0;

    const/16 v19, 0x0

    move-object/from16 v18, v3

    move-object v13, v5

    const/4 v3, 0x1

    invoke-static/range {v13 .. v19}, Lu/h0;->c(Lu/c0;Ljava/lang/Object;Ljava/lang/Object;Lu/C;Lu/k0;Lb0/n;I)Lu/c0$d;

    move-result-object v5

    move-object v14, v13

    move-object/from16 v13, v18

    iget-object v10, v10, Lu/H;->b:Lb0/Q0;

    invoke-virtual {v10}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb1/a;

    const v15, 0x6dad01af

    invoke-interface {v13, v15}, Lb0/n;->T(I)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_16

    if-eq v10, v3, :cond_16

    const/4 v6, 0x2

    if-ne v10, v6, :cond_15

    move/from16 v6, v22

    goto :goto_c

    :cond_15
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    move/from16 v6, v21

    :goto_c
    invoke-interface {v13}, Lb0/n;->G()V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v9}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb1/a;

    invoke-interface {v13, v15}, Lb0/n;->T(I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_18

    if-eq v9, v3, :cond_18

    const/4 v10, 0x2

    if-ne v9, v10, :cond_17

    move/from16 v21, v22

    goto :goto_d

    :cond_17
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_18
    :goto_d
    invoke-interface {v13}, Lb0/n;->G()V

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v14}, Lu/c0;->e()Lu/c0$b;

    move-result-object v9

    const v10, 0x25991aaf

    invoke-interface {v13, v10}, Lb0/n;->T(I)V

    invoke-interface {v9}, Lu/c0$b;->b()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_1a

    invoke-static {}, LX1/a;->a()Lu/O;

    move-result-object v20

    :cond_19
    move-object/from16 v16, v20

    goto :goto_e

    :cond_1a
    invoke-interface {v9}, Lu/c0$b;->c()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_19

    new-instance v9, Lu/O;

    const/16 v10, 0x64

    invoke-direct {v9, v10}, Lu/O;-><init>(I)V

    move-object/from16 v16, v9

    :goto_e
    invoke-interface {v13}, Lb0/n;->G()V

    move-object/from16 v18, v13

    move-object v13, v14

    move-object v14, v6

    invoke-static/range {v13 .. v19}, Lu/h0;->c(Lu/c0;Ljava/lang/Object;Ljava/lang/Object;Lu/C;Lu/k0;Lb0/n;I)Lu/c0$d;

    move-result-object v6

    move-object/from16 v13, v18

    invoke-interface {v13}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v9, v10, :cond_1b

    new-instance v9, LY/q;

    const/4 v14, 0x0

    invoke-direct {v9, v14}, LY/q;-><init>(I)V

    invoke-interface {v13, v9}, Lb0/n;->H(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1b
    const/4 v14, 0x0

    :goto_f
    check-cast v9, LY/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v11, :cond_1c

    iget-wide v14, v4, LY/r;->b:J

    goto :goto_10

    :cond_1c
    iget-wide v14, v4, LY/r;->a:J

    :goto_10
    invoke-static {v2, v13}, LY/r;->a(Lb1/a;Lb0/n;)Lu/C;

    move-result-object v11

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/16 v16, 0x0

    move-object/from16 v17, v13

    move-wide v13, v14

    const/16 v23, 0x0

    move-object v15, v11

    invoke-static/range {v13 .. v19}, Lt/s0;->a(JLu/l;Ljava/lang/String;Lb0/n;II)Lb0/M1;

    move-result-object v11

    move-object/from16 v13, v17

    if-eqz v1, :cond_20

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_1f

    if-eq v14, v3, :cond_1e

    const/4 v15, 0x2

    if-ne v14, v15, :cond_1d

    goto :goto_11

    :cond_1d
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1e
    iget-wide v14, v4, LY/r;->d:J

    goto :goto_12

    :cond_1f
    :goto_11
    iget-wide v14, v4, LY/r;->c:J

    goto :goto_12

    :cond_20
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_23

    if-eq v14, v3, :cond_22

    const/4 v15, 0x2

    if-ne v14, v15, :cond_21

    iget-wide v14, v4, LY/r;->g:J

    goto :goto_12

    :cond_21
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_22
    iget-wide v14, v4, LY/r;->f:J

    goto :goto_12

    :cond_23
    iget-wide v14, v4, LY/r;->e:J

    :goto_12
    if-eqz v1, :cond_24

    const v3, 0x1d912603

    invoke-interface {v13, v3}, Lb0/n;->T(I)V

    move-wide/from16 v16, v14

    invoke-static {v2, v13}, LY/r;->a(Lb1/a;Lb0/n;)Lu/C;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v19, 0xc

    move-wide/from16 v24, v16

    move-object/from16 v17, v13

    move-wide/from16 v13, v24

    const/16 v16, 0x0

    invoke-static/range {v13 .. v19}, Lt/s0;->a(JLu/l;Ljava/lang/String;Lb0/n;II)Lb0/M1;

    move-result-object v3

    move-object/from16 v13, v17

    invoke-interface {v13}, Lb0/n;->G()V

    goto :goto_13

    :cond_24
    const v3, 0x1d928665

    invoke-interface {v13, v3}, Lb0/n;->T(I)V

    new-instance v3, Lz0/x;

    invoke-direct {v3, v14, v15}, Lz0/x;-><init>(J)V

    invoke-static {v3, v13}, Lb0/F1;->f(Ljava/lang/Object;Lb0/n;)Lb0/C0;

    move-result-object v3

    invoke-interface {v13}, Lb0/n;->G()V

    :goto_13
    if-eqz v1, :cond_28

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_27

    const/4 v15, 0x1

    if-eq v14, v15, :cond_26

    const/4 v15, 0x2

    if-ne v14, v15, :cond_25

    goto :goto_14

    :cond_25
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_26
    iget-wide v14, v4, LY/r;->i:J

    goto :goto_15

    :cond_27
    :goto_14
    iget-wide v14, v4, LY/r;->h:J

    goto :goto_15

    :cond_28
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_2b

    const/4 v15, 0x1

    if-eq v14, v15, :cond_2a

    const/4 v15, 0x2

    if-ne v14, v15, :cond_29

    iget-wide v14, v4, LY/r;->l:J

    goto :goto_15

    :cond_29
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2a
    iget-wide v14, v4, LY/r;->k:J

    goto :goto_15

    :cond_2b
    iget-wide v14, v4, LY/r;->j:J

    :goto_15
    if-eqz v1, :cond_2c

    const v0, 0x25be58c6

    invoke-interface {v13, v0}, Lb0/n;->T(I)V

    move-wide/from16 v16, v14

    invoke-static {v2, v13}, LY/r;->a(Lb1/a;Lb0/n;)Lu/C;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v19, 0xc

    move-wide/from16 v24, v16

    move-object/from16 v17, v13

    move-wide/from16 v13, v24

    const/16 v16, 0x0

    invoke-static/range {v13 .. v19}, Lt/s0;->a(JLu/l;Ljava/lang/String;Lb0/n;II)Lb0/M1;

    move-result-object v0

    move-object/from16 v14, v17

    invoke-interface {v14}, Lb0/n;->G()V

    goto :goto_16

    :cond_2c
    move-wide v0, v14

    move-object v14, v13

    const v13, 0x25bfb928

    invoke-interface {v14, v13}, Lb0/n;->T(I)V

    new-instance v13, Lz0/x;

    invoke-direct {v13, v0, v1}, Lz0/x;-><init>(J)V

    invoke-static {v13, v14}, Lb0/F1;->f(Ljava/lang/Object;Lb0/n;)Lb0/C0;

    move-result-object v0

    invoke-interface {v14}, Lb0/n;->G()V

    :goto_16
    invoke-static {v7}, LC/L0;->n(Ls0/h;)Ls0/h;

    move-result-object v1

    sget v13, LY/y;->b:F

    invoke-static {v1, v13}, LC/L0;->e(Ls0/h;F)Ls0/h;

    move-result-object v1

    invoke-interface {v14, v3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v14, v0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-interface {v14, v8}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-interface {v14, v11}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-interface {v14, v5}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-interface {v14, v6}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-interface {v14, v12}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-interface {v14}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_2d

    if-ne v15, v10, :cond_2e

    :cond_2d
    move-object v10, v5

    goto :goto_17

    :cond_2e
    move/from16 v0, v23

    goto :goto_18

    :goto_17
    new-instance v5, LY/w;

    move-object v7, v0

    move-object v13, v9

    move-object v9, v11

    move/from16 v0, v23

    move-object v11, v6

    move-object v6, v3

    invoke-direct/range {v5 .. v13}, LY/w;-><init>(Lb0/M1;Lb0/M1;LB0/i;Lb0/M1;Lu/c0$d;Lu/c0$d;LB0/i;LY/q;)V

    invoke-interface {v14, v5}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object v15, v5

    :goto_18
    check-cast v15, LE3/l;

    invoke-static {v1, v15, v14, v0}, LU3/e;->a(Ls0/h;LE3/l;Lb0/n;I)V

    goto :goto_19

    :cond_2f
    move-object v14, v3

    invoke-interface {v14}, Lb0/n;->g()V

    :goto_19
    invoke-interface {v14}, Lb0/n;->U()Lb0/d1;

    move-result-object v8

    if-eqz v8, :cond_30

    new-instance v0, LY/x;

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LY/x;-><init>(ZLb1/a;Ls0/h;LY/r;LB0/i;LB0/i;I)V

    iput-object v0, v8, Lb0/d1;->d:LE3/p;

    :cond_30
    return-void
.end method

.method public static final c(Lb1/a;LE3/a;LB0/i;LB0/i;Ls0/h;ZLY/r;Lb0/n;I)V
    .locals 14

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v0, p8

    const v1, -0x1836c9b1

    move-object/from16 v2, p7

    invoke-interface {v2, v1}, Lb0/n;->E(I)Lb0/n;

    move-result-object v12

    and-int/lit8 v1, v0, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v12, v1}, Lb0/n;->m(I)Z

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

    invoke-interface {v12, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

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

    invoke-interface {v12, v10}, Lb0/n;->p(Ljava/lang/Object;)Z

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

    invoke-interface {v12, v11}, Lb0/n;->p(Ljava/lang/Object;)Z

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

    invoke-interface {v12, v5}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v12, v6}, Lb0/n;->e(Z)Z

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

    invoke-interface {v12, v7}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v12, v4}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v12, v8, v4}, Lb0/n;->C(IZ)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v12}, Lb0/n;->D()V

    and-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_12

    invoke-interface {v12}, Lb0/n;->w()Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_a

    :cond_11
    invoke-interface {v12}, Lb0/n;->g()V

    :cond_12
    :goto_a
    invoke-interface {v12}, Lb0/n;->Q()V

    sget-object v4, Ls0/h$a;->d:Ls0/h$a;

    if-eqz p1, :cond_13

    sget v8, La0/c;->d:F

    int-to-float v3, v3

    div-float/2addr v8, v3

    invoke-static {v2, v8}, LY/m1;->a(IF)LY/n1;

    move-result-object v2

    new-instance v3, LZ0/l;

    invoke-direct {v3, v9}, LZ0/l;-><init>(I)V

    invoke-static {p0, v2, v6, v3, p1}, LI/g;->a(Lb1/a;LY/n1;ZLZ0/l;LE3/a;)Ls0/h;

    move-result-object v2

    goto :goto_b

    :cond_13
    move-object v2, v4

    :goto_b
    if-eqz p1, :cond_14

    sget-object v3, LY/l0;->a:LP0/o;

    sget-object v4, LY/s0;->d:LY/s0;

    :cond_14
    invoke-interface {v5, v4}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v3

    invoke-interface {v3, v2}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v2

    sget v3, LY/y;->a:F

    invoke-static {v2, v3}, LC/t0;->e(Ls0/h;F)Ls0/h;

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

    invoke-static/range {v6 .. v13}, LY/y;->b(ZLb1/a;Ls0/h;LY/r;LB0/i;LB0/i;Lb0/n;I)V

    goto :goto_c

    :cond_15
    invoke-interface {v12}, Lb0/n;->g()V

    :goto_c
    invoke-interface {v12}, Lb0/n;->U()Lb0/d1;

    move-result-object v9

    if-eqz v9, :cond_16

    new-instance v0, LY/v;

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LY/v;-><init>(Lb1/a;LE3/a;LB0/i;LB0/i;Ls0/h;ZLY/r;I)V

    iput-object v0, v9, Lb0/d1;->d:LE3/p;

    :cond_16
    return-void
.end method
