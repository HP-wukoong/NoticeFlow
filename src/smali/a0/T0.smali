.class public final La0/T0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La0/T0;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La0/T0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La0/T0;->a:La0/T0;

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, La0/T0;->b:F

    const/16 v0, 0x118

    int-to-float v0, v0

    sput v0, La0/T0;->c:F

    const/4 v0, 0x1

    int-to-float v0, v0

    sput v0, La0/T0;->d:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, La0/T0;->e:F

    return-void
.end method


# virtual methods
.method public final a(ZLz/i;Lt0/q;La0/d2;LA0/Y;FFLd0/k;II)V
    .locals 23

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v14, p8

    check-cast v14, Ld0/G;

    const v0, 0x3db82288

    invoke-virtual {v14, v0}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {v14, v2}, Ld0/G;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, Ld0/G;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v14, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit8 v4, v10, 0x8

    if-eqz v4, :cond_4

    or-int/lit16 v0, v0, 0xc00

    :cond_3
    move-object/from16 v7, p3

    goto :goto_4

    :cond_4
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_3

    move-object/from16 v7, p3

    invoke-virtual {v14, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x800

    goto :goto_3

    :cond_5
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v0, v8

    :goto_4
    invoke-virtual {v14, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x4000

    goto :goto_5

    :cond_6
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v0, v8

    invoke-virtual {v14, v6}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/high16 v8, 0x20000

    goto :goto_6

    :cond_7
    const/high16 v8, 0x10000

    :goto_6
    or-int/2addr v0, v8

    const/high16 v8, 0x180000

    and-int/2addr v8, v9

    if-nez v8, :cond_a

    and-int/lit8 v8, v10, 0x40

    if-nez v8, :cond_8

    move/from16 v8, p6

    invoke-virtual {v14, v8}, Ld0/G;->d(F)Z

    move-result v11

    if-eqz v11, :cond_9

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_8
    move/from16 v8, p6

    :cond_9
    const/high16 v11, 0x80000

    :goto_7
    or-int/2addr v0, v11

    goto :goto_8

    :cond_a
    move/from16 v8, p6

    :goto_8
    const/high16 v11, 0xc00000

    and-int/2addr v11, v9

    if-nez v11, :cond_d

    and-int/lit16 v11, v10, 0x80

    if-nez v11, :cond_b

    move/from16 v11, p7

    invoke-virtual {v14, v11}, Ld0/G;->d(F)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x800000

    goto :goto_9

    :cond_b
    move/from16 v11, p7

    :cond_c
    const/high16 v12, 0x400000

    :goto_9
    or-int/2addr v0, v12

    goto :goto_a

    :cond_d
    move/from16 v11, p7

    :goto_a
    const v12, 0x2492493

    and-int/2addr v12, v0

    const v13, 0x2492492

    if-eq v12, v13, :cond_e

    const/4 v12, 0x1

    goto :goto_b

    :cond_e
    move v12, v1

    :goto_b
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v14, v13, v12}, Ld0/G;->P(IZ)Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-virtual {v14}, Ld0/G;->U()V

    and-int/lit8 v12, v9, 0x1

    const v13, -0x1c00001

    const v15, -0x380001

    if-eqz v12, :cond_12

    invoke-virtual {v14}, Ld0/G;->z()Z

    move-result v12

    if-eqz v12, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v14}, Ld0/G;->S()V

    and-int/lit8 v4, v10, 0x40

    if-eqz v4, :cond_10

    and-int/2addr v0, v15

    :cond_10
    and-int/lit16 v4, v10, 0x80

    if-eqz v4, :cond_11

    and-int/2addr v0, v13

    :cond_11
    move v4, v11

    goto :goto_d

    :cond_12
    :goto_c
    if-eqz v4, :cond_13

    sget-object v4, Lt0/n;->a:Lt0/n;

    move-object v7, v4

    :cond_13
    and-int/lit8 v4, v10, 0x40

    if-eqz v4, :cond_14

    and-int/2addr v0, v15

    sget v4, La0/T0;->e:F

    move v8, v4

    :cond_14
    and-int/lit16 v4, v10, 0x80

    if-eqz v4, :cond_11

    and-int/2addr v0, v13

    sget v4, La0/T0;->d:F

    :goto_d
    invoke-virtual {v14}, Ld0/G;->r()V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v3, v14, v0}, Lj0/k;->t(Lz/i;Ld0/k;I)Ld0/b0;

    move-result-object v0

    invoke-interface {v0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget v11, Lb0/X;->a:F

    if-nez v2, :cond_15

    iget-wide v11, v5, La0/d2;->n:J

    goto :goto_e

    :cond_15
    if-eqz v0, :cond_16

    iget-wide v11, v5, La0/d2;->l:J

    goto :goto_e

    :cond_16
    iget-wide v11, v5, La0/d2;->m:J

    :goto_e
    sget-object v13, Lc0/m;->l:Lc0/m;

    invoke-static {v13, v14}, La0/i1;->k(Lc0/m;Ld0/k;)Lt/U;

    move-result-object v15

    if-eqz v2, :cond_17

    const v1, -0x63cef6df

    invoke-virtual {v14, v1}, Ld0/G;->X(I)V

    invoke-static {v11, v12, v15, v14}, Ls/Y;->a(JLt/U;Ld0/k;)Ld0/Q0;

    move-result-object v1

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Ld0/G;->q(Z)V

    goto :goto_f

    :cond_17
    move v15, v1

    const v1, -0x63cdbb6c

    invoke-virtual {v14, v1}, Ld0/G;->X(I)V

    new-instance v1, LA0/w;

    invoke-direct {v1, v11, v12}, LA0/w;-><init>(J)V

    invoke-static {v1, v14}, Ld0/q;->y(Ljava/lang/Object;Ld0/k;)Ld0/b0;

    move-result-object v1

    invoke-virtual {v14, v15}, Ld0/G;->q(Z)V

    :goto_f
    sget-object v11, Lc0/m;->j:Lc0/m;

    invoke-static {v11, v14}, La0/i1;->k(Lc0/m;Ld0/k;)Lt/U;

    move-result-object v12

    if-eqz v2, :cond_19

    const v11, -0x63caf6c8

    invoke-virtual {v14, v11}, Ld0/G;->X(I)V

    if-eqz v0, :cond_18

    move v11, v8

    goto :goto_10

    :cond_18
    move v11, v4

    :goto_10
    const/4 v15, 0x0

    const/16 v16, 0xc

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move/from16 p3, v0

    move-object/from16 v0, v17

    invoke-static/range {v11 .. v16}, Lt/e;->a(FLt/j;Ljava/lang/String;Ld0/k;II)Ld0/Q0;

    move-result-object v11

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Ld0/G;->q(Z)V

    goto :goto_11

    :cond_19
    move/from16 p3, v0

    move-object v0, v13

    const/4 v15, 0x0

    const v11, -0x63c82f99

    invoke-virtual {v14, v11}, Ld0/G;->X(I)V

    new-instance v11, Lp1/f;

    invoke-direct {v11, v4}, Lp1/f;-><init>(F)V

    invoke-static {v11, v14}, Ld0/q;->y(Ljava/lang/Object;Ld0/k;)Ld0/b0;

    move-result-object v11

    invoke-virtual {v14, v15}, Ld0/G;->q(Z)V

    :goto_11
    invoke-interface {v11}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp1/f;

    iget v11, v11, Lp1/f;->i:F

    invoke-interface {v1}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA0/w;

    iget-wide v12, v1, LA0/w;->a:J

    new-instance v1, Lv/r;

    new-instance v15, LA0/b0;

    invoke-direct {v15, v12, v13}, LA0/b0;-><init>(J)V

    invoke-direct {v1, v11, v15}, Lv/r;-><init>(FLA0/b0;)V

    invoke-static {v1, v14}, Ld0/q;->y(Ljava/lang/Object;Ld0/k;)Ld0/b0;

    move-result-object v1

    if-nez v2, :cond_1a

    iget-wide v11, v5, La0/d2;->g:J

    goto :goto_12

    :cond_1a
    if-eqz p3, :cond_1b

    iget-wide v11, v5, La0/d2;->e:J

    goto :goto_12

    :cond_1b
    iget-wide v11, v5, La0/d2;->f:J

    :goto_12
    invoke-static {v0, v14}, La0/i1;->k(Lc0/m;Ld0/k;)Lt/U;

    move-result-object v0

    invoke-static {v11, v12, v0, v14}, Ls/Y;->a(JLt/U;Ld0/k;)Ld0/Q0;

    move-result-object v19

    invoke-interface {v1}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv/r;

    iget v1, v0, Lv/r;->a:F

    iget-object v0, v0, Lv/r;->b:LA0/b0;

    new-instance v11, Lv/q;

    invoke-direct {v11, v1, v0, v6}, Lv/q;-><init>(FLA0/b0;LA0/Y;)V

    invoke-interface {v7, v11}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v0

    new-instance v15, LD/o;

    const/16 v16, 0x0

    const/16 v17, 0x3

    const-class v18, Ld0/Q0;

    const-string v20, "value"

    const-string v21, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v15 .. v21}, LD/o;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, La0/e2;

    invoke-direct {v1, v15}, La0/e2;-><init>(LD/o;)V

    new-instance v11, LB/f0;

    const/16 v12, 0x13

    invoke-direct {v11, v12, v6, v1}, LB/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, Lx0/g;->e(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v14, v15}, LB/o;->a(Lt0/q;Ld0/k;I)V

    move/from16 v22, v8

    move v8, v4

    move-object v4, v7

    move/from16 v7, v22

    goto :goto_13

    :cond_1c
    invoke-virtual {v14}, Ld0/G;->S()V

    move-object v4, v7

    move v7, v8

    move v8, v11

    :goto_13
    invoke-virtual {v14}, Ld0/G;->s()Ld0/t0;

    move-result-object v11

    if-eqz v11, :cond_1d

    new-instance v0, La0/R0;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v10}, La0/R0;-><init>(La0/T0;ZLz/i;Lt0/q;La0/d2;LA0/Y;FFII)V

    iput-object v0, v11, Ld0/t0;->d:LE3/e;

    :cond_1d
    return-void
