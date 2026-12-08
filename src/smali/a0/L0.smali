.class public abstract La0/L0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, La0/L0;->a:F

    const/16 v0, 0x18

    int-to-float v0, v0

    sput v0, La0/L0;->b:F

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    invoke-static {v0, v1}, LA0/G;->h(FF)J

    move-result-wide v0

    sput-wide v0, La0/L0;->c:J

    return-void
.end method

.method public static final a(LE3/a;Lt0/q;La0/w1;FZLA0/Y;JJFJLE3/e;LE3/e;La0/M0;Ln0/f;Ld0/k;II)V
    .locals 32

    move-object/from16 v1, p0

    move-wide/from16 v13, p6

    move/from16 v0, p18

    move/from16 v2, p19

    move-object/from16 v3, p17

    check-cast v3, Ld0/G;

    const v4, 0x7188eb30

    invoke-virtual {v3, v4}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v3, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    or-int/lit8 v4, v4, 0x30

    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_4

    and-int/lit8 v7, v2, 0x4

    if-nez v7, :cond_2

    move-object/from16 v7, p2

    invoke-virtual {v3, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    move-object/from16 v7, p2

    :cond_3
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v4, v9

    goto :goto_3

    :cond_4
    move-object/from16 v7, p2

    :goto_3
    or-int/lit16 v9, v4, 0x6c00

    const/high16 v10, 0x30000

    and-int/2addr v10, v0

    if-nez v10, :cond_5

    const v9, 0x16c00

    or-int/2addr v9, v4

    :cond_5
    const/high16 v4, 0x180000

    and-int/2addr v4, v0

    if-nez v4, :cond_7

    invoke-virtual {v3, v13, v14}, Ld0/G;->f(J)Z

    move-result v4

    if-eqz v4, :cond_6

    const/high16 v4, 0x100000

    goto :goto_4

    :cond_6
    const/high16 v4, 0x80000

    :goto_4
    or-int/2addr v9, v4

    :cond_7
    const/high16 v4, 0xc00000

    and-int/2addr v4, v0

    if-nez v4, :cond_8

    const/high16 v4, 0x400000

    or-int/2addr v9, v4

    :cond_8
    const/high16 v4, 0x6000000

    or-int/2addr v4, v9

    const/high16 v10, 0x30000000

    and-int/2addr v10, v0

    if-nez v10, :cond_9

    const/high16 v4, 0x16000000

    or-int/2addr v4, v9

    :cond_9
    and-int/lit16 v9, v2, 0x800

    if-nez v9, :cond_a

    move-object/from16 v9, p14

    invoke-virtual {v3, v9}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x20

    goto :goto_5

    :cond_a
    move-object/from16 v9, p14

    :cond_b
    const/16 v10, 0x10

    :goto_5
    or-int/lit16 v10, v10, 0xd86

    const v11, 0x12492493

    and-int/2addr v11, v4

    const v12, 0x12492492

    const/4 v15, 0x0

    const/16 v21, 0x1

    if-ne v11, v12, :cond_d

    and-int/lit16 v10, v10, 0x493

    const/16 v11, 0x492

    if-eq v10, v11, :cond_c

    goto :goto_6

    :cond_c
    move v10, v15

    goto :goto_7

    :cond_d
    :goto_6
    move/from16 v10, v21

    :goto_7
    and-int/lit8 v11, v4, 0x1

    invoke-virtual {v3, v11, v10}, Ld0/G;->P(IZ)Z

    move-result v10

    if-eqz v10, :cond_32

    invoke-virtual {v3}, Ld0/G;->U()V

    and-int/lit8 v10, v0, 0x1

    const v11, -0x71c70001

    if-eqz v10, :cond_10

    invoke-virtual {v3}, Ld0/G;->z()Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v3}, Ld0/G;->S()V

    and-int/lit8 v10, v2, 0x4

    if-eqz v10, :cond_f

    and-int/lit16 v4, v4, -0x381

    :cond_f
    and-int/2addr v4, v11

    move/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v17, p10

    move-object/from16 v18, p13

    move-object/from16 v20, p15

    move v8, v4

    move-object v4, v7

    move-object v5, v9

    move/from16 v23, v15

    move-object/from16 v9, p1

    move-wide/from16 v15, p8

    move-wide/from16 v6, p11

    goto :goto_9

    :cond_10
    :goto_8
    and-int/lit8 v10, v2, 0x4

    if-eqz v10, :cond_11

    const/4 v7, 0x3

    invoke-static {v15, v7, v3}, La0/L0;->f(IILd0/k;)La0/w1;

    move-result-object v7

    and-int/lit16 v4, v4, -0x381

    :cond_11
    sget v10, La0/p;->b:F

    sget-object v12, La0/p;->a:La0/p;

    sget-object v12, Lc0/w;->a:Lc0/u;

    invoke-static {v12, v3}, La0/p1;->a(Lc0/u;Ld0/k;)LA0/Y;

    move-result-object v12

    invoke-static {v13, v14, v3}, La0/S;->a(JLd0/k;)J

    move-result-wide v16

    int-to-float v5, v15

    move/from16 v18, v11

    sget-object v11, Lc0/t;->a:Lc0/g;

    move-object/from16 p1, v7

    invoke-static {v11, v3}, La0/S;->d(Lc0/g;Ld0/k;)J

    move-result-wide v6

    const v11, 0x3ea3d70a    # 0.32f

    invoke-static {v11, v6, v7}, LA0/w;->b(FJ)J

    move-result-wide v6

    and-int v4, v4, v18

    sget-object v11, La0/U;->a:Ln0/f;

    and-int/lit16 v15, v2, 0x800

    if-eqz v15, :cond_12

    sget-object v9, La0/T;->m:La0/T;

    :cond_12
    new-instance v15, La0/M0;

    invoke-direct {v15}, La0/M0;-><init>()V

    sget-object v20, Lt0/n;->a:Lt0/n;

    move-wide/from16 v30, v16

    move/from16 v17, v5

    move-object v5, v9

    move-object/from16 v9, v20

    move-object/from16 v20, v15

    move-wide/from16 v15, v30

    move v8, v4

    move-object/from16 v18, v11

    move/from16 v11, v21

    const/16 v23, 0x0

    move-object/from16 v4, p1

    :goto_9
    invoke-virtual {v3}, Ld0/G;->r()V

    sget-object v0, Lc0/m;->i:Lc0/m;

    invoke-static {v0, v3}, La0/i1;->k(Lc0/m;Ld0/k;)Lt/U;

    move-result-object v2

    invoke-static {v0, v3}, La0/i1;->k(Lc0/m;Ld0/k;)Lt/U;

    move-result-object v0

    move-object/from16 p1, v5

    sget-object v5, Lc0/m;->l:Lc0/m;

    invoke-static {v5, v3}, La0/i1;->k(Lc0/m;Ld0/k;)Lt/U;

    move-result-object v5

    move-wide/from16 p2, v6

    and-int/lit16 v6, v8, 0x380

    xor-int/lit16 v6, v6, 0x180

    const/16 v7, 0x100

    if-le v6, v7, :cond_14

    invoke-virtual {v3, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_13

    goto :goto_a

    :cond_13
    move-object/from16 p9, v4

    goto :goto_b

    :cond_14
    :goto_a
    move-object/from16 p9, v4

    and-int/lit16 v4, v8, 0x180

    if-ne v4, v7, :cond_15

    :goto_b
    move/from16 v4, v21

    goto :goto_c

    :cond_15
    move/from16 v4, v23

    :goto_c
    invoke-virtual {v3, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v3, v5}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v3, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 p10, v0

    sget-object v0, Ld0/j;->a:Ld0/c;

    if-nez v4, :cond_17

    if-ne v7, v0, :cond_16

    goto :goto_d

    :cond_16
    move-object/from16 v4, p9

    goto :goto_e

    :cond_17
    :goto_d
    new-instance v4, LV2/f;

    const/4 v7, 0x1

    move-object/from16 p12, v2

    move-object/from16 p8, v4

    move-object/from16 p11, v5

    move/from16 p13, v7

    invoke-direct/range {p8 .. p13}, LV2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v7, p8

    move-object/from16 v4, p9

    invoke-virtual {v3, v7}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_e
    check-cast v7, LE3/a;

    invoke-static {v7, v3}, Ld0/q;->g(LE3/a;Ld0/k;)V

    invoke-virtual {v3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_18

    invoke-static {v3}, Ld0/q;->l(Ld0/k;)LO3/y;

    move-result-object v2

    invoke-virtual {v3, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_18
    move-object v7, v2

    check-cast v7, LO3/y;

    const/16 v2, 0x100

    if-le v6, v2, :cond_19

    invoke-virtual {v3, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    :cond_19
    and-int/lit16 v5, v8, 0x180

    if-ne v5, v2, :cond_1b

    :cond_1a
    move/from16 v2, v21

    goto :goto_f

    :cond_1b
    move/from16 v2, v23

    :goto_f
    invoke-virtual {v3, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    and-int/lit8 v5, v8, 0xe

    move/from16 p4, v2

    const/4 v2, 0x4

    if-ne v5, v2, :cond_1c

    move/from16 v2, v21

    goto :goto_10

    :cond_1c
    move/from16 v2, v23

    :goto_10
    or-int v2, p4, v2

    move/from16 p4, v2

    invoke-virtual {v3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez p4, :cond_1d

    if-ne v2, v0, :cond_1e

    :cond_1d
    new-instance v2, La0/C0;

    invoke-direct {v2, v4, v7, v1}, La0/C0;-><init>(La0/w1;LO3/y;LE3/a;)V

    invoke-virtual {v3, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, LE3/a;

    invoke-virtual {v3, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v24

    move-object/from16 p4, v2

    const/16 v2, 0x100

    if-le v6, v2, :cond_20

    invoke-virtual {v3, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_1f

    goto :goto_11

    :cond_1f
    move-object/from16 p5, v9

    goto :goto_12

    :cond_20
    :goto_11
    move-object/from16 p5, v9

    and-int/lit16 v9, v8, 0x180

    if-ne v9, v2, :cond_21

    :goto_12
    move/from16 v2, v21

    goto :goto_13

    :cond_21
    move/from16 v2, v23

    :goto_13
    or-int v2, v24, v2

    const/4 v9, 0x4

    if-ne v5, v9, :cond_22

    move/from16 v9, v21

    goto :goto_14

    :cond_22
    move/from16 v9, v23

    :goto_14
    or-int/2addr v2, v9

    invoke-virtual {v3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_23

    if-ne v9, v0, :cond_24

    :cond_23
    new-instance v9, LD/s;

    const/16 v2, 0x9

    invoke-direct {v9, v7, v4, v1, v2}, LD/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v9}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_24
    check-cast v9, LE3/c;

    invoke-virtual {v3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_25

    const/4 v2, 0x0

    const v1, 0x3c23d70a    # 0.01f

    invoke-static {v2, v1}, Lt/d;->a(FF)Lt/c;

    move-result-object v2

    invoke-virtual {v3, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, Lt/c;

    const/16 v1, 0x100

    if-le v6, v1, :cond_27

    invoke-virtual {v3, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_26

    goto :goto_15

    :cond_26
    move-object/from16 p9, v4

    goto :goto_16

    :cond_27
    :goto_15
    move-object/from16 p9, v4

    and-int/lit16 v4, v8, 0x180

    if-ne v4, v1, :cond_28

    :goto_16
    move/from16 v4, v21

    goto :goto_17

    :cond_28
    move/from16 v4, v23

    :goto_17
    invoke-virtual {v3, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v22

    or-int v4, v4, v22

    invoke-virtual {v3, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v22

    or-int v4, v4, v22

    const/4 v1, 0x4

    if-ne v5, v1, :cond_29

    move/from16 v1, v21

    goto :goto_18

    :cond_29
    move/from16 v1, v23

    :goto_18
    or-int/2addr v1, v4

    invoke-virtual {v3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2b

    if-ne v4, v0, :cond_2a

    goto :goto_19

    :cond_2a
    move v1, v6

    move-object v6, v2

    move-object v2, v7

    move-object/from16 v7, p9

    goto :goto_1a

    :cond_2b
    :goto_19
    new-instance v1, LV2/f;

    const/4 v4, 0x2

    move-object/from16 p12, p0

    move-object/from16 p8, v1

    move-object/from16 p11, v2

    move/from16 p13, v4

    move-object/from16 p10, v7

    invoke-direct/range {p8 .. p13}, LV2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v4, p8

    move-object/from16 v7, p9

    move-object/from16 v2, p10

    move v1, v6

    move-object/from16 v6, p11

    invoke-virtual {v3, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_1a
    move-object/from16 v24, v4

    check-cast v24, LE3/a;

    move-object v4, v0

    new-instance v0, La0/H0;

    move-object/from16 v19, p1

    move/from16 v27, v1

    move-object/from16 v25, v3

    move-object/from16 v28, v4

    move-object v4, v7

    move/from16 v26, v8

    move-object v8, v9

    move-object/from16 v5, v20

    move-object/from16 v3, p4

    move-object/from16 v9, p5

    move-object/from16 v20, p16

    move-object v7, v2

    move-wide/from16 v1, p2

    invoke-direct/range {v0 .. v20}, La0/H0;-><init>(JLE3/a;La0/w1;La0/M0;Lt/c;LO3/y;LE3/c;Lt0/q;FZLA0/Y;JJFLE3/e;LE3/e;Ln0/f;)V

    const v3, 0x3c33c970

    move-object/from16 v7, v25

    invoke-static {v3, v0, v7}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v0

    const/16 v3, 0x7180

    move-object/from16 p13, v0

    move/from16 p15, v3

    move-object/from16 p11, v5

    move-object/from16 p12, v6

    move-object/from16 p14, v7

    move-wide/from16 p9, v15

    move-object/from16 p8, v24

    invoke-static/range {p8 .. p15}, La0/i1;->f(LE3/a;JLa0/M0;Lt/c;Ln0/f;Ld0/k;I)V

    move-object/from16 v0, p14

    iget-object v3, v4, La0/w1;->d:Lb0/p;

    invoke-virtual {v3}, Lb0/p;->d()Lb0/G;

    move-result-object v3

    sget-object v6, La0/x1;->j:La0/x1;

    iget-object v3, v3, Lb0/G;->a:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    const v3, 0x2c9c96f2

    invoke-virtual {v0, v3}, Ld0/G;->X(I)V

    move/from16 v3, v27

    const/16 v7, 0x100

    if-le v3, v7, :cond_2c

    invoke-virtual {v0, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    :cond_2c
    move/from16 v3, v26

    and-int/lit16 v3, v3, 0x180

    if-ne v3, v7, :cond_2d

    goto :goto_1b

    :cond_2d
    const/16 v21, 0x0

    :cond_2e
    :goto_1b
    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v21, :cond_2f

    move-object/from16 v6, v28

    if-ne v3, v6, :cond_30

    :cond_2f
    new-instance v3, La0/G0;

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v4, v6, v7}, La0/G0;-><init>(La0/w1;Lv3/c;I)V

    invoke-virtual {v0, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_30
    check-cast v3, LE3/e;

    invoke-static {v3, v0, v4}, Ld0/q;->e(LE3/e;Ld0/k;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ld0/G;->q(Z)V

    goto :goto_1c

    :cond_31
    const/4 v3, 0x0

    const v6, 0x2c9d8732

    invoke-virtual {v0, v6}, Ld0/G;->X(I)V

    invoke-virtual {v0, v3}, Ld0/G;->q(Z)V

    :goto_1c
    move-object v3, v4

    move v4, v10

    move-object v6, v12

    move-object/from16 v14, v18

    move-wide v12, v1

    move-object v2, v9

    move-wide v9, v15

    move-object/from16 v15, v19

    move-object/from16 v16, v5

    move v5, v11

    move/from16 v11, v17

    goto :goto_1d

    :cond_32
    move-object v0, v3

    invoke-virtual {v0}, Ld0/G;->S()V

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v11, p10

    move-wide/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move-object v3, v7

    move-object v15, v9

    move-wide/from16 v9, p8

    :goto_1d
    invoke-virtual {v0}, Ld0/G;->s()Ld0/t0;

    move-result-object v0

    if-eqz v0, :cond_33

    move-object v1, v0

    new-instance v0, La0/D0;

    move-wide/from16 v7, p6

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v29, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, La0/D0;-><init>(LE3/a;Lt0/q;La0/w1;FZLA0/Y;JJFJLE3/e;LE3/e;La0/M0;Ln0/f;II)V

    move-object/from16 v1, v29

    iput-object v0, v1, Ld0/t0;->d:LE3/e;

    :cond_33
    return-void
.end method

.method public static final b(Lt/c;LO3/y;LE3/a;LE3/c;Lt0/q;La0/w1;FZLA0/Y;JJFLE3/e;LE3/e;Ln0/f;Ld0/k;I)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v3, p5

    move/from16 v11, p6

    move/from16 v8, p7

    move-object/from16 v12, p17

    check-cast v12, Ld0/G;

    const v0, -0x23aaf70

    invoke-virtual {v12, v0}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {v12, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p18, v0

    move-object/from16 v7, p1

    invoke-virtual {v12, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v5, p2

    invoke-virtual {v12, v5}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v14

    const/16 v16, 0x400

    if-eqz v14, :cond_2

    const/16 v14, 0x800

    goto :goto_2

    :cond_2
    move/from16 v14, v16

    :goto_2
    or-int/2addr v0, v14

    invoke-virtual {v12, v9}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v14

    const/16 v17, 0x2000

    if-eqz v14, :cond_3

    const/16 v14, 0x4000

    goto :goto_3

    :cond_3
    move/from16 v14, v17

    :goto_3
    or-int/2addr v0, v14

    invoke-virtual {v12, v10}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v18, 0x10000

    const/high16 v19, 0x20000

    if-eqz v14, :cond_4

    move/from16 v14, v19

    goto :goto_4

    :cond_4
    move/from16 v14, v18

    :goto_4
    or-int/2addr v0, v14

    invoke-virtual {v12, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v14, 0x80000

    :goto_5
    or-int/2addr v0, v14

    invoke-virtual {v12, v11}, Ld0/G;->d(F)Z

    move-result v14

    if-eqz v14, :cond_6

    const/high16 v14, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v14, 0x400000

    :goto_6
    or-int/2addr v0, v14

    invoke-virtual {v12, v8}, Ld0/G;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v14, 0x2000000

    :goto_7
    or-int/2addr v0, v14

    move-object/from16 v14, p8

    invoke-virtual {v12, v14}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    const/high16 v21, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v21, 0x10000000

    :goto_8
    or-int v21, v0, v21

    move-wide/from16 v13, p9

    invoke-virtual {v12, v13, v14}, Ld0/G;->f(J)Z

    move-result v22

    if-eqz v22, :cond_9

    const/16 v22, 0x4

    :goto_9
    move-wide/from16 v4, p11

    goto :goto_a

    :cond_9
    const/16 v22, 0x2

    goto :goto_9

    :goto_a
    invoke-virtual {v12, v4, v5}, Ld0/G;->f(J)Z

    move-result v24

    if-eqz v24, :cond_a

    const/16 v24, 0x20

    goto :goto_b

    :cond_a
    const/16 v24, 0x10

    :goto_b
    or-int v22, v22, v24

    move/from16 v15, p13

    invoke-virtual {v12, v15}, Ld0/G;->d(F)Z

    move-result v24

    if-eqz v24, :cond_b

    const/16 v20, 0x100

    goto :goto_c

    :cond_b
    const/16 v20, 0x80

    :goto_c
    or-int v20, v22, v20

    move-object/from16 v0, p14

    invoke-virtual {v12, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c

    const/16 v16, 0x800

    :cond_c
    or-int v16, v20, v16

    move-object/from16 v2, p15

    invoke-virtual {v12, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d

    const/16 v17, 0x4000

    :cond_d
    or-int v16, v16, v17

    move-object/from16 v6, p16

    invoke-virtual {v12, v6}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_e

    move/from16 v18, v19

    :cond_e
    or-int v16, v16, v18

    const v18, 0x12492493

    and-int v0, v21, v18

    const v2, 0x12492492

    const/16 v18, 0x1

    if-ne v0, v2, :cond_10

    const v0, 0x12493

    and-int v0, v16, v0

    const v2, 0x12492

    if-eq v0, v2, :cond_f

    goto :goto_d

    :cond_f
    const/4 v0, 0x0

    goto :goto_e

    :cond_10
    :goto_d
    move/from16 v0, v18

    :goto_e
    and-int/lit8 v2, v21, 0x1

    invoke-virtual {v12, v2, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v12}, Ld0/G;->U()V

    and-int/lit8 v0, p18, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v12}, Ld0/G;->z()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_f

    :cond_11
    invoke-virtual {v12}, Ld0/G;->S()V

    :cond_12
    :goto_f
    invoke-virtual {v12}, Ld0/G;->r()V

    const v0, 0x7f100055

    invoke-static {v12, v0}, Lb0/j;->i(Ld0/k;I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lt0/b;->j:Lt0/i;

    sget-object v5, LB/s;->b:LB/s;

    invoke-virtual {v5, v10, v2}, LB/s;->e(Lt0/q;Lt0/i;)Lt0/q;

    move-result-object v2

    const/high16 v5, 0x7fc00000    # Float.NaN

    invoke-static {v2, v5, v11}, LB/v0;->m(Lt0/q;FF)Lt0/q;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v2

    const/high16 v19, 0x380000

    sget-object v5, Lt0/n;->a:Lt0/n;

    sget-object v4, Ld0/j;->a:Ld0/c;

    const/high16 v23, 0x180000

    if-eqz v8, :cond_18

    const v6, -0x5e4bf1b7

    invoke-virtual {v12, v6}, Ld0/G;->X(I)V

    and-int v6, v21, v19

    xor-int v6, v6, v23

    const/high16 v7, 0x100000

    if-le v6, v7, :cond_13

    invoke-virtual {v12, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    :cond_13
    and-int v6, v21, v23

    if-ne v6, v7, :cond_15

    :cond_14
    move/from16 v6, v18

    goto :goto_10

    :cond_15
    const/4 v6, 0x0

    :goto_10
    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_16

    if-ne v7, v4, :cond_17

    :cond_16
    sget-object v6, Lx/n0;->i:Lx/n0;

    sget v6, La0/t1;->a:F

    new-instance v7, La0/s1;

    invoke-direct {v7, v3, v9}, La0/s1;-><init>(La0/w1;LE3/c;)V

    invoke-virtual {v12, v7}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, LL0/a;

    invoke-static {v5, v7}, LL0/e;->a(Lt0/q;LL0/a;)Lt0/q;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v12, v6}, Ld0/G;->q(Z)V

    goto :goto_11

    :cond_18
    const/4 v6, 0x0

    const v7, -0x5e4bb908

    invoke-virtual {v12, v7}, Ld0/G;->X(I)V

    invoke-virtual {v12, v6}, Ld0/G;->q(Z)V

    :goto_11
    invoke-interface {v2, v5}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v2

    iget-object v5, v3, La0/w1;->d:Lb0/p;

    iget-object v6, v3, La0/w1;->d:Lb0/p;

    sget-object v26, Lx/n0;->i:Lx/n0;

    and-int v7, v21, v19

    xor-int v7, v7, v23

    const/high16 v8, 0x100000

    if-le v7, v8, :cond_19

    invoke-virtual {v12, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1a

    :cond_19
    and-int v10, v21, v23

    if-ne v10, v8, :cond_1b

    :cond_1a
    move/from16 v8, v18

    goto :goto_12

    :cond_1b
    const/4 v8, 0x0

    :goto_12
    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v10

    move/from16 v19, v8

    const/16 v8, 0xf

    if-nez v19, :cond_1c

    if-ne v10, v4, :cond_1d

    :cond_1c
    new-instance v10, LB/J0;

    invoke-direct {v10, v8, v3}, LB/J0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v10}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, LE3/e;

    invoke-static {v2, v5, v10}, Lb0/j;->g(Lt0/q;Lb0/p;LE3/e;)Lt0/q;

    move-result-object v24

    iget-object v2, v6, Lb0/p;->f:LS/l;

    if-eqz p7, :cond_1e

    invoke-virtual {v3}, La0/w1;->d()Z

    move-result v5

    if-eqz v5, :cond_1e

    move/from16 v27, v18

    goto :goto_13

    :cond_1e
    const/16 v27, 0x0

    :goto_13
    iget-object v5, v6, Lb0/p;->l:Ld0/k0;

    invoke-virtual {v5}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1f

    move/from16 v29, v18

    goto :goto_14

    :cond_1f
    const/16 v29, 0x0

    :goto_14
    const v10, 0xe000

    and-int v5, v21, v10

    move/from16 v19, v10

    const/16 v10, 0x4000

    if-ne v5, v10, :cond_20

    move/from16 v5, v18

    goto :goto_15

    :cond_20
    const/4 v5, 0x0

    :goto_15
    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_21

    if-ne v10, v4, :cond_22

    :cond_21
    new-instance v10, La0/I0;

    const/4 v5, 0x0

    invoke-direct {v10, v9, v5}, La0/I0;-><init>(LE3/c;Lv3/c;)V

    invoke-virtual {v12, v10}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v30, v10

    check-cast v30, LE3/f;

    const/16 v31, 0x0

    const/16 v32, 0xa8

    const/16 v28, 0x0

    move-object/from16 v25, v2

    invoke-static/range {v24 .. v32}, Lx/M;->a(Lt0/q;Lx/P;Lx/n0;ZLz/i;ZLE3/f;ZI)Lt0/q;

    move-result-object v2

    invoke-virtual {v12, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_23

    if-ne v10, v4, :cond_24

    :cond_23
    new-instance v10, LZ3/b;

    const/4 v5, 0x4

    invoke-direct {v10, v0, v5}, LZ3/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v12, v10}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_24
    check-cast v10, LE3/c;

    const/4 v0, 0x0

    invoke-static {v2, v0, v10}, La1/p;->a(Lt0/q;ZLE3/c;)Lt0/q;

    move-result-object v2

    iget-object v0, v6, Lb0/p;->j:Ld0/g0;

    invoke-virtual {v0}, Ld0/g0;->g()F

    move-result v0

    float-to-int v6, v0

    if-gez v6, :cond_25

    const/4 v6, 0x0

    :cond_25
    new-instance v0, LB/K;

    invoke-direct {v0, v6}, LB/K;-><init>(I)V

    invoke-static {v2, v0}, LB/d;->h(Lt0/q;LB/K;)Lt0/q;

    move-result-object v0

    const/high16 v2, 0x100000

    if-le v7, v2, :cond_26

    invoke-virtual {v12, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    :cond_26
    and-int v5, v21, v23

    if-ne v5, v2, :cond_28

    :cond_27
    move/from16 v6, v18

    goto :goto_16

    :cond_28
    const/4 v6, 0x0

    :goto_16
    and-int/lit8 v2, v21, 0x70

    const/16 v5, 0x20

    if-eq v2, v5, :cond_2a

    invoke-virtual {v12, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    goto :goto_17

    :cond_29
    const/16 v18, 0x0

    :cond_2a
    :goto_17
    or-int v2, v6, v18

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2b

    if-ne v5, v4, :cond_2c

    :cond_2b
    new-instance v5, LB/f0;

    invoke-direct {v5, v8, v3, v1}, LB/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, LE3/c;

    invoke-static {v0, v5}, LA0/G;->p(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v0

    new-instance v2, La0/q;

    const/4 v6, 0x0

    invoke-direct {v2, v3, v6}, La0/q;-><init>(La0/w1;I)V

    invoke-static {v0, v2}, LA0/G;->p(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v10

    new-instance v0, La0/K0;

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move/from16 v8, p7

    move-object/from16 v4, p14

    move-object/from16 v5, p16

    move-object v2, v1

    move-object/from16 v1, p15

    invoke-direct/range {v0 .. v8}, La0/K0;-><init>(LE3/e;Lt/c;La0/w1;LE3/e;Ln0/f;LE3/a;LO3/y;Z)V

    const v1, 0x2b6fbd6b

    invoke-static {v1, v0, v12}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v20

    shr-int/lit8 v0, v21, 0x18

    and-int/lit8 v0, v0, 0x70

    const/high16 v1, 0xc00000

    or-int/2addr v0, v1

    shl-int/lit8 v1, v16, 0x6

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    and-int v1, v1, v19

    or-int v22, v0, v1

    const/16 v23, 0x60

    const/16 v19, 0x0

    move-wide/from16 v16, p11

    move-object/from16 v21, v12

    move/from16 v18, v15

    move-object v12, v10

    move-wide v14, v13

    move-object/from16 v13, p8

    invoke-static/range {v12 .. v23}, La0/Z1;->a(Lt0/q;LA0/Y;JJFFLE3/e;Ld0/k;II)V

    goto :goto_18

    :cond_2d
    move-object/from16 v21, v12

    invoke-virtual/range {v21 .. v21}, Ld0/G;->S()V

    :goto_18
    invoke-virtual/range {v21 .. v21}, Ld0/G;->s()Ld0/t0;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object v1, v0

    new-instance v0, La0/B0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-wide/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v33, v1

    move-object v4, v9

    move v7, v11

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    invoke-direct/range {v0 .. v18}, La0/B0;-><init>(Lt/c;LO3/y;LE3/a;LE3/c;Lt0/q;La0/w1;FZLA0/Y;JJFLE3/e;LE3/e;Ln0/f;I)V

    move-object/from16 v1, v33

    iput-object v0, v1, Ld0/t0;->d:LE3/e;

    :cond_2e
    return-void
.end method

.method public static final c(JLE3/a;ZZLd0/k;I)V
    .locals 17

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v0, p5

    check-cast v0, Ld0/G;

    const v6, -0x17578dd7

    invoke-virtual {v0, v6}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {v0, v1, v2}, Ld0/G;->f(J)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p6, v6

    invoke-virtual {v0, v3}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x20

    if-eqz v8, :cond_1

    move v8, v9

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v6, v8

    invoke-virtual {v0, v4}, Ld0/G;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v6, v8

    invoke-virtual {v0, v5}, Ld0/G;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v6, v8

    and-int/lit16 v8, v6, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v8, v10, :cond_4

    move v8, v11

    goto :goto_4

    :cond_4
    move v8, v12

    :goto_4
    and-int/lit8 v10, v6, 0x1

    invoke-virtual {v0, v10, v8}, Ld0/G;->P(IZ)Z

    move-result v8

    if-eqz v8, :cond_11

    const-wide/16 v13, 0x10

    cmp-long v8, v1, v13

    if-eqz v8, :cond_10

    const v8, -0x55bf0636

    invoke-virtual {v0, v8}, Ld0/G;->X(I)V

    if-eqz v4, :cond_5

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :goto_5
    sget-object v10, Lc0/m;->k:Lc0/m;

    invoke-static {v10, v0}, La0/i1;->k(Lc0/m;Ld0/k;)Lt/U;

    move-result-object v10

    const/16 v13, 0x1c

    invoke-static {v8, v10, v0, v12, v13}, Lt/e;->b(FLt/y;Ld0/k;II)Ld0/Q0;

    move-result-object v8

    const v10, 0x7f100033

    invoke-static {v0, v10}, Lb0/j;->i(Ld0/k;I)Ljava/lang/String;

    move-result-object v10

    sget-object v13, Lt0/n;->a:Lt0/n;

    sget-object v14, Ld0/j;->a:Ld0/c;

    if-eqz v5, :cond_c

    const v15, -0x55ba773b

    invoke-virtual {v0, v15}, Ld0/G;->X(I)V

    and-int/lit8 v15, v6, 0x70

    if-ne v15, v9, :cond_6

    move/from16 v16, v11

    goto :goto_6

    :cond_6
    move/from16 v16, v12

    :goto_6
    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_7

    if-ne v7, v14, :cond_8

    :cond_7
    new-instance v7, LF/g;

    const/4 v12, 0x6

    invoke-direct {v7, v12, v3}, LF/g;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v7}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v13, v3, v7}, LM0/G;->a(Lt0/q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lt0/q;

    move-result-object v7

    invoke-virtual {v0, v10}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v12

    if-ne v15, v9, :cond_9

    move v9, v11

    goto :goto_7

    :cond_9
    const/4 v9, 0x0

    :goto_7
    or-int/2addr v9, v12

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_a

    if-ne v12, v14, :cond_b

    :cond_a
    new-instance v12, LB/f0;

    const/16 v9, 0x10

    invoke-direct {v12, v9, v10, v3}, LB/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v12}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, LE3/c;

    invoke-static {v7, v11, v12}, La1/p;->a(Lt0/q;ZLE3/c;)Lt0/q;

    move-result-object v13

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ld0/G;->q(Z)V

    goto :goto_8

    :cond_c
    move v7, v12

    const v9, -0x55b3f66f

    invoke-virtual {v0, v9}, Ld0/G;->X(I)V

    invoke-virtual {v0, v7}, Ld0/G;->q(Z)V

    :goto_8
    sget-object v7, LB/v0;->c:LB/H;

    invoke-interface {v7, v13}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v7

    and-int/lit8 v6, v6, 0xe

    const/4 v9, 0x4

    if-ne v6, v9, :cond_d

    goto :goto_9

    :cond_d
    const/4 v11, 0x0

    :goto_9
    invoke-virtual {v0, v8}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v11

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_e

    if-ne v9, v14, :cond_f

    :cond_e
    new-instance v9, La0/z0;

    invoke-direct {v9, v1, v2, v8}, La0/z0;-><init>(JLd0/Q0;)V

    invoke-virtual {v0, v9}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, LE3/c;

    const/4 v6, 0x0

    invoke-static {v7, v9, v0, v6}, Lv/k;->a(Lt0/q;LE3/c;Ld0/k;I)V

    invoke-virtual {v0, v6}, Ld0/G;->q(Z)V

    goto :goto_a

    :cond_10
    move v6, v12

    const v7, -0x55b13247

    invoke-virtual {v0, v7}, Ld0/G;->X(I)V

    invoke-virtual {v0, v6}, Ld0/G;->q(Z)V

    goto :goto_a

    :cond_11
    invoke-virtual {v0}, Ld0/G;->S()V

    :goto_a
    invoke-virtual {v0}, Ld0/G;->s()Ld0/t0;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, La0/A0;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, La0/A0;-><init>(JLE3/a;ZZI)V

    iput-object v0, v7, Ld0/t0;->d:LE3/e;

    :cond_12
    return-void
.end method

.method public static final d(LA0/H;F)F
    .locals 4

    invoke-interface {p0}, LA0/H;->a()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    sget v3, La0/L0;->a:F

    invoke-interface {p0}, Lp1/c;->c()F

    move-result p0

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Lj0/k;->O(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_1
    :goto_0
    return v2
.end method

.method public static final e(LA0/H;F)F
    .locals 4

    invoke-interface {p0}, LA0/H;->a()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    sget v3, La0/L0;->b:F

    invoke-interface {p0}, Lp1/c;->c()F

    move-result p0

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Lj0/k;->O(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_1
    :goto_0
    return v2
.end method

.method public static final f(IILd0/k;)La0/w1;
    .locals 12

    sget-object v4, La0/x1;->i:La0/x1;

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    move-object p1, p2

    check-cast p1, Ld0/G;

    invoke-virtual {p1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ld0/j;->a:Ld0/c;

    if-ne v2, v3, :cond_1

    new-instance v2, LB/I0;

    const/16 v5, 0x1a

    invoke-direct {v2, v5}, LB/I0;-><init>(I)V

    invoke-virtual {p1, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    move-object v5, v2

    check-cast v5, LE3/c;

    and-int/lit8 p0, p0, 0xe

    or-int/lit16 p0, p0, 0x180

    sget p1, La0/t1;->a:F

    sget p1, La0/p;->c:F

    sget v2, La0/p;->d:F

    sget-object v7, LT0/m0;->h:Ld0/R0;

    move-object v8, p2

    check-cast v8, Ld0/G;

    invoke-virtual {v8, v7}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp1/c;

    invoke-virtual {v8, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8, p1}, Ld0/G;->d(F)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v8}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_2

    if-ne v10, v3, :cond_3

    :cond_2
    new-instance v10, La0/q1;

    invoke-direct {v10, v7, p1, v6}, La0/q1;-><init>(Lp1/c;FI)V

    invoke-virtual {v8, v10}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LE3/a;

    invoke-virtual {v8, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v8, v2}, Ld0/G;->d(F)Z

    move-result v9

    or-int/2addr p1, v9

    invoke-virtual {v8}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez p1, :cond_4

    if-ne v9, v3, :cond_5

    :cond_4
    new-instance v9, La0/q1;

    invoke-direct {v9, v7, v2, v0}, La0/q1;-><init>(Lp1/c;FI)V

    invoke-virtual {v8, v9}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LE3/a;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p1, v5, v2}, [Ljava/lang/Object;

    move-result-object p1

    new-instance v2, LD/x;

    const/16 v7, 0x10

    invoke-direct {v2, v7}, LD/x;-><init>(I)V

    new-instance v7, LU/a;

    invoke-direct {v7, v1, v10, v9, v5}, LU/a;-><init>(ZLE3/a;LE3/a;LE3/c;)V

    new-instance v11, Lh0/L;

    invoke-direct {v11, v2, v7}, Lh0/L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v2, p0, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v7, 0x4

    if-le v2, v7, :cond_6

    invoke-virtual {v8, v1}, Ld0/G;->h(Z)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_6
    and-int/lit8 p0, p0, 0x6

    if-ne p0, v7, :cond_7

    goto :goto_1

    :cond_7
    move v0, v6

    :cond_8
    :goto_1
    invoke-virtual {v8, v10}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p0, v0

    invoke-virtual {v8, v9}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {v8, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {v8, v6}, Ld0/G;->h(Z)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {v8}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_9

    if-ne v0, v3, :cond_a

    :cond_9
    new-instance v0, La0/r1;

    move-object v3, v9

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, La0/r1;-><init>(ZLE3/a;LE3/a;La0/x1;LE3/c;)V

    invoke-virtual {v8, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LE3/a;

    invoke-static {p1, v11, v0, p2, v6}, Lq0/j;->e([Ljava/lang/Object;Lq0/i;LE3/a;Ld0/k;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La0/w1;

    return-object p0
.end method
