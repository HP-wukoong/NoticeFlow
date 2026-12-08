.class public abstract La0/i2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LD/E;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LD/E;-><init>(I)V

    new-instance v1, Ld0/t;

    invoke-direct {v1, v0}, Ld0/t;-><init>(LE3/a;)V

    sput-object v1, La0/i2;->a:Ld0/t;

    return-void
.end method

.method public static final a(Ld1/O;Ln0/f;Ld0/k;I)V
    .locals 3

    check-cast p2, Ld0/G;

    const v0, 0xe9e0ce

    invoke-virtual {p2, v0}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {p2, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, La0/i2;->a:Ld0/t;

    invoke-virtual {p2, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld1/O;

    invoke-virtual {v2, p0}, Ld1/O;->d(Ld1/O;)Ld1/O;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld0/t;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p1, p2, v0}, Ld0/q;->a(Ld0/s0;LE3/e;Ld0/k;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Ld0/G;->S()V

    :goto_3
    invoke-virtual {p2}, Ld0/G;->s()Ld0/t0;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, LB/t;

    const/16 v1, 0xc

    invoke-direct {v0, p3, v1, p0, p1}, LB/t;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, Ld0/t0;->d:LE3/e;

    :cond_4
    return-void
.end method

.method public static final b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V
    .locals 31

    move/from16 v0, p17

    move/from16 v1, p18

    move/from16 v2, p19

    move-object/from16 v3, p16

    check-cast v3, Ld0/G;

    const v4, 0x6bda414b

    invoke-virtual {v3, v4}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v5, v0

    :goto_1
    and-int/lit8 v6, v2, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_2
    move-object/from16 v9, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_2

    move-object/from16 v9, p1

    invoke-virtual {v3, v9}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_2

    :cond_4
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v5, v10

    :goto_3
    and-int/lit8 v10, v2, 0x4

    if-eqz v10, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_5
    move-wide/from16 v13, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v13, v0, 0x180

    if-nez v13, :cond_5

    move-wide/from16 v13, p2

    invoke-virtual {v3, v13, v14}, Ld0/G;->f(J)Z

    move-result v15

    if-eqz v15, :cond_7

    const/16 v15, 0x100

    goto :goto_4

    :cond_7
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v5, v15

    :goto_5
    or-int/lit16 v15, v5, 0xc00

    and-int/lit8 v16, v2, 0x10

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-eqz v16, :cond_8

    or-int/lit16 v15, v5, 0x6c00

    move-wide/from16 v7, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v5, v0, 0x6000

    move-wide/from16 v7, p4

    if-nez v5, :cond_a

    invoke-virtual {v3, v7, v8}, Ld0/G;->f(J)Z

    move-result v19

    if-eqz v19, :cond_9

    move/from16 v19, v18

    goto :goto_6

    :cond_9
    move/from16 v19, v17

    :goto_6
    or-int v15, v15, v19

    :cond_a
    :goto_7
    const/high16 v19, 0x30000

    or-int v20, v15, v19

    and-int/lit8 v21, v2, 0x40

    const/high16 v22, 0x1b0000

    if-eqz v21, :cond_c

    or-int v20, v15, v22

    :cond_b
    move-object/from16 v15, p6

    goto :goto_9

    :cond_c
    const/high16 v15, 0x180000

    and-int/2addr v15, v0

    if-nez v15, :cond_b

    move-object/from16 v15, p6

    invoke-virtual {v3, v15}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_d

    const/high16 v23, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v23, 0x80000

    :goto_8
    or-int v20, v20, v23

    :goto_9
    const/high16 v23, 0x36c00000

    or-int v20, v20, v23

    or-int/lit8 v23, v1, 0x6

    and-int/lit16 v5, v2, 0x800

    if-eqz v5, :cond_f

    or-int/lit8 v23, v1, 0x36

    move-wide/from16 v11, p9

    :cond_e
    :goto_a
    move/from16 v0, v23

    goto :goto_c

    :cond_f
    and-int/lit8 v25, v1, 0x30

    move-wide/from16 v11, p9

    if-nez v25, :cond_e

    invoke-virtual {v3, v11, v12}, Ld0/G;->f(J)Z

    move-result v27

    if-eqz v27, :cond_10

    const/16 v24, 0x20

    goto :goto_b

    :cond_10
    const/16 v24, 0x10

    :goto_b
    or-int v23, v23, v24

    goto :goto_a

    :goto_c
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_11

    or-int/lit16 v0, v0, 0x180

    goto :goto_f

    :cond_11
    move/from16 v23, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_13

    move/from16 v0, p11

    invoke-virtual {v3, v0}, Ld0/G;->e(I)Z

    move-result v24

    if-eqz v24, :cond_12

    const/16 v25, 0x100

    goto :goto_d

    :cond_12
    const/16 v25, 0x80

    :goto_d
    or-int v23, v23, v25

    :goto_e
    move/from16 v0, v23

    goto :goto_f

    :cond_13
    move/from16 v0, p11

    goto :goto_e

    :goto_f
    move/from16 v23, v4

    or-int/lit16 v4, v0, 0xc00

    move/from16 v24, v4

    and-int/lit16 v4, v2, 0x4000

    if-eqz v4, :cond_14

    or-int/lit16 v0, v0, 0x6c00

    move/from16 v17, v0

    move/from16 v0, p13

    goto :goto_10

    :cond_14
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_16

    move/from16 v0, p13

    invoke-virtual {v3, v0}, Ld0/G;->e(I)Z

    move-result v25

    if-eqz v25, :cond_15

    move/from16 v17, v18

    :cond_15
    or-int v17, v24, v17

    goto :goto_10

    :cond_16
    move/from16 v0, p13

    move/from16 v17, v24

    :goto_10
    or-int v17, v17, v22

    const/high16 v18, 0x20000

    and-int v22, v2, v18

    move-object/from16 v0, p15

    if-nez v22, :cond_17

    invoke-virtual {v3, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_17

    const/high16 v22, 0x800000

    goto :goto_11

    :cond_17
    const/high16 v22, 0x400000

    :goto_11
    or-int v17, v17, v22

    const v22, 0x12492493

    and-int v0, v20, v22

    const v1, 0x12492492

    const/16 v22, 0x1

    if-ne v0, v1, :cond_19

    const v0, 0x492493

    and-int v0, v17, v0

    const v1, 0x492492

    if-eq v0, v1, :cond_18

    goto :goto_12

    :cond_18
    const/4 v0, 0x0

    goto :goto_13

    :cond_19
    :goto_12
    move/from16 v0, v22

    :goto_13
    and-int/lit8 v1, v20, 0x1

    invoke-virtual {v3, v1, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v3}, Ld0/G;->U()V

    and-int/lit8 v0, p17, 0x1

    const v1, -0x1c00001

    if-eqz v0, :cond_1c

    invoke-virtual {v3}, Ld0/G;->z()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_14

    :cond_1a
    invoke-virtual {v3}, Ld0/G;->S()V

    and-int v0, p19, v18

    if-eqz v0, :cond_1b

    and-int v17, v17, v1

    :cond_1b
    move/from16 v5, p11

    move/from16 v22, p12

    move/from16 v4, p13

    move/from16 v1, p14

    move-object/from16 v10, p15

    move-wide v6, v7

    move-object v0, v9

    move-wide/from16 v8, p7

    goto :goto_1a

    :cond_1c
    :goto_14
    if-eqz v6, :cond_1d

    sget-object v0, Lt0/n;->a:Lt0/n;

    goto :goto_15

    :cond_1d
    move-object v0, v9

    :goto_15
    if-eqz v10, :cond_1e

    sget-wide v9, LA0/w;->h:J

    move-wide v13, v9

    :cond_1e
    if-eqz v16, :cond_1f

    sget-wide v6, Lp1/o;->c:J

    goto :goto_16

    :cond_1f
    move-wide v6, v7

    :goto_16
    if-eqz v21, :cond_20

    const/4 v8, 0x0

    move-object v15, v8

    :cond_20
    sget-wide v8, Lp1/o;->c:J

    if-eqz v5, :cond_21

    move-wide v11, v8

    :cond_21
    if-eqz v23, :cond_22

    move/from16 v5, v22

    goto :goto_17

    :cond_22
    move/from16 v5, p11

    :goto_17
    if-eqz v4, :cond_23

    const v4, 0x7fffffff

    goto :goto_18

    :cond_23
    move/from16 v4, p13

    :goto_18
    and-int v10, p19, v18

    if-eqz v10, :cond_24

    sget-object v10, La0/i2;->a:Ld0/t;

    invoke-virtual {v3, v10}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld1/O;

    and-int v17, v17, v1

    :goto_19
    move/from16 v1, v22

    goto :goto_1a

    :cond_24
    move-object/from16 v10, p15

    goto :goto_19

    :goto_1a
    invoke-virtual {v3}, Ld0/G;->r()V

    const v2, -0x21b08752

    invoke-virtual {v3, v2}, Ld0/G;->X(I)V

    const-wide/16 v23, 0x10

    cmp-long v2, v13, v23

    if-eqz v2, :cond_25

    move-object/from16 p13, v0

    move/from16 p14, v1

    move-wide/from16 v25, v13

    const/4 v0, 0x0

    goto :goto_1d

    :cond_25
    const v2, -0x21b0844d

    invoke-virtual {v3, v2}, Ld0/G;->X(I)V

    invoke-virtual {v10}, Ld1/O;->b()J

    move-result-wide v25

    cmp-long v2, v25, v23

    if-eqz v2, :cond_26

    move-object/from16 p13, v0

    move/from16 p14, v1

    :goto_1b
    const/4 v0, 0x0

    goto :goto_1c

    :cond_26
    sget-object v2, La0/X;->a:Ld0/t;

    invoke-virtual {v3, v2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA0/w;

    move-object/from16 p13, v0

    move/from16 p14, v1

    iget-wide v0, v2, LA0/w;->a:J

    move-wide/from16 v25, v0

    goto :goto_1b

    :goto_1c
    invoke-virtual {v3, v0}, Ld0/G;->q(Z)V

    :goto_1d
    invoke-virtual {v3, v0}, Ld0/G;->q(Z)V

    const v1, 0xfd6f50

    move/from16 p9, v0

    move/from16 p12, v1

    move-wide/from16 p4, v6

    move-wide/from16 p7, v8

    move-object/from16 p1, v10

    move-wide/from16 p10, v11

    move-object/from16 p6, v15

    move-wide/from16 p2, v25

    invoke-static/range {p1 .. p12}, Ld1/O;->e(Ld1/O;JJLh1/l;JIJI)Ld1/O;

    move-result-object v0

    and-int/lit8 v1, v20, 0x7e

    or-int/lit16 v1, v1, 0xc00

    shl-int/lit8 v2, v17, 0x6

    const v16, 0xe000

    and-int v16, v2, v16

    or-int v1, v1, v16

    or-int v1, v1, v19

    const/high16 v16, 0x380000

    and-int v2, v2, v16

    or-int/2addr v1, v2

    const/high16 v2, 0xc00000

    or-int/2addr v1, v2

    shl-int/lit8 v2, v20, 0x12

    const/high16 v16, 0x70000000

    and-int v2, v2, v16

    or-int/2addr v1, v2

    const/16 v2, 0x100

    move-object/from16 p1, p0

    move-object/from16 p2, p13

    move/from16 p7, p14

    move-object/from16 p3, v0

    move/from16 p9, v1

    move/from16 p10, v2

    move-object/from16 p8, v3

    move/from16 p6, v4

    move/from16 p4, v5

    move/from16 p5, v22

    invoke-static/range {p1 .. p10}, LJ/S;->a(Ljava/lang/String;Lt0/q;Ld1/O;IZIILd0/k;II)V

    move-object/from16 v1, p2

    move/from16 v2, p7

    move-object/from16 v0, p8

    move-wide/from16 v29, v13

    move v14, v4

    move-wide/from16 v3, v29

    move-object/from16 v16, v10

    move-wide v10, v11

    move/from16 v13, v22

    move v12, v5

    move-wide v5, v6

    move-object v7, v15

    move v15, v2

    move-object v2, v1

    goto :goto_1e

    :cond_27
    move-object v0, v3

    invoke-virtual {v0}, Ld0/G;->S()V

    move-object/from16 v16, p15

    move-wide v5, v7

    move-object v2, v9

    move-wide v10, v11

    move-wide v3, v13

    move-object v7, v15

    move-wide/from16 v8, p7

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    :goto_1e
    invoke-virtual {v0}, Ld0/G;->s()Ld0/t0;

    move-result-object v0

    if-eqz v0, :cond_28

    move-object v1, v0

    new-instance v0, La0/h2;

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v28, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, La0/h2;-><init>(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;III)V

    move-object/from16 v1, v28

    iput-object v0, v1, Ld0/t0;->d:LE3/e;

    :cond_28
    return-void
.end method
