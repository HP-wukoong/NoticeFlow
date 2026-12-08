.class public abstract La0/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LZ/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZ/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La0/i1;->a:LZ/b;

    return-void
.end method

.method public static final a(LE3/a;Ln0/f;Lt0/q;LE3/e;LE3/e;LE3/e;LA0/Y;JJJJFLs1/v;Ld0/k;II)V
    .locals 28

    move/from16 v0, p18

    move-object/from16 v1, p17

    check-cast v1, Ld0/G;

    const v2, 0x5a1a0b7

    invoke-virtual {v1, v2}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v1, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    move v3, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v1, v4}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    or-int/lit16 v5, v3, 0x180

    and-int/lit8 v6, p19, 0x8

    if-eqz v6, :cond_5

    or-int/lit16 v5, v3, 0xd80

    :cond_4
    move-object/from16 v3, p3

    goto :goto_5

    :cond_5
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_4

    move-object/from16 v3, p3

    invoke-virtual {v1, v3}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v5, v7

    :goto_5
    or-int/lit16 v5, v5, 0x6000

    const/high16 v7, 0x30000

    and-int/2addr v7, v0

    if-nez v7, :cond_8

    move-object/from16 v7, p4

    invoke-virtual {v1, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/high16 v8, 0x20000

    goto :goto_6

    :cond_7
    const/high16 v8, 0x10000

    :goto_6
    or-int/2addr v5, v8

    goto :goto_7

    :cond_8
    move-object/from16 v7, p4

    :goto_7
    const/high16 v8, 0x180000

    and-int/2addr v8, v0

    if-nez v8, :cond_a

    move-object/from16 v8, p5

    invoke-virtual {v1, v8}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/high16 v9, 0x100000

    goto :goto_8

    :cond_9
    const/high16 v9, 0x80000

    :goto_8
    or-int/2addr v5, v9

    goto :goto_9

    :cond_a
    move-object/from16 v8, p5

    :goto_9
    const/high16 v9, 0xc00000

    and-int/2addr v9, v0

    if-nez v9, :cond_b

    const/high16 v9, 0x400000

    or-int/2addr v5, v9

    :cond_b
    const/high16 v9, 0x6000000

    and-int/2addr v9, v0

    if-nez v9, :cond_c

    const/high16 v9, 0x2000000

    or-int/2addr v5, v9

    :cond_c
    const/high16 v9, 0x30000000

    and-int/2addr v9, v0

    if-nez v9, :cond_d

    const/high16 v9, 0x10000000

    or-int/2addr v5, v9

    :cond_d
    const v9, 0x12492493

    and-int/2addr v9, v5

    const v10, 0x12492492

    if-ne v9, v10, :cond_e

    const/4 v9, 0x0

    goto :goto_a

    :cond_e
    const/4 v9, 0x1

    :goto_a
    and-int/lit8 v10, v5, 0x1

    invoke-virtual {v1, v10, v9}, Ld0/G;->P(IZ)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-virtual {v1}, Ld0/G;->U()V

    and-int/lit8 v9, v0, 0x1

    const v10, -0x7fc00001

    if-eqz v9, :cond_10

    invoke-virtual {v1}, Ld0/G;->z()Z

    move-result v9

    if-eqz v9, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v1}, Ld0/G;->S()V

    and-int/2addr v5, v10

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object v4, v3

    move-object/from16 v3, p2

    goto :goto_c

    :cond_10
    :goto_b
    if-eqz v6, :cond_11

    const/4 v3, 0x0

    :cond_11
    sget v6, La0/a;->a:F

    sget-object v6, Lc0/h;->d:Lc0/u;

    invoke-static {v6, v1}, La0/p1;->a(Lc0/u;Ld0/k;)LA0/Y;

    move-result-object v6

    sget-object v9, Lc0/h;->c:Lc0/g;

    invoke-static {v9, v1}, La0/S;->d(Lc0/g;Ld0/k;)J

    move-result-wide v11

    sget-object v9, Lc0/h;->i:Lc0/g;

    invoke-static {v9, v1}, La0/S;->d(Lc0/g;Ld0/k;)J

    move-result-wide v13

    and-int/2addr v5, v10

    sget-object v9, Lc0/h;->e:Lc0/g;

    invoke-static {v9, v1}, La0/S;->d(Lc0/g;Ld0/k;)J

    move-result-wide v9

    sget-object v15, Lc0/h;->g:Lc0/g;

    invoke-static {v15, v1}, La0/S;->d(Lc0/g;Ld0/k;)J

    move-result-wide v15

    sget v17, La0/a;->a:F

    new-instance v18, Ls1/v;

    invoke-direct/range {v18 .. v18}, Ls1/v;-><init>()V

    sget-object v19, Lt0/n;->a:Lt0/n;

    move-object v4, v3

    move-object v7, v6

    move-object/from16 v3, v19

    move-wide/from16 v22, v15

    move/from16 v16, v17

    move-object/from16 v17, v18

    move-wide/from16 v24, v11

    move-wide/from16 v26, v13

    move-wide v12, v9

    move-wide/from16 v8, v24

    move-wide/from16 v10, v26

    move-wide/from16 v14, v22

    :goto_c
    invoke-virtual {v1}, Ld0/G;->r()V

    const v6, 0x7ffffffe

    and-int v19, v5, v6

    const/16 v20, 0xd80

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v18, v1

    move-object v1, v2

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v20}, La0/j;->c(LE3/a;Ln0/f;Lt0/q;LE3/e;LE3/e;LE3/e;LA0/Y;JJJJFLs1/v;Ld0/k;II)V

    goto :goto_d

    :cond_12
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Ld0/G;->S()V

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object v4, v3

    move-object/from16 v3, p2

    :goto_d
    invoke-virtual/range {v18 .. v18}, Ld0/G;->s()Ld0/t0;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, La0/b;

    const/16 v20, 0x1

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v21, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, La0/b;-><init>(LE3/a;Ln0/f;Lt0/q;LE3/e;LE3/e;LE3/e;LA0/Y;JJJJFLs1/v;III)V

    move-object v1, v0

    move-object/from16 v0, v21

    iput-object v1, v0, Ld0/t0;->d:LE3/e;

    :cond_13
    return-void
.end method

