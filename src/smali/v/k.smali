.class public abstract Lv/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lt0/q;LE3/c;Ld0/k;I)V
    .locals 4

    check-cast p2, Ld0/G;

    const v0, -0x3799f46e

    invoke-virtual {p2, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    invoke-virtual {p2, p1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, p1}, Lx0/g;->d(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v0

    invoke-static {p2, v0}, LB/d;->e(Ld0/k;Lt0/q;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Ld0/G;->S()V

    :goto_4
    invoke-virtual {p2}, Ld0/G;->s()Ld0/t0;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, LD/k;

    const/16 v1, 0xb

    invoke-direct {v0, p3, v1, p0, p1}, LD/k;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, Ld0/t0;->d:LE3/e;

    :cond_5
    return-void
.end method

.method public static final b(LE0/b;Ljava/lang/String;Lt0/q;Lt0/d;LQ0/V;FLd0/k;II)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p7

    move-object/from16 v10, p6

    check-cast v10, Ld0/G;

    const v0, 0x441d0e20

    invoke-virtual {v10, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v10, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v9

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    and-int/lit8 v2, v9, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_4

    invoke-virtual {v10, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_6

    invoke-virtual {v10, v8}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move-object/from16 v4, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v10, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v5, 0x800

    goto :goto_5

    :cond_9
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    :goto_6
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_b

    or-int/lit16 v0, v0, 0x6000

    :cond_a
    move-object/from16 v6, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v6, v9, 0x6000

    if-nez v6, :cond_a

    move-object/from16 v6, p4

    invoke-virtual {v10, v6}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/16 v11, 0x4000

    goto :goto_7

    :cond_c
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v0, v11

    :goto_8
    and-int/lit8 v11, p8, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_e

    or-int/2addr v0, v12

    :cond_d
    move/from16 v12, p5

    goto :goto_a

    :cond_e
    and-int/2addr v12, v9

    if-nez v12, :cond_d

    move/from16 v12, p5

    invoke-virtual {v10, v12}, Ld0/G;->d(F)Z

    move-result v13

    if-eqz v13, :cond_f

    const/high16 v13, 0x20000

    goto :goto_9

    :cond_f
    const/high16 v13, 0x10000

    :goto_9
    or-int/2addr v0, v13

    :goto_a
    and-int/lit8 v13, p8, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_10

    or-int/2addr v0, v14

    goto :goto_c

    :cond_10
    and-int v13, v9, v14

    if-nez v13, :cond_12

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x100000

    goto :goto_b

    :cond_11
    const/high16 v13, 0x80000

    :goto_b
    or-int/2addr v0, v13

    :cond_12
    :goto_c
    const v13, 0x92493

    and-int/2addr v13, v0

    const v14, 0x92492

    const/4 v15, 0x0

    move/from16 p6, v5

    const/4 v5, 0x1

    if-eq v13, v14, :cond_13

    move v13, v5

    goto :goto_d

    :cond_13
    move v13, v15

    :goto_d
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v10, v14, v13}, Ld0/G;->P(IZ)Z

    move-result v13

    if-eqz v13, :cond_1d

    if-eqz v2, :cond_14

    sget-object v2, Lt0/b;->m:Lt0/i;

    goto :goto_e

    :cond_14
    move-object v2, v4

    :goto_e
    if-eqz p6, :cond_15

    sget-object v4, LQ0/h;->b:LQ0/V;

    goto :goto_f

    :cond_15
    move-object v4, v6

    :goto_f
    if-eqz v11, :cond_16

    const/high16 v6, 0x3f800000    # 1.0f

    move/from16 v16, v6

    move-object v6, v4

    move/from16 v4, v16

    goto :goto_10

    :cond_16
    move-object v6, v4

    move v4, v12

    :goto_10
    sget-object v11, Lt0/n;->a:Lt0/n;

    sget-object v12, Ld0/j;->a:Ld0/c;

    if-eqz v7, :cond_1a

    const v13, 0x7133d784

    invoke-virtual {v10, v13}, Ld0/G;->X(I)V

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_17

    move v0, v5

    goto :goto_11

    :cond_17
    move v0, v15

    :goto_11
    invoke-virtual {v10}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_18

    if-ne v3, v12, :cond_19

    :cond_18
    new-instance v3, LZ3/b;

    const/4 v0, 0x7

    invoke-direct {v3, v7, v0}, LZ3/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v10, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, LE3/c;

    invoke-static {v11, v15, v3}, La1/p;->a(Lt0/q;ZLE3/c;)Lt0/q;

    move-result-object v11

    invoke-virtual {v10, v15}, Ld0/G;->q(Z)V

    goto :goto_12

    :cond_1a
    const v0, 0x713643c2

    invoke-virtual {v10, v0}, Ld0/G;->X(I)V

    invoke-virtual {v10, v15}, Ld0/G;->q(Z)V

    :goto_12
    invoke-interface {v8, v11}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v0

    invoke-static {v0}, Lx0/g;->c(Lt0/q;)Lt0/q;

    move-result-object v0

    move-object v3, v6

    const/4 v6, 0x2

    move v11, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lx0/g;->g(Lt0/q;LE0/b;Lt0/d;LQ0/V;FLA0/x;I)Lt0/q;

    move-result-object v0

    invoke-virtual {v10}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_1b

    sget-object v1, Lv/P;->a:Lv/P;

    invoke-virtual {v10, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, LQ0/P;

    iget-wide v5, v10, Ld0/G;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-static {v10, v0}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v0

    invoke-virtual {v10}, Ld0/G;->m()Ld0/o0;

    move-result-object v6

    sget-object v12, LS0/f;->b:LS0/e;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LS0/e;->b:LS0/z;

    invoke-virtual {v10}, Ld0/G;->a0()V

    iget-boolean v13, v10, Ld0/G;->S:Z

    if-eqz v13, :cond_1c

    invoke-virtual {v10, v12}, Ld0/G;->l(LE3/a;)V

    goto :goto_13

    :cond_1c
    invoke-virtual {v10}, Ld0/G;->k0()V

    :goto_13
    sget-object v12, LS0/e;->e:LS0/d;

    invoke-static {v12, v10, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v1, LS0/e;->d:LS0/d;

    invoke-static {v1, v10, v6}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v1, LS0/e;->g:LS0/c;

    invoke-static {v10, v1}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v1, LS0/e;->c:LS0/d;

    invoke-static {v1, v10, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LS0/e;->f:LS0/d;

    invoke-static {v1, v10, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Ld0/G;->q(Z)V

    move-object v5, v3

    move v6, v4

    move-object v4, v2

    goto :goto_14

    :cond_1d
    invoke-virtual {v10}, Ld0/G;->S()V

    move-object v5, v6

    move v6, v12

    :goto_14
    invoke-virtual {v10}, Ld0/G;->s()Ld0/t0;

    move-result-object v10

    if-eqz v10, :cond_1e

    new-instance v0, Lv/N;

    move-object/from16 v1, p0

    move-object v2, v7

    move-object v3, v8

    move v7, v9

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lv/N;-><init>(LE0/b;Ljava/lang/String;Lt0/q;Lt0/d;LQ0/V;FII)V

    iput-object v0, v10, Ld0/t0;->d:LE3/e;

    :cond_1e
    return-void
.end method

.method public static final c(LA0/J;Lt0/q;FLd0/k;II)V
    .locals 10

    sget-object v3, Lt0/b;->m:Lt0/i;

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_0

    sget-object v0, LQ0/h;->b:LQ0/V;

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    sget-object v0, LQ0/h;->a:LQ0/V;

    goto :goto_0

    :goto_1
    const/16 v0, 0x20

    and-int/2addr p5, v0

    if-eqz p5, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_1
    move v5, p2

    move-object p2, p3

    check-cast p2, Ld0/G;

    invoke-virtual {p2, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p5

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez p5, :cond_2

    sget-object p5, Ld0/j;->a:Ld0/c;

    if-ne v1, p5, :cond_3

    :cond_2
    move-object p5, p0

    check-cast p5, LA0/f;

    iget-object v1, p5, LA0/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object p5, p5, LA0/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p5

    int-to-long v1, v1

    shl-long v0, v1, v0

    int-to-long v6, p5

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v0, v6

    new-instance p5, LE0/a;

    invoke-direct {p5, p0, v0, v1}, LE0/a;-><init>(LA0/J;J)V

    const/4 p0, 0x1

    iput p0, p5, LE0/a;->g:I

    invoke-virtual {p2, p5}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v1, p5

    :cond_3
    move-object v0, v1

    check-cast v0, LE0/a;

    and-int/lit16 p0, p4, 0x380

    const/16 p2, 0x38

    or-int/2addr p0, p2

    const p2, 0xe000

    and-int/2addr p2, p4

    or-int v7, p0, p2

    const/4 v8, 0x0

    const/4 v1, 0x0

    move-object v2, p1

    move-object v6, p3

    invoke-static/range {v0 .. v8}, Lv/k;->b(LE0/b;Ljava/lang/String;Lt0/q;Lt0/d;LQ0/V;FLd0/k;II)V

    return-void
.end method

.method public static d(Landroid/widget/EdgeEffect;FFLp1/c;)F
    .locals 8

    sget v0, Lv/z;->a:F

    const v0, 0x43c10b3d

    invoke-interface {p3}, Lp1/c;->c()F

    move-result p3

    mul-float/2addr p3, v0

    const/high16 v0, 0x43200000    # 160.0f

    mul-float/2addr p3, v0

    const v0, 0x3f570a3d    # 0.84f

    mul-float/2addr p3, v0

    float-to-double v0, p3

    const p3, 0x3eb33333    # 0.35f

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float/2addr v2, p3

    float-to-double v2, v2

    sget p3, Lv/z;->a:F

    float-to-double v4, p3

    mul-double/2addr v4, v0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sget-wide v2, Lv/z;->b:D

    sget-wide v6, Lv/z;->c:D

    div-double/2addr v2, v6

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    double-to-float p3, v0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->getDistance()F

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move v1, v0

    :goto_0
    mul-float/2addr v1, p2

    cmpg-float p2, p3, v1

    if-gtz p2, :cond_0

    invoke-static {p1}, LG3/a;->Z(F)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    return p1

    :cond_0
    return v0
.end method

.method public static e(Lt0/q;LA0/M;)Lt0/q;
    .locals 6

    new-instance v0, Lv/j;

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    sget-object v4, LA0/G;->b:LA0/T;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lv/j;-><init>(JLA0/M;LA0/Y;I)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lt0/q;JLA0/Y;)Lt0/q;
    .locals 6

    new-instance v0, Lv/j;

    const/4 v3, 0x0

    const/4 v5, 0x2

    move-wide v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lv/j;-><init>(JLA0/M;LA0/Y;I)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final g(JLx/n0;)V
    .locals 2

    sget-object v0, Lx/n0;->i:Lx/n0;

    const v1, 0x7fffffff

    if-ne p2, v0, :cond_1

    invoke-static {p0, p1}, Lp1/a;->g(J)I

    move-result p0

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    invoke-static {p0}, LA/b;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0, p1}, Lp1/a;->h(J)I

    move-result p0

    if-eq p0, v1, :cond_2

    :goto_0
    return-void

    :cond_2
    const-string p0, "Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    invoke-static {p0}, LA/b;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static final h(Lt0/q;Lz/i;Lv/W;ZLa1/j;LE3/a;)Lt0/q;
    .locals 9

    instance-of v0, p2, Lv/W;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, Lv/W;

    new-instance v1, Lv/s;

    const/4 v4, 0x0

    move-object v2, p1

    move v5, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, Lv/s;-><init>(Lz/i;Lv/W;ZZLjava/lang/String;La1/j;LE3/a;)V

    goto :goto_0

    :cond_0
    move-object v2, p1

    move v5, p3

    move-object v7, p4

    move-object v8, p5

    if-nez p2, :cond_1

    new-instance v1, Lv/s;

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v8}, Lv/s;-><init>(Lz/i;Lv/W;ZZLjava/lang/String;La1/j;LE3/a;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lt0/n;->a:Lt0/n;

    if-eqz v2, :cond_2

    invoke-static {p1, v2, p2}, Lv/S;->a(Lt0/q;Lz/i;Lv/W;)Lt0/q;

    move-result-object p1

    new-instance v1, Lv/s;

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v8}, Lv/s;-><init>(Lz/i;Lv/W;ZZLjava/lang/String;La1/j;LE3/a;)V

    invoke-interface {p1, v1}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance p3, Lv/t;

    invoke-direct {p3, p2, v5, v7, v8}, Lv/t;-><init>(Lv/W;ZLa1/j;LE3/a;)V

    invoke-static {p1, p3}, Lt0/a;->a(Lt0/q;LE3/f;)Lt0/q;

    move-result-object v1

    :goto_0
    invoke-interface {p0, v1}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lt0/q;Lz/i;La0/k1;ZLa1/j;LE3/a;I)Lt0/q;
    .locals 6

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lv/k;->h(Lt0/q;Lz/i;Lv/W;ZLa1/j;LE3/a;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lt0/q;ZLjava/lang/String;LE3/a;I)Lt0/q;
    .locals 8

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    move v4, p1

    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    :cond_1
    move-object v5, p2

    new-instance v0, Lv/s;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lv/s;-><init>(Lz/i;Lv/W;ZZLjava/lang/String;La1/j;LE3/a;)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lt0/q;ZLz/i;)Lt0/q;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, Lv/B;

    invoke-direct {p1, p2}, Lv/B;-><init>(Lz/i;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lt0/n;->a:Lt0/n;

    :goto_0
    invoke-interface {p0, p1}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final l(LS0/i;)Lv/F;
    .locals 2

    sget-object v0, Lv/G;->x:Lv/g0;

    invoke-static {p0, v0}, LS0/l;->j(Lt0/p;Ljava/lang/Object;)LS0/G0;

    move-result-object p0

    instance-of v0, p0, Lv/G;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lv/G;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lv/G;->w:LS0/i;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static m(Lt0/q;Lz/i;)Lt0/q;
    .locals 1

    new-instance v0, Lv/I;

    invoke-direct {v0, p1}, Lv/I;-><init>(Lz/i;)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-static {p0}, LK0/d;->b(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget p0, LK0/a;->O:I

    sget-wide v2, LK0/a;->h:J

    invoke-static {v0, v1, v2, v3}, LK0/a;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    sget-wide v2, LK0/a;->r:J

    invoke-static {v0, v1, v2, v3}, LK0/a;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    sget-wide v2, LK0/a;->E:J

    invoke-static {v0, v1, v2, v3}, LK0/a;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    sget-wide v2, LK0/a;->q:J

    invoke-static {v0, v1, v2, v3}, LK0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final o(Ld0/k;)Z
    .locals 1

    sget-object v0, LT0/M;->a:Ld0/t;

    check-cast p0, Ld0/G;

    invoke-virtual {p0, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Configuration;

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final p(Ld0/k;)Lv/p0;
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ld0/G;

    invoke-virtual {v2, v0}, Ld0/G;->e(I)Z

    move-result v2

    move-object v3, p0

    check-cast v3, Ld0/G;

    invoke-virtual {v3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_0

    sget-object v2, Ld0/j;->a:Ld0/c;

    if-ne v4, v2, :cond_1

    :cond_0
    new-instance v4, Lv/Q;

    const/4 v2, 0x2

    invoke-direct {v4, v2}, Lv/Q;-><init>(I)V

    invoke-virtual {v3, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, LE3/a;

    sget-object v2, Lv/p0;->j:Lh0/L;

    invoke-static {v1, v2, v4, p0, v0}, Lq0/j;->e([Ljava/lang/Object;Lq0/i;LE3/a;Ld0/k;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv/p0;

    return-object p0
.end method

.method public static final q(Lt0/q;Lv/p0;Z)Lt0/q;
    .locals 9

    sget-object v2, Lx/n0;->i:Lx/n0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p2, :cond_0

    iget-object v6, p1, Lv/p0;->d:Lz/i;

    sget p2, Lv/w;->a:F

    sget-object p2, Lt0/n;->a:Lt0/n;

    sget-object v0, Lv/H;->c:Lv/H;

    invoke-static {p2, v0}, Lx0/g;->b(Lt0/q;LA0/Y;)Lt0/q;

    move-result-object p2

    invoke-interface {p0, p2}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    new-instance v0, Lv/q0;

    const/4 v8, 0x1

    const/4 v1, 0x0

    move v7, v4

    move-object v4, v2

    const/4 v2, 0x0

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, Lv/q0;-><init>(Lv/j0;Lx/c;Lx/Q;Lx/n0;Lx/F0;Lz/i;ZZ)V

    move-object v1, v5

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object v1, p1

    move v7, v4

    move-object v4, v2

    iget-object v6, v1, Lv/p0;->d:Lz/i;

    move v4, v7

    const/4 v7, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lv/k;->r(Lt0/q;Lx/F0;Lx/n0;Lv/j0;ZLx/Q;Lz/i;LF/l;)Lt0/q;

    move-result-object p0

    :goto_0
    new-instance p1, Lv/s0;

    invoke-direct {p1, v1}, Lv/s0;-><init>(Lv/p0;)V

    invoke-interface {p0, p1}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Lt0/q;Lx/F0;Lx/n0;Lv/j0;ZLx/Q;Lz/i;LF/l;)Lt0/q;
    .locals 9

    sget v0, Lv/w;->a:F

    sget-object v0, Lx/n0;->i:Lx/n0;

    sget-object v1, Lt0/n;->a:Lt0/n;

    if-ne p2, v0, :cond_0

    sget-object v0, Lv/H;->c:Lv/H;

    invoke-static {v1, v0}, Lx0/g;->b(Lt0/q;LA0/Y;)Lt0/q;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lv/H;->b:Lv/H;

    invoke-static {v1, v0}, Lx0/g;->b(Lt0/q;LA0/Y;)Lt0/q;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    new-instance v0, Lv/q0;

    const/4 v8, 0x0

    move-object v5, p1

    move-object v4, p2

    move-object v1, p3

    move v7, p4

    move-object v3, p5

    move-object v6, p6

    move-object/from16 v2, p7

    invoke-direct/range {v0 .. v8}, Lv/q0;-><init>(Lv/j0;Lx/c;Lx/Q;Lx/n0;Lx/F0;Lz/i;ZZ)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final s(FJ)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, p0

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p1, p0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long p0, p1, v0

    and-long v0, v1, v3

    or-long/2addr p0, v0

    return-wide p0
.end method
