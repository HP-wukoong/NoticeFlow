.class public final LY/l2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/L;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LY/i2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LY/i2;-><init>(I)V

    new-instance v1, Lb0/L;

    invoke-direct {v1, v0}, Lb0/L;-><init>(LE3/a;)V

    sput-object v1, LY/l2;->a:Lb0/L;

    return-void
.end method

.method public static final a(Lc1/K0;Lm0/h;Lb0/n;I)V
    .locals 3

    const v0, 0xe9e0ce

    invoke-interface {p2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p2

    invoke-interface {p2, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2

    invoke-interface {p2, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-interface {p2, v2, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LY/l2;->a:Lb0/L;

    invoke-interface {p2, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc1/K0;

    invoke-virtual {v2, p0}, Lc1/K0;->d(Lc1/K0;)Lc1/K0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb0/L;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p1, p2, v0}, Lb0/w;->a(Lb0/a1;LE3/p;Lb0/n;I)V

    goto :goto_3

    :cond_4
    invoke-interface {p2}, Lb0/n;->g()V

    :goto_3
    invoke-interface {p2}, Lb0/n;->U()Lb0/d1;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, LY/k2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, LY/k2;-><init>(Ljava/lang/Object;Lp3/f;II)V

    iput-object v0, p2, Lb0/d1;->d:LE3/p;

    :cond_5
    return-void
.end method

.method public static final b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V
    .locals 33

    move/from16 v0, p18

    move/from16 v1, p19

    move/from16 v2, p20

    const v3, 0x6bda414b

    move-object/from16 v4, p17

    invoke-interface {v4, v3}, Lb0/n;->E(I)Lb0/n;

    move-result-object v3

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-interface {v3, v4}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v7, v0

    :goto_1
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-interface {v3, v11}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_5

    or-int/lit16 v7, v7, 0x180

    move-wide/from16 v5, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v15, v0, 0x180

    move-wide/from16 v5, p2

    if-nez v15, :cond_7

    invoke-interface {v3, v5, v6}, Lb0/n;->n(J)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x100

    goto :goto_4

    :cond_6
    const/16 v16, 0x80

    :goto_4
    or-int v7, v7, v16

    :cond_7
    :goto_5
    or-int/lit16 v9, v7, 0xc00

    and-int/lit8 v17, v2, 0x10

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-eqz v17, :cond_8

    or-int/lit16 v9, v7, 0x6c00

    move-wide/from16 v10, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v7, v0, 0x6000

    move-wide/from16 v10, p4

    if-nez v7, :cond_a

    invoke-interface {v3, v10, v11}, Lb0/n;->n(J)Z

    move-result v20

    if-eqz v20, :cond_9

    move/from16 v20, v19

    goto :goto_6

    :cond_9
    move/from16 v20, v18

    :goto_6
    or-int v9, v9, v20

    :cond_a
    :goto_7
    const/high16 v20, 0x30000

    or-int v20, v9, v20

    and-int/lit8 v21, v2, 0x40

    const/high16 v22, 0x1b0000

    if-eqz v21, :cond_c

    or-int v20, v9, v22

    :cond_b
    move-object/from16 v9, p6

    goto :goto_9

    :cond_c
    const/high16 v9, 0x180000

    and-int/2addr v9, v0

    if-nez v9, :cond_b

    move-object/from16 v9, p6

    invoke-interface {v3, v9}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    and-int/lit16 v7, v2, 0x400

    if-eqz v7, :cond_e

    or-int/lit8 v15, v1, 0x6

    move-object/from16 v13, p9

    goto :goto_b

    :cond_e
    move-object/from16 v13, p9

    invoke-interface {v3, v13}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_f

    const/4 v15, 0x4

    goto :goto_a

    :cond_f
    const/4 v15, 0x2

    :goto_a
    or-int/2addr v15, v1

    :goto_b
    and-int/lit16 v14, v2, 0x800

    if-eqz v14, :cond_10

    or-int/lit8 v15, v15, 0x30

    move-wide/from16 v4, p10

    goto :goto_d

    :cond_10
    and-int/lit8 v25, v1, 0x30

    move-wide/from16 v4, p10

    if-nez v25, :cond_12

    invoke-interface {v3, v4, v5}, Lb0/n;->n(J)Z

    move-result v6

    if-eqz v6, :cond_11

    const/16 v16, 0x20

    goto :goto_c

    :cond_11
    const/16 v16, 0x10

    :goto_c
    or-int v15, v15, v16

    :cond_12
    :goto_d
    and-int/lit16 v6, v2, 0x1000

    if-eqz v6, :cond_14

    or-int/lit16 v15, v15, 0x180

    :cond_13
    move/from16 v0, p12

    goto :goto_f

    :cond_14
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_13

    move/from16 v0, p12

    invoke-interface {v3, v0}, Lb0/n;->m(I)Z

    move-result v16

    if-eqz v16, :cond_15

    const/16 v24, 0x100

    goto :goto_e

    :cond_15
    const/16 v24, 0x80

    :goto_e
    or-int v15, v15, v24

    :goto_f
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_17

    or-int/lit16 v15, v15, 0xc00

    move/from16 v16, v0

    :cond_16
    move/from16 v0, p13

    goto :goto_11

    :cond_17
    move/from16 v16, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_16

    move/from16 v0, p13

    invoke-interface {v3, v0}, Lb0/n;->e(Z)Z

    move-result v23

    if-eqz v23, :cond_18

    const/16 v23, 0x800

    goto :goto_10

    :cond_18
    const/16 v23, 0x400

    :goto_10
    or-int v15, v15, v23

    :goto_11
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_1a

    or-int/lit16 v15, v15, 0x6000

    move/from16 v23, v0

    :cond_19
    move/from16 v0, p14

    goto :goto_12

    :cond_1a
    move/from16 v23, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_19

    move/from16 v0, p14

    invoke-interface {v3, v0}, Lb0/n;->m(I)Z

    move-result v24

    if-eqz v24, :cond_1b

    move/from16 v18, v19

    :cond_1b
    or-int v15, v15, v18

    :goto_12
    or-int v15, v15, v22

    const/high16 v18, 0x20000

    and-int v19, v2, v18

    move-object/from16 v0, p16

    if-nez v19, :cond_1c

    invoke-interface {v3, v0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1c

    const/high16 v19, 0x800000

    goto :goto_13

    :cond_1c
    const/high16 v19, 0x400000

    :goto_13
    or-int v15, v15, v19

    const v19, 0x12492493

    and-int v0, v20, v19

    const v1, 0x12492492

    const/16 v19, 0x0

    const/16 v22, 0x1

    if-ne v0, v1, :cond_1e

    const v0, 0x492493

    and-int/2addr v0, v15

    const v1, 0x492492

    if-eq v0, v1, :cond_1d

    goto :goto_14

    :cond_1d
    move/from16 v0, v19

    goto :goto_15

    :cond_1e
    :goto_14
    move/from16 v0, v22

    :goto_15
    and-int/lit8 v1, v20, 0x1

    invoke-interface {v3, v1, v0}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v3}, Lb0/n;->D()V

    and-int/lit8 v0, p18, 0x1

    const v1, -0x1c00001

    if-eqz v0, :cond_22

    invoke-interface {v3}, Lb0/n;->w()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_16

    :cond_1f
    invoke-interface {v3}, Lb0/n;->g()V

    and-int v0, v2, v18

    if-eqz v0, :cond_20

    and-int/2addr v15, v1

    :cond_20
    move-object/from16 v0, p1

    move-wide/from16 v24, p2

    move-wide/from16 v26, p7

    move/from16 v6, p12

    move/from16 v7, p13

    move/from16 v8, p14

    move/from16 v22, p15

    :cond_21
    move-object/from16 v12, p16

    goto :goto_1c

    :cond_22
    :goto_16
    if-eqz v8, :cond_23

    sget-object v0, Ls0/h$a;->d:Ls0/h$a;

    goto :goto_17

    :cond_23
    move-object/from16 v0, p1

    :goto_17
    if-eqz v12, :cond_24

    sget-wide v24, Lz0/x;->h:J

    goto :goto_18

    :cond_24
    move-wide/from16 v24, p2

    :goto_18
    if-eqz v17, :cond_25

    sget-wide v10, Lo1/p;->c:J

    :cond_25
    const/4 v8, 0x0

    if-eqz v21, :cond_26

    move-object v9, v8

    :cond_26
    sget-wide v26, Lo1/p;->c:J

    if-eqz v7, :cond_27

    move-object v13, v8

    :cond_27
    if-eqz v14, :cond_28

    move-wide/from16 v4, v26

    :cond_28
    if-eqz v6, :cond_29

    move/from16 v6, v22

    goto :goto_19

    :cond_29
    move/from16 v6, p12

    :goto_19
    if-eqz v16, :cond_2a

    move/from16 v7, v22

    goto :goto_1a

    :cond_2a
    move/from16 v7, p13

    :goto_1a
    if-eqz v23, :cond_2b

    const v8, 0x7fffffff

    goto :goto_1b

    :cond_2b
    move/from16 v8, p14

    :goto_1b
    and-int v12, v2, v18

    if-eqz v12, :cond_21

    sget-object v12, LY/l2;->a:Lb0/L;

    invoke-interface {v3, v12}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc1/K0;

    and-int/2addr v15, v1

    :goto_1c
    invoke-interface {v3}, Lb0/n;->Q()V

    const v1, -0x21b08752

    invoke-interface {v3, v1}, Lb0/n;->T(I)V

    const-wide/16 v16, 0x10

    cmp-long v1, v24, v16

    if-eqz v1, :cond_2c

    move-object/from16 p13, v0

    move-wide/from16 v28, v24

    goto :goto_1e

    :cond_2c
    const v1, -0x21b0844d

    invoke-interface {v3, v1}, Lb0/n;->T(I)V

    invoke-virtual {v12}, Lc1/K0;->b()J

    move-result-wide v28

    cmp-long v1, v28, v16

    if-eqz v1, :cond_2d

    move-object/from16 p13, v0

    goto :goto_1d

    :cond_2d
    sget-object v1, LY/N;->a:Lb0/L;

    invoke-interface {v3, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/x;

    move-object/from16 p13, v0

    iget-wide v0, v1, Lz0/x;->a:J

    move-wide/from16 v28, v0

    :goto_1d
    invoke-interface {v3}, Lb0/n;->G()V

    :goto_1e
    invoke-interface {v3}, Lb0/n;->G()V

    if-eqz v13, :cond_2e

    iget v0, v13, Ln1/h;->a:I

    move/from16 v19, v0

    :cond_2e
    const v0, 0xfd6f50

    move/from16 p12, v0

    move-wide/from16 p10, v4

    move-object/from16 p6, v9

    move-wide/from16 p4, v10

    move-object/from16 p1, v12

    move/from16 p9, v19

    move-wide/from16 p7, v26

    move-wide/from16 p2, v28

    invoke-static/range {p1 .. p12}, Lc1/K0;->e(Lc1/K0;JJLg1/l;JIJI)Lc1/K0;

    move-result-object v0

    and-int/lit8 v1, v20, 0x7e

    or-int/lit16 v1, v1, 0xc00

    shl-int/lit8 v14, v15, 0x6

    const v15, 0xe000

    and-int/2addr v15, v14

    or-int/2addr v1, v15

    const/high16 v15, 0x70000

    and-int/2addr v15, v14

    or-int/2addr v1, v15

    const/high16 v15, 0x380000

    and-int/2addr v14, v15

    or-int/2addr v1, v14

    const/high16 v14, 0xc00000

    or-int/2addr v1, v14

    shl-int/lit8 v14, v20, 0x12

    const/high16 v15, 0x70000000

    and-int/2addr v14, v15

    or-int/2addr v1, v14

    const/16 v14, 0x100

    move-object/from16 p1, p0

    move-object/from16 p2, p13

    move-object/from16 p3, v0

    move/from16 p9, v1

    move-object/from16 p8, v3

    move/from16 p4, v6

    move/from16 p5, v7

    move/from16 p6, v8

    move/from16 p10, v14

    move/from16 p7, v22

    invoke-static/range {p1 .. p10}, LL/r;->a(Ljava/lang/String;Ls0/h;Lc1/K0;IZIILb0/n;II)V

    move-object/from16 v1, p2

    move-object/from16 v0, p8

    move v14, v7

    move v15, v8

    move-object v7, v9

    move-object/from16 v17, v12

    move/from16 v16, v22

    move-wide/from16 v8, v26

    move-object v3, v13

    move v13, v6

    move-wide/from16 v31, v10

    move-object v10, v3

    move-wide v11, v4

    move-wide/from16 v5, v31

    move-wide/from16 v3, v24

    goto :goto_1f

    :cond_2f
    move-object v0, v3

    invoke-interface {v0}, Lb0/n;->g()V

    move-wide v7, v10

    move-wide v11, v4

    move-wide v5, v7

    move-object/from16 v1, p1

    move-wide/from16 v3, p2

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object v7, v9

    move-object v10, v13

    move-wide/from16 v8, p7

    move/from16 v13, p12

    :goto_1f
    invoke-interface {v0}, Lb0/n;->U()Lb0/d1;

    move-result-object v0

    if-eqz v0, :cond_30

    move-object/from16 v18, v0

    new-instance v0, LY/j2;

    move/from16 v19, p19

    move/from16 v20, v2

    move-object/from16 v30, v18

    move/from16 v18, p18

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, LY/j2;-><init>(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;III)V

    move-object v1, v0

    move-object/from16 v0, v30

    iput-object v1, v0, Lb0/d1;->d:LE3/p;

    :cond_30
    return-void
.end method