.method public static final b(LE3/a;Lt0/q;ZLA0/Y;La0/r;La0/w;Lv/r;LB/j0;LE3/f;Ld0/k;II)V
    .locals 27

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v0, p9

    check-cast v0, Ld0/G;

    const v1, -0x4e1540b0

    invoke-virtual {v0, v1}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v3, v10

    :goto_1
    and-int/lit8 v4, v11, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit8 v6, v11, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_5
    move/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v10, 0x180

    if-nez v8, :cond_5

    move/from16 v8, p2

    invoke-virtual {v0, v8}, Ld0/G;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x100

    goto :goto_4

    :cond_7
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v3, v12

    :goto_5
    and-int/lit16 v12, v10, 0xc00

    if-nez v12, :cond_a

    and-int/lit8 v12, v11, 0x8

    if-nez v12, :cond_8

    move-object/from16 v12, p3

    invoke-virtual {v0, v12}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    const/16 v13, 0x800

    goto :goto_6

    :cond_8
    move-object/from16 v12, p3

    :cond_9
    const/16 v13, 0x400

    :goto_6
    or-int/2addr v3, v13

    goto :goto_7

    :cond_a
    move-object/from16 v12, p3

    :goto_7
    and-int/lit16 v13, v10, 0x6000

    if-nez v13, :cond_d

    and-int/lit8 v13, v11, 0x10

    if-nez v13, :cond_b

    move-object/from16 v13, p4

    invoke-virtual {v0, v13}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/16 v14, 0x4000

    goto :goto_8

    :cond_b
    move-object/from16 v13, p4

    :cond_c
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v3, v14

    goto :goto_9

    :cond_d
    move-object/from16 v13, p4

    :goto_9
    const/high16 v14, 0x30000

    and-int/2addr v14, v10

    if-nez v14, :cond_10

    and-int/lit8 v14, v11, 0x20

    if-nez v14, :cond_e

    move-object/from16 v14, p5

    invoke-virtual {v0, v14}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_e
    move-object/from16 v14, p5

    :cond_f
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v3, v15

    goto :goto_b

    :cond_10
    move-object/from16 v14, p5

    :goto_b
    and-int/lit8 v15, v11, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_11

    or-int v3, v3, v16

    move-object/from16 v7, p6

    goto :goto_d

    :cond_11
    and-int v16, v10, v16

    move-object/from16 v7, p6

    if-nez v16, :cond_13

    invoke-virtual {v0, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v16, 0x80000

    :goto_c
    or-int v3, v3, v16

    :cond_13
    :goto_d
    and-int/lit16 v2, v11, 0x80

    const/high16 v17, 0xc00000

    if-eqz v2, :cond_14

    or-int v3, v3, v17

    move-object/from16 v1, p7

    goto :goto_f

    :cond_14
    and-int v17, v10, v17

    move-object/from16 v1, p7

    if-nez v17, :cond_16

    invoke-virtual {v0, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    const/high16 v17, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v17, 0x400000

    :goto_e
    or-int v3, v3, v17

    :cond_16
    :goto_f
    and-int/lit16 v1, v11, 0x100

    move/from16 v17, v1

    const/4 v1, 0x0

    const/high16 v18, 0x6000000

    if-eqz v17, :cond_17

    or-int v3, v3, v18

    goto :goto_11

    :cond_17
    and-int v17, v10, v18

    if-nez v17, :cond_19

    invoke-virtual {v0, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    const/high16 v17, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v17, 0x2000000

    :goto_10
    or-int v3, v3, v17

    :cond_19
    :goto_11
    const/high16 v17, 0x30000000

    and-int v17, v10, v17

    if-nez v17, :cond_1b

    invoke-virtual {v0, v9}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1a

    const/high16 v17, 0x20000000

    goto :goto_12

    :cond_1a
    const/high16 v17, 0x10000000

    :goto_12
    or-int v3, v3, v17

    :cond_1b
    const v17, 0x12492493

    and-int v1, v3, v17

    move/from16 v17, v2

    const v2, 0x12492492

    move/from16 v19, v4

    const/4 v4, 0x0

    const/16 v20, 0x1

    if-eq v1, v2, :cond_1c

    move/from16 v1, v20

    goto :goto_13

    :cond_1c
    move v1, v4

    :goto_13
    and-int/lit8 v2, v3, 0x1

    invoke-virtual {v0, v2, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-virtual {v0}, Ld0/G;->U()V

    and-int/lit8 v1, v10, 0x1

    const v2, -0x70001

    const v21, -0xe001

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Ld0/G;->z()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_14

    :cond_1d
    invoke-virtual {v0}, Ld0/G;->S()V

    and-int/lit8 v1, v11, 0x8

    if-eqz v1, :cond_1e

    and-int/lit16 v3, v3, -0x1c01

    :cond_1e
    and-int/lit8 v1, v11, 0x10

    if-eqz v1, :cond_1f

    and-int v3, v3, v21

    :cond_1f
    and-int/lit8 v1, v11, 0x20

    if-eqz v1, :cond_20

    and-int/2addr v3, v2

    :cond_20
    move v6, v3

    move-object v1, v13

    move-object v2, v14

    move-object/from16 v3, p7

    move-object v14, v12

    goto :goto_17

    :cond_21
    :goto_14
    if-eqz v19, :cond_22

    sget-object v1, Lt0/n;->a:Lt0/n;

    move-object v5, v1

    :cond_22
    if-eqz v6, :cond_23

    move/from16 v8, v20

    :cond_23
    and-int/lit8 v1, v11, 0x8

    if-eqz v1, :cond_24

    sget-object v1, La0/s;->a:LB/l0;

    sget-object v1, Lc0/b;->b:Lc0/u;

    invoke-static {v1, v0}, La0/p1;->a(Lc0/u;Ld0/k;)LA0/Y;

    move-result-object v1

    and-int/lit16 v3, v3, -0x1c01

    move-object v12, v1

    :cond_24
    and-int/lit8 v1, v11, 0x10

    if-eqz v1, :cond_25

    sget-object v1, La0/s;->a:LB/l0;

    sget-object v1, La0/S;->a:Ld0/R0;

    invoke-virtual {v0, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/Q;

    invoke-static {v1}, La0/s;->b(La0/Q;)La0/r;

    move-result-object v1

    and-int v3, v3, v21

    move-object v13, v1

    :cond_25
    and-int/lit8 v1, v11, 0x20

    if-eqz v1, :cond_26

    sget-object v1, La0/s;->a:LB/l0;

    sget v22, Lc0/k;->b:F

    sget v23, Lc0/k;->k:F

    sget v24, Lc0/k;->h:F

    sget v25, Lc0/k;->i:F

    sget v26, Lc0/k;->d:F

    new-instance v21, La0/w;

    invoke-direct/range {v21 .. v26}, La0/w;-><init>(FFFFF)V

    and-int v1, v3, v2

    move v3, v1

    goto :goto_15

    :cond_26
    move-object/from16 v21, v14

    :goto_15
    if-eqz v15, :cond_27

    const/4 v7, 0x0

    :cond_27
    if-eqz v17, :cond_28

    sget-object v1, La0/s;->a:LB/l0;

    goto :goto_16

    :cond_28
    move-object/from16 v1, p7

    :goto_16
    move v6, v3

    move-object v14, v12

    move-object/from16 v2, v21

    move-object v3, v1

    move-object v1, v13

    :goto_17
    invoke-virtual {v0}, Ld0/G;->r()V

    const v12, 0x64d5e04b

    invoke-virtual {v0, v12}, Ld0/G;->X(I)V

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Ld0/j;->a:Ld0/c;

    if-ne v12, v13, :cond_29

    new-instance v12, Lz/i;

    invoke-direct {v12}, Lz/i;-><init>()V

    invoke-virtual {v0, v12}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_29
    check-cast v12, Lz/i;

    invoke-virtual {v0, v4}, Ld0/G;->q(Z)V

    if-eqz v8, :cond_2a

    move-object/from16 v24, v5

    iget-wide v4, v1, La0/r;->a:J

    goto :goto_18

    :cond_2a
    move-object/from16 v24, v5

    iget-wide v4, v1, La0/r;->c:J

    :goto_18
    move-wide/from16 v21, v4

    if-eqz v8, :cond_2b

    iget-wide v4, v1, La0/r;->b:J

    goto :goto_19

    :cond_2b
    iget-wide v4, v1, La0/r;->d:J

    :goto_19
    if-nez v2, :cond_2c

    const v6, 0x64d8ada6

    invoke-virtual {v0, v6}, Ld0/G;->X(I)V

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Ld0/G;->q(Z)V

    move-object/from16 v25, v1

    move-object v1, v2

    move-object/from16 v17, v7

    move/from16 v20, v8

    move-object/from16 v23, v12

    move-object/from16 v26, v14

    const/4 v2, 0x0

    const/4 v15, 0x0

    goto/16 :goto_22

    :cond_2c
    const v15, -0x1dc77645

    invoke-virtual {v0, v15}, Ld0/G;->X(I)V

    shr-int/lit8 v15, v6, 0x6

    and-int/lit8 v15, v15, 0xe

    shr-int/lit8 v6, v6, 0x9

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v6, v15

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_2d

    new-instance v15, Lr0/q;

    invoke-direct {v15}, Lr0/q;-><init>()V

    invoke-virtual {v0, v15}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v15, Lr0/q;

    invoke-virtual {v0, v12}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v25, v1

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_2f

    if-ne v1, v13, :cond_2e

    goto :goto_1a

    :cond_2e
    move-object/from16 v17, v7

    move-object v7, v15

    goto :goto_1b

    :cond_2f
    :goto_1a
    new-instance v1, La0/u;

    move-object/from16 v17, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-direct {v1, v12, v15, v7, v10}, La0/u;-><init>(Lz/i;Lr0/q;Lv3/c;I)V

    move-object v7, v15

    invoke-virtual {v0, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v1, LE3/e;

    invoke-static {v1, v0, v12}, Ld0/q;->e(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v7}, Lr3/l;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/h;

    if-nez v8, :cond_30

    iget v7, v2, La0/w;->e:F

    goto :goto_1c

    :cond_30
    instance-of v7, v1, Lz/k;

    if-eqz v7, :cond_31

    iget v7, v2, La0/w;->b:F

    goto :goto_1c

    :cond_31
    instance-of v7, v1, Lz/f;

    if-eqz v7, :cond_32

    iget v7, v2, La0/w;->d:F

    goto :goto_1c

    :cond_32
    instance-of v7, v1, Lz/d;

    if-eqz v7, :cond_33

    iget v7, v2, La0/w;->c:F

    goto :goto_1c

    :cond_33
    iget v7, v2, La0/w;->a:F

    :goto_1c
    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_34

    new-instance v10, Lt/c;

    new-instance v15, Lp1/f;

    invoke-direct {v15, v7}, Lp1/f;-><init>(F)V

    sget-object v11, Lt/d;->l:Lt/p0;

    move-object/from16 v23, v12

    const/16 v12, 0xc

    move-object/from16 v26, v14

    const/4 v14, 0x0

    invoke-direct {v10, v15, v11, v14, v12}, Lt/c;-><init>(Ljava/lang/Object;Lt/p0;Ljava/lang/Object;I)V

    invoke-virtual {v0, v10}, Ld0/G;->h0(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_34
    move-object/from16 v23, v12

    move-object/from16 v26, v14

    :goto_1d
    check-cast v10, Lt/c;

    new-instance v11, Lp1/f;

    invoke-direct {v11, v7}, Lp1/f;-><init>(F)V

    invoke-virtual {v0, v10}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v7}, Ld0/G;->d(F)Z

    move-result v14

    or-int/2addr v12, v14

    and-int/lit8 v14, v6, 0xe

    xor-int/lit8 v14, v14, 0x6

    const/4 v15, 0x4

    if-le v14, v15, :cond_35

    invoke-virtual {v0, v8}, Ld0/G;->h(Z)Z

    move-result v14

    if-nez v14, :cond_36

    :cond_35
    and-int/lit8 v14, v6, 0x6

    if-ne v14, v15, :cond_37

    :cond_36
    move/from16 v15, v20

    goto :goto_1e

    :cond_37
    const/4 v15, 0x0

    :goto_1e
    or-int/2addr v12, v15

    and-int/lit16 v14, v6, 0x380

    xor-int/lit16 v14, v14, 0x180

    const/16 v15, 0x100

    if-le v14, v15, :cond_38

    invoke-virtual {v0, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3a

    :cond_38
    and-int/lit16 v6, v6, 0x180

    if-ne v6, v15, :cond_39

    goto :goto_1f

    :cond_39
    const/16 v20, 0x0

    :cond_3a
    :goto_1f
    or-int v6, v12, v20

    invoke-virtual {v0, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_3c

    if-ne v12, v13, :cond_3b

    goto :goto_20

    :cond_3b
    move-object v1, v2

    move/from16 v20, v8

    goto :goto_21

    :cond_3c
    :goto_20
    new-instance v6, La0/v;

    const/4 v12, 0x0

    move-object/from16 p6, v1

    move-object/from16 p5, v2

    move-object/from16 p1, v6

    move/from16 p3, v7

    move/from16 p4, v8

    move-object/from16 p2, v10

    move-object/from16 p7, v12

    invoke-direct/range {p1 .. p7}, La0/v;-><init>(Lt/c;FZLa0/w;Lz/h;Lv3/c;)V

    move-object/from16 v12, p1

    move/from16 v20, p4

    move-object/from16 v1, p5

    invoke-virtual {v0, v12}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_21
    check-cast v12, LE3/e;

    invoke-static {v12, v0, v11}, Ld0/q;->e(LE3/e;Ld0/k;Ljava/lang/Object;)V

    iget-object v2, v10, Lt/c;->c:Lt/k;

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Ld0/G;->q(Z)V

    :goto_22
    if-eqz v2, :cond_3d

    iget-object v2, v2, Lt/k;->j:Ld0/k0;

    invoke-virtual {v2}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp1/f;

    iget v2, v2, Lp1/f;->i:F

    goto :goto_23

    :cond_3d
    int-to-float v2, v15

    :goto_23
    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_3e

    new-instance v6, LB/I0;

    const/16 v7, 0x18

    invoke-direct {v6, v7}, LB/I0;-><init>(I)V

    invoke-virtual {v0, v6}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v6, LE3/c;

    move-object/from16 v7, v24

    invoke-static {v7, v15, v6}, La1/p;->a(Lt0/q;ZLE3/c;)Lt0/q;

    move-result-object v6

    new-instance v8, La0/A;

    invoke-direct {v8, v4, v5, v3, v9}, La0/A;-><init>(JLB/j0;LE3/f;)V

    const v10, -0x1fed37a5

    invoke-static {v10, v8, v0}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v8

    sget-object v10, La0/Z1;->a:Ld0/t;

    int-to-float v10, v15

    if-nez v23, :cond_40

    const v11, -0x6563c494

    invoke-virtual {v0, v11}, Ld0/G;->X(I)V

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_3f

    new-instance v11, Lz/i;

    invoke-direct {v11}, Lz/i;-><init>()V

    invoke-virtual {v0, v11}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3f
    move-object v12, v11

    check-cast v12, Lz/i;

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Ld0/G;->q(Z)V

    move-object/from16 v19, v12

    goto :goto_24

    :cond_40
    const/4 v15, 0x0

    const v11, 0x7899accb

    invoke-virtual {v0, v11}, Ld0/G;->X(I)V

    invoke-virtual {v0, v15}, Ld0/G;->q(Z)V

    move-object/from16 v19, v23

    :goto_24
    sget-object v11, La0/Z1;->a:Ld0/t;

    invoke-virtual {v0, v11}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lp1/f;

    iget v12, v12, Lp1/f;->i:F

    add-float/2addr v12, v10

    sget-object v10, La0/X;->a:Ld0/t;

    new-instance v13, LA0/w;

    invoke-direct {v13, v4, v5}, LA0/w;-><init>(J)V

    invoke-virtual {v10, v13}, Ld0/t;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v4

    new-instance v5, Lp1/f;

    invoke-direct {v5, v12}, Lp1/f;-><init>(F)V

    invoke-virtual {v11, v5}, Ld0/t;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v5

    filled-new-array {v4, v5}, [Ld0/s0;

    move-result-object v4

    move-object/from16 v18, v17

    move/from16 v17, v12

    new-instance v12, La0/X1;

    move-object v13, v6

    move-object/from16 v23, v8

    move-wide/from16 v15, v21

    move-object/from16 v14, v26

    move-object/from16 v21, p0

    move/from16 v22, v2

    invoke-direct/range {v12 .. v23}, La0/X1;-><init>(Lt0/q;LA0/Y;JFLv/r;Lz/i;ZLE3/a;FLn0/f;)V

    const v2, 0x329de4cf

    invoke-static {v2, v12, v0}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v2

    const/16 v5, 0x38

    invoke-static {v4, v2, v0, v5}, Ld0/q;->b([Ld0/s0;LE3/e;Ld0/k;I)V

    move-object v6, v1

    move-object v8, v3

    move-object v2, v7

    move-object/from16 v7, v18

    move/from16 v3, v20

    move-object/from16 v5, v25

    move-object/from16 v4, v26

    goto :goto_25

    :cond_41
    invoke-virtual {v0}, Ld0/G;->S()V

    move-object v2, v5

    move v3, v8

    move-object v4, v12

    move-object v5, v13

    move-object v6, v14

    move-object/from16 v8, p7

    :goto_25
    invoke-virtual {v0}, Ld0/G;->s()Ld0/t0;

    move-result-object v12

    if-eqz v12, :cond_42

    new-instance v0, LD/p;

    move-object/from16 v1, p0

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LD/p;-><init>(LE3/a;Lt0/q;ZLA0/Y;La0/r;La0/w;Lv/r;LB/j0;LE3/f;II)V

    iput-object v0, v12, Ld0/t0;->d:LE3/e;

    :cond_42
    return-void
.end method

.method public static final c(Lt0/q;FJLd0/k;II)V
    .locals 12

    move-object/from16 v0, p4

    check-cast v0, Ld0/G;

    const v1, 0x47a9d25

    invoke-virtual {v0, v1}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    goto :goto_1

    :cond_2
    move/from16 v2, p5

    :goto_1
    and-int/lit8 v5, p6, 0x2

    const/16 v6, 0x20

    if-eqz v5, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, p5, 0x30

    if-nez v7, :cond_5

    invoke-virtual {v0, p1}, Ld0/G;->d(F)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v6

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :cond_5
    :goto_3
    invoke-virtual {v0, p2, p3}, Ld0/G;->f(J)Z

    move-result v7

    const/16 v8, 0x100

    if-eqz v7, :cond_6

    move v7, v8

    goto :goto_4

    :cond_6
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    and-int/lit16 v7, v2, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v7, v9, :cond_7

    move v7, v11

    goto :goto_5

    :cond_7
    move v7, v10

    :goto_5
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v0, v9, v7}, Ld0/G;->P(IZ)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v0}, Ld0/G;->U()V

    and-int/lit8 v7, p5, 0x1

    if-eqz v7, :cond_9

    invoke-virtual {v0}, Ld0/G;->z()Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Ld0/G;->S()V

    goto :goto_7

    :cond_9
    :goto_6
    if-eqz v1, :cond_a

    sget-object p0, Lt0/n;->a:Lt0/n;

    :cond_a
    if-eqz v5, :cond_b

    sget p1, La0/d0;->a:F

    :cond_b
    :goto_7
    invoke-virtual {v0}, Ld0/G;->r()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v1

    invoke-static {v1, p1}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v1

    and-int/lit8 v5, v2, 0x70

    if-ne v5, v6, :cond_c

    move v5, v11

    goto :goto_8

    :cond_c
    move v5, v10

    :goto_8
    and-int/lit16 v6, v2, 0x380

    xor-int/lit16 v6, v6, 0x180

    if-le v6, v8, :cond_d

    invoke-virtual {v0, p2, p3}, Ld0/G;->f(J)Z

    move-result v6

    if-nez v6, :cond_f

    :cond_d
    and-int/lit16 v2, v2, 0x180

    if-ne v2, v8, :cond_e

    goto :goto_9

    :cond_e
    move v11, v10

    :cond_f
    :goto_9
    or-int v2, v5, v11

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_10

    sget-object v2, Ld0/j;->a:Ld0/c;

    if-ne v5, v2, :cond_11

    :cond_10
    new-instance v5, La0/e0;

    invoke-direct {v5, p1, p2, p3}, La0/e0;-><init>(FJ)V

    invoke-virtual {v0, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, LE3/c;

    invoke-static {v1, v5, v0, v10}, Lv/k;->a(Lt0/q;LE3/c;Ld0/k;I)V

    :goto_a
    move-object v1, p0

    move v2, p1

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, Ld0/G;->S()V

    goto :goto_a

    :goto_b
    invoke-virtual {v0}, Ld0/G;->s()Ld0/t0;

    move-result-object p0

    if-eqz p0, :cond_13

    new-instance v0, La0/f0;

    move-wide v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, La0/f0;-><init>(Lt0/q;FJII)V

    iput-object v0, p0, Ld0/t0;->d:LE3/e;

    :cond_13
    return-void
.end method

.method public static final d(ILA0/Y;LE3/a;LE3/e;La0/h0;Ld0/k;Lt0/q;Z)V
    .locals 25

    move/from16 v7, p0

    move-object/from16 v13, p5

    check-cast v13, Ld0/G;

    const v0, 0x5438da46

    invoke-virtual {v13, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, v7, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_1

    invoke-virtual {v13, v10}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    or-int/lit16 v1, v0, 0x1b0

    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    or-int/lit16 v1, v0, 0x5b0

    :cond_2
    or-int/lit16 v0, v1, 0x6000

    const/high16 v2, 0x30000

    and-int/2addr v2, v7

    if-nez v2, :cond_3

    const v0, 0x16000

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x180000

    and-int/2addr v1, v7

    move-object/from16 v11, p3

    if-nez v1, :cond_5

    invoke-virtual {v13, v11}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x100000

    goto :goto_2

    :cond_4
    const/high16 v1, 0x80000

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    const v1, 0x92493

    and-int/2addr v1, v0

    const v2, 0x92492

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v13, v2, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v13}, Ld0/G;->U()V

    and-int/lit8 v1, v7, 0x1

    const v2, -0x71c01

    if-eqz v1, :cond_8

    invoke-virtual {v13}, Ld0/G;->z()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v13}, Ld0/G;->S()V

    and-int/2addr v0, v2

    move-object/from16 v9, p1

    move-object/from16 v12, p4

    move-object/from16 v14, p6

    move/from16 v15, p7

    goto/16 :goto_9

    :cond_8
    :goto_4
    sget-object v1, La0/X;->a:Ld0/t;

    invoke-virtual {v13, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA0/w;

    iget-wide v4, v1, LA0/w;->a:J

    sget-object v1, La0/S;->a:Ld0/R0;

    invoke-virtual {v13, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/Q;

    iget-object v6, v1, La0/Q;->b0:La0/h0;

    if-nez v6, :cond_9

    new-instance v14, La0/h0;

    sget-wide v15, LA0/w;->g:J

    sget v6, Lc0/z;->a:F

    invoke-static {v6, v4, v5}, LA0/w;->b(FJ)J

    move-result-wide v21

    move-wide/from16 v19, v15

    move-wide/from16 v17, v4

    invoke-direct/range {v14 .. v22}, La0/h0;-><init>(JJJJ)V

    iput-object v14, v1, La0/Q;->b0:La0/h0;

    move-object v6, v14

    :cond_9
    iget-wide v8, v6, La0/h0;->b:J

    invoke-static {v8, v9, v4, v5}, LA0/w;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_a

    move/from16 p1, v2

    move-object/from16 v16, v6

    goto :goto_8

    :cond_a
    sget v1, Lc0/z;->a:F

    invoke-static {v1, v4, v5}, LA0/w;->b(FJ)J

    move-result-wide v14

    move v1, v2

    iget-wide v2, v6, La0/h0;->a:J

    move/from16 p1, v1

    move-wide/from16 v17, v2

    iget-wide v1, v6, La0/h0;->c:J

    const-wide/16 v19, 0x10

    cmp-long v3, v4, v19

    if-eqz v3, :cond_b

    goto :goto_5

    :cond_b
    move-wide v4, v8

    :goto_5
    cmp-long v3, v14, v19

    if-eqz v3, :cond_c

    :goto_6
    move-wide/from16 v23, v14

    goto :goto_7

    :cond_c
    iget-wide v14, v6, La0/h0;->d:J

    goto :goto_6

    :goto_7
    new-instance v16, La0/h0;

    move-wide/from16 v21, v1

    move-wide/from16 v19, v4

    invoke-direct/range {v16 .. v24}, La0/h0;-><init>(JJJJ)V

    :goto_8
    sget-object v1, Lc0/y;->b:Lc0/u;

    invoke-static {v1, v13}, La0/p1;->a(Lc0/u;Ld0/k;)LA0/Y;

    move-result-object v1

    and-int v0, v0, p1

    sget-object v2, Lt0/n;->a:Lt0/n;

    move-object v9, v1

    move-object v14, v2

    move-object/from16 v12, v16

    const/4 v15, 0x1

    :goto_9
    invoke-virtual {v13}, Ld0/G;->r()V

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v2, v0, 0x3

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v1, v3

    and-int/lit16 v3, v0, 0x380

    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    const/high16 v2, 0x380000

    and-int/2addr v0, v2

    or-int v8, v1, v0

    invoke-static/range {v8 .. v15}, La0/i1;->e(ILA0/Y;LE3/a;LE3/e;La0/h0;Ld0/k;Lt0/q;Z)V

    move-object v5, v9

    move-object v4, v12

    move-object v2, v14

    move v3, v15

    goto :goto_a

    :cond_d
    invoke-virtual {v13}, Ld0/G;->S()V

    move-object/from16 v5, p1

    move-object/from16 v4, p4

    move-object/from16 v2, p6

    move/from16 v3, p7

    :goto_a
    invoke-virtual {v13}, Ld0/G;->s()Ld0/t0;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, La0/i0;

    move-object/from16 v1, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v7}, La0/i0;-><init>(LE3/a;Lt0/q;ZLa0/h0;LA0/Y;LE3/e;I)V

    iput-object v0, v8, Ld0/t0;->d:LE3/e;

    :cond_e
    return-void
.end method

.method public static final e(ILA0/Y;LE3/a;LE3/e;La0/h0;Ld0/k;Lt0/q;Z)V
    .locals 19

    move/from16 v7, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move-object/from16 v1, p6

    move/from16 v11, p7

    move-object/from16 v0, p5

    check-cast v0, Ld0/G;

    const v2, -0x439bfd92

    invoke-virtual {v0, v2}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    move-object/from16 v13, p2

    if-nez v3, :cond_3

    invoke-virtual {v0, v13}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v0, v11}, Ld0/G;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v0, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    and-int/lit16 v3, v7, 0x6000

    if-nez v3, :cond_9

    invoke-virtual {v0, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v2, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v7

    if-nez v3, :cond_b

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v2, v3

    :cond_b
    const/high16 v3, 0x180000

    and-int/2addr v3, v7

    if-nez v3, :cond_d

    invoke-virtual {v0, v6}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/high16 v3, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v3, 0x80000

    :goto_7
    or-int/2addr v2, v3

    :cond_d
    const v3, 0x92493

    and-int/2addr v3, v2

    const v8, 0x92492

    const/4 v15, 0x1

    const/4 v9, 0x0

    if-eq v3, v8, :cond_e

    move v3, v15

    goto :goto_8

    :cond_e
    move v3, v9

    :goto_8
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v0, v8, v3}, Ld0/G;->P(IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, 0x3a3c87ed

    invoke-virtual {v0, v3}, Ld0/G;->X(I)V

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, Ld0/j;->a:Ld0/c;

    if-ne v3, v8, :cond_f

    new-instance v3, Lz/i;

    invoke-direct {v3}, Lz/i;-><init>()V

    invoke-virtual {v0, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lz/i;

    invoke-virtual {v0, v9}, Ld0/G;->q(Z)V

    sget-object v8, La0/n0;->a:LQ0/k;

    sget-object v8, La0/t0;->a:La0/t0;

    invoke-interface {v1, v8}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v8

    sget v10, Lc0/y;->c:F

    add-float/2addr v10, v10

    sget v12, Lc0/y;->d:F

    add-float/2addr v12, v10

    sget v10, Lc0/y;->a:F

    invoke-static {v12, v10}, Lj0/k;->b(FF)J

    move-result-wide v16

    sget-object v10, LB/v0;->a:LB/H;

    invoke-static/range {v16 .. v17}, Lp1/h;->b(J)F

    move-result v10

    invoke-static/range {v16 .. v17}, Lp1/h;->a(J)F

    move-result v12

    invoke-static {v8, v10, v12}, LB/v0;->i(Lt0/q;FF)Lt0/q;

    move-result-object v8

    invoke-static {v8, v4}, Lx0/g;->b(Lt0/q;LA0/Y;)Lt0/q;

    move-result-object v8

    if-eqz v11, :cond_10

    iget-wide v9, v5, La0/h0;->a:J

    goto :goto_9

    :cond_10
    iget-wide v9, v5, La0/h0;->c:J

    :goto_9
    invoke-static {v8, v9, v10, v4}, Lv/k;->f(Lt0/q;JLA0/Y;)Lt0/q;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x7

    invoke-static {v10, v9}, La0/j1;->a(IF)La0/k1;

    move-result-object v10

    new-instance v12, La1/j;

    const/4 v9, 0x0

    invoke-direct {v12, v9}, La1/j;-><init>(I)V

    const/16 v14, 0x8

    move/from16 v18, v9

    move-object v9, v3

    move/from16 v3, v18

    invoke-static/range {v8 .. v14}, Lv/k;->i(Lt0/q;Lz/i;La0/k1;ZLa1/j;LE3/a;I)Lt0/q;

    move-result-object v8

    invoke-static {v8}, Lb0/j;->f(Lt0/q;)Lt0/q;

    move-result-object v8

    sget-object v9, Lt0/b;->m:Lt0/i;

    invoke-static {v9, v3}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v3

    iget-wide v9, v0, Ld0/G;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Ld0/G;->m()Ld0/o0;

    move-result-object v10

    invoke-static {v0, v8}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v8

    sget-object v11, LS0/f;->b:LS0/e;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LS0/e;->b:LS0/z;

    invoke-virtual {v0}, Ld0/G;->a0()V

    iget-boolean v12, v0, Ld0/G;->S:Z

    if-eqz v12, :cond_11

    invoke-virtual {v0, v11}, Ld0/G;->l(LE3/a;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v0}, Ld0/G;->k0()V

    :goto_a
    sget-object v11, LS0/e;->e:LS0/d;

    invoke-static {v11, v0, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v3, LS0/e;->d:LS0/d;

    invoke-static {v3, v0, v10}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v3, LS0/e;->f:LS0/d;

    iget-boolean v10, v0, Ld0/G;->S:Z

    if-nez v10, :cond_12

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    :cond_12
    invoke-static {v9, v0, v9, v3}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_13
    sget-object v3, LS0/e;->c:LS0/d;

    invoke-static {v3, v0, v8}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    if-eqz p7, :cond_14

    iget-wide v8, v5, La0/h0;->b:J

    goto :goto_b

    :cond_14
    iget-wide v8, v5, La0/h0;->d:J

    :goto_b
    sget-object v3, La0/X;->a:Ld0/t;

    new-instance v10, LA0/w;

    invoke-direct {v10, v8, v9}, LA0/w;-><init>(J)V

    invoke-virtual {v3, v10}, Ld0/t;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v3

    shr-int/lit8 v2, v2, 0xf

    and-int/lit8 v2, v2, 0x70

    const/16 v8, 0x8

    or-int/2addr v2, v8

    invoke-static {v3, v6, v0, v2}, Ld0/q;->a(Ld0/s0;LE3/e;Ld0/k;I)V

    invoke-virtual {v0, v15}, Ld0/G;->q(Z)V

    goto :goto_c

    :cond_15
    invoke-virtual {v0}, Ld0/G;->S()V

    :goto_c
    invoke-virtual {v0}, Ld0/G;->s()Ld0/t0;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, La0/i0;

    move-object/from16 v2, p2

    move/from16 v3, p7

    invoke-direct/range {v0 .. v7}, La0/i0;-><init>(Lt0/q;LE3/a;ZLA0/Y;La0/h0;LE3/e;I)V

    iput-object v0, v8, Ld0/t0;->d:LE3/e;

    :cond_16
    return-void
.end method

.method public static final f(LE3/a;JLa0/M0;Lt/c;Ln0/f;Ld0/k;I)V
    .locals 22

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move/from16 v12, p7

    move-object/from16 v13, p6

    check-cast v13, Ld0/G;

    const v0, 0x2db43478

    invoke-virtual {v13, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, v12, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_3

    move-wide/from16 v2, p1

    invoke-virtual {v13, v2, v3}, Ld0/G;->f(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    goto :goto_3

    :cond_3
    move-wide/from16 v2, p1

    :goto_3
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p3

    invoke-virtual {v13, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    goto :goto_5

    :cond_5
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_8

    and-int/lit16 v6, v12, 0x1000

    if-nez v6, :cond_6

    invoke-virtual {v13, v9}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_6

    :cond_6
    invoke-virtual {v13, v9}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_6
    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_7

    :cond_7
    const/16 v6, 0x400

    :goto_7
    or-int/2addr v0, v6

    :cond_8
    and-int/lit16 v6, v12, 0x6000

    if-nez v6, :cond_a

    invoke-virtual {v13, v11}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x4000

    goto :goto_8

    :cond_9
    const/16 v6, 0x2000

    :goto_8
    or-int/2addr v0, v6

    :cond_a
    and-int/lit16 v6, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v10, 0x0

    if-eq v6, v7, :cond_b

    const/4 v6, 0x1

    goto :goto_9

    :cond_b
    move v6, v10

    :goto_9
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v13, v7, v6}, Ld0/G;->P(IZ)Z

    move-result v6

    if-eqz v6, :cond_17

    sget-object v6, LT0/M;->f:Ld0/R0;

    invoke-virtual {v13, v6}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    sget-object v7, LT0/m0;->h:Ld0/R0;

    invoke-virtual {v13, v7}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp1/c;

    sget-object v5, LT0/m0;->n:Ld0/R0;

    invoke-virtual {v13, v5}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp1/m;

    invoke-static {v13}, Ld0/q;->x(Ld0/k;)Ld0/E;

    move-result-object v15

    invoke-static {v11, v13}, Ld0/q;->y(Ljava/lang/Object;Ld0/k;)Ld0/b0;

    move-result-object v14

    new-array v8, v10, [Ljava/lang/Object;

    invoke-virtual {v13}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Ld0/j;->a:Ld0/c;

    if-ne v10, v11, :cond_c

    new-instance v10, LD/E;

    move/from16 v17, v0

    const/16 v0, 0x13

    invoke-direct {v10, v0}, LD/E;-><init>(I)V

    invoke-virtual {v13, v10}, Ld0/G;->h0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_c
    move/from16 v17, v0

    :goto_a
    check-cast v10, LE3/a;

    invoke-static {v8, v10, v13}, Lq0/j;->c([Ljava/lang/Object;LE3/a;Ld0/k;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/util/UUID;

    invoke-virtual {v13}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_d

    invoke-static {v13}, Ld0/q;->l(Ld0/k;)LO3/y;

    move-result-object v0

    invoke-virtual {v13, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_d
    move-object v10, v0

    check-cast v10, LO3/y;

    invoke-virtual {v13, v6}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v0, v0, v18

    move/from16 v18, v0

    invoke-virtual {v13}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_f

    if-ne v0, v11, :cond_e

    goto :goto_b

    :cond_e
    move-object v6, v5

    move/from16 v19, v17

    const/4 v12, 0x1

    const/16 v16, 0x0

    goto :goto_c

    :cond_f
    :goto_b
    new-instance v0, La0/y0;

    move-wide/from16 v20, v2

    move-object v2, v4

    move-wide/from16 v3, v20

    move-object v12, v6

    move-object v6, v5

    move-object v5, v12

    move/from16 v19, v17

    const/4 v12, 0x1

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v10}, La0/y0;-><init>(LE3/a;La0/M0;JLandroid/view/View;Lp1/m;Lp1/c;Ljava/util/UUID;Lt/c;LO3/y;)V

    new-instance v1, La0/Y;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v14}, La0/Y;-><init>(ILjava/lang/Object;)V

    new-instance v2, Ln0/f;

    const v3, -0x3eaaaf9b

    invoke-direct {v2, v3, v12, v1}, Ln0/f;-><init>(IZLq3/c;)V

    iget-object v1, v0, La0/y0;->q:La0/v0;

    invoke-virtual {v1, v15}, LT0/b;->setParentCompositionContext(Ld0/n;)V

    iget-object v3, v1, La0/v0;->r:Ld0/k0;

    invoke-virtual {v3, v2}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iput-boolean v12, v1, La0/v0;->s:Z

    invoke-virtual {v1}, LT0/b;->e()V

    invoke-virtual {v13, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_c
    move-object v2, v0

    check-cast v2, La0/y0;

    invoke-virtual {v13, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, v11, :cond_11

    :cond_10
    new-instance v1, LD/y;

    const/16 v0, 0x13

    invoke-direct {v1, v0, v2}, LD/y;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, LE3/c;

    invoke-static {v2, v1, v13}, Ld0/q;->c(Ljava/lang/Object;LE3/c;Ld0/k;)V

    invoke-virtual {v13, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v1, v19

    and-int/lit8 v3, v1, 0xe

    const/4 v4, 0x4

    if-ne v3, v4, :cond_12

    move v8, v12

    goto :goto_d

    :cond_12
    move/from16 v8, v16

    :goto_d
    or-int/2addr v0, v8

    and-int/lit16 v3, v1, 0x380

    const/16 v4, 0x100

    if-ne v3, v4, :cond_13

    move v8, v12

    goto :goto_e

    :cond_13
    move/from16 v8, v16

    :goto_e
    or-int/2addr v0, v8

    and-int/lit8 v1, v1, 0x70

    const/16 v3, 0x20

    if-ne v1, v3, :cond_14

    move v8, v12

    goto :goto_f

    :cond_14
    move/from16 v8, v16

    :goto_f
    or-int/2addr v0, v8

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v13, v1}, Ld0/G;->e(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    if-ne v1, v11, :cond_16

    :cond_15
    new-instance v1, La0/N0;

    move-object/from16 v3, p0

    move-object/from16 v4, p3

    move-object v7, v6

    move-wide/from16 v5, p1

    invoke-direct/range {v1 .. v7}, La0/N0;-><init>(La0/y0;LE3/a;La0/M0;JLp1/m;)V

    invoke-virtual {v13, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, LE3/a;

    invoke-static {v1, v13}, Ld0/q;->g(LE3/a;Ld0/k;)V

    goto :goto_10

    :cond_17
    invoke-virtual {v13}, Ld0/G;->S()V

    :goto_10
    invoke-virtual {v13}, Ld0/G;->s()Ld0/t0;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, La0/O0;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, La0/O0;-><init>(LE3/a;JLa0/M0;Lt/c;Ln0/f;I)V

    iput-object v0, v8, Ld0/t0;->d:LE3/e;

    :cond_18
    return-void
.end method

.method public static final g(LE3/a;Lt0/q;ZLA0/Y;La0/r;Lv/r;LB/j0;LE3/f;Ld0/k;I)V
    .locals 24

    move-object/from16 v9, p8

    check-cast v9, Ld0/G;

    const v0, 0x17d7208e

    invoke-virtual {v9, v0}, Ld0/G;->Y(I)Ld0/k;

    move-object/from16 v11, p0

    invoke-virtual {v9, v11}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    or-int/lit16 v0, v0, 0x1b0

    move-object/from16 v14, p3

    invoke-virtual {v9, v14}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x800

    goto :goto_1

    :cond_1
    const/16 v1, 0x400

    :goto_1
    or-int/2addr v0, v1

    const v1, 0x6cb2000

    or-int/2addr v0, v1

    const v1, 0x12492493

    and-int/2addr v1, v0

    const v2, 0x12492492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v9, v2, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v9}, Ld0/G;->U()V

    and-int/lit8 v1, p9, 0x1

    const v2, -0x38e001

    if-eqz v1, :cond_4

    invoke-virtual {v9}, Ld0/G;->z()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Ld0/G;->S()V

    and-int/2addr v0, v2

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    goto :goto_5

    :cond_4
    :goto_3
    sget-object v1, La0/s;->a:LB/l0;

    sget-object v1, La0/S;->a:Ld0/R0;

    invoke-virtual {v9, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/Q;

    iget-object v5, v1, La0/Q;->X:La0/r;

    if-nez v5, :cond_5

    new-instance v15, La0/r;

    sget-wide v16, LA0/w;->g:J

    sget-object v5, Lc0/o;->c:Lc0/g;

    invoke-static {v1, v5}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v18

    sget-object v5, Lc0/o;->a:Lc0/g;

    invoke-static {v1, v5}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v5

    sget v7, Lc0/o;->b:F

    invoke-static {v7, v5, v6}, LA0/w;->b(FJ)J

    move-result-wide v22

    move-wide/from16 v20, v16

    invoke-direct/range {v15 .. v23}, La0/r;-><init>(JJJJ)V

    iput-object v15, v1, La0/Q;->X:La0/r;

    goto :goto_4

    :cond_5
    move-object v15, v5

    :goto_4
    sget v1, Lc0/b;->c:F

    const v5, -0x6b2473e

    invoke-virtual {v9, v5}, Ld0/G;->X(I)V

    sget-object v5, Lc0/o;->d:Lc0/g;

    invoke-static {v5, v9}, La0/S;->d(Lc0/g;Ld0/k;)J

    move-result-wide v5

    invoke-virtual {v9, v3}, Ld0/G;->q(Z)V

    new-instance v3, Lv/r;

    new-instance v7, LA0/b0;

    invoke-direct {v7, v5, v6}, LA0/b0;-><init>(J)V

    invoke-direct {v3, v1, v7}, Lv/r;-><init>(FLA0/b0;)V

    and-int/2addr v0, v2

    sget-object v1, La0/s;->a:LB/l0;

    sget-object v2, Lt0/n;->a:Lt0/n;

    move-object v7, v1

    move-object v1, v2

    move-object v6, v3

    move v2, v4

    move-object v4, v15

    :goto_5
    invoke-virtual {v9}, Ld0/G;->r()V

    const v3, 0x7ffffffe

    and-int v10, v0, v3

    const/4 v11, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v8, p7

    move-object v3, v14

    invoke-static/range {v0 .. v11}, La0/i1;->b(LE3/a;Lt0/q;ZLA0/Y;La0/r;La0/w;Lv/r;LB/j0;LE3/f;Ld0/k;II)V

    move-object v12, v1

    move v13, v2

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    goto :goto_6

    :cond_6
    invoke-virtual {v9}, Ld0/G;->S()V

    move-object/from16 v12, p1

    move/from16 v13, p2

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    :goto_6
    invoke-virtual {v9}, Ld0/G;->s()Ld0/t0;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v10, La0/y;

    move-object/from16 v11, p0

    move-object/from16 v14, p3

    move-object/from16 v18, p7

    move/from16 v19, p9

    invoke-direct/range {v10 .. v19}, La0/y;-><init>(LE3/a;Lt0/q;ZLA0/Y;La0/r;Lv/r;LB/j0;LE3/f;I)V

    iput-object v10, v0, Ld0/t0;->d:LE3/e;

    :cond_7
    return-void
.end method

.method public static final h(LE3/a;Lt0/q;ZLA0/Y;La0/r;LB/j0;LE3/f;Ld0/k;II)V
    .locals 22

    move/from16 v9, p9

    move-object/from16 v0, p7

    check-cast v0, Ld0/G;

    const v1, -0x3f43489d

    invoke-virtual {v0, v1}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v10, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v10}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p8, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p8

    :goto_1
    and-int/lit8 v2, v9, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, p8, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    and-int/lit8 v4, v9, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v1, v1, 0x180

    move/from16 v5, p2

    goto :goto_5

    :cond_5
    move/from16 v5, p2

    invoke-virtual {v0, v5}, Ld0/G;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_4

    :cond_6
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    const v6, 0x1b2400

    or-int/2addr v6, v1

    and-int/lit16 v7, v9, 0x80

    if-eqz v7, :cond_8

    const v6, 0xdb2400

    or-int/2addr v6, v1

    :cond_7
    move-object/from16 v1, p5

    goto :goto_7

    :cond_8
    const/high16 v1, 0xc00000

    and-int v1, p8, v1

    if-nez v1, :cond_7

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/high16 v8, 0x800000

    goto :goto_6

    :cond_9
    const/high16 v8, 0x400000

    :goto_6
    or-int/2addr v6, v8

    :goto_7
    const/high16 v8, 0x6000000

    or-int/2addr v6, v8

    const v8, 0x12492493

    and-int/2addr v8, v6

    const v11, 0x12492492

    const/4 v12, 0x1

    if-eq v8, v11, :cond_a

    move v8, v12

    goto :goto_8

    :cond_a
    const/4 v8, 0x0

    :goto_8
    and-int/lit8 v11, v6, 0x1

    invoke-virtual {v0, v11, v8}, Ld0/G;->P(IZ)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v0}, Ld0/G;->U()V

    and-int/lit8 v8, p8, 0x1

    const v11, -0xfc01

    if-eqz v8, :cond_c

    invoke-virtual {v0}, Ld0/G;->z()Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_a

    :cond_b
    invoke-virtual {v0}, Ld0/G;->S()V

    and-int v2, v6, v11

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object v11, v3

    move v12, v5

    :goto_9
    move-object/from16 v17, v1

    goto :goto_e

    :cond_c
    :goto_a
    if-eqz v2, :cond_d

    sget-object v2, Lt0/n;->a:Lt0/n;

    goto :goto_b

    :cond_d
    move-object v2, v3

    :goto_b
    if-eqz v4, :cond_e

    goto :goto_c

    :cond_e
    move v12, v5

    :goto_c
    sget-object v3, La0/s;->a:LB/l0;

    sget-object v3, Lc0/b;->b:Lc0/u;

    invoke-static {v3, v0}, La0/p1;->a(Lc0/u;Ld0/k;)LA0/Y;

    move-result-object v3

    sget-object v4, La0/S;->a:Ld0/R0;

    invoke-virtual {v0, v4}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La0/Q;

    iget-object v5, v4, La0/Q;->Y:La0/r;

    if-nez v5, :cond_f

    new-instance v13, La0/r;

    sget-wide v14, LA0/w;->g:J

    sget-object v5, Lc0/g;->s:Lc0/g;

    invoke-static {v4, v5}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v16

    sget-object v5, Lc0/B;->a:Lc0/g;

    move/from16 p7, v11

    move/from16 p1, v12

    invoke-static {v4, v5}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v11

    sget v5, Lc0/B;->b:F

    invoke-static {v5, v11, v12}, LA0/w;->b(FJ)J

    move-result-wide v20

    move-wide/from16 v18, v14

    invoke-direct/range {v13 .. v21}, La0/r;-><init>(JJJJ)V

    iput-object v13, v4, La0/Q;->Y:La0/r;

    goto :goto_d

    :cond_f
    move/from16 p7, v11

    move/from16 p1, v12

    move-object v13, v5

    :goto_d
    and-int v4, v6, p7

    if-eqz v7, :cond_10

    sget-object v1, La0/s;->b:LB/l0;

    :cond_10
    move/from16 v12, p1

    move-object v11, v2

    move v2, v4

    move-object v14, v13

    move-object v13, v3

    goto :goto_9

    :goto_e
    invoke-virtual {v0}, Ld0/G;->r()V

    const v1, 0x7ffffffe

    and-int v20, v2, v1

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, p6

    move-object/from16 v19, v0

    invoke-static/range {v10 .. v21}, La0/i1;->b(LE3/a;Lt0/q;ZLA0/Y;La0/r;La0/w;Lv/r;LB/j0;LE3/f;Ld0/k;II)V

    move-object v2, v11

    move v3, v12

    move-object v4, v13

    move-object v5, v14

    move-object/from16 v6, v17

    goto :goto_f

    :cond_11
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Ld0/G;->S()V

    move-object/from16 v4, p3

    move-object v6, v1

    move-object v2, v3

    move v3, v5

    move-object/from16 v5, p4

    :goto_f
    invoke-virtual/range {v19 .. v19}, Ld0/G;->s()Ld0/t0;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v0, La0/x;

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, La0/x;-><init>(LE3/a;Lt0/q;ZLA0/Y;La0/r;LB/j0;LE3/f;II)V

    iput-object v0, v10, Ld0/t0;->d:LE3/e;

    :cond_12
    return-void
.end method

.method public static i(Ld0/k;)La0/Q;
    .locals 1

    sget-object v0, La0/S;->a:Ld0/R0;

    check-cast p0, Ld0/G;

    invoke-virtual {p0, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La0/Q;

    return-object p0
.end method

.method public static final j(J)Z
    .locals 7

    sget-wide v0, LA0/w;->g:J

    invoke-static {p0, p1, v0, v1}, LA0/w;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LA0/w;->f(J)LB0/c;

    move-result-object v0

    iget-wide v1, v0, LB0/c;->b:J

    sget-wide v3, LB0/b;->a:J

    invoke-static {v1, v2, v3, v4}, LB0/b;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The specified color must be encoded in an RGB color space. The supplied color space is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, LB0/c;->b:J

    invoke-static {v2, v3}, LB0/b;->b(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LA0/L;->a(Ljava/lang/String;)V

    :cond_0
    check-cast v0, LB0/q;

    iget-object v0, v0, LB0/q;->p:LB0/m;

    invoke-static {p0, p1}, LA0/w;->h(J)F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, LB0/m;->d(D)D

    move-result-wide v1

    invoke-static {p0, p1}, LA0/w;->g(J)F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v0, v3, v4}, LB0/m;->d(D)D

    move-result-wide v3

    invoke-static {p0, p1}, LA0/w;->e(J)F

    move-result p0

    float-to-double p0, p0

    invoke-virtual {v0, p0, p1}, LB0/m;->d(D)D

    move-result-wide p0

    const-wide v5, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double/2addr v1, v5

    const-wide v5, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double/2addr v3, v5

    add-double/2addr v3, v1

    const-wide v0, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double/2addr p0, v0

    add-double/2addr p0, v3

    double-to-float p0, p0

    const/4 p1, 0x0

    cmpg-float v0, p0, p1

    if-gez v0, :cond_1

    move p0, p1

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float v0, p0, p1

    if-lez v0, :cond_2

    move p0, p1

    :cond_2
    float-to-double p0, p0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static final k(Lc0/m;Ld0/k;)Lt/U;
    .locals 1

    sget-object v0, La0/p0;->a:Ld0/R0;

    check-cast p1, Ld0/G;

    invoke-virtual {p1, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La0/Q0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    check-cast p1, La0/P0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, La0/P0;->g:Lt/U;

    const-string p1, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.slowEffectsSpec>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    check-cast p1, La0/P0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, La0/P0;->f:Lt/U;

    const-string p1, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.fastEffectsSpec>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    check-cast p1, La0/P0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, La0/P0;->e:Lt/U;

    const-string p1, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.defaultEffectsSpec>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    check-cast p1, La0/P0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, La0/P0;->d:Lt/U;

    const-string p1, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.slowSpatialSpec>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_4
    check-cast p1, La0/P0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, La0/P0;->c:Lt/U;

    const-string p1, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.fastSpatialSpec>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_5
    check-cast p1, La0/P0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, La0/P0;->b:Lt/U;

    const-string p1, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.defaultSpatialSpec>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
