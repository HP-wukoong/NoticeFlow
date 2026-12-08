.class public final LY/G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:LC/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, LY/G;->a:F

    const/4 v1, 0x2

    invoke-static {v1, v0}, LC/t0;->a(IF)LC/y0;

    invoke-static {v1, v0}, LC/t0;->a(IF)LC/y0;

    move-result-object v2

    sput-object v2, LY/G;->b:LC/y0;

    invoke-static {v1, v0}, LC/t0;->a(IF)LC/y0;

    return-void
.end method

.method public static final a(Lm0/h;Lc1/K0;JJJFLC/w0;Lb0/n;I)V
    .locals 17

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    const v0, -0x7b6d352a

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v0

    move-object/from16 v10, p0

    invoke-interface {v0, v10}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p11, v1

    invoke-interface {v0, v2}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    invoke-interface {v0, v3, v4}, Lb0/n;->n(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v1, v6

    invoke-interface {v0, v5}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v1, v6

    invoke-interface {v0, v5}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v5, 0x10000

    :goto_5
    or-int/2addr v1, v5

    move-wide/from16 v5, p4

    invoke-interface {v0, v5, v6}, Lb0/n;->n(J)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v7, 0x80000

    :goto_6
    or-int/2addr v1, v7

    move-wide/from16 v7, p6

    invoke-interface {v0, v7, v8}, Lb0/n;->n(J)Z

    move-result v9

    if-eqz v9, :cond_7

    const/high16 v9, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v9, 0x400000

    :goto_7
    or-int/2addr v1, v9

    move/from16 v9, p8

    invoke-interface {v0, v9}, Lb0/n;->l(F)Z

    move-result v11

    if-eqz v11, :cond_8

    const/high16 v11, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v11, 0x2000000

    :goto_8
    or-int/2addr v1, v11

    move-object/from16 v11, p9

    invoke-interface {v0, v11}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v0, v1, v12}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LY/N;->a:Lb0/L;

    new-instance v12, Lz0/x;

    invoke-direct {v12, v3, v4}, Lz0/x;-><init>(J)V

    invoke-virtual {v1, v12}, Lb0/L;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v1

    sget-object v12, LY/l2;->a:Lb0/L;

    invoke-virtual {v12, v2}, Lb0/L;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v12

    filled-new-array {v1, v12}, [Lb0/a1;

    move-result-object v1

    new-instance v5, LY/E;

    move-wide v15, v7

    move-object v7, v11

    move-wide v11, v15

    move v6, v9

    move-wide/from16 v8, p4

    invoke-direct/range {v5 .. v12}, LY/E;-><init>(FLC/w0;JLm0/h;J)V

    const v6, -0x27d471ea

    invoke-static {v6, v5, v0}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v5

    const/16 v6, 0x38

    invoke-static {v1, v5, v0, v6}, Lb0/w;->b([Lb0/a1;LE3/p;Lb0/n;I)V

    goto :goto_b

    :cond_b
    invoke-interface {v0}, Lb0/n;->g()V

    :goto_b
    invoke-interface {v0}, Lb0/n;->U()Lb0/d1;

    move-result-object v12

    if-eqz v12, :cond_c

    new-instance v0, LY/B;

    move-object/from16 v1, p0

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LY/B;-><init>(Lm0/h;Lc1/K0;JJJFLC/w0;I)V

    iput-object v0, v12, Lb0/d1;->d:LE3/p;

    :cond_c
    return-void
.end method

.method public static final b(ZLE3/a;Lm0/h;Ls0/h;ZLz0/d0;LY/o1;LY/r1;Lw/C;Lb0/n;I)V
    .locals 40

    move/from16 v0, p0

    const v1, -0x5294a540

    move-object/from16 v2, p9

    invoke-interface {v2, v1}, Lb0/n;->E(I)Lb0/n;

    move-result-object v12

    invoke-interface {v12, v0}, Lb0/n;->e(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p10, v1

    move-object/from16 v2, p1

    invoke-interface {v12, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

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

    invoke-interface {v12, v4, v3}, Lb0/n;->C(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v12}, Lb0/n;->D()V

    and-int/lit8 v3, p10, 0x1

    const v4, -0x7fc00001

    if-eqz v3, :cond_4

    invoke-interface {v12}, Lb0/n;->w()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v12}, Lb0/n;->g()V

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
    sget v3, LY/a0;->a:F

    sget-object v3, La0/j;->b:La0/t;

    invoke-static {v3, v12}, LY/v1;->a(La0/t;Lb0/n;)Lz0/d0;

    move-result-object v3

    sget-object v6, LY/M;->a:Lb0/N1;

    invoke-interface {v12, v6}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY/J;

    iget-object v7, v6, LY/J;->Z:LY/o1;

    if-nez v7, :cond_5

    new-instance v13, LY/o1;

    sget-wide v14, Lz0/x;->g:J

    sget-object v7, La0/j;->t:La0/f;

    invoke-static {v6, v7}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v16

    sget-object v7, La0/j;->x:La0/f;

    invoke-static {v6, v7}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v18

    sget-object v7, La0/j;->B:La0/f;

    invoke-static {v6, v7}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v20

    sget-object v7, La0/j;->c:La0/f;

    invoke-static {v6, v7}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v7

    sget v9, La0/j;->d:F

    invoke-static {v9, v7, v8}, Lz0/x;->b(FJ)J

    move-result-wide v24

    sget-object v7, La0/j;->u:La0/f;

    invoke-static {v6, v7}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v7

    sget v9, La0/j;->v:F

    invoke-static {v9, v7, v8}, Lz0/x;->b(FJ)J

    move-result-wide v26

    sget-object v7, La0/j;->y:La0/f;

    invoke-static {v6, v7}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v7

    sget v9, La0/j;->z:F

    invoke-static {v9, v7, v8}, Lz0/x;->b(FJ)J

    move-result-wide v28

    sget-object v7, La0/j;->k:La0/f;

    invoke-static {v6, v7}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v30

    sget-object v7, La0/j;->g:La0/f;

    invoke-static {v6, v7}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v7

    sget v9, La0/j;->h:F

    invoke-static {v9, v7, v8}, Lz0/x;->b(FJ)J

    move-result-wide v32

    sget-object v7, La0/j;->s:La0/f;

    invoke-static {v6, v7}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v34

    sget-object v7, La0/j;->w:La0/f;

    invoke-static {v6, v7}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v36

    sget-object v7, La0/j;->A:La0/f;

    invoke-static {v6, v7}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v38

    move-wide/from16 v22, v14

    invoke-direct/range {v13 .. v39}, LY/o1;-><init>(JJJJJJJJJJJJJ)V

    iput-object v13, v6, LY/J;->Z:LY/o1;

    move-object v7, v13

    :cond_5
    sget v6, La0/j;->f:F

    sget v8, La0/j;->o:F

    sget v9, La0/j;->l:F

    sget v10, La0/j;->m:F

    sget v11, La0/j;->e:F

    new-instance v13, LY/r1;

    move v14, v6

    move/from16 p4, v6

    move/from16 p5, v8

    move/from16 p6, v9

    move/from16 p7, v10

    move/from16 p8, v11

    move-object/from16 p3, v13

    move/from16 p9, v14

    invoke-direct/range {p3 .. p9}, LY/r1;-><init>(FFFFFF)V

    move-object/from16 v6, p3

    and-int/2addr v1, v4

    sget-object v4, La0/j;->p:La0/f;

    invoke-static {v4, v12}, LY/M;->d(La0/f;Lb0/n;)J

    move-result-wide v8

    sget-wide v10, Lz0/x;->g:J

    sget-object v4, La0/j;->i:La0/f;

    invoke-static {v4, v12}, LY/M;->d(La0/f;Lb0/n;)J

    move-result-wide v13

    sget v4, La0/j;->j:F

    invoke-static {v4, v13, v14}, Lz0/x;->b(FJ)J

    sget v4, La0/j;->q:F

    sget v13, La0/j;->n:F

    if-eqz v0, :cond_6

    move-wide v8, v10

    :cond_6
    if-eqz v0, :cond_7

    move v4, v13

    :cond_7
    new-instance v10, Lw/C;

    new-instance v11, Lz0/f0;

    invoke-direct {v11, v8, v9}, Lz0/f0;-><init>(J)V

    invoke-direct {v10, v4, v11}, Lw/C;-><init>(FLz0/f0;)V

    sget-object v4, Ls0/h$a;->d:Ls0/h$a;

    move-object v8, v4

    move v4, v1

    move-object v1, v8

    move-object v8, v6

    move-object v9, v10

    move-object v6, v3

    move v3, v5

    :goto_4
    invoke-interface {v12}, Lb0/n;->Q()V

    sget-object v5, La0/j;->r:La0/B;

    invoke-static {v5, v12}, LY/o2;->a(La0/B;Lb0/n;)Lc1/K0;

    move-result-object v5

    sget v10, LY/a0;->a:F

    and-int/lit8 v11, v4, 0xe

    const v13, 0xc00030

    or-int/2addr v11, v13

    shl-int/lit8 v4, v4, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v4, v11

    const v11, 0x6186c00

    or-int v13, v4, v11

    const v14, 0x36c00

    sget-object v11, LY/G;->b:LC/y0;

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v14}, LY/G;->c(ZLs0/h;LE3/a;ZLm0/h;Lc1/K0;Lz0/d0;LY/o1;LY/r1;Lw/C;FLC/w0;Lb0/n;II)V

    move-object v4, v1

    move v5, v3

    goto :goto_5

    :cond_8
    invoke-interface {v12}, Lb0/n;->g()V

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    :goto_5
    invoke-interface {v12}, Lb0/n;->U()Lb0/d1;

    move-result-object v11

    if-eqz v11, :cond_9

    new-instance v0, LY/z;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, LY/z;-><init>(ZLE3/a;Lm0/h;Ls0/h;ZLz0/d0;LY/o1;LY/r1;Lw/C;I)V

    iput-object v0, v11, Lb0/d1;->d:LE3/p;

    :cond_9
    return-void
.end method

.method public static final c(ZLs0/h;LE3/a;ZLm0/h;Lc1/K0;Lz0/d0;LY/o1;LY/r1;Lw/C;FLC/w0;Lb0/n;II)V
    .locals 29

    move/from16 v1, p0

    move-object/from16 v13, p1

    move/from16 v2, p3

    move-object/from16 v0, p7

    move-object/from16 v14, p8

    move/from16 v15, p13

    move/from16 v9, p14

    const v3, 0x6a811700

    move-object/from16 v4, p12

    invoke-interface {v4, v3}, Lb0/n;->E(I)Lb0/n;

    move-result-object v10

    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_1

    invoke-interface {v10, v1}, Lb0/n;->e(Z)Z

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

    invoke-interface {v10, v13}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v10, v6}, Lb0/n;->p(Ljava/lang/Object;)Z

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

    invoke-interface {v10, v2}, Lb0/n;->e(Z)Z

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

    invoke-interface {v10, v4}, Lb0/n;->p(Ljava/lang/Object;)Z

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

    invoke-interface {v10, v11}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v10, v7}, Lb0/n;->p(Ljava/lang/Object;)Z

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

    invoke-interface {v10, v7}, Lb0/n;->p(Ljava/lang/Object;)Z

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

    invoke-interface {v10, v7}, Lb0/n;->p(Ljava/lang/Object;)Z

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

    invoke-interface {v10, v12}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v10, v0}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v10, v14}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v10, v8}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v10, v5}, Lb0/n;->l(F)Z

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

    invoke-interface {v10, v7}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v10, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    const/4 v4, 0x1

    if-ne v1, v3, :cond_21

    const v1, 0x12493

    and-int v1, v26, v1

    const v3, 0x12492

    if-eq v1, v3, :cond_20

    goto :goto_14

    :cond_20
    const/4 v1, 0x0

    goto :goto_15

    :cond_21
    :goto_14
    move v1, v4

    :goto_15
    and-int/lit8 v3, v17, 0x1

    invoke-interface {v10, v3, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, 0x45d2e3b    # 2.5999653E-36f

    invoke-interface {v10, v1}, Lb0/n;->T(I)V

    invoke-interface {v10}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v1, v3, :cond_22

    invoke-static {v10}, Lw/G;->a(Lb0/n;)LA/m;

    move-result-object v1

    :cond_22
    check-cast v1, LA/l;

    invoke-interface {v10}, Lb0/n;->G()V

    invoke-interface {v10}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_23

    new-instance v8, LL2/c;

    invoke-direct {v8, v4}, LL2/c;-><init>(I)V

    invoke-interface {v10, v8}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_23
    check-cast v8, LE3/l;

    const/4 v4, 0x0

    invoke-static {v13, v4, v8}, LZ0/u;->a(Ls0/h;ZLE3/l;)Ls0/h;

    move-result-object v18

    if-nez v2, :cond_25

    if-eqz p0, :cond_24

    iget-wide v4, v0, LY/o1;->j:J

    goto :goto_16

    :cond_24
    iget-wide v4, v0, LY/o1;->e:J

    goto :goto_16

    :cond_25
    if-nez p0, :cond_26

    iget-wide v4, v0, LY/o1;->a:J

    goto :goto_16

    :cond_26
    iget-wide v4, v0, LY/o1;->i:J

    :goto_16
    if-nez v14, :cond_27

    const v8, 0x461fef6

    invoke-interface {v10, v8}, Lb0/n;->T(I)V

    invoke-interface {v10}, Lb0/n;->G()V

    move-object/from16 v21, v1

    move-object v0, v3

    move-wide v11, v4

    const/4 v7, 0x0

    const/4 v9, 0x0

    goto/16 :goto_1e

    :cond_27
    const v8, -0x31683195

    invoke-interface {v10, v8}, Lb0/n;->T(I)V

    shr-int/lit8 v8, v17, 0x9

    and-int/lit8 v8, v8, 0xe

    shl-int/lit8 v0, v26, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v8

    invoke-interface {v10}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_28

    new-instance v8, Lq0/p;

    invoke-direct {v8}, Lq0/p;-><init>()V

    invoke-interface {v10, v8}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_28
    check-cast v8, Lq0/p;

    move/from16 v17, v0

    invoke-interface {v10}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_29

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    invoke-interface {v10, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_29
    check-cast v0, Lb0/C0;

    invoke-interface {v10, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v22, v0

    invoke-interface {v10}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-nez v21, :cond_2b

    if-ne v0, v3, :cond_2a

    goto :goto_17

    :cond_2a
    move-wide/from16 v23, v4

    goto :goto_18

    :cond_2b
    :goto_17
    new-instance v0, LY/p1;

    move-wide/from16 v23, v4

    const/4 v4, 0x0

    invoke-direct {v0, v1, v8, v4}, LY/p1;-><init>(LA/k;Lq0/p;Lu3/e;)V

    invoke-interface {v10, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :goto_18
    check-cast v0, LE3/p;

    invoke-static {v0, v10, v1}, Lb0/N;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v8}, Lq3/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA/j;

    if-nez v2, :cond_2c

    iget v4, v14, LY/r1;->f:F

    goto :goto_19

    :cond_2c
    instance-of v4, v0, LA/n$b;

    if-eqz v4, :cond_2d

    iget v4, v14, LY/r1;->b:F

    goto :goto_19

    :cond_2d
    instance-of v4, v0, LA/h;

    if-eqz v4, :cond_2e

    iget v4, v14, LY/r1;->d:F

    goto :goto_19

    :cond_2e
    instance-of v4, v0, LA/d;

    if-eqz v4, :cond_2f

    iget v4, v14, LY/r1;->c:F

    goto :goto_19

    :cond_2f
    instance-of v4, v0, LA/b;

    if-eqz v4, :cond_30

    iget v4, v14, LY/r1;->e:F

    goto :goto_19

    :cond_30
    iget v4, v14, LY/r1;->a:F

    :goto_19
    invoke-interface {v10}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_31

    new-instance v5, Lu/c;

    new-instance v8, Lo1/f;

    invoke-direct {v8, v4}, Lo1/f;-><init>(F)V

    move-object/from16 v21, v1

    sget-object v1, Lu/q0;->c:Lu/l0;

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-direct {v5, v8, v1, v7, v6}, Lu/c;-><init>(Ljava/lang/Object;Lu/k0;Ljava/lang/Object;I)V

    invoke-interface {v10, v5}, Lb0/n;->H(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_31
    move-object/from16 v21, v1

    :goto_1a
    check-cast v5, Lu/c;

    new-instance v1, Lo1/f;

    invoke-direct {v1, v4}, Lo1/f;-><init>(F)V

    invoke-interface {v10, v5}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v10, v4}, Lb0/n;->l(F)Z

    move-result v7

    or-int/2addr v6, v7

    and-int/lit8 v7, v17, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v8, 0x4

    if-le v7, v8, :cond_32

    invoke-interface {v10, v2}, Lb0/n;->e(Z)Z

    move-result v7

    if-nez v7, :cond_33

    :cond_32
    and-int/lit8 v7, v17, 0x6

    if-ne v7, v8, :cond_34

    :cond_33
    const/16 v19, 0x1

    goto :goto_1b

    :cond_34
    const/16 v19, 0x0

    :goto_1b
    or-int v6, v6, v19

    invoke-interface {v10, v0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v10}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_36

    if-ne v7, v3, :cond_35

    goto :goto_1c

    :cond_35
    move-object v0, v3

    move-object v3, v5

    move-wide/from16 v11, v23

    const/4 v9, 0x0

    goto :goto_1d

    :cond_36
    :goto_1c
    new-instance v2, LY/q1;

    const/4 v8, 0x0

    move-object v6, v0

    move-object v0, v3

    move-object v3, v5

    move-object/from16 v7, v22

    move-wide/from16 v11, v23

    const/4 v9, 0x0

    move/from16 v5, p3

    invoke-direct/range {v2 .. v8}, LY/q1;-><init>(Lu/c;FZLA/j;Lb0/C0;Lu3/e;)V

    invoke-interface {v10, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object v7, v2

    :goto_1d
    check-cast v7, LE3/p;

    invoke-static {v7, v10, v1}, Lb0/N;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    iget-object v7, v3, Lu/c;->c:Lu/m;

    invoke-interface {v10}, Lb0/n;->G()V

    :goto_1e
    if-eqz v7, :cond_37

    iget-object v1, v7, Lu/m;->e:Lb0/Q0;

    invoke-virtual {v1}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo1/f;

    iget v1, v1, Lo1/f;->d:F

    :goto_1f
    move v8, v1

    move-object v1, v0

    goto :goto_20

    :cond_37
    int-to-float v1, v9

    goto :goto_1f

    :goto_20
    new-instance v0, LY/F;

    move/from16 v3, p0

    move/from16 v2, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v28, v1

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v7}, LY/F;-><init>(LY/o1;ZZLm0/h;Lc1/K0;FLC/w0;)V

    const v1, -0x3b02f76a

    invoke-static {v1, v0, v10}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v0

    sget-object v1, LY/d2;->a:Lb0/L;

    invoke-static {v11, v12, v10}, LY/M;->a(JLb0/n;)J

    move-result-wide v1

    int-to-float v3, v9

    if-nez v21, :cond_39

    const v4, 0x5b159de8

    invoke-interface {v10, v4}, Lb0/n;->T(I)V

    invoke-interface {v10}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v28

    if-ne v4, v5, :cond_38

    invoke-static {v10}, Lw/G;->a(Lb0/n;)LA/m;

    move-result-object v4

    :cond_38
    check-cast v4, LA/l;

    invoke-interface {v10}, Lb0/n;->G()V

    goto :goto_21

    :cond_39
    const v4, -0xd93f531

    invoke-interface {v10, v4}, Lb0/n;->T(I)V

    invoke-interface {v10}, Lb0/n;->G()V

    move-object/from16 v4, v21

    :goto_21
    sget-object v5, LY/d2;->a:Lb0/L;

    invoke-interface {v10, v5}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo1/f;

    iget v6, v6, Lo1/f;->d:F

    add-float/2addr v6, v3

    sget-object v3, LY/N;->a:Lb0/L;

    new-instance v7, Lz0/x;

    invoke-direct {v7, v1, v2}, Lz0/x;-><init>(J)V

    invoke-virtual {v3, v7}, Lb0/L;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v1

    new-instance v2, Lo1/f;

    invoke-direct {v2, v6}, Lo1/f;-><init>(F)V

    invoke-virtual {v5, v2}, Lb0/L;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v2

    filled-new-array {v1, v2}, [Lb0/a1;

    move-result-object v1

    move-wide/from16 v23, v11

    move-object v12, v0

    new-instance v0, LY/c2;

    move/from16 v7, p0

    move/from16 v9, p3

    move-object/from16 v2, p6

    move-object v14, v1

    move v5, v6

    move v11, v8

    move-object v13, v10

    move-object/from16 v1, v18

    move-object/from16 v10, p2

    move-object/from16 v6, p9

    move-object v8, v4

    move-wide/from16 v3, v23

    invoke-direct/range {v0 .. v12}, LY/c2;-><init>(Ls0/h;Lz0/d0;JFLw/C;ZLA/l;ZLE3/a;FLm0/h;)V

    const v1, 0x59ed78f3

    invoke-static {v1, v0, v13}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v14, v0, v13, v1}, Lb0/w;->b([Lb0/a1;LE3/p;Lb0/n;I)V

    goto :goto_22

    :cond_3a
    move-object v13, v10

    invoke-interface {v13}, Lb0/n;->g()V

    :goto_22
    invoke-interface {v13}, Lb0/n;->U()Lb0/d1;

    move-result-object v0

    if-eqz v0, :cond_3b

    move-object v1, v0

    new-instance v0, LY/A;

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

    invoke-direct/range {v0 .. v14}, LY/A;-><init>(ZLs0/h;LE3/a;ZLm0/h;Lc1/K0;Lz0/d0;LY/o1;LY/r1;Lw/C;FLC/w0;II)V

    iput-object v0, v15, Lb0/d1;->d:LE3/p;

    :cond_3b
    return-void
.end method
