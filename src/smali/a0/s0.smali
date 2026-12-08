.class public abstract La0/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, La0/s0;->a:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, La0/s0;->b:F

    return-void
.end method

.method public static final a(Lt0/q;Lt/K;Ld0/b0;Lv/p0;LA0/Y;JFFLn0/f;Ld0/k;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p3

    move-object/from16 v10, p9

    move-object/from16 v2, p10

    check-cast v2, Ld0/G;

    const v3, 0x329a8275

    invoke-virtual {v2, v3}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {v2, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p11, v3

    invoke-virtual {v2, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    invoke-virtual {v2, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v3, v5

    move-object/from16 v8, p4

    invoke-virtual {v2, v8}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x4000

    goto :goto_3

    :cond_3
    const/16 v5, 0x2000

    :goto_3
    or-int/2addr v3, v5

    move-wide/from16 v11, p5

    invoke-virtual {v2, v11, v12}, Ld0/G;->f(J)Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v5, 0x10000

    :goto_4
    or-int/2addr v3, v5

    move/from16 v9, p7

    invoke-virtual {v2, v9}, Ld0/G;->d(F)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v5, 0x80000

    :goto_5
    or-int/2addr v3, v5

    move/from16 v5, p8

    invoke-virtual {v2, v5}, Ld0/G;->d(F)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v7, 0x400000

    :goto_6
    or-int/2addr v3, v7

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/high16 v7, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v7, 0x2000000

    :goto_7
    or-int/2addr v3, v7

    invoke-virtual {v2, v10}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/high16 v7, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v7, 0x10000000

    :goto_8
    or-int v18, v3, v7

    const v3, 0x12492493

    and-int v3, v18, v3

    const v7, 0x12492492

    const/16 v19, 0x1

    const/4 v13, 0x0

    if-eq v3, v7, :cond_9

    move/from16 v3, v19

    goto :goto_9

    :cond_9
    move v3, v13

    :goto_9
    and-int/lit8 v7, v18, 0x1

    invoke-virtual {v2, v7, v3}, Ld0/G;->P(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    shr-int/lit8 v3, v18, 0x3

    and-int/lit8 v3, v3, 0xe

    const/16 v7, 0x30

    or-int/2addr v3, v7

    const-string v7, "DropDownMenu"

    invoke-static {v4, v7, v2, v3}, Lt/d;->u(Lt/K;Ljava/lang/String;Ld0/k;I)Lt/l0;

    move-result-object v3

    iget-object v7, v3, Lt/l0;->d:Ld0/k0;

    sget-object v14, Lc0/m;->j:Lc0/m;

    invoke-static {v14, v2}, La0/i1;->k(Lc0/m;Ld0/k;)Lt/U;

    move-result-object v14

    sget-object v15, Lc0/m;->l:Lc0/m;

    invoke-static {v15, v2}, La0/i1;->k(Lc0/m;Ld0/k;)Lt/U;

    move-result-object v20

    sget-object v15, Lt/d;->j:Lt/p0;

    invoke-virtual {v3}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const v6, 0x894b891

    invoke-virtual {v2, v6}, Ld0/G;->X(I)V

    const v17, 0x3f4ccccd    # 0.8f

    const/high16 v21, 0x3f800000    # 1.0f

    if-eqz v16, :cond_a

    move/from16 v16, v21

    goto :goto_a

    :cond_a
    move/from16 v16, v17

    :goto_a
    invoke-virtual {v2, v13}, Ld0/G;->q(Z)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-virtual {v7}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Boolean;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    invoke-virtual {v2, v6}, Ld0/G;->X(I)V

    if-eqz v22, :cond_b

    move/from16 v17, v21

    :cond_b
    invoke-virtual {v2, v13}, Ld0/G;->q(Z)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3}, Lt/l0;->f()Lt/g0;

    move-object/from16 v17, v3

    const v3, -0x2c766954

    invoke-virtual {v2, v3}, Ld0/G;->X(I)V

    invoke-virtual {v2, v13}, Ld0/G;->q(Z)V

    move-object/from16 v11, v17

    const/16 v17, 0x0

    move-object/from16 v12, v16

    move-object/from16 v16, v2

    move v2, v13

    move-object v13, v6

    invoke-static/range {v11 .. v17}, Lt/d;->l(Lt/l0;Ljava/lang/Object;Ljava/lang/Object;Lt/y;Lt/p0;Ld0/k;I)Lt/i0;

    move-result-object v6

    move-object/from16 v3, v16

    invoke-virtual {v11}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const v13, 0x353675a5

    invoke-virtual {v3, v13}, Ld0/G;->X(I)V

    const/4 v14, 0x0

    if-eqz v12, :cond_c

    move/from16 v12, v21

    goto :goto_b

    :cond_c
    move v12, v14

    :goto_b
    invoke-virtual {v3, v2}, Ld0/G;->q(Z)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v7}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v3, v13}, Ld0/G;->X(I)V

    if-eqz v7, :cond_d

    goto :goto_c

    :cond_d
    move/from16 v21, v14

    :goto_c
    invoke-virtual {v3, v2}, Ld0/G;->q(Z)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v11}, Lt/l0;->f()Lt/g0;

    const v7, 0x2b53c0

    invoke-virtual {v3, v7}, Ld0/G;->X(I)V

    invoke-virtual {v3, v2}, Ld0/G;->q(Z)V

    move-object/from16 v16, v3

    move-object/from16 v14, v20

    invoke-static/range {v11 .. v17}, Lt/d;->l(Lt/l0;Ljava/lang/Object;Ljava/lang/Object;Lt/y;Lt/p0;Ld0/k;I)Lt/i0;

    move-result-object v7

    move-object/from16 v11, v16

    sget-object v3, LT0/y0;->a:Ld0/R0;

    invoke-virtual {v11, v3}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v11, v3}, Ld0/G;->h(Z)Z

    move-result v12

    invoke-virtual {v11, v6}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    and-int/lit8 v13, v18, 0x70

    const/16 v14, 0x20

    if-eq v13, v14, :cond_e

    move/from16 v19, v2

    :cond_e
    or-int v2, v12, v19

    invoke-virtual {v11, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    invoke-virtual {v11}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_f

    sget-object v2, Ld0/j;->a:Ld0/c;

    if-ne v12, v2, :cond_10

    :cond_f
    new-instance v2, LJ/l0;

    move-object/from16 v5, p2

    invoke-direct/range {v2 .. v7}, LJ/l0;-><init>(ZLt/K;Ld0/b0;Lt/i0;Lt/i0;)V

    invoke-virtual {v11, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v12, v2

    :cond_10
    check-cast v12, LE3/c;

    sget-object v2, Lt0/n;->a:Lt0/n;

    invoke-static {v2, v12}, LA0/G;->p(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v2

    new-instance v3, La0/r0;

    invoke-direct {v3, v1, v0, v10}, La0/r0;-><init>(Lt0/q;Lv/p0;Ln0/f;)V

    const v4, -0x5739c786

    invoke-static {v4, v3, v11}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v19

    shr-int/lit8 v3, v18, 0x9

    and-int/lit8 v4, v3, 0x70

    const/high16 v5, 0xc00000

    or-int/2addr v4, v5

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v3, v4

    shr-int/lit8 v4, v18, 0x6

    const v5, 0xe000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0x380000

    and-int/2addr v4, v5

    or-int v21, v3, v4

    const/16 v22, 0x8

    const-wide/16 v15, 0x0

    move-wide/from16 v13, p5

    move/from16 v18, p8

    move-object v12, v8

    move/from16 v17, v9

    move-object/from16 v20, v11

    move-object v11, v2

    invoke-static/range {v11 .. v22}, La0/Z1;->a(Lt0/q;LA0/Y;JJFFLE3/e;Ld0/k;II)V

    move-object/from16 v16, v20

    goto :goto_d

    :cond_11
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Ld0/G;->S()V

    :goto_d
    invoke-virtual/range {v16 .. v16}, Ld0/G;->s()Ld0/t0;

    move-result-object v12

    if-eqz v12, :cond_12

    new-instance v0, La0/q0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, La0/q0;-><init>(Lt0/q;Lt/K;Ld0/b0;Lv/p0;LA0/Y;JFFLn0/f;I)V

    iput-object v0, v12, Ld0/t0;->d:LE3/e;

    :cond_12
    return-void
.end method
