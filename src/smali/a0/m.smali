.class public abstract La0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls1/B;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls1/B;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ls1/B;-><init>(Z)V

    sput-object v0, La0/m;->a:Ls1/B;

    return-void
.end method

.method public static final a(LE3/a;Lt0/q;JLv/p0;Ls1/B;LA0/Y;JFFLn0/f;Ld0/k;I)V
    .locals 25

    move-wide/from16 v3, p2

    move/from16 v13, p13

    move-object/from16 v9, p12

    check-cast v9, Ld0/G;

    const v0, 0x66dab59f

    invoke-virtual {v9, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, v13, 0x6

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Ld0/G;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v2, v13, 0x30

    move-object/from16 v6, p0

    if-nez v2, :cond_3

    invoke-virtual {v9, v6}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v13, 0x180

    if-nez v2, :cond_5

    move-object/from16 v2, p1

    invoke-virtual {v9, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    goto :goto_4

    :cond_5
    move-object/from16 v2, p1

    :goto_4
    and-int/lit16 v5, v13, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v9, v3, v4}, Ld0/G;->f(J)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_5

    :cond_6
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    :cond_7
    and-int/lit16 v5, v13, 0x6000

    if-nez v5, :cond_8

    or-int/lit16 v0, v0, 0x2000

    :cond_8
    const/high16 v5, 0x30000

    or-int/2addr v0, v5

    const/high16 v5, 0x180000

    and-int/2addr v5, v13

    if-nez v5, :cond_a

    move-object/from16 v5, p6

    invoke-virtual {v9, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/high16 v8, 0x100000

    goto :goto_6

    :cond_9
    const/high16 v8, 0x80000

    :goto_6
    or-int/2addr v0, v8

    goto :goto_7

    :cond_a
    move-object/from16 v5, p6

    :goto_7
    const/high16 v8, 0xc00000

    and-int/2addr v8, v13

    move-wide/from16 v10, p7

    if-nez v8, :cond_c

    invoke-virtual {v9, v10, v11}, Ld0/G;->f(J)Z

    move-result v8

    if-eqz v8, :cond_b

    const/high16 v8, 0x800000

    goto :goto_8

    :cond_b
    const/high16 v8, 0x400000

    :goto_8
    or-int/2addr v0, v8

    :cond_c
    const/high16 v8, 0x6000000

    and-int/2addr v8, v13

    if-nez v8, :cond_e

    move/from16 v8, p9

    invoke-virtual {v9, v8}, Ld0/G;->d(F)Z

    move-result v12

    if-eqz v12, :cond_d

    const/high16 v12, 0x4000000

    goto :goto_9

    :cond_d
    const/high16 v12, 0x2000000

    :goto_9
    or-int/2addr v0, v12

    goto :goto_a

    :cond_e
    move/from16 v8, p9

    :goto_a
    const/high16 v12, 0x30000000

    and-int/2addr v12, v13

    if-nez v12, :cond_10

    move/from16 v12, p10

    invoke-virtual {v9, v12}, Ld0/G;->d(F)Z

    move-result v14

    if-eqz v14, :cond_f

    const/high16 v14, 0x20000000

    goto :goto_b

    :cond_f
    const/high16 v14, 0x10000000

    :goto_b
    or-int/2addr v0, v14

    goto :goto_c

    :cond_10
    move/from16 v12, p10

    :goto_c
    const v14, 0x12492493

    and-int/2addr v14, v0

    const v15, 0x12492492

    if-ne v14, v15, :cond_11

    const/4 v14, 0x0

    goto :goto_d

    :cond_11
    const/4 v14, 0x1

    :goto_d
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v9, v15, v14}, Ld0/G;->P(IZ)Z

    move-result v14

    if-eqz v14, :cond_1b

    invoke-virtual {v9}, Ld0/G;->U()V

    and-int/lit8 v14, v13, 0x1

    const v15, -0xe001

    if-eqz v14, :cond_13

    invoke-virtual {v9}, Ld0/G;->z()Z

    move-result v14

    if-eqz v14, :cond_12

    goto :goto_e

    :cond_12
    invoke-virtual {v9}, Ld0/G;->S()V

    and-int/2addr v0, v15

    move-object/from16 v18, p4

    move v14, v0

    move-object/from16 v0, p5

    goto :goto_f

    :cond_13
    :goto_e
    invoke-static {v9}, Lv/k;->p(Ld0/k;)Lv/p0;

    move-result-object v14

    and-int/2addr v0, v15

    sget-object v15, La0/m;->a:Ls1/B;

    move-object/from16 v18, v14

    move v14, v0

    move-object v0, v15

    :goto_f
    invoke-virtual {v9}, Ld0/G;->r()V

    invoke-virtual {v9}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v15

    sget-object v7, Ld0/j;->a:Ld0/c;

    if-ne v15, v7, :cond_14

    new-instance v15, Lt/K;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v15, v1}, Lt/K;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v15}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, Lt/K;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 p4, v0

    iget-object v0, v15, Lt/K;->c:Ld0/k0;

    invoke-virtual {v0, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v15, Lt/K;->b:Ld0/k0;

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v15, Lt/K;->c:Ld0/k0;

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_10

    :cond_15
    const v0, 0x458e7b43

    invoke-virtual {v9, v0}, Ld0/G;->X(I)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Ld0/G;->q(Z)V

    move-object/from16 v7, p4

    goto/16 :goto_12

    :cond_16
    :goto_10
    const v0, 0x457e4eb4

    invoke-virtual {v9, v0}, Ld0/G;->X(I)V

    invoke-virtual {v9}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_17

    sget-wide v0, LA0/c0;->b:J

    new-instance v2, LA0/c0;

    invoke-direct {v2, v0, v1}, LA0/c0;-><init>(J)V

    invoke-static {v2}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v0

    invoke-virtual {v9, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Ld0/b0;

    sget-object v1, LT0/m0;->h:Ld0/R0;

    invoke-virtual {v9, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp1/c;

    and-int/lit16 v2, v14, 0x1c00

    const/16 v5, 0x800

    if-ne v2, v5, :cond_18

    const/4 v2, 0x1

    goto :goto_11

    :cond_18
    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v9, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v9}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_19

    if-ne v5, v7, :cond_1a

    :cond_19
    new-instance v5, Lb0/B;

    new-instance v2, LB/J0;

    const/16 v7, 0xd

    invoke-direct {v2, v7, v0}, LB/J0;-><init>(ILjava/lang/Object;)V

    invoke-direct {v5, v3, v4, v1, v2}, Lb0/B;-><init>(JLp1/c;LB/J0;)V

    invoke-virtual {v9, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, Lb0/B;

    move v1, v14

    new-instance v14, La0/l;

    move-object/from16 v19, p6

    move-object/from16 v24, p11

    move-object/from16 v17, v0

    move/from16 v22, v8

    move-wide/from16 v20, v10

    move/from16 v23, v12

    move-object/from16 v16, v15

    move-object/from16 v15, p1

    invoke-direct/range {v14 .. v24}, La0/l;-><init>(Lt0/q;Lt/K;Ld0/b0;Lv/p0;LA0/Y;JFFLn0/f;)V

    const v0, -0x36afd328    # -852685.5f

    invoke-static {v0, v14, v9}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v8

    and-int/lit8 v0, v1, 0x70

    or-int/lit16 v0, v0, 0xc00

    shr-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x380

    or-int v10, v0, v1

    const/4 v11, 0x0

    move-object/from16 v7, p4

    invoke-static/range {v5 .. v11}, Ls1/n;->a(Ls1/A;LE3/a;Ls1/B;Ln0/f;Ld0/k;II)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Ld0/G;->q(Z)V

    :goto_12
    move-object v6, v7

    move-object/from16 v5, v18

    goto :goto_13

    :cond_1b
    invoke-virtual {v9}, Ld0/G;->S()V

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    :goto_13
    invoke-virtual {v9}, Ld0/G;->s()Ld0/t0;

    move-result-object v14

    if-eqz v14, :cond_1c

    new-instance v0, La0/k;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v13}, La0/k;-><init>(LE3/a;Lt0/q;JLv/p0;Ls1/B;LA0/Y;JFFLn0/f;I)V

    iput-object v0, v14, Ld0/t0;->d:LE3/e;

    :cond_1c
    return-void
.end method
