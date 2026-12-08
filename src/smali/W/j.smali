.class public final LW/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LW/s;Ls0/b;Lm0/h;Lb0/n;I)V
    .locals 8

    const v0, -0x40fab302

    invoke-interface {p3, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v5

    and-int/lit8 p3, p4, 0x6

    const/4 v0, 0x4

    if-nez p3, :cond_2

    and-int/lit8 p3, p4, 0x8

    if-nez p3, :cond_0

    invoke-interface {v5, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p3

    goto :goto_0

    :cond_0
    invoke-interface {v5, p0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result p3

    :goto_0
    if-eqz p3, :cond_1

    move p3, v0

    goto :goto_1

    :cond_1
    const/4 p3, 0x2

    :goto_1
    or-int/2addr p3, p4

    goto :goto_2

    :cond_2
    move p3, p4

    :goto_2
    and-int/lit8 v1, p4, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_4

    invoke-interface {v5, p1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr p3, v1

    :cond_4
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_6

    invoke-interface {v5, p2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr p3, v1

    :cond_6
    and-int/lit16 v1, p3, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eq v1, v3, :cond_7

    move v1, v6

    goto :goto_5

    :cond_7
    move v1, v4

    :goto_5
    and-int/lit8 v3, p3, 0x1

    invoke-interface {v5, v3, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    and-int/lit8 v1, p3, 0x70

    if-ne v1, v2, :cond_8

    move v1, v6

    goto :goto_6

    :cond_8
    move v1, v4

    :goto_6
    and-int/lit8 v2, p3, 0xe

    if-eq v2, v0, :cond_a

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_9

    invoke-interface {v5, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    move v6, v4

    :cond_a
    :goto_7
    or-int v0, v1, v6

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v1, v0, :cond_c

    :cond_b
    new-instance v1, LW/q;

    invoke-direct {v1, p1, p0}, LW/q;-><init>(Ls0/b;LW/s;)V

    invoke-interface {v5, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LW/q;

    new-instance v3, Ls1/T;

    sget-object v0, Ls1/U;->d:Ls1/U;

    invoke-direct {v3, v4, v0, v4}, Ls1/T;-><init>(ZLs1/U;Z)V

    shl-int/lit8 p3, p3, 0x3

    and-int/lit16 p3, p3, 0x1c00

    or-int/lit16 v6, p3, 0x180

    const/4 v7, 0x2

    const/4 v2, 0x0

    move-object v4, p2

    invoke-static/range {v1 .. v7}, Ls1/l;->a(Ls1/S;LE3/a;Ls1/T;Lm0/h;Lb0/n;II)V

    goto :goto_8

    :cond_d
    move-object v4, p2

    invoke-interface {v5}, Lb0/n;->g()V

    :goto_8
    invoke-interface {v5}, Lb0/n;->U()Lb0/d1;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance p3, LW/a;

    invoke-direct {p3, p0, p1, v4, p4}, LW/a;-><init>(LW/s;Ls0/b;Lm0/h;I)V

    iput-object p3, p2, Lb0/d1;->d:LE3/p;

    :cond_e
    return-void
.end method

.method public static final b(LW/s;ZLn1/g;ZJFLs0/h;Lb0/n;I)V
    .locals 18

    move-object/from16 v6, p0

    move/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v10, p7

    move/from16 v11, p9

    const v0, -0x1bcadee8

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v12

    and-int/lit8 v0, v11, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_2

    and-int/lit8 v0, v11, 0x8

    if-nez v0, :cond_0

    invoke-interface {v12, v6}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v12, v6}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v11

    goto :goto_2

    :cond_2
    move v0, v11

    :goto_2
    and-int/lit8 v2, v11, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_4

    invoke-interface {v12, v7}, Lb0/n;->e(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_6

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-interface {v12, v2}, Lb0/n;->m(I)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_8

    invoke-interface {v12, v9}, Lb0/n;->e(Z)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    :cond_8
    and-int/lit16 v2, v11, 0x6000

    if-nez v2, :cond_9

    or-int/lit16 v0, v0, 0x2000

    :cond_9
    const/high16 v2, 0x180000

    and-int/2addr v2, v11

    if-nez v2, :cond_b

    invoke-interface {v12, v10}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x100000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x80000

    :goto_6
    or-int/2addr v0, v2

    :cond_b
    const v2, 0x82493

    and-int/2addr v2, v0

    const v4, 0x82492

    const/4 v5, 0x0

    if-eq v2, v4, :cond_c

    const/4 v2, 0x1

    goto :goto_7

    :cond_c
    move v2, v5

    :goto_7
    and-int/lit8 v4, v0, 0x1

    invoke-interface {v12, v4, v2}, Lb0/n;->C(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v12}, Lb0/n;->D()V

    and-int/lit8 v2, v11, 0x1

    const v4, -0xe001

    if-eqz v2, :cond_e

    invoke-interface {v12}, Lb0/n;->w()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    invoke-interface {v12}, Lb0/n;->g()V

    and-int/2addr v0, v4

    move-wide/from16 v14, p4

    goto :goto_9

    :cond_e
    :goto_8
    and-int/2addr v0, v4

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_9
    invoke-interface {v12}, Lb0/n;->Q()V

    if-eqz v7, :cond_12

    sget v2, LW/a0;->a:F

    sget-object v2, Ln1/g;->d:Ln1/g;

    if-ne v8, v2, :cond_f

    if-eqz v9, :cond_10

    :cond_f
    sget-object v2, Ln1/g;->e:Ln1/g;

    if-ne v8, v2, :cond_11

    if-eqz v9, :cond_11

    :cond_10
    const/4 v2, 0x1

    goto :goto_a

    :cond_11
    move v2, v5

    :goto_a
    move v4, v2

    goto :goto_c

    :cond_12
    sget v2, LW/a0;->a:F

    sget-object v2, Ln1/g;->d:Ln1/g;

    if-ne v8, v2, :cond_13

    if-eqz v9, :cond_14

    :cond_13
    sget-object v2, Ln1/g;->e:Ln1/g;

    if-ne v8, v2, :cond_15

    if-eqz v9, :cond_15

    :cond_14
    const/4 v2, 0x1

    goto :goto_b

    :cond_15
    move v2, v5

    :goto_b
    if-nez v2, :cond_16

    const/4 v4, 0x1

    goto :goto_c

    :cond_16
    move v4, v5

    :goto_c
    if-eqz v4, :cond_17

    sget-object v2, Ls0/a;->b:Ls0/c;

    goto :goto_d

    :cond_17
    sget-object v2, Ls0/a;->a:Ls0/c;

    :goto_d
    and-int/lit8 v13, v0, 0xe

    if-eq v13, v1, :cond_19

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_18

    invoke-interface {v12, v6}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_e

    :cond_18
    move v1, v5

    goto :goto_f

    :cond_19
    :goto_e
    const/4 v1, 0x1

    :goto_f
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_1a

    const/4 v0, 0x1

    goto :goto_10

    :cond_1a
    move v0, v5

    :goto_10
    or-int/2addr v0, v1

    invoke-interface {v12, v4}, Lb0/n;->e(Z)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v12}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    sget-object v0, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v1, v0, :cond_1c

    :cond_1b
    new-instance v1, LW/c;

    invoke-direct {v1, v6, v7, v4}, LW/c;-><init>(LW/s;ZZ)V

    invoke-interface {v12, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, LE3/l;

    invoke-static {v10, v5, v1}, LZ0/u;->a(Ls0/h;ZLE3/l;)Ls0/h;

    move-result-object v5

    sget-object v0, LS0/z0;->t:Lb0/N1;

    invoke-interface {v12, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LS0/x1;

    new-instance v0, LW/d;

    move-wide/from16 v16, v14

    move-object v14, v2

    move-wide/from16 v2, v16

    invoke-direct/range {v0 .. v6}, LW/d;-><init>(LS0/x1;JZLs0/h;LW/s;)V

    const v1, 0x515e2041

    invoke-static {v1, v0, v12}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v0

    or-int/lit16 v1, v13, 0x180

    invoke-static {v6, v14, v0, v12, v1}, LW/j;->a(LW/s;Ls0/b;Lm0/h;Lb0/n;I)V

    goto :goto_11

    :cond_1d
    invoke-interface {v12}, Lb0/n;->g()V

    move-wide/from16 v2, p4

    :goto_11
    invoke-interface {v12}, Lb0/n;->U()Lb0/d1;

    move-result-object v12

    if-eqz v12, :cond_1e

    new-instance v0, LW/e;

    move-object v1, v6

    move v4, v9

    move v9, v11

    move-wide v5, v2

    move v2, v7

    move-object v3, v8

    move-object v8, v10

    move/from16 v7, p6

    invoke-direct/range {v0 .. v9}, LW/e;-><init>(LW/s;ZLn1/g;ZJFLs0/h;I)V

    iput-object v0, v12, Lb0/d1;->d:LE3/p;

    :cond_1e
    return-void
.end method

.method public static final c(Ls0/h;LE3/a;ZLb0/n;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls0/h;",
            "LE3/a<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Lb0/n;",
            "I)V"
        }
    .end annotation

    const v0, 0x7ddd909a

    invoke-interface {p3, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p3

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-interface {p3, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    invoke-interface {p3, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    invoke-interface {p3, p2}, Lb0/n;->e(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x100

    goto :goto_3

    :cond_3
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v3

    invoke-interface {p3, v0, v1}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, LW/a0;->a:F

    sget v1, LW/a0;->b:F

    invoke-static {p0, v0, v1}, LC/L0;->h(Ls0/h;FF)Ls0/h;

    move-result-object v0

    new-instance v1, LW/h;

    invoke-direct {v1, p2, p1}, LW/h;-><init>(ZLE3/a;)V

    invoke-static {v0, v1}, Ls0/g;->a(Ls0/h;LE3/q;)Ls0/h;

    move-result-object v0

    invoke-static {p3, v0}, LC/O0;->a(Lb0/n;Ls0/h;)V

    goto :goto_5

    :cond_5
    invoke-interface {p3}, Lb0/n;->g()V

    :goto_5
    invoke-interface {p3}, Lb0/n;->U()Lb0/d1;

    move-result-object p3

    if-eqz p3, :cond_6

    new-instance v0, LW/g;

    invoke-direct {v0, p0, p1, p2, p4}, LW/g;-><init>(Ls0/h;LE3/a;ZI)V

    iput-object v0, p3, Lb0/d1;->d:LE3/p;

    :cond_6
    return-void
.end method

.method public static final d(Lw0/f;F)Lz0/M;
    .locals 26

    move-object/from16 v0, p0

    move/from16 v3, p1

    float-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    mul-int/lit8 v1, v1, 0x2

    sget-object v2, LA/p;->a:Lz0/g;

    sget-object v4, LA/p;->b:Lz0/b;

    sget-object v5, LA/p;->c:LB0/a;

    if-eqz v2, :cond_1

    iget-object v6, v2, Lz0/g;->a:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-gt v1, v7, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-le v1, v6, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v8, v2

    move-object v9, v4

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v2, 0x1

    invoke-static {v1, v1, v2}, LB3/a;->b(III)Lz0/g;

    move-result-object v2

    sput-object v2, LA/p;->a:Lz0/g;

    invoke-static {v2}, LP3/p0;->a(Lz0/g;)Lz0/b;

    move-result-object v4

    sput-object v4, LA/p;->b:Lz0/b;

    goto :goto_0

    :goto_2
    iget-object v1, v8, Lz0/g;->a:Landroid/graphics/Bitmap;

    if-nez v5, :cond_2

    new-instance v5, LB0/a;

    invoke-direct {v5}, LB0/a;-><init>()V

    sput-object v5, LA/p;->c:LB0/a;

    :cond_2
    move-object v10, v5

    iget-object v2, v10, LB0/a;->d:LB0/a$a;

    iget-object v4, v0, Lw0/f;->d:Lw0/a;

    invoke-interface {v4}, Lw0/a;->getLayoutDirection()Lo1/n;

    move-result-object v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    const/16 v1, 0x20

    shl-long/2addr v5, v1

    const-wide v18, 0xffffffffL

    and-long v11, v11, v18

    or-long/2addr v5, v11

    iget-object v7, v2, LB0/a$a;->a:Lo1/c;

    iget-object v11, v2, LB0/a$a;->b:Lo1/n;

    iget-object v12, v2, LB0/a$a;->c:Lz0/w;

    iget-wide v13, v2, LB0/a$a;->d:J

    iput-object v0, v2, LB0/a$a;->a:Lo1/c;

    iput-object v4, v2, LB0/a$a;->b:Lo1/n;

    iput-object v9, v2, LB0/a$a;->c:Lz0/w;

    iput-wide v5, v2, LB0/a$a;->d:J

    invoke-virtual {v9}, Lz0/b;->p()V

    move-object v0, v11

    move-object v4, v12

    sget-wide v11, Lz0/x;->b:J

    move-wide v5, v13

    invoke-interface {v10}, LB0/e;->a()J

    move-result-wide v13

    const/16 v16, 0x0

    const/16 v17, 0x3a

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, LB0/e;->A(LB0/e;JJFII)V

    const-wide v20, 0xff000000L

    invoke-static/range {v20 .. v21}, LS0/U0;->c(J)J

    move-result-wide v11

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 v23, v1

    move-object/from16 v22, v2

    int-to-long v1, v15

    shl-long v13, v13, v23

    and-long v1, v1, v18

    or-long/2addr v13, v1

    const/16 v17, 0x78

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, LB0/e;->A(LB0/e;JJFII)V

    invoke-static/range {v20 .. v21}, LS0/U0;->c(J)J

    move-result-wide v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long v11, v11, v23

    and-long v13, v13, v18

    or-long/2addr v11, v13

    move-wide v13, v5

    const/4 v6, 0x0

    move-object v5, v7

    const/16 v7, 0x78

    move-wide v14, v13

    move-object v13, v4

    move-wide/from16 v24, v11

    move-object v12, v0

    move-object v11, v5

    move-object v0, v10

    move-wide/from16 v4, v24

    move-object/from16 v10, v22

    invoke-static/range {v0 .. v7}, LB0/e;->T(LB0/e;JFJLB0/f;I)V

    invoke-virtual {v9}, Lz0/b;->o()V

    iput-object v11, v10, LB0/a$a;->a:Lo1/c;

    iput-object v12, v10, LB0/a$a;->b:Lo1/n;

    iput-object v13, v10, LB0/a$a;->c:Lz0/w;

    iput-wide v14, v10, LB0/a$a;->d:J

    return-object v8
.end method
