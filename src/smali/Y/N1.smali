.class public final LY/N1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J

.field public static final d:F

.field public static final e:F

.field public static final f:LP0/M0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, La0/v;->n:F

    sput v0, LY/N1;->a:F

    sget v0, La0/v;->l:F

    sput v0, LY/N1;->b:F

    sget v1, La0/v;->j:F

    invoke-static {v0, v1}, Lo1/g;->a(FF)J

    move-result-wide v2

    sput-wide v2, LY/N1;->c:J

    invoke-static {v1, v0}, Lo1/g;->a(FF)J

    sget v0, La0/v;->a:F

    sput v0, LY/N1;->d:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, LY/N1;->e:F

    new-instance v0, LP0/M0;

    sget-object v1, LY/N1$a;->d:LY/N1$a;

    invoke-direct {v0, v1}, LP0/a;-><init>(LE3/p;)V

    sput-object v0, LY/N1;->f:LP0/M0;

    return-void
.end method

.method public static final a(FLE3/l;Ls0/h;ZLE3/a;LY/w1;LA/l;Lm0/h;Lm0/h;LJ3/a;Lb0/n;II)V
    .locals 21

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v10, p9

    move/from16 v11, p11

    const v0, 0x3ac3ab6f

    move-object/from16 v3, p10

    invoke-interface {v3, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v0

    and-int/lit8 v3, v11, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-interface {v0, v1}, Lb0/n;->l(F)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    and-int/lit8 v7, v11, 0x30

    if-nez v7, :cond_3

    invoke-interface {v0, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :cond_3
    and-int/lit16 v7, v11, 0x180

    move-object/from16 v13, p2

    if-nez v7, :cond_5

    invoke-interface {v0, v13}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    :cond_5
    and-int/lit16 v7, v11, 0xc00

    move/from16 v14, p3

    if-nez v7, :cond_7

    invoke-interface {v0, v14}, Lb0/n;->e(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v3, v7

    :cond_7
    and-int/lit16 v7, v11, 0x6000

    if-nez v7, :cond_9

    invoke-interface {v0, v5}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v3, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v11

    if-nez v7, :cond_b

    move-object/from16 v7, p5

    invoke-interface {v0, v7}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v8, 0x10000

    :goto_6
    or-int/2addr v3, v8

    goto :goto_7

    :cond_b
    move-object/from16 v7, p5

    :goto_7
    const/high16 v8, 0x180000

    and-int/2addr v8, v11

    if-nez v8, :cond_d

    move-object/from16 v8, p6

    invoke-interface {v0, v8}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v9, 0x80000

    :goto_8
    or-int/2addr v3, v9

    goto :goto_9

    :cond_d
    move-object/from16 v8, p6

    :goto_9
    const/high16 v9, 0xc00000

    and-int/2addr v9, v11

    const/4 v12, 0x0

    if-nez v9, :cond_f

    invoke-interface {v0, v12}, Lb0/n;->m(I)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v9, 0x400000

    :goto_a
    or-int/2addr v3, v9

    :cond_f
    const/high16 v9, 0x6000000

    and-int/2addr v9, v11

    if-nez v9, :cond_11

    move-object/from16 v9, p7

    invoke-interface {v0, v9}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v16, 0x2000000

    :goto_b
    or-int v3, v3, v16

    goto :goto_c

    :cond_11
    move-object/from16 v9, p7

    :goto_c
    const/high16 v16, 0x30000000

    and-int v16, v11, v16

    move-object/from16 v12, p8

    if-nez v16, :cond_13

    invoke-interface {v0, v12}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v16, 0x10000000

    :goto_d
    or-int v3, v3, v16

    :cond_13
    and-int/lit8 v16, p12, 0x6

    if-nez v16, :cond_15

    invoke-interface {v0, v10}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v16, 0x4

    goto :goto_e

    :cond_14
    move/from16 v16, v4

    :goto_e
    or-int v16, p12, v16

    goto :goto_f

    :cond_15
    move/from16 v16, p12

    :goto_f
    const v17, 0x12492493

    and-int v6, v3, v17

    const v15, 0x12492492

    const/16 v19, 0x1

    if-ne v6, v15, :cond_17

    and-int/lit8 v6, v16, 0x3

    if-eq v6, v4, :cond_16

    goto :goto_10

    :cond_16
    const/4 v4, 0x0

    goto :goto_11

    :cond_17
    :goto_10
    move/from16 v4, v19

    :goto_11
    and-int/lit8 v6, v3, 0x1

    invoke-interface {v0, v6, v4}, Lb0/n;->C(IZ)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v0}, Lb0/n;->D()V

    and-int/lit8 v4, v11, 0x1

    if-eqz v4, :cond_19

    invoke-interface {v0}, Lb0/n;->w()Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_12

    :cond_18
    invoke-interface {v0}, Lb0/n;->g()V

    :cond_19
    :goto_12
    invoke-interface {v0}, Lb0/n;->Q()V

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v3

    const/high16 v6, 0x800000

    if-ne v4, v6, :cond_1a

    move/from16 v4, v19

    goto :goto_13

    :cond_1a
    const/4 v4, 0x0

    :goto_13
    and-int/lit8 v6, v16, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v15, 0x4

    if-le v6, v15, :cond_1b

    invoke-interface {v0, v10}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    :cond_1b
    and-int/lit8 v6, v16, 0x6

    if-ne v6, v15, :cond_1c

    goto :goto_14

    :cond_1c
    const/16 v19, 0x0

    :cond_1d
    :goto_14
    or-int v4, v4, v19

    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1e

    sget-object v4, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v6, v4, :cond_1f

    :cond_1e
    new-instance v6, LY/X1;

    invoke-direct {v6, v1, v5, v10}, LY/X1;-><init>(FLE3/a;LJ3/a;)V

    invoke-interface {v0, v6}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1f
    check-cast v6, LY/X1;

    iput-object v5, v6, LY/X1;->a:LE3/a;

    iput-object v2, v6, LY/X1;->d:LE3/l;

    invoke-virtual {v6, v1}, LY/X1;->d(F)V

    shr-int/lit8 v4, v3, 0x3

    and-int/lit16 v4, v4, 0x3f0

    shr-int/lit8 v15, v3, 0x6

    const v16, 0xe000

    and-int v15, v15, v16

    or-int/2addr v4, v15

    shr-int/lit8 v3, v3, 0x9

    const/high16 v15, 0x70000

    and-int/2addr v15, v3

    or-int/2addr v4, v15

    const/high16 v15, 0x380000

    and-int/2addr v3, v15

    or-int v20, v4, v3

    const/4 v15, 0x0

    move-object/from16 v19, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object v12, v6

    invoke-static/range {v12 .. v20}, LY/N1;->c(LY/X1;Ls0/h;ZLY/w1;LA/l;Lm0/h;Lm0/h;Lb0/n;I)V

    goto :goto_15

    :cond_20
    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, Lb0/n;->g()V

    :goto_15
    invoke-interface/range {v19 .. v19}, Lb0/n;->U()Lb0/d1;

    move-result-object v13

    if-eqz v13, :cond_21

    new-instance v0, LY/I1;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p12

    move-object v6, v7

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v12}, LY/I1;-><init>(FLE3/l;Ls0/h;ZLE3/a;LY/w1;LA/l;Lm0/h;Lm0/h;LJ3/a;II)V

    iput-object v0, v13, Lb0/d1;->d:LE3/p;

    :cond_21
    return-void
.end method

.method public static final b(FLE3/l;Ls0/h;ZLJ3/a;LE3/a;LY/w1;LA/l;Lb0/n;I)V
    .locals 14

    move-object/from16 v7, p6

    move/from16 v13, p9

    const v0, -0xc0af27b

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v10

    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_1

    invoke-interface {v10, p0}, Lb0/n;->l(F)Z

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
    and-int/lit8 v1, v13, 0x30

    if-nez v1, :cond_3

    invoke-interface {v10, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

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

    move-object/from16 v2, p2

    invoke-interface {v10, v2}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    goto :goto_4

    :cond_5
    move-object/from16 v2, p2

    :goto_4
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v3, v13, 0x6000

    move-object/from16 v9, p4

    if-nez v3, :cond_7

    invoke-interface {v10, v9}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x4000

    goto :goto_5

    :cond_6
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v0, v3

    :cond_7
    const/high16 v3, 0x30000

    or-int/2addr v0, v3

    const/high16 v3, 0x180000

    and-int/2addr v3, v13

    move-object/from16 v6, p5

    if-nez v3, :cond_9

    invoke-interface {v10, v6}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/high16 v3, 0x100000

    goto :goto_6

    :cond_8
    const/high16 v3, 0x80000

    :goto_6
    or-int/2addr v0, v3

    :cond_9
    const/high16 v3, 0xc00000

    and-int/2addr v3, v13

    if-nez v3, :cond_b

    invoke-interface {v10, v7}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x800000

    goto :goto_7

    :cond_a
    const/high16 v3, 0x400000

    :goto_7
    or-int/2addr v0, v3

    :cond_b
    const/high16 v3, 0x6000000

    or-int/2addr v0, v3

    const v3, 0x2492493

    and-int/2addr v3, v0

    const v4, 0x2492492

    const/4 v5, 0x1

    if-eq v3, v4, :cond_c

    move v3, v5

    goto :goto_8

    :cond_c
    const/4 v3, 0x0

    :goto_8
    and-int/lit8 v4, v0, 0x1

    invoke-interface {v10, v4, v3}, Lb0/n;->C(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v10}, Lb0/n;->D()V

    and-int/lit8 v3, v13, 0x1

    if-eqz v3, :cond_e

    invoke-interface {v10}, Lb0/n;->w()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_9

    :cond_d
    invoke-interface {v10}, Lb0/n;->g()V

    move/from16 v3, p3

    move-object/from16 v6, p7

    goto :goto_a

    :cond_e
    :goto_9
    invoke-interface {v10}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v3, v4, :cond_f

    invoke-static {v10}, Lw/G;->a(Lb0/n;)LA/m;

    move-result-object v3

    :cond_f
    check-cast v3, LA/l;

    move-object v6, v3

    move v3, v5

    :goto_a
    invoke-interface {v10}, Lb0/n;->Q()V

    new-instance v4, LY/O1;

    invoke-direct {v4, v6, v7, v3}, LY/O1;-><init>(LA/l;LY/w1;Z)V

    const v5, 0x125f81c1

    invoke-static {v5, v4, v10}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v4

    new-instance v5, LY/P1;

    invoke-direct {v5, v7, v3}, LY/P1;-><init>(LY/w1;Z)V

    const v8, -0x6ddd853e

    invoke-static {v8, v5, v10}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v8

    and-int/lit8 v5, v0, 0xe

    const/high16 v11, 0x36000000

    or-int/2addr v5, v11

    and-int/lit8 v11, v0, 0x70

    or-int/2addr v5, v11

    and-int/lit16 v11, v0, 0x380

    or-int/2addr v5, v11

    and-int/lit16 v11, v0, 0x1c00

    or-int/2addr v5, v11

    shr-int/lit8 v11, v0, 0x6

    const v12, 0xe000

    and-int/2addr v12, v11

    or-int/2addr v5, v12

    const/high16 v12, 0x70000

    and-int/2addr v12, v11

    or-int/2addr v5, v12

    const/high16 v12, 0x380000

    and-int/2addr v11, v12

    or-int/2addr v5, v11

    const/high16 v11, 0x1c00000

    shl-int/lit8 v12, v0, 0x6

    and-int/2addr v11, v12

    or-int/2addr v11, v5

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v12, v0, 0xe

    move v0, p0

    move-object v1, p1

    move-object v5, v7

    move-object v7, v4

    move-object/from16 v4, p5

    invoke-static/range {v0 .. v12}, LY/N1;->a(FLE3/l;Ls0/h;ZLE3/a;LY/w1;LA/l;Lm0/h;Lm0/h;LJ3/a;Lb0/n;II)V

    move v4, v3

    move-object v8, v6

    goto :goto_b

    :cond_10
    invoke-interface {v10}, Lb0/n;->g()V

    move/from16 v4, p3

    move-object/from16 v8, p7

    :goto_b
    invoke-interface {v10}, Lb0/n;->U()Lb0/d1;

    move-result-object v10

    if-eqz v10, :cond_11

    new-instance v0, LY/H1;

    move v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move v9, v13

    invoke-direct/range {v0 .. v9}, LY/H1;-><init>(FLE3/l;Ls0/h;ZLJ3/a;LE3/a;LY/w1;LA/l;I)V

    iput-object v0, v10, Lb0/d1;->d:LE3/p;

    :cond_11
    return-void
.end method

.method public static final c(LY/X1;Ls0/h;ZLY/w1;LA/l;Lm0/h;Lm0/h;Lb0/n;I)V
    .locals 17

    move/from16 v8, p8

    const v0, 0x186dff48

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v15

    and-int/lit8 v0, v8, 0x6

    move-object/from16 v10, p0

    if-nez v0, :cond_1

    invoke-interface {v15, v10}, Lb0/n;->p(Ljava/lang/Object;)Z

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

    move-object/from16 v9, p1

    if-nez v1, :cond_3

    invoke-interface {v15, v9}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    move/from16 v11, p2

    if-nez v1, :cond_5

    invoke-interface {v15, v11}, Lb0/n;->e(Z)Z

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

    move-object/from16 v12, p4

    if-nez v1, :cond_8

    invoke-interface {v15, v12}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    move-object/from16 v13, p5

    if-nez v1, :cond_a

    invoke-interface {v15, v13}, Lb0/n;->p(Ljava/lang/Object;)Z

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

    invoke-interface {v15, v7}, Lb0/n;->p(Ljava/lang/Object;)Z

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

    invoke-interface {v15, v2, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v15}, Lb0/n;->D()V

    and-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_f

    invoke-interface {v15}, Lb0/n;->w()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_8

    :cond_e
    invoke-interface {v15}, Lb0/n;->g()V

    and-int/lit16 v0, v0, -0x1c01

    move-object/from16 v1, p3

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v1, LY/G1;->a:LY/G1;

    sget-object v1, LY/M;->a:Lb0/N1;

    invoke-interface {v15, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY/J;

    invoke-static {v1}, LY/G1;->e(LY/J;)LY/w1;

    move-result-object v1

    and-int/lit16 v0, v0, -0x1c01

    :goto_9
    invoke-interface {v15}, Lb0/n;->Q()V

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v3, v2, 0xe

    shl-int/lit8 v4, v0, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v3

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v0, v3

    const v3, 0xe000

    and-int/2addr v3, v2

    or-int/2addr v0, v3

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int v16, v0, v2

    move-object v14, v7

    invoke-static/range {v9 .. v16}, LY/N1;->d(Ls0/h;LY/X1;ZLA/l;Lm0/h;Lm0/h;Lb0/n;I)V

    move-object v4, v1

    goto :goto_a

    :cond_10
    invoke-interface {v15}, Lb0/n;->g()V

    move-object/from16 v4, p3

    :goto_a
    invoke-interface {v15}, Lb0/n;->U()Lb0/d1;

    move-result-object v9

    if-eqz v9, :cond_11

    new-instance v0, LY/J1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, LY/J1;-><init>(LY/X1;Ls0/h;ZLY/w1;LA/l;Lm0/h;Lm0/h;I)V

    iput-object v0, v9, Lb0/d1;->d:LE3/p;

    :cond_11
    return-void
.end method

.method public static final d(Ls0/h;LY/X1;ZLA/l;Lm0/h;Lm0/h;Lb0/n;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v11, p5

    move/from16 v12, p7

    iget-object v13, v2, LY/X1;->c:Lb0/M0;

    const v5, 0x358907a3

    move-object/from16 v6, p6

    invoke-interface {v6, v5}, Lb0/n;->E(I)Lb0/n;

    move-result-object v14

    and-int/lit8 v5, v12, 0x6

    const/4 v15, 0x4

    if-nez v5, :cond_1

    invoke-interface {v14, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v15

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v12

    goto :goto_1

    :cond_1
    move v5, v12

    :goto_1
    and-int/lit8 v6, v12, 0x30

    if-nez v6, :cond_3

    invoke-interface {v14, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_5

    invoke-interface {v14, v3}, Lb0/n;->e(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_7

    invoke-interface {v14, v4}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v12, 0x6000

    if-nez v6, :cond_9

    invoke-interface {v14, v0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v5, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v12

    if-nez v6, :cond_b

    invoke-interface {v14, v11}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v5, v6

    :cond_b
    move/from16 v16, v5

    const v5, 0x12493

    and-int v5, v16, v5

    const v6, 0x12492

    if-eq v5, v6, :cond_c

    const/4 v5, 0x1

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    :goto_7
    and-int/lit8 v6, v16, 0x1

    invoke-interface {v14, v6, v5}, Lb0/n;->C(IZ)Z

    move-result v5

    if-eqz v5, :cond_27

    sget-object v5, LS0/z0;->n:Lb0/N1;

    invoke-interface {v14, v5}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lo1/n;->e:Lo1/n;

    if-ne v5, v6, :cond_d

    const/4 v5, 0x1

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_8
    iput-boolean v5, v2, LY/X1;->i:Z

    iget-object v6, v2, LY/X1;->l:Ly/h0;

    sget-object v9, Ly/h0;->e:Ly/h0;

    if-ne v6, v9, :cond_f

    if-nez v5, :cond_e

    goto :goto_9

    :cond_e
    const/4 v9, 0x1

    goto :goto_a

    :cond_f
    :goto_9
    const/4 v9, 0x0

    :goto_a
    sget-object v5, Ls0/h$a;->d:Ls0/h$a;

    if-eqz v3, :cond_10

    new-instance v10, LY/U1;

    invoke-direct {v10, v2}, LY/U1;-><init>(LY/X1;)V

    sget-object v17, LL0/L;->a:LL0/o;

    new-instance v7, LL0/K;

    invoke-direct {v7, v2, v4, v10, v15}, LL0/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    goto :goto_b

    :cond_10
    move-object v7, v5

    :goto_b
    iget-object v4, v2, LY/X1;->l:Ly/h0;

    iget-object v10, v2, LY/X1;->m:Lb0/Q0;

    invoke-virtual {v10}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-interface {v14, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v14}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v8

    sget-object v15, Lb0/n$a;->a:Lb0/n$a$a;

    move/from16 v19, v10

    const/4 v10, 0x0

    if-nez v17, :cond_11

    if-ne v8, v15, :cond_12

    :cond_11
    new-instance v8, LY/S1;

    invoke-direct {v8, v2, v10}, LY/S1;-><init>(LY/X1;Lu3/e;)V

    invoke-interface {v14, v8}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, LE3/q;

    move-object/from16 v17, v10

    const/16 v10, 0x20

    move v11, v3

    move-object v3, v2

    move-object v2, v5

    move v5, v11

    move-object v12, v6

    move-object/from16 v18, v17

    const/4 v11, 0x0

    move-object/from16 v6, p3

    move-object/from16 v17, v13

    move-object v13, v7

    move/from16 v7, v19

    invoke-static/range {v2 .. v10}, Ly/F;->a(Ls0/h;Ly/I;Ly/h0;ZLA/l;ZLE3/q;ZI)Ls0/h;

    move-result-object v10

    move-object v4, v2

    move-object v2, v6

    move v6, v9

    move-object v9, v3

    move v3, v5

    sget-object v5, Ly/h0;->d:Ly/h0;

    if-ne v12, v5, :cond_13

    sget-object v7, LY/x1;->d:LY/x1;

    invoke-static {v4, v7}, LP0/C;->b(Ls0/h;Ljava/lang/Object;)Ls0/h;

    move-result-object v7

    invoke-static {v7}, LC/L0;->m(Ls0/h;)Ls0/h;

    move-result-object v7

    goto :goto_c

    :cond_13
    sget-object v7, LY/x1;->d:LY/x1;

    invoke-static {v4, v7}, LP0/C;->b(Ls0/h;Ljava/lang/Object;)Ls0/h;

    move-result-object v7

    invoke-static {v7}, LC/L0;->o(Ls0/h;)Ls0/h;

    move-result-object v7

    :goto_c
    sget-object v8, LY/l0;->a:LP0/o;

    sget-object v8, LY/s0;->d:LY/s0;

    invoke-interface {v1, v8}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v19

    sget v8, LY/N1;->b:F

    sget v20, LY/N1;->a:F

    move/from16 v21, v20

    if-ne v12, v5, :cond_14

    goto :goto_d

    :cond_14
    move/from16 v20, v8

    :goto_d
    if-ne v12, v5, :cond_15

    move/from16 v21, v8

    :cond_15
    const/16 v23, 0x0

    const/16 v24, 0xc

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, LC/L0;->f(Ls0/h;FFFFI)Ls0/h;

    move-result-object v8

    new-instance v1, LY/L1;

    invoke-direct {v1, v3, v9}, LY/L1;-><init>(ZLY/X1;)V

    invoke-static {v8, v11, v1}, LZ0/u;->a(Ls0/h;ZLE3/l;)Ls0/h;

    move-result-object v1

    iget-object v8, v9, LY/X1;->b:LJ3/a;

    if-ne v12, v5, :cond_16

    sget-object v5, LZ/g;->d:Ls0/h;

    goto :goto_e

    :cond_16
    sget-object v5, LZ/g;->c:Ls0/h;

    :goto_e
    invoke-interface {v1, v5}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lb0/A1;->i()F

    move-result v5

    iget v12, v8, LJ3/a;->d:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget v8, v8, LJ3/a;->e:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    new-instance v11, LJ3/a;

    invoke-direct {v11, v12, v8}, LJ3/a;-><init>(FF)V

    new-instance v8, Lw/L0;

    invoke-direct {v8, v5, v11}, Lw/L0;-><init>(FLJ3/a;)V

    const/4 v5, 0x1

    invoke-static {v1, v5, v8}, LZ0/u;->a(Ls0/h;ZLE3/l;)Ls0/h;

    move-result-object v1

    invoke-static {v1, v3, v2}, Lw/S;->a(Ls0/h;ZLA/l;)Ls0/h;

    move-result-object v1

    iget-object v5, v9, LY/X1;->b:LJ3/a;

    invoke-virtual/range {v17 .. v17}, Lb0/A1;->i()F

    move-result v8

    move-object v11, v4

    iget-object v4, v9, LY/X1;->d:LE3/l;

    move-object v12, v7

    move v7, v8

    iget-object v8, v9, LY/X1;->a:LE3/a;

    new-instance v2, LY/T1;

    invoke-direct/range {v2 .. v8}, LY/T1;-><init>(ZLE3/l;LJ3/a;ZFLE3/a;)V

    invoke-static {v1, v2}, LJ0/f;->a(Ls0/h;LE3/l;)Ls0/h;

    move-result-object v1

    invoke-interface {v1, v13}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v1

    invoke-interface {v1, v10}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v1

    invoke-interface {v14, v9}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    if-ne v3, v15, :cond_18

    :cond_17
    new-instance v3, LY/R1;

    invoke-direct {v3, v9}, LY/R1;-><init>(LY/X1;)V

    invoke-interface {v14, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, LP0/V;

    invoke-interface {v14}, Lb0/n;->K()I

    move-result v2

    invoke-interface {v14}, Lb0/n;->v()Lb0/V0;

    move-result-object v4

    invoke-static {v14, v1}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v1

    sget-object v5, LR0/g;->a:LR0/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v14}, Lb0/n;->R()Lb0/b;

    move-result-object v6

    if-eqz v6, :cond_26

    invoke-interface {v14}, Lb0/n;->I()V

    invoke-interface {v14}, Lb0/n;->t()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v14, v5}, Lb0/n;->q(LE3/a;)V

    goto :goto_f

    :cond_19
    invoke-interface {v14}, Lb0/n;->x()V

    :goto_f
    sget-object v6, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v6, v14, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v3, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v3, v14, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v4, LR0/g$a;->f:LR0/g$a$b;

    invoke-interface {v14}, Lb0/n;->t()Z

    move-result v7

    if-nez v7, :cond_1a

    invoke-interface {v14}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    :cond_1a
    invoke-static {v2, v14, v2, v4}, LY/n;->b(ILb0/n;ILR0/g$a$b;)V

    :cond_1b
    sget-object v2, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v2, v14, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-interface {v14, v9}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1c

    if-ne v7, v15, :cond_1d

    :cond_1c
    new-instance v7, LL/c1;

    const/4 v1, 0x4

    invoke-direct {v7, v1, v9}, LL/c1;-><init>(ILjava/lang/Object;)V

    invoke-interface {v14, v7}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1d
    check-cast v7, LE3/l;

    invoke-static {v12, v7}, LP0/k0;->a(Ls0/h;LE3/l;)Ls0/h;

    move-result-object v1

    sget-object v7, Ls0/b$a;->a:Ls0/d;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v10

    invoke-interface {v14}, Lb0/n;->K()I

    move-result v8

    invoke-interface {v14}, Lb0/n;->v()Lb0/V0;

    move-result-object v12

    invoke-static {v14, v1}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v1

    invoke-interface {v14}, Lb0/n;->R()Lb0/b;

    move-result-object v13

    if-eqz v13, :cond_25

    invoke-interface {v14}, Lb0/n;->I()V

    invoke-interface {v14}, Lb0/n;->t()Z

    move-result v13

    if-eqz v13, :cond_1e

    invoke-interface {v14, v5}, Lb0/n;->q(LE3/a;)V

    goto :goto_10

    :cond_1e
    invoke-interface {v14}, Lb0/n;->x()V

    :goto_10
    invoke-static {v6, v14, v10}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v3, v14, v12}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-interface {v14}, Lb0/n;->t()Z

    move-result v10

    if-nez v10, :cond_1f

    invoke-interface {v14}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_20

    :cond_1f
    invoke-static {v8, v14, v8, v4}, LY/n;->b(ILb0/n;ILR0/g$a$b;)V

    :cond_20
    invoke-static {v2, v14, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    shr-int/lit8 v1, v16, 0x3

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v8, v16, 0x9

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v9, v14, v8}, Lm0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14}, Lb0/n;->P()V

    sget-object v8, LY/x1;->e:LY/x1;

    invoke-static {v11, v8}, LP0/C;->b(Ls0/h;Ljava/lang/Object;)Ls0/h;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v7, v11}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v7

    invoke-interface {v14}, Lb0/n;->K()I

    move-result v10

    invoke-interface {v14}, Lb0/n;->v()Lb0/V0;

    move-result-object v11

    invoke-static {v14, v8}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v8

    invoke-interface {v14}, Lb0/n;->R()Lb0/b;

    move-result-object v12

    if-eqz v12, :cond_24

    invoke-interface {v14}, Lb0/n;->I()V

    invoke-interface {v14}, Lb0/n;->t()Z

    move-result v12

    if-eqz v12, :cond_21

    invoke-interface {v14, v5}, Lb0/n;->q(LE3/a;)V

    goto :goto_11

    :cond_21
    invoke-interface {v14}, Lb0/n;->x()V

    :goto_11
    invoke-static {v6, v14, v7}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v3, v14, v11}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-interface {v14}, Lb0/n;->t()Z

    move-result v3

    if-nez v3, :cond_22

    invoke-interface {v14}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    :cond_22
    invoke-static {v10, v14, v10, v4}, LY/n;->b(ILb0/n;ILR0/g$a$b;)V

    :cond_23
    invoke-static {v2, v14, v8}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    shr-int/lit8 v2, v16, 0xc

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v11, p5

    invoke-virtual {v11, v9, v14, v1}, Lm0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14}, Lb0/n;->P()V

    invoke-interface {v14}, Lb0/n;->P()V

    goto :goto_12

    :cond_24
    invoke-static {}, LD1/n;->b()V

    throw v18

    :cond_25
    invoke-static {}, LD1/n;->b()V

    throw v18

    :cond_26
    invoke-static {}, LD1/n;->b()V

    throw v18

    :cond_27
    move-object v9, v2

    invoke-interface {v14}, Lb0/n;->g()V

    :goto_12
    invoke-interface {v14}, Lb0/n;->U()Lb0/d1;

    move-result-object v8

    if-eqz v8, :cond_28

    new-instance v0, LY/K1;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move-object v2, v9

    move-object v6, v11

    invoke-direct/range {v0 .. v7}, LY/K1;-><init>(Ls0/h;LY/X1;ZLA/l;Lm0/h;Lm0/h;I)V

    iput-object v0, v8, Lb0/d1;->d:LE3/p;

    :cond_28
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
    invoke-static {p2, p3, v0}, Le4/C;->f(FFF)F

    move-result v3

    sub-float/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    if-gt v2, v1, :cond_3

    :goto_0
    aget v4, p1, v2

    invoke-static {p2, p3, v4}, Le4/C;->f(FFF)F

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

    invoke-static {p2, p3, p0}, Le4/C;->f(FFF)F

    move-result p0

    :cond_4
    return p0
.end method
