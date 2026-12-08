.class public abstract La0/S1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J

.field public static final d:F

.field public static final e:F

.field public static final f:LQ0/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Lc0/x;->n:F

    sput v0, La0/S1;->a:F

    sget v0, Lc0/x;->l:F

    sput v0, La0/S1;->b:F

    sget v1, Lc0/x;->j:F

    invoke-static {v0, v1}, Lj0/k;->b(FF)J

    move-result-wide v2

    sput-wide v2, La0/S1;->c:J

    invoke-static {v1, v0}, Lj0/k;->b(FF)J

    sget v0, Lc0/x;->a:F

    sput v0, La0/S1;->d:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, La0/S1;->e:F

    new-instance v0, LQ0/s0;

    sget-object v1, La0/K1;->i:La0/K1;

    invoke-direct {v0, v1}, LQ0/a;-><init>(LE3/e;)V

    sput-object v0, La0/S1;->f:LQ0/s0;

    return-void
.end method

.method public static final a(FLE3/c;Lt0/q;ZLJ3/a;La0/y1;Lz/i;Ld0/k;I)V
    .locals 21

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Ld0/G;

    const v1, -0xc0af27b

    invoke-virtual {v0, v1}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v1, v8, 0x6

    move/from16 v9, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v9}, Ld0/G;->d(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    move-object/from16 v10, p1

    if-nez v2, :cond_3

    invoke-virtual {v0, v10}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v8, 0x180

    move-object/from16 v11, p2

    if-nez v2, :cond_5

    invoke-virtual {v0, v11}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    or-int/lit16 v1, v1, 0xc00

    and-int/lit16 v2, v8, 0x6000

    move-object/from16 v5, p4

    if-nez v2, :cond_7

    invoke-virtual {v0, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x4000

    goto :goto_4

    :cond_6
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x1b0000

    or-int/2addr v2, v1

    const/high16 v3, 0xc00000

    and-int/2addr v3, v8

    if-nez v3, :cond_8

    const/high16 v2, 0x5b0000

    or-int/2addr v2, v1

    :cond_8
    const/high16 v1, 0x6000000

    or-int/2addr v1, v2

    const v2, 0x2492493

    and-int/2addr v2, v1

    const v3, 0x2492492

    const/4 v4, 0x1

    if-eq v2, v3, :cond_9

    move v2, v4

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    :goto_5
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3, v2}, Ld0/G;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Ld0/G;->U()V

    and-int/lit8 v2, v8, 0x1

    const v3, -0x1c00001

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Ld0/G;->z()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Ld0/G;->S()V

    and-int/2addr v1, v3

    move/from16 v12, p3

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v2, La0/F1;->a:La0/F1;

    invoke-static {v0}, La0/F1;->d(Ld0/k;)La0/y1;

    move-result-object v2

    and-int/2addr v1, v3

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Ld0/j;->a:Ld0/c;

    if-ne v3, v6, :cond_c

    new-instance v3, Lz/i;

    invoke-direct {v3}, Lz/i;-><init>()V

    invoke-virtual {v0, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lz/i;

    move-object v13, v2

    move-object v14, v3

    move v12, v4

    :goto_7
    invoke-virtual {v0}, Ld0/G;->r()V

    new-instance v2, La0/L1;

    invoke-direct {v2, v14, v13, v12}, La0/L1;-><init>(Lz/i;La0/y1;Z)V

    const v3, 0x125f81c1

    invoke-static {v3, v2, v0}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v15

    new-instance v2, La0/M1;

    invoke-direct {v2, v13, v12}, La0/M1;-><init>(La0/y1;Z)V

    const v3, -0x6ddd853e

    invoke-static {v3, v2, v0}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v16

    and-int/lit8 v2, v1, 0xe

    const/high16 v3, 0x36000000

    or-int/2addr v2, v3

    and-int/lit8 v3, v1, 0x70

    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x380

    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x1c00

    or-int/2addr v2, v3

    shr-int/lit8 v3, v1, 0x6

    const v4, 0xe000

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    const/high16 v4, 0x380000

    and-int/2addr v3, v4

    or-int/2addr v2, v3

    const/high16 v3, 0x1c00000

    shl-int/lit8 v4, v1, 0x6

    and-int/2addr v3, v4

    or-int v19, v2, v3

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v20, v1, 0xe

    move-object/from16 v18, v0

    move-object/from16 v17, v5

    invoke-static/range {v9 .. v20}, La0/S1;->b(FLE3/c;Lt0/q;ZLa0/y1;Lz/i;Ln0/f;Ln0/f;LJ3/a;Ld0/k;II)V

    move v4, v12

    move-object v6, v13

    move-object v7, v14

    goto :goto_8

    :cond_d
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Ld0/G;->S()V

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    :goto_8
    invoke-virtual/range {v18 .. v18}, Ld0/G;->s()Ld0/t0;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v0, La0/G1;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v8}, La0/G1;-><init>(FLE3/c;Lt0/q;ZLJ3/a;La0/y1;Lz/i;I)V

    iput-object v0, v9, Ld0/t0;->d:LE3/e;

    :cond_e
    return-void
.end method

.method public static final b(FLE3/c;Lt0/q;ZLa0/y1;Lz/i;Ln0/f;Ln0/f;LJ3/a;Ld0/k;II)V
    .locals 20

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p8

    move/from16 v10, p10

    move-object/from16 v0, p9

    check-cast v0, Ld0/G;

    const v3, 0x3ac3ab6f

    invoke-virtual {v0, v3}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v3, v10, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Ld0/G;->d(F)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/lit8 v6, v10, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v10, 0x180

    move-object/from16 v12, p2

    if-nez v6, :cond_5

    invoke-virtual {v0, v12}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    :cond_5
    and-int/lit16 v6, v10, 0xc00

    move/from16 v13, p3

    if-nez v6, :cond_7

    invoke-virtual {v0, v13}, Ld0/G;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v3, v6

    :cond_7
    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_9

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v3, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v10

    if-nez v6, :cond_b

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v3, v7

    goto :goto_7

    :cond_b
    move-object/from16 v6, p4

    :goto_7
    const/high16 v7, 0x180000

    and-int/2addr v7, v10

    move-object/from16 v15, p5

    if-nez v7, :cond_d

    invoke-virtual {v0, v15}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/high16 v7, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v7, 0x80000

    :goto_8
    or-int/2addr v3, v7

    :cond_d
    const/high16 v7, 0xc00000

    and-int/2addr v7, v10

    const/4 v8, 0x0

    const/high16 v11, 0x800000

    if-nez v7, :cond_f

    invoke-virtual {v0, v8}, Ld0/G;->e(I)Z

    move-result v7

    if-eqz v7, :cond_e

    move v7, v11

    goto :goto_9

    :cond_e
    const/high16 v7, 0x400000

    :goto_9
    or-int/2addr v3, v7

    :cond_f
    const/high16 v7, 0x6000000

    and-int/2addr v7, v10

    if-nez v7, :cond_11

    move-object/from16 v7, p6

    invoke-virtual {v0, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v14, 0x2000000

    :goto_a
    or-int/2addr v3, v14

    goto :goto_b

    :cond_11
    move-object/from16 v7, p6

    :goto_b
    const/high16 v14, 0x30000000

    and-int/2addr v14, v10

    if-nez v14, :cond_13

    move-object/from16 v14, p7

    invoke-virtual {v0, v14}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v16, 0x10000000

    :goto_c
    or-int v3, v3, v16

    goto :goto_d

    :cond_13
    move-object/from16 v14, p7

    :goto_d
    and-int/lit8 v16, p11, 0x6

    if-nez v16, :cond_15

    invoke-virtual {v0, v9}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v16, 0x4

    goto :goto_e

    :cond_14
    move/from16 v16, v4

    :goto_e
    or-int v16, p11, v16

    goto :goto_f

    :cond_15
    move/from16 v16, p11

    :goto_f
    const v17, 0x12492493

    and-int v8, v3, v17

    const v5, 0x12492492

    const/16 v18, 0x1

    if-ne v8, v5, :cond_17

    and-int/lit8 v5, v16, 0x3

    if-eq v5, v4, :cond_16

    goto :goto_10

    :cond_16
    const/4 v4, 0x0

    goto :goto_11

    :cond_17
    :goto_10
    move/from16 v4, v18

    :goto_11
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v0, v5, v4}, Ld0/G;->P(IZ)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {v0}, Ld0/G;->U()V

    and-int/lit8 v4, v10, 0x1

    if-eqz v4, :cond_19

    invoke-virtual {v0}, Ld0/G;->z()Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_12

    :cond_18
    invoke-virtual {v0}, Ld0/G;->S()V

    :cond_19
    :goto_12
    invoke-virtual {v0}, Ld0/G;->r()V

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v3

    if-ne v4, v11, :cond_1a

    move/from16 v4, v18

    goto :goto_13

    :cond_1a
    const/4 v4, 0x0

    :goto_13
    and-int/lit8 v5, v16, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v8, 0x4

    if-le v5, v8, :cond_1b

    invoke-virtual {v0, v9}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    :cond_1b
    and-int/lit8 v5, v16, 0x6

    if-ne v5, v8, :cond_1d

    :cond_1c
    move/from16 v8, v18

    goto :goto_14

    :cond_1d
    const/4 v8, 0x0

    :goto_14
    or-int/2addr v4, v8

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1e

    sget-object v4, Ld0/j;->a:Ld0/c;

    if-ne v5, v4, :cond_1f

    :cond_1e
    new-instance v5, La0/U1;

    invoke-direct {v5, v1, v9}, La0/U1;-><init>(FLJ3/a;)V

    invoke-virtual {v0, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1f
    move-object v11, v5

    check-cast v11, La0/U1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v11, La0/U1;->k:LE3/c;

    invoke-virtual {v11, v1}, La0/U1;->c(F)V

    shr-int/lit8 v4, v3, 0x3

    and-int/lit16 v4, v4, 0x3f0

    shr-int/lit8 v5, v3, 0x6

    const v8, 0xe000

    and-int/2addr v5, v8

    or-int/2addr v4, v5

    shr-int/lit8 v3, v3, 0x9

    const/high16 v5, 0x70000

    and-int/2addr v5, v3

    or-int/2addr v4, v5

    const/high16 v5, 0x380000

    and-int/2addr v3, v5

    or-int v19, v4, v3

    const/4 v14, 0x0

    move-object/from16 v17, p7

    move-object/from16 v18, v0

    move-object/from16 v16, v7

    invoke-static/range {v11 .. v19}, La0/S1;->c(La0/U1;Lt0/q;ZLa0/y1;Lz/i;Ln0/f;Ln0/f;Ld0/k;I)V

    goto :goto_15

    :cond_20
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Ld0/G;->S()V

    :goto_15
    invoke-virtual/range {v18 .. v18}, Ld0/G;->s()Ld0/t0;

    move-result-object v12

    if-eqz v12, :cond_21

    new-instance v0, La0/H1;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p11

    move-object v5, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v11}, La0/H1;-><init>(FLE3/c;Lt0/q;ZLa0/y1;Lz/i;Ln0/f;Ln0/f;LJ3/a;II)V

    iput-object v0, v12, Ld0/t0;->d:LE3/e;

    :cond_21
    return-void
.end method

.method public static final c(La0/U1;Lt0/q;ZLa0/y1;Lz/i;Ln0/f;Ln0/f;Ld0/k;I)V
    .locals 11

    move/from16 v8, p8

    move-object/from16 v6, p7

    check-cast v6, Ld0/G;

    const v0, 0x186dff48

    invoke-virtual {v6, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, p0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v6, p1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v6, p2}, Ld0/G;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_6

    or-int/lit16 v0, v0, 0x400

    :cond_6
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_8

    invoke-virtual {v6, p4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x4000

    goto :goto_4

    :cond_7
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    const/high16 v1, 0x30000

    and-int/2addr v1, v8

    move-object/from16 v4, p5

    if-nez v1, :cond_a

    invoke-virtual {v6, v4}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_9
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    :cond_a
    const/high16 v1, 0x180000

    and-int/2addr v1, v8

    move-object/from16 v7, p6

    if-nez v1, :cond_c

    invoke-virtual {v6, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_b
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    :cond_c
    const v1, 0x92493

    and-int/2addr v1, v0

    const v2, 0x92492

    if-eq v1, v2, :cond_d

    const/4 v1, 0x1

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    :goto_7
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v6, v2, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v6}, Ld0/G;->U()V

    and-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_f

    invoke-virtual {v6}, Ld0/G;->z()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v6}, Ld0/G;->S()V

    and-int/lit16 v0, v0, -0x1c01

    move-object v9, p3

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v1, La0/F1;->a:La0/F1;

    invoke-static {v6}, La0/F1;->d(Ld0/k;)La0/y1;

    move-result-object v1

    and-int/lit16 v0, v0, -0x1c01

    move-object v9, v1

    :goto_9
    invoke-virtual {v6}, Ld0/G;->r()V

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v2, v1, 0xe

    shl-int/lit8 v5, v0, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v2, v5

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    move-object v1, p0

    move v2, p2

    move-object v3, p4

    move-object v5, v7

    move v7, v0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, La0/S1;->d(Lt0/q;La0/U1;ZLz/i;Ln0/f;Ln0/f;Ld0/k;I)V

    move-object v4, v9

    goto :goto_a

    :cond_10
    invoke-virtual {v6}, Ld0/G;->S()V

    move-object v4, p3

    :goto_a
    invoke-virtual {v6}, Ld0/G;->s()Ld0/t0;

    move-result-object v10

    if-eqz v10, :cond_11

    new-instance v0, LJ/p;

    const/4 v9, 0x2

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v9}, LJ/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v10, Ld0/t0;->d:LE3/e;

    :cond_11
    return-void
