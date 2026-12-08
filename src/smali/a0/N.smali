.class public abstract La0/N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:LB/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, La0/N;->a:F

    const/4 v1, 0x2

    invoke-static {v1, v0}, LB/d;->b(IF)LB/l0;

    invoke-static {v1, v0}, LB/d;->b(IF)LB/l0;

    move-result-object v2

    sput-object v2, La0/N;->b:LB/l0;

    invoke-static {v1, v0}, LB/d;->b(IF)LB/l0;

    return-void
.end method

.method public static final a(Ln0/f;Ld1/O;JJJFLB/j0;Ld0/k;I)V
    .locals 17

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v0, p10

    check-cast v0, Ld0/G;

    const v1, -0x7b6d352a

    invoke-virtual {v0, v1}, Ld0/G;->Y(I)Ld0/k;

    move-object/from16 v10, p0

    invoke-virtual {v0, v10}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p11, v1

    invoke-virtual {v0, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    invoke-virtual {v0, v3, v4}, Ld0/G;->f(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v1, v6

    invoke-virtual {v0, v5}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v1, v6

    invoke-virtual {v0, v5}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v5, 0x10000

    :goto_5
    or-int/2addr v1, v5

    move-wide/from16 v5, p4

    invoke-virtual {v0, v5, v6}, Ld0/G;->f(J)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v7, 0x80000

    :goto_6
    or-int/2addr v1, v7

    move-wide/from16 v7, p6

    invoke-virtual {v0, v7, v8}, Ld0/G;->f(J)Z

    move-result v9

    if-eqz v9, :cond_7

    const/high16 v9, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v9, 0x400000

    :goto_7
    or-int/2addr v1, v9

    move/from16 v9, p8

    invoke-virtual {v0, v9}, Ld0/G;->d(F)Z

    move-result v11

    if-eqz v11, :cond_8

    const/high16 v11, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v11, 0x2000000

    :goto_8
    or-int/2addr v1, v11

    move-object/from16 v11, p9

    invoke-virtual {v0, v11}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/high16 v12, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v12, 0x10000000

    :goto_9
    or-int/2addr v1, v12

    const v12, 0x12492493

    and-int/2addr v12, v1

    const v13, 0x12492492

    const/4 v14, 0x1

    if-eq v12, v13, :cond_a

    move v12, v14

    goto :goto_a

    :cond_a
    const/4 v12, 0x0

    :goto_a
    and-int/2addr v1, v14

    invoke-virtual {v0, v1, v12}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, La0/X;->a:Ld0/t;

    new-instance v12, LA0/w;

    invoke-direct {v12, v3, v4}, LA0/w;-><init>(J)V

    invoke-virtual {v1, v12}, Ld0/t;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v1

    sget-object v12, La0/i2;->a:Ld0/t;

    invoke-virtual {v12, v2}, Ld0/t;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v12

    filled-new-array {v1, v12}, [Ld0/s0;

    move-result-object v1

    new-instance v5, La0/L;

    move-wide v15, v7

    move-object v7, v11

    move-wide v11, v15

    move v6, v9

    move-wide/from16 v8, p4

    invoke-direct/range {v5 .. v12}, La0/L;-><init>(FLB/j0;JLn0/f;J)V

    const v6, -0x27d471ea

    invoke-static {v6, v5, v0}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v5

    const/16 v6, 0x38

    invoke-static {v1, v5, v0, v6}, Ld0/q;->b([Ld0/s0;LE3/e;Ld0/k;I)V

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Ld0/G;->S()V

    :goto_b
    invoke-virtual {v0}, Ld0/G;->s()Ld0/t0;

    move-result-object v12

    if-eqz v12, :cond_c

    new-instance v0, La0/K;

    move-object/from16 v1, p0

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, La0/K;-><init>(Ln0/f;Ld1/O;JJJFLB/j0;I)V

    iput-object v0, v12, Ld0/t0;->d:LE3/e;

    :cond_c
    return-void
.end method

.method public static final b(ZLE3/a;Ln0/f;Lt0/q;ZLA0/Y;La0/l1;La0/m1;Lv/r;Ld0/k;I)V
    .locals 40

    move/from16 v0, p0

    move-object/from16 v12, p9

    check-cast v12, Ld0/G;

    const v1, -0x5294a540

    invoke-virtual {v12, v1}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {v12, v0}, Ld0/G;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p10, v1

    move-object/from16 v2, p1

    invoke-virtual {v12, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    const v3, 0x125b6c00

    or-int/2addr v1, v3

    const v3, 0x12492493

    and-int/2addr v3, v1

    const v4, 0x12492492

    const/4 v5, 0x1

    if-ne v3, v4, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v12, v4, v3}, Ld0/G;->P(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v12}, Ld0/G;->U()V

    and-int/lit8 v3, p10, 0x1

    const v4, -0x7fc00001

    if-eqz v3, :cond_4

    invoke-virtual {v12}, Ld0/G;->z()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v12}, Ld0/G;->S()V

    and-int/2addr v1, v4

    move/from16 v3, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move v4, v1

    move-object/from16 v1, p3

    goto/16 :goto_4

    :cond_4
    :goto_3
    sget v3, La0/g0;->a:F

    sget-object v3, Lc0/l;->b:Lc0/u;

    invoke-static {v3, v12}, La0/p1;->a(Lc0/u;Ld0/k;)LA0/Y;

    move-result-object v3

    sget-object v6, La0/S;->a:Ld0/R0;

    invoke-virtual {v12, v6}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La0/Q;

    iget-object v7, v6, La0/Q;->Z:La0/l1;

    if-nez v7, :cond_5

    new-instance v13, La0/l1;

    sget-wide v14, LA0/w;->g:J

    sget-object v7, Lc0/l;->t:Lc0/g;

    invoke-static {v6, v7}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v16

    sget-object v7, Lc0/l;->x:Lc0/g;

    invoke-static {v6, v7}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v18

    sget-object v7, Lc0/l;->B:Lc0/g;

    invoke-static {v6, v7}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v20

    sget-object v7, Lc0/l;->c:Lc0/g;

    invoke-static {v6, v7}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v7

    sget v9, Lc0/l;->d:F

    invoke-static {v9, v7, v8}, LA0/w;->b(FJ)J

    move-result-wide v24

    sget-object v7, Lc0/l;->u:Lc0/g;

    invoke-static {v6, v7}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v7

    sget v9, Lc0/l;->v:F

    invoke-static {v9, v7, v8}, LA0/w;->b(FJ)J

    move-result-wide v26

    sget-object v7, Lc0/l;->y:Lc0/g;

    invoke-static {v6, v7}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v7

    sget v9, Lc0/l;->z:F

    invoke-static {v9, v7, v8}, LA0/w;->b(FJ)J

    move-result-wide v28

    sget-object v7, Lc0/l;->k:Lc0/g;

    invoke-static {v6, v7}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v30

    sget-object v7, Lc0/l;->g:Lc0/g;

    invoke-static {v6, v7}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v7

    sget v9, Lc0/l;->h:F

    invoke-static {v9, v7, v8}, LA0/w;->b(FJ)J

    move-result-wide v32

    sget-object v7, Lc0/l;->s:Lc0/g;

    invoke-static {v6, v7}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v34

    sget-object v7, Lc0/l;->w:Lc0/g;

    invoke-static {v6, v7}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v36

    sget-object v7, Lc0/l;->A:Lc0/g;

    invoke-static {v6, v7}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v38

    move-wide/from16 v22, v14

    invoke-direct/range {v13 .. v39}, La0/l1;-><init>(JJJJJJJJJJJJJ)V

    iput-object v13, v6, La0/Q;->Z:La0/l1;

    move-object v7, v13

    :cond_5
    sget v6, Lc0/l;->f:F

    sget v8, Lc0/l;->o:F

    sget v9, Lc0/l;->l:F

    sget v10, Lc0/l;->m:F

    sget v11, Lc0/l;->e:F

    new-instance v13, La0/m1;

    move v14, v6

    move/from16 p4, v6

    move/from16 p5, v8

    move/from16 p6, v9

    move/from16 p7, v10

    move/from16 p8, v11

    move-object/from16 p3, v13

    move/from16 p9, v14

    invoke-direct/range {p3 .. p9}, La0/m1;-><init>(FFFFFF)V

    move-object/from16 v6, p3

    and-int/2addr v1, v4

    sget-object v4, Lc0/l;->p:Lc0/g;

    invoke-static {v4, v12}, La0/S;->d(Lc0/g;Ld0/k;)J

    move-result-wide v8

    sget-wide v10, LA0/w;->g:J

    sget-object v4, Lc0/l;->i:Lc0/g;

    invoke-static {v4, v12}, La0/S;->d(Lc0/g;Ld0/k;)J

    move-result-wide v13

    sget v4, Lc0/l;->j:F

    invoke-static {v4, v13, v14}, LA0/w;->b(FJ)J

    sget v4, Lc0/l;->q:F

    sget v13, Lc0/l;->n:F

    if-eqz v0, :cond_6

    move-wide v8, v10

    :cond_6
    if-eqz v0, :cond_7

    move v4, v13

    :cond_7
    new-instance v10, Lv/r;

    new-instance v11, LA0/b0;

    invoke-direct {v11, v8, v9}, LA0/b0;-><init>(J)V

    invoke-direct {v10, v4, v11}, Lv/r;-><init>(FLA0/b0;)V

    sget-object v4, Lt0/n;->a:Lt0/n;

    move-object v8, v4

    move v4, v1

    move-object v1, v8

    move-object v8, v6

    move-object v9, v10

    move-object v6, v3

    move v3, v5

    :goto_4
    invoke-virtual {v12}, Ld0/G;->r()V

    sget-object v5, Lc0/l;->r:Lc0/E;

    invoke-static {v5, v12}, La0/v2;->a(Lc0/E;Ld0/k;)Ld1/O;

    move-result-object v5

    sget v10, La0/g0;->a:F

    and-int/lit8 v11, v4, 0xe

    const v13, 0xc00030

    or-int/2addr v11, v13

    shl-int/lit8 v4, v4, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v4, v11

    const v11, 0x6186c00

    or-int v13, v4, v11

    const v14, 0x36c00

    sget-object v11, La0/N;->b:LB/l0;

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v14}, La0/N;->c(ZLt0/q;LE3/a;ZLn0/f;Ld1/O;LA0/Y;La0/l1;La0/m1;Lv/r;FLB/j0;Ld0/k;II)V

    move-object v4, v1

    move v5, v3

    goto :goto_5

    :cond_8
    invoke-virtual {v12}, Ld0/G;->S()V

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    :goto_5
    invoke-virtual {v12}, Ld0/G;->s()Ld0/t0;

    move-result-object v11

    if-eqz v11, :cond_9

    new-instance v0, La0/I;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, La0/I;-><init>(ZLE3/a;Ln0/f;Lt0/q;ZLA0/Y;La0/l1;La0/m1;Lv/r;I)V

    iput-object v0, v11, Ld0/t0;->d:LE3/e;

    :cond_9
    return-void
.end method

.method public static final c(ZLt0/q;LE3/a;ZLn0/f;Ld1/O;LA0/Y;La0/l1;La0/m1;Lv/r;FLB/j0;Ld0/k;II)V
    .locals 29

    move/from16 v1, p0

    move-object/from16 v13, p1

    move/from16 v2, p3

    move-object/from16 v0, p7

    move-object/from16 v14, p8

    move/from16 v15, p13

    move/from16 v9, p14

    move-object/from16 v10, p12

    check-cast v10, Ld0/G;

    const v3, 0x6a811700

    invoke-virtual {v10, v3}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v10, v1}, Ld0/G;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v15

    goto :goto_1

    :cond_1
    move v3, v15

    :goto_1
    and-int/lit8 v6, v15, 0x30

    const/16 v8, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v10, v13}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v15, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v10, v6}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x100

    goto :goto_3

    :cond_4
    const/16 v16, 0x80

    :goto_3
    or-int v3, v3, v16

    goto :goto_4

    :cond_5
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v4, v15, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v4, :cond_7

    invoke-virtual {v10, v2}, Ld0/G;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_6

    move/from16 v4, v17

    goto :goto_5

    :cond_6
    move/from16 v4, v16

    :goto_5
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v4, v15, 0x6000

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-nez v4, :cond_9

    move-object/from16 v4, p4

    invoke-virtual {v10, v4}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_8

    move/from16 v20, v19

    goto :goto_6

    :cond_8
    move/from16 v20, v18

    :goto_6
    or-int v3, v3, v20

    goto :goto_7

    :cond_9
    move-object/from16 v4, p4

    :goto_7
    const/high16 v20, 0x30000

    and-int v21, v15, v20

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    move-object/from16 v11, p5

    if-nez v21, :cond_b

    invoke-virtual {v10, v11}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    move/from16 v24, v23

    goto :goto_8

    :cond_a
    move/from16 v24, v22

    :goto_8
    or-int v3, v3, v24

    :cond_b
    const/high16 v24, 0x180000

    and-int v24, v15, v24

    const/4 v7, 0x0

    if-nez v24, :cond_d

    invoke-virtual {v10, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_c

    const/high16 v24, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v24, 0x80000

    :goto_9
    or-int v3, v3, v24

    :cond_d
    const/high16 v24, 0xc00000

    and-int v24, v15, v24

    if-nez v24, :cond_f

    invoke-virtual {v10, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_e

    const/high16 v24, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v24, 0x400000

    :goto_a
    or-int v3, v3, v24

    :cond_f
    const/high16 v24, 0x6000000

    and-int v24, v15, v24

    if-nez v24, :cond_11

    invoke-virtual {v10, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v24, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v24, 0x2000000

    :goto_b
    or-int v3, v3, v24

    :cond_11
    const/high16 v24, 0x30000000

    and-int v24, v15, v24

    move-object/from16 v12, p6

    if-nez v24, :cond_13

    invoke-virtual {v10, v12}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_12

    const/high16 v26, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v26, 0x10000000

    :goto_c
    or-int v3, v3, v26

    :cond_13
    and-int/lit8 v26, v9, 0x6

    if-nez v26, :cond_15

    invoke-virtual {v10, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_14

    const/16 v26, 0x4

    goto :goto_d

    :cond_14
    const/16 v26, 0x2

    :goto_d
    or-int v26, v9, v26

    goto :goto_e

    :cond_15
    move/from16 v26, v9

    :goto_e
    and-int/lit8 v27, v9, 0x30

    if-nez v27, :cond_17

    invoke-virtual {v10, v14}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_16

    goto :goto_f

    :cond_16
    const/16 v8, 0x10

    :goto_f
    or-int v26, v26, v8

    :cond_17
    and-int/lit16 v8, v9, 0x180

    if-nez v8, :cond_19

    move-object/from16 v8, p9

    invoke-virtual {v10, v8}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_18

    const/16 v21, 0x100

    goto :goto_10

    :cond_18
    const/16 v21, 0x80

    :goto_10
    or-int v26, v26, v21

    goto :goto_11

    :cond_19
    move-object/from16 v8, p9

    :goto_11
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_1b

    move/from16 v5, p10

    invoke-virtual {v10, v5}, Ld0/G;->d(F)Z

    move-result v21

    if-eqz v21, :cond_1a

    move/from16 v16, v17

    :cond_1a
    or-int v26, v26, v16

    goto :goto_12

    :cond_1b
    move/from16 v5, p10

    :goto_12
    and-int/lit16 v7, v9, 0x6000

    if-nez v7, :cond_1d

    move-object/from16 v7, p11

    invoke-virtual {v10, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1c

    move/from16 v18, v19

    :cond_1c
    or-int v26, v26, v18

    goto :goto_13

    :cond_1d
    move-object/from16 v7, p11

    :goto_13
    and-int v17, v9, v20

    if-nez v17, :cond_1f

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1e

    move/from16 v22, v23

    :cond_1e
    or-int v26, v26, v22

    :cond_1f
    const v1, 0x12492493

    and-int/2addr v1, v3

    move/from16 v17, v3

    const v3, 0x12492492

    const/4 v8, 0x0

    if-ne v1, v3, :cond_21

    const v1, 0x12493

    and-int v1, v26, v1

    const v3, 0x12492

    if-eq v1, v3, :cond_20

    goto :goto_14

    :cond_20
    move v1, v8

    goto :goto_15

    :cond_21
    :goto_14
    const/4 v1, 0x1

    :goto_15
    and-int/lit8 v3, v17, 0x1

    invoke-virtual {v10, v3, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, 0x45d2e3b    # 2.5999653E-36f

    invoke-virtual {v10, v1}, Ld0/G;->X(I)V

    invoke-virtual {v10}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ld0/j;->a:Ld0/c;

    if-ne v1, v3, :cond_22

    new-instance v1, Lz/i;

    invoke-direct {v1}, Lz/i;-><init>()V

    invoke-virtual {v10, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, Lz/i;

    invoke-virtual {v10, v8}, Ld0/G;->q(Z)V

    invoke-virtual {v10}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_23

    new-instance v4, LB/I0;

    const/16 v8, 0x19

    invoke-direct {v4, v8}, LB/I0;-><init>(I)V

    invoke-virtual {v10, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, LE3/c;

    const/4 v8, 0x0

    invoke-static {v13, v8, v4}, La1/p;->a(Lt0/q;ZLE3/c;)Lt0/q;

    move-result-object v20

    if-nez v2, :cond_25

    if-eqz p0, :cond_24

    iget-wide v4, v0, La0/l1;->j:J

    goto :goto_16

    :cond_24
    iget-wide v4, v0, La0/l1;->e:J

    goto :goto_16

    :cond_25
    if-nez p0, :cond_26

    iget-wide v4, v0, La0/l1;->a:J

    goto :goto_16

    :cond_26
    iget-wide v4, v0, La0/l1;->i:J

    :goto_16
    if-nez v14, :cond_27

    const v8, 0x461fef6

    invoke-virtual {v10, v8}, Ld0/G;->X(I)V

    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Ld0/G;->q(Z)V

    move-object/from16 v21, v1

    move-object v0, v3

    move-wide v11, v4

    move v9, v8

    const/4 v7, 0x0

    goto/16 :goto_1e

    :cond_27
    const v8, -0x31683195

    invoke-virtual {v10, v8}, Ld0/G;->X(I)V

    shr-int/lit8 v8, v17, 0x9

    and-int/lit8 v8, v8, 0xe

    shl-int/lit8 v0, v26, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v8

    invoke-virtual {v10}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_28

    new-instance v8, Lr0/q;

    invoke-direct {v8}, Lr0/q;-><init>()V

    invoke-virtual {v10, v8}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_28
    check-cast v8, Lr0/q;

    move/from16 v17, v0

    invoke-virtual {v10}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_29

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v0

    invoke-virtual {v10, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_29
    check-cast v0, Ld0/b0;

    invoke-virtual {v10, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v22, v0

    invoke-virtual {v10}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v21, :cond_2b

    if-ne v0, v3, :cond_2a

    goto :goto_17

    :cond_2a
    move-wide/from16 v23, v4

    const/4 v5, 0x1

    goto :goto_18

    :cond_2b
    :goto_17
    new-instance v0, La0/u;

    move-wide/from16 v23, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v0, v1, v8, v4, v5}, La0/u;-><init>(Lz/i;Lr0/q;Lv3/c;I)V

    invoke-virtual {v10, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_18
    check-cast v0, LE3/e;

    invoke-static {v0, v10, v1}, Ld0/q;->e(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v8}, Lr3/l;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/h;

    if-nez v2, :cond_2c

    iget v4, v14, La0/m1;->f:F

    goto :goto_19

    :cond_2c
    instance-of v4, v0, Lz/k;

    if-eqz v4, :cond_2d

    iget v4, v14, La0/m1;->b:F

    goto :goto_19

    :cond_2d
    instance-of v4, v0, Lz/f;

    if-eqz v4, :cond_2e

    iget v4, v14, La0/m1;->d:F

    goto :goto_19

    :cond_2e
    instance-of v4, v0, Lz/d;

    if-eqz v4, :cond_2f

    iget v4, v14, La0/m1;->c:F

    goto :goto_19

    :cond_2f
    instance-of v4, v0, Lz/b;

    if-eqz v4, :cond_30

    iget v4, v14, La0/m1;->e:F

    goto :goto_19

    :cond_30
    iget v4, v14, La0/m1;->a:F

    :goto_19
    invoke-virtual {v10}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_31

    new-instance v8, Lt/c;

    new-instance v5, Lp1/f;

    invoke-direct {v5, v4}, Lp1/f;-><init>(F)V

    move-object/from16 v21, v1

    sget-object v1, Lt/d;->l:Lt/p0;

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-direct {v8, v5, v1, v7, v6}, Lt/c;-><init>(Ljava/lang/Object;Lt/p0;Ljava/lang/Object;I)V

    invoke-virtual {v10, v8}, Ld0/G;->h0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_31
    move-object/from16 v21, v1

    :goto_1a
    check-cast v8, Lt/c;

    new-instance v1, Lp1/f;

    invoke-direct {v1, v4}, Lp1/f;-><init>(F)V

    invoke-virtual {v10, v8}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v4}, Ld0/G;->d(F)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit8 v6, v17, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v7, 0x4

    if-le v6, v7, :cond_32

    invoke-virtual {v10, v2}, Ld0/G;->h(Z)Z

    move-result v6

    if-nez v6, :cond_33

    :cond_32
    and-int/lit8 v6, v17, 0x6

    if-ne v6, v7, :cond_34

    :cond_33
    const/16 v18, 0x1

    goto :goto_1b

    :cond_34
    const/16 v18, 0x0

    :goto_1b
    or-int v5, v5, v18

    invoke-virtual {v10, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_36

    if-ne v6, v3, :cond_35

    goto :goto_1c

    :cond_35
    move-object v0, v3

    move-object v3, v8

    move-wide/from16 v11, v23

    const/4 v9, 0x0

    goto :goto_1d

    :cond_36
    :goto_1c
    new-instance v2, La0/v;

    move-object v5, v3

    move-object v3, v8

    const/4 v8, 0x0

    move-object v6, v0

    move-object v0, v5

    move-object/from16 v7, v22

    move-wide/from16 v11, v23

    const/4 v9, 0x0

    move/from16 v5, p3

    invoke-direct/range {v2 .. v8}, La0/v;-><init>(Lt/c;FZLz/h;Ld0/b0;Lv3/c;)V

    invoke-virtual {v10, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v6, v2

    :goto_1d
    check-cast v6, LE3/e;

    invoke-static {v6, v10, v1}, Ld0/q;->e(LE3/e;Ld0/k;Ljava/lang/Object;)V

    iget-object v7, v3, Lt/c;->c:Lt/k;

    invoke-virtual {v10, v9}, Ld0/G;->q(Z)V

    :goto_1e
    if-eqz v7, :cond_37

    iget-object v1, v7, Lt/k;->j:Ld0/k0;

    invoke-virtual {v1}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp1/f;

    iget v1, v1, Lp1/f;->i:F

    :goto_1f
    move-object v5, v0

    move v8, v1

    goto :goto_20

    :cond_37
    int-to-float v1, v9

    goto :goto_1f

    :goto_20
    new-instance v0, La0/M;

    move/from16 v3, p0

    move/from16 v2, p3

    move-object/from16 v4, p4

    move-object/from16 v1, p7

    move/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v28, v5

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v7}, La0/M;-><init>(La0/l1;ZZLn0/f;Ld1/O;FLB/j0;)V

    const v1, -0x3b02f76a

    invoke-static {v1, v0, v10}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v0

    sget-object v1, La0/Z1;->a:Ld0/t;

    invoke-static {v11, v12, v10}, La0/S;->a(JLd0/k;)J

    move-result-wide v1

    int-to-float v3, v9

    if-nez v21, :cond_39

    const v4, 0x5b159de8

    invoke-virtual {v10, v4}, Ld0/G;->X(I)V

    invoke-virtual {v10}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v28

    if-ne v4, v5, :cond_38

    new-instance v4, Lz/i;

    invoke-direct {v4}, Lz/i;-><init>()V

    invoke-virtual {v10, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_38
    check-cast v4, Lz/i;

    invoke-virtual {v10, v9}, Ld0/G;->q(Z)V

    goto :goto_21

    :cond_39
    const v4, -0xd93f531

    invoke-virtual {v10, v4}, Ld0/G;->X(I)V

    invoke-virtual {v10, v9}, Ld0/G;->q(Z)V

    move-object/from16 v4, v21

    :goto_21
    sget-object v5, La0/Z1;->a:Ld0/t;

    invoke-virtual {v10, v5}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp1/f;

    iget v6, v6, Lp1/f;->i:F

    add-float/2addr v6, v3

    sget-object v3, La0/X;->a:Ld0/t;

    new-instance v7, LA0/w;

    invoke-direct {v7, v1, v2}, LA0/w;-><init>(J)V

    invoke-virtual {v3, v7}, Ld0/t;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v1

    new-instance v2, Lp1/f;

    invoke-direct {v2, v6}, Lp1/f;-><init>(F)V

    invoke-virtual {v5, v2}, Ld0/t;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v2

    filled-new-array {v1, v2}, [Ld0/s0;

    move-result-object v1

    move-wide/from16 v23, v11

    move-object v12, v0

    new-instance v0, La0/Y1;

    move/from16 v7, p0

    move/from16 v9, p3

    move-object/from16 v2, p6

    move-object v14, v1

    move v5, v6

    move v11, v8

    move-object v13, v10

    move-object/from16 v1, v20

    move-object/from16 v10, p2

    move-object/from16 v6, p9

    move-object v8, v4

    move-wide/from16 v3, v23

    invoke-direct/range {v0 .. v12}, La0/Y1;-><init>(Lt0/q;LA0/Y;JFLv/r;ZLz/i;ZLE3/a;FLn0/f;)V

    const v1, 0x59ed78f3

    invoke-static {v1, v0, v13}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v14, v0, v13, v1}, Ld0/q;->b([Ld0/s0;LE3/e;Ld0/k;I)V

    goto :goto_22

    :cond_3a
    move-object v13, v10

    invoke-virtual {v13}, Ld0/G;->S()V

    :goto_22
    invoke-virtual {v13}, Ld0/G;->s()Ld0/t0;

    move-result-object v0

    if-eqz v0, :cond_3b

    move-object v1, v0

    new-instance v0, La0/J;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p14

    move v13, v15

    move-object v15, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v14}, La0/J;-><init>(ZLt0/q;LE3/a;ZLn0/f;Ld1/O;LA0/Y;La0/l1;La0/m1;Lv/r;FLB/j0;II)V

    iput-object v0, v15, Ld0/t0;->d:LE3/e;

    :cond_3b
    return-void
.end method
