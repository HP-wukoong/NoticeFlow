.class public abstract LJ/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v0, v0}, Lj0/k;->b(FF)J

    return-void
.end method

.method public static final a(Ljava/lang/String;LE3/c;Lt0/q;ZLd1/O;LJ/U;LJ/T;ZIILB/c;LE3/c;Lz/i;LA0/b0;Ln0/f;Ld0/k;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p7

    move-object/from16 v0, p15

    check-cast v0, Ld0/G;

    const v3, 0x78d0d0fc

    invoke-virtual {v0, v3}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {v0, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p16, v3

    invoke-virtual {v0, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x10

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    move v7, v8

    :goto_1
    or-int/2addr v3, v7

    move-object/from16 v11, p2

    invoke-virtual {v0, v11}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v3, v7

    move/from16 v12, p3

    invoke-virtual {v0, v12}, Ld0/G;->h(Z)Z

    move-result v7

    const/16 v9, 0x400

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    move v7, v9

    :goto_3
    or-int/2addr v3, v7

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ld0/G;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v3, v7

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x10000

    :goto_5
    or-int v3, v3, v16

    move-object/from16 v10, p5

    invoke-virtual {v0, v10}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x80000

    :goto_6
    or-int v3, v3, v16

    move-object/from16 v13, p6

    invoke-virtual {v0, v13}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    const/high16 v17, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v17, 0x400000

    :goto_7
    or-int v3, v3, v17

    invoke-virtual {v0, v4}, Ld0/G;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_8

    const/high16 v17, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v17, 0x2000000

    :goto_8
    or-int v3, v3, v17

    move/from16 v6, p8

    invoke-virtual {v0, v6}, Ld0/G;->e(I)Z

    move-result v18

    if-eqz v18, :cond_9

    const/high16 v18, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v18, 0x10000000

    :goto_9
    or-int v3, v3, v18

    move/from16 v6, p9

    invoke-virtual {v0, v6}, Ld0/G;->e(I)Z

    move-result v18

    if-eqz v18, :cond_a

    const/16 v17, 0x4

    goto :goto_a

    :cond_a
    const/16 v17, 0x2

    :goto_a
    const/high16 v18, 0x30000

    or-int v17, v18, v17

    move-object/from16 v14, p10

    invoke-virtual {v0, v14}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_b

    const/16 v8, 0x20

    :cond_b
    or-int v8, v17, v8

    or-int/lit16 v8, v8, 0x180

    move-object/from16 v15, p12

    invoke-virtual {v0, v15}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_c

    const/16 v9, 0x800

    :cond_c
    or-int/2addr v8, v9

    move-object/from16 v9, p13

    invoke-virtual {v0, v9}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v17, 0x4000

    goto :goto_b

    :cond_d
    const/16 v17, 0x2000

    :goto_b
    or-int v16, v8, v17

    const v8, 0x12492493

    and-int/2addr v8, v3

    const v5, 0x12492492

    const/16 v19, 0x0

    if-ne v8, v5, :cond_f

    const v5, 0x12493

    and-int v5, v16, v5

    const v8, 0x12492

    if-eq v5, v8, :cond_e

    goto :goto_c

    :cond_e
    move/from16 v5, v19

    goto :goto_d

    :cond_f
    :goto_c
    const/4 v5, 0x1

    :goto_d
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v0, v8, v5}, Ld0/G;->P(IZ)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v0}, Ld0/G;->U()V

    and-int/lit8 v5, p16, 0x1

    sget-object v8, Ld0/j;->a:Ld0/c;

    if-eqz v5, :cond_11

    invoke-virtual {v0}, Ld0/G;->z()Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_e

    :cond_10
    invoke-virtual {v0}, Ld0/G;->S()V

    move-object/from16 v21, p11

    const/16 v20, 0x1

    goto :goto_10

    :cond_11
    :goto_e
    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_12

    new-instance v5, LB/I0;

    const/16 v20, 0x1

    const/4 v6, 0x5

    invoke-direct {v5, v6}, LB/I0;-><init>(I)V

    invoke-virtual {v0, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_12
    const/16 v20, 0x1

    :goto_f
    check-cast v5, LE3/c;

    move-object/from16 v21, v5

    :goto_10
    invoke-virtual {v0}, Ld0/G;->r()V

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_13

    new-instance v5, Li1/u;

    move v6, v3

    const-wide/16 v3, 0x0

    move/from16 p11, v6

    const/4 v6, 0x6

    invoke-direct {v5, v1, v3, v4, v6}, Li1/u;-><init>(Ljava/lang/String;JI)V

    invoke-static {v5}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v5

    invoke-virtual {v0, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_13
    move/from16 p11, v3

    :goto_11
    move-object v3, v5

    check-cast v3, Ld0/b0;

    invoke-interface {v3}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li1/u;

    iget-wide v5, v4, Li1/u;->b:J

    iget-object v4, v4, Li1/u;->c:Ld1/N;

    new-instance v7, Li1/u;

    new-instance v9, Ld1/g;

    invoke-direct {v9, v1}, Ld1/g;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v9, v5, v6, v4}, Li1/u;-><init>(Ld1/g;JLd1/N;)V

    invoke-virtual {v0, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_14

    if-ne v5, v8, :cond_15

    :cond_14
    new-instance v5, LE/b0;

    const/4 v4, 0x2

    invoke-direct {v5, v4, v7, v3}, LE/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, LE3/a;

    invoke-static {v5, v0}, Ld0/q;->g(LE3/a;Ld0/k;)V

    and-int/lit8 v4, p11, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_16

    move/from16 v4, v20

    goto :goto_12

    :cond_16
    move/from16 v4, v19

    :goto_12
    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_17

    if-ne v5, v8, :cond_18

    :cond_17
    invoke-static {v1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v5

    invoke-virtual {v0, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Ld0/b0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    new-instance v3, Li1/k;

    sget-object v9, Lk1/b;->k:Lk1/b;

    move-object v6, v7

    move/from16 v7, v20

    move-object/from16 v17, v8

    move/from16 v8, v20

    move/from16 v1, p11

    move-object v10, v4

    move-object v11, v5

    move-object/from16 v12, v17

    move/from16 v5, v19

    move/from16 v4, p7

    move-object/from16 v17, v6

    move/from16 v6, v20

    invoke-direct/range {v3 .. v9}, Li1/k;-><init>(ZIZIILk1/b;)V

    xor-int/lit8 v4, p7, 0x1

    if-eqz p7, :cond_19

    move/from16 v6, v20

    goto :goto_13

    :cond_19
    move/from16 v6, p9

    :goto_13
    if-eqz p7, :cond_1a

    move/from16 v7, v20

    goto :goto_14

    :cond_1a
    move/from16 v7, p8

    :goto_14
    invoke-virtual {v0, v11}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v9, v1, 0x70

    const/16 v5, 0x20

    if-ne v9, v5, :cond_1b

    move/from16 v19, v20

    goto :goto_15

    :cond_1b
    const/16 v19, 0x0

    :goto_15
    or-int v5, v8, v19

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_1c

    if-ne v8, v12, :cond_1d

    :cond_1c
    new-instance v8, LD/s;

    const/4 v5, 0x1

    invoke-direct {v8, v2, v10, v11, v5}, LD/s;-><init>(Ljava/lang/Object;Ld0/b0;Ld0/b0;I)V

    invoke-virtual {v0, v8}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v8, LE3/c;

    and-int/lit16 v5, v1, 0x380

    shr-int/lit8 v9, v1, 0x6

    and-int/lit16 v9, v9, 0x1c00

    or-int/2addr v5, v9

    shl-int/lit8 v9, v16, 0x9

    const v10, 0xe000

    and-int v11, v9, v10

    or-int/2addr v5, v11

    or-int v5, v5, v18

    const/high16 v11, 0x380000

    and-int/2addr v11, v9

    or-int/2addr v5, v11

    const/high16 v11, 0x1c00000

    and-int/2addr v9, v11

    or-int v19, v5, v9

    shr-int/lit8 v5, v1, 0xf

    and-int/lit16 v5, v5, 0x380

    and-int/lit16 v9, v1, 0x1c00

    or-int/2addr v5, v9

    and-int/2addr v1, v10

    or-int/2addr v1, v5

    or-int v20, v1, v18

    move-object/from16 v5, p2

    move/from16 v16, p3

    move-object/from16 v10, p13

    move-object/from16 v18, v0

    move v11, v4

    move v12, v7

    move-object v4, v8

    move-object v7, v14

    move-object v9, v15

    move-object/from16 v8, v21

    move-object v14, v3

    move-object v15, v13

    move-object/from16 v3, v17

    move-object/from16 v17, p14

    move v13, v6

    move-object/from16 v6, p4

    invoke-static/range {v3 .. v20}, LJ/S;->d(Li1/u;LE3/c;Lt0/q;Ld1/O;LB/c;LE3/c;Lz/i;LA0/b0;ZIILi1/k;LJ/T;ZLn0/f;Ld0/k;II)V

    move-object v12, v8

    goto :goto_16

    :cond_1e
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Ld0/G;->S()V

    move-object/from16 v12, p11

    :goto_16
    invoke-virtual/range {v18 .. v18}, Ld0/G;->s()Ld0/t0;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object v1, v0

    new-instance v0, LJ/h;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v22, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, LJ/h;-><init>(Ljava/lang/String;LE3/c;Lt0/q;ZLd1/O;LJ/U;LJ/T;ZIILB/c;LE3/c;Lz/i;LA0/b0;Ln0/f;I)V

    move-object/from16 v1, v22

    iput-object v0, v1, Ld0/t0;->d:LE3/e;

    :cond_1f
    return-void
.end method