.end method

.method public static final d(Lt0/q;La0/U1;ZLz/i;Ln0/f;Ln0/f;Ld0/k;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v11, p5

    move/from16 v12, p7

    iget-object v13, v2, La0/U1;->j:Ld0/g0;

    iget-object v14, v2, La0/U1;->i:LJ3/a;

    move-object/from16 v15, p6

    check-cast v15, Ld0/G;

    const v5, 0x358907a3

    invoke-virtual {v15, v5}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v5, v12, 0x6

    const/4 v6, 0x4

    if-nez v5, :cond_1

    invoke-virtual {v15, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v12

    goto :goto_1

    :cond_1
    move v5, v12

    :goto_1
    and-int/lit8 v7, v12, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v15, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v12, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v15, v3}, Ld0/G;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    :cond_5
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v15, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v5, v7

    :cond_7
    and-int/lit16 v7, v12, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v15, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v5, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v12

    if-nez v7, :cond_b

    invoke-virtual {v15, v11}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v5, v7

    :cond_b
    move/from16 v16, v5

    const v5, 0x12493

    and-int v5, v16, v5

    const v7, 0x12492

    const/4 v9, 0x0

    if-eq v5, v7, :cond_c

    const/4 v5, 0x1

    goto :goto_7

    :cond_c
    move v5, v9

    :goto_7
    and-int/lit8 v7, v16, 0x1

    invoke-virtual {v15, v7, v5}, Ld0/G;->P(IZ)Z

    move-result v5

    if-eqz v5, :cond_24

    sget-object v5, LT0/m0;->n:Ld0/R0;

    invoke-virtual {v15, v5}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lp1/m;->j:Lp1/m;

    if-ne v5, v7, :cond_d

    const/4 v5, 0x1

    goto :goto_8

    :cond_d
    move v5, v9

    :goto_8
    iput-boolean v5, v2, La0/U1;->p:Z

    iget-object v7, v2, La0/U1;->s:Lx/n0;

    sget-object v10, Lx/n0;->j:Lx/n0;

    if-ne v7, v10, :cond_f

    if-nez v5, :cond_e

    goto :goto_9

    :cond_e
    move v5, v9

    const/4 v9, 0x1

    goto :goto_a

    :cond_f
    :goto_9
    move v5, v9

    :goto_a
    sget-object v10, Lt0/n;->a:Lt0/n;

    if-eqz v3, :cond_10

    new-instance v5, LF/g;

    const/4 v8, 0x7

    invoke-direct {v5, v8, v2}, LF/g;-><init>(ILjava/lang/Object;)V

    sget-object v8, LM0/G;->a:LM0/n;

    new-instance v8, LM0/F;

    invoke-direct {v8, v2, v4, v5, v6}, LM0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    goto :goto_b

    :cond_10
    move-object v8, v10

    :goto_b
    iget-object v4, v2, La0/U1;->s:Lx/n0;

    iget-object v5, v2, La0/U1;->t:Ld0/k0;

    invoke-virtual {v5}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v15, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v10

    sget-object v10, Ld0/j;->a:Ld0/c;

    if-nez v6, :cond_11

    if-ne v3, v10, :cond_12

    :cond_11
    new-instance v3, La0/P1;

    const/4 v6, 0x0

    invoke-direct {v3, v2, v6}, La0/P1;-><init>(La0/U1;Lv3/c;)V

    invoke-virtual {v15, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, LE3/f;

    move-object v6, v10

    const/16 v10, 0x20

    move-object v11, v6

    move-object v12, v7

    move-object/from16 v17, v13

    const/4 v0, 0x0

    move-object/from16 v6, p3

    move v7, v5

    move-object v13, v8

    move/from16 v5, p2

    move-object v8, v3

    move-object v3, v2

    move-object/from16 v2, v18

    invoke-static/range {v2 .. v10}, Lx/M;->a(Lt0/q;Lx/P;Lx/n0;ZLz/i;ZLE3/f;ZI)Lt0/q;

    move-result-object v8

    move-object v10, v6

    move v6, v9

    move-object v9, v3

    move v3, v5

    sget-object v4, Lx/n0;->i:Lx/n0;

    if-ne v12, v4, :cond_13

    sget-object v5, La0/z1;->i:La0/z1;

    invoke-static {v2, v5}, LQ0/x;->l(Lt0/q;Ljava/lang/Object;)Lt0/q;

    move-result-object v5

    invoke-static {v5}, LB/v0;->n(Lt0/q;)Lt0/q;

    move-result-object v5

    goto :goto_c

    :cond_13
    sget-object v5, La0/z1;->i:La0/z1;

    invoke-static {v2, v5}, LQ0/x;->l(Lt0/q;Ljava/lang/Object;)Lt0/q;

    move-result-object v5

    invoke-static {v5}, LB/v0;->p(Lt0/q;)Lt0/q;

    move-result-object v5

    :goto_c
    sget-object v7, La0/n0;->a:LQ0/k;

    sget-object v7, La0/t0;->a:La0/t0;

    invoke-interface {v1, v7}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v19

    sget v7, La0/S1;->b:F

    sget v20, La0/S1;->a:F

    move/from16 v21, v20

    if-ne v12, v4, :cond_14

    goto :goto_d

    :cond_14
    move/from16 v20, v7

    :goto_d
    if-ne v12, v4, :cond_15

    move/from16 v21, v7

    :cond_15
    const/16 v23, 0x0

    const/16 v24, 0xc

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, LB/v0;->g(Lt0/q;FFFFI)Lt0/q;

    move-result-object v7

    new-instance v1, La0/J1;

    invoke-direct {v1, v3, v9, v0}, La0/J1;-><init>(ZLjava/lang/Object;I)V

    invoke-static {v7, v0, v1}, La1/p;->a(Lt0/q;ZLE3/c;)Lt0/q;

    move-result-object v1

    if-ne v12, v4, :cond_16

    sget-object v4, Lb0/c;->d:Lt0/q;

    goto :goto_e

    :cond_16
    sget-object v4, Lb0/c;->c:Lt0/q;

    :goto_e
    invoke-interface {v1, v4}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Ld0/g0;->g()F

    move-result v4

    iget v7, v14, LJ3/a;->a:F

    iget v12, v14, LJ3/a;->b:F

    new-instance v0, LJ3/a;

    invoke-direct {v0, v7, v12}, LJ3/a;-><init>(FF)V

    new-instance v7, Lt/j0;

    invoke-direct {v7, v4, v0}, Lt/j0;-><init>(FLJ3/a;)V

    const/4 v0, 0x1

    invoke-static {v1, v0, v7}, La1/p;->a(Lt0/q;ZLE3/c;)Lt0/q;

    move-result-object v1

    invoke-static {v1, v3, v10}, Lv/k;->k(Lt0/q;ZLz/i;)Lt0/q;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, Ld0/g0;->g()F

    move-result v7

    iget-object v4, v9, La0/U1;->k:LE3/c;

    move-object v1, v2

    new-instance v2, La0/Q1;

    move-object v12, v1

    move-object v1, v5

    move-object v5, v14

    invoke-direct/range {v2 .. v7}, La0/Q1;-><init>(ZLE3/c;LJ3/a;ZF)V

    invoke-static {v0, v2}, LK0/d;->d(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v0

    invoke-interface {v0, v13}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v0

    invoke-interface {v0, v8}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v0

    invoke-virtual {v15, v9}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    if-ne v3, v11, :cond_18

    :cond_17
    new-instance v3, La0/O1;

    invoke-direct {v3, v9}, La0/O1;-><init>(La0/U1;)V

    invoke-virtual {v15, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, LQ0/P;

    iget-wide v4, v15, Ld0/G;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v15}, Ld0/G;->m()Ld0/o0;

    move-result-object v4

    invoke-static {v15, v0}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v0

    sget-object v5, LS0/f;->b:LS0/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LS0/e;->b:LS0/z;

    invoke-virtual {v15}, Ld0/G;->a0()V

    iget-boolean v6, v15, Ld0/G;->S:Z

    if-eqz v6, :cond_19

    invoke-virtual {v15, v5}, Ld0/G;->l(LE3/a;)V

    goto :goto_f

    :cond_19
    invoke-virtual {v15}, Ld0/G;->k0()V

    :goto_f
    sget-object v6, LS0/e;->e:LS0/d;

    invoke-static {v6, v15, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v3, LS0/e;->d:LS0/d;

    invoke-static {v3, v15, v4}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v4, LS0/e;->f:LS0/d;

    iget-boolean v7, v15, Ld0/G;->S:Z

    if-nez v7, :cond_1a

    invoke-virtual {v15}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    :cond_1a
    invoke-static {v2, v15, v2, v4}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_1b
    sget-object v2, LS0/e;->c:LS0/d;

    invoke-static {v2, v15, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-virtual {v15, v9}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1d

    if-ne v7, v11, :cond_1c

    goto :goto_10

    :cond_1c
    const/4 v0, 0x0

    goto :goto_11

    :cond_1d
    :goto_10
    new-instance v7, La0/I1;

    const/4 v0, 0x0

    invoke-direct {v7, v9, v0}, La0/I1;-><init>(La0/U1;I)V

    invoke-virtual {v15, v7}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_11
    check-cast v7, LE3/c;

    invoke-static {v1, v7}, LQ0/x;->n(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v1

    sget-object v7, Lt0/b;->i:Lt0/i;

    invoke-static {v7, v0}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v8

    iget-wide v13, v15, Ld0/G;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v15}, Ld0/G;->m()Ld0/o0;

    move-result-object v11

    invoke-static {v15, v1}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v1

    invoke-virtual {v15}, Ld0/G;->a0()V

    iget-boolean v13, v15, Ld0/G;->S:Z

    if-eqz v13, :cond_1e

    invoke-virtual {v15, v5}, Ld0/G;->l(LE3/a;)V

    goto :goto_12

    :cond_1e
    invoke-virtual {v15}, Ld0/G;->k0()V

    :goto_12
    invoke-static {v6, v15, v8}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v3, v15, v11}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    iget-boolean v8, v15, Ld0/G;->S:Z

    if-nez v8, :cond_1f

    invoke-virtual {v15}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_20

    :cond_1f
    invoke-static {v0, v15, v0, v4}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_20
    invoke-static {v2, v15, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    shr-int/lit8 v0, v16, 0x3

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v1, v16, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v8, p4

    invoke-virtual {v8, v9, v15, v1}, Ln0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, Ld0/G;->q(Z)V

    sget-object v1, La0/z1;->j:La0/z1;

    invoke-static {v12, v1}, LQ0/x;->l(Lt0/q;Ljava/lang/Object;)Lt0/q;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v7, v11}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v7

    iget-wide v11, v15, Ld0/G;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v15}, Ld0/G;->m()Ld0/o0;

    move-result-object v12

    invoke-static {v15, v1}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v1

    invoke-virtual {v15}, Ld0/G;->a0()V

    iget-boolean v13, v15, Ld0/G;->S:Z

    if-eqz v13, :cond_21

    invoke-virtual {v15, v5}, Ld0/G;->l(LE3/a;)V

    goto :goto_13

    :cond_21
    invoke-virtual {v15}, Ld0/G;->k0()V

    :goto_13
    invoke-static {v6, v15, v7}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v3, v15, v12}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    iget-boolean v3, v15, Ld0/G;->S:Z

    if-nez v3, :cond_22

    invoke-virtual {v15}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    :cond_22
    invoke-static {v11, v15, v11, v4}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_23
    invoke-static {v2, v15, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    shr-int/lit8 v1, v16, 0xc

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v11, p5

    invoke-virtual {v11, v9, v15, v0}, Ln0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Ld0/G;->q(Z)V

    invoke-virtual {v15, v0}, Ld0/G;->q(Z)V

    goto :goto_14

    :cond_24
    move-object v8, v0

    move-object v9, v2

    move-object v10, v4

    invoke-virtual {v15}, Ld0/G;->S()V

    :goto_14
    invoke-virtual {v15}, Ld0/G;->s()Ld0/t0;

    move-result-object v12

    if-eqz v12, :cond_25

    new-instance v0, La0/G;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v7, p7

    move-object v5, v8

    move-object v2, v9

    move-object v4, v10

    move-object v6, v11

    invoke-direct/range {v0 .. v7}, La0/G;-><init>(Lt0/q;La0/U1;ZLz/i;Ln0/f;Ln0/f;I)V

    iput-object v0, v12, Ld0/t0;->d:LE3/e;

    :cond_25
    return-void
.end method

.method public static final e(F[FFF)F
    .locals 7

    array-length v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    aget v0, p1, v0

    array-length v1, p1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p2, p3, v0}, Lj0/k;->O(FFF)F

    move-result v3

    sub-float/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    if-gt v2, v1, :cond_3

    :goto_0
    aget v4, p1, v2

    invoke-static {p2, p3, v4}, Lj0/k;->O(FFF)F

    move-result v5

    sub-float/2addr v5, p0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-lez v6, :cond_2

    move v0, v4

    move v3, v5

    :cond_2
    if-eq v2, v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p2, p3, p0}, Lj0/k;->O(FFF)F

    move-result p0

    :cond_4
    return p0
.end method