.end method

.method public final b(Ljava/lang/String;LE3/e;ZZLB/c;Lz/i;LE3/e;LE3/e;La0/d2;LB/j0;Ln0/f;Ld0/k;I)V
    .locals 28

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    move/from16 v13, p13

    move-object/from16 v0, p12

    check-cast v0, Ld0/G;

    const v1, -0x67408512

    invoke-virtual {v0, v1}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v1, v13, 0x6

    const/4 v4, 0x4

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v13

    goto :goto_1

    :cond_1
    move v1, v13

    :goto_1
    and-int/lit8 v5, v13, 0x30

    move-object/from16 v15, p2

    if-nez v5, :cond_3

    invoke-virtual {v0, v15}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    :cond_3
    and-int/lit16 v5, v13, 0x180

    if-nez v5, :cond_5

    move/from16 v5, p3

    invoke-virtual {v0, v5}, Ld0/G;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v1, v11

    goto :goto_4

    :cond_5
    move/from16 v5, p3

    :goto_4
    and-int/lit16 v11, v13, 0xc00

    const/16 v14, 0x800

    if-nez v11, :cond_7

    move/from16 v11, p4

    invoke-virtual {v0, v11}, Ld0/G;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_6

    move/from16 v16, v14

    goto :goto_5

    :cond_6
    const/16 v16, 0x400

    :goto_5
    or-int v1, v1, v16

    goto :goto_6

    :cond_7
    move/from16 v11, p4

    :goto_6
    and-int/lit16 v3, v13, 0x6000

    const/16 v16, 0x2000

    if-nez v3, :cond_9

    move-object/from16 v3, p5

    invoke-virtual {v0, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/16 v18, 0x4000

    goto :goto_7

    :cond_8
    move/from16 v18, v16

    :goto_7
    or-int v1, v1, v18

    goto :goto_8

    :cond_9
    move-object/from16 v3, p5

    :goto_8
    const/high16 v18, 0x30000

    and-int v18, v13, v18

    const/high16 v19, 0x10000

    move-object/from16 v7, p6

    if-nez v18, :cond_b

    invoke-virtual {v0, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000

    goto :goto_9

    :cond_a
    move/from16 v20, v19

    :goto_9
    or-int v1, v1, v20

    :cond_b
    const/high16 v20, 0x180000

    and-int v20, v13, v20

    const/4 v9, 0x0

    if-nez v20, :cond_d

    invoke-virtual {v0, v9}, Ld0/G;->h(Z)Z

    move-result v20

    if-eqz v20, :cond_c

    const/high16 v20, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v20, 0x80000

    :goto_a
    or-int v1, v1, v20

    :cond_d
    const/high16 v20, 0xc00000

    and-int v22, v13, v20

    if-nez v22, :cond_f

    invoke-virtual {v0, v8}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_e

    const/high16 v22, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v22, 0x400000

    :goto_b
    or-int v1, v1, v22

    :cond_f
    const/high16 v22, 0x6000000

    and-int v22, v13, v22

    move-object/from16 v10, p8

    if-nez v22, :cond_11

    invoke-virtual {v0, v10}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_10

    const/high16 v23, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v23, 0x2000000

    :goto_c
    or-int v1, v1, v23

    :cond_11
    const/high16 v23, 0x30000000

    and-int v23, v13, v23

    const/4 v12, 0x0

    if-nez v23, :cond_13

    invoke-virtual {v0, v12}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_12

    const/high16 v23, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v23, 0x10000000

    :goto_d
    or-int v1, v1, v23

    :cond_13
    invoke-virtual {v0, v12}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_14

    move/from16 v23, v4

    goto :goto_e

    :cond_14
    const/16 v23, 0x2

    :goto_e
    const/high16 v25, 0xd80000

    or-int v23, v25, v23

    invoke-virtual {v0, v12}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_15

    const/16 v18, 0x20

    goto :goto_f

    :cond_15
    const/16 v18, 0x10

    :goto_f
    or-int v17, v23, v18

    invoke-virtual {v0, v12}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16

    const/16 v21, 0x100

    goto :goto_10

    :cond_16
    const/16 v21, 0x80

    :goto_10
    or-int v17, v17, v21

    invoke-virtual {v0, v12}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_17

    move/from16 v24, v14

    goto :goto_11

    :cond_17
    const/16 v24, 0x400

    :goto_11
    or-int v14, v17, v24

    move-object/from16 v12, p9

    invoke-virtual {v0, v12}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    const/16 v16, 0x4000

    :cond_18
    or-int v14, v14, v16

    or-int v14, v14, v19

    const v16, 0x12492493

    and-int v9, v1, v16

    const v6, 0x12492492

    const/16 v18, 0x1

    if-ne v9, v6, :cond_1a

    const v6, 0x492493

    and-int/2addr v6, v14

    const v9, 0x492492

    if-eq v6, v9, :cond_19

    goto :goto_12

    :cond_19
    const/4 v6, 0x0

    goto :goto_13

    :cond_1a
    :goto_12
    move/from16 v6, v18

    :goto_13
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v0, v9, v6}, Ld0/G;->P(IZ)Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-virtual {v0}, Ld0/G;->U()V

    and-int/lit8 v6, v13, 0x1

    const v9, -0x70001

    if-eqz v6, :cond_1c

    invoke-virtual {v0}, Ld0/G;->z()Z

    move-result v6

    if-eqz v6, :cond_1b

    goto :goto_14

    :cond_1b
    invoke-virtual {v0}, Ld0/G;->S()V

    and-int v6, v14, v9

    move-object/from16 v22, p10

    goto :goto_15

    :cond_1c
    :goto_14
    sget v6, Lb0/X;->a:F

    move/from16 v19, v9

    new-instance v9, LB/l0;

    invoke-direct {v9, v6, v6, v6, v6}, LB/l0;-><init>(FFFF)V

    and-int v6, v14, v19

    move-object/from16 v22, v9

    :goto_15
    invoke-virtual {v0}, Ld0/G;->r()V

    and-int/lit8 v9, v1, 0xe

    if-ne v9, v4, :cond_1d

    move/from16 v4, v18

    goto :goto_16

    :cond_1d
    const/4 v4, 0x0

    :goto_16
    const v9, 0xe000

    and-int v14, v1, v9

    move/from16 p10, v9

    const/16 v9, 0x4000

    if-ne v14, v9, :cond_1e

    goto :goto_17

    :cond_1e
    const/16 v18, 0x0

    :goto_17
    or-int v4, v4, v18

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_1f

    sget-object v4, Ld0/j;->a:Ld0/c;

    if-ne v9, v4, :cond_20

    :cond_1f
    new-instance v4, Ld1/g;

    invoke-direct {v4, v2}, Ld1/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Li1/z;

    sget-object v14, Li1/n;->a:Li1/A;

    invoke-direct {v9, v4, v14}, Li1/z;-><init>(Ld1/g;Li1/o;)V

    invoke-virtual {v0, v9}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_20
    check-cast v9, Li1/z;

    iget-object v4, v9, Li1/z;->a:Ld1/g;

    iget-object v14, v4, Ld1/g;->j:Ljava/lang/String;

    sget-object v4, Lb0/Y;->i:[Lb0/Y;

    new-instance v16, La0/g2;

    invoke-direct/range {v16 .. v16}, La0/g2;-><init>()V

    const/4 v4, 0x3

    if-nez v8, :cond_21

    const v9, 0x72dc957c

    invoke-virtual {v0, v9}, Ld0/G;->X(I)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ld0/G;->q(Z)V

    move/from16 p12, v4

    const/16 v17, 0x0

    goto :goto_18

    :cond_21
    const v9, 0x72dc957d

    invoke-virtual {v0, v9}, Ld0/G;->X(I)V

    new-instance v9, LO/m;

    invoke-direct {v9, v4, v8}, LO/m;-><init>(ILjava/lang/Object;)V

    move/from16 p12, v4

    const v4, -0x570185d2

    invoke-static {v4, v9, v0}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v4

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ld0/G;->q(Z)V

    move-object/from16 v17, v4

    :goto_18
    shl-int/lit8 v4, v1, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v4, v4, 0x6

    shr-int/lit8 v9, v1, 0x9

    const/high16 v18, 0x70000

    and-int v18, v9, v18

    or-int v4, v4, v18

    const/high16 v18, 0x380000

    and-int v19, v9, v18

    or-int v4, v4, v19

    shl-int/lit8 v19, v6, 0x15

    const/high16 v21, 0x1c00000

    and-int v21, v19, v21

    or-int v4, v4, v21

    const/high16 v21, 0xe000000

    and-int v21, v19, v21

    or-int v4, v4, v21

    const/high16 v21, 0x70000000

    and-int v19, v19, v21

    or-int v26, v4, v19

    shr-int/lit8 v4, v6, 0x9

    and-int/lit8 v4, v4, 0xe

    shr-int/lit8 v19, v1, 0x6

    and-int/lit8 v19, v19, 0x70

    or-int v4, v4, v19

    move-object/from16 v25, v0

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v0, v4

    and-int/lit16 v4, v9, 0x1c00

    or-int/2addr v0, v4

    shr-int/lit8 v1, v1, 0x3

    and-int v1, v1, p10

    or-int/2addr v0, v1

    shl-int/lit8 v1, v6, 0x6

    and-int v1, v1, v18

    or-int/2addr v0, v1

    or-int v27, v0, v20

    move-object/from16 v24, p11

    move/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v18, v10

    move/from16 v19, v11

    move-object/from16 v23, v12

    invoke-static/range {v14 .. v27}, Lb0/X;->a(Ljava/lang/CharSequence;LE3/e;La0/g2;LE3/f;LE3/e;ZZLz/i;LB/j0;La0/d2;Ln0/f;Ld0/k;II)V

    move-object/from16 v11, v22

    goto :goto_19

    :cond_22
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Ld0/G;->S()V

    move-object/from16 v11, p10

    :goto_19
    invoke-virtual/range {v25 .. v25}, Ld0/G;->s()Ld0/t0;

    move-result-object v14

    if-eqz v14, :cond_23

    new-instance v0, La0/S0;

    move-object/from16 v1, p0

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object v6, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v13}, La0/S0;-><init>(La0/T0;Ljava/lang/String;LE3/e;ZZLB/c;Lz/i;LE3/e;LE3/e;La0/d2;LB/j0;Ln0/f;I)V

    iput-object v0, v14, Ld0/t0;->d:LE3/e;

    :cond_23
    return-void
.end method
