.class public abstract LU/M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:LF0/f;

.field public static b:LF0/f;

.field public static c:LF0/f;

.field public static d:LF0/f;

.field public static e:LF0/f;

.field public static f:LF0/f;

.field public static g:LF0/f;

.field public static h:LF0/f;

.field public static i:LF0/f;

.field public static j:LF0/f;

.field public static k:LF0/f;

.field public static l:LF0/f;

.field public static m:LF0/f;

.field public static n:LF0/f;

.field public static o:LF0/f;

.field public static p:LF0/f;

.field public static q:LF0/f;

.field public static r:LF0/f;

.field public static s:LF0/f;

.field public static t:LF0/f;

.field public static u:LF0/f;

.field public static v:LF0/f;

.field public static w:LF0/f;

.field public static x:LF0/f;

.field public static y:LF0/f;


# direct methods
.method public static final A(LQ0/u;)Lz0/c;
    .locals 11

    const/4 v0, 0x1

    invoke-static {p0, v0}, LQ0/x;->f(LQ0/u;Z)Lz0/c;

    move-result-object v0

    invoke-virtual {v0}, Lz0/c;->d()J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, LQ0/u;->i(J)J

    move-result-wide v1

    iget v3, v0, Lz0/c;->c:F

    iget v0, v0, Lz0/c;->d:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    invoke-interface {p0, v3, v4}, LQ0/u;->i(J)J

    move-result-wide v3

    new-instance p0, Lz0/c;

    shr-long v5, v1, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v9, v3, v0

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v2, v3, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-direct {p0, v5, v1, v0, v2}, Lz0/c;-><init>(FFFF)V

    return-object p0
.end method

.method public static final a(ZLo1/j;LU/d0;Ld0/k;I)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v10, p2

    move/from16 v11, p4

    move-object/from16 v8, p3

    check-cast v8, Ld0/G;

    const v0, -0x50245748

    invoke-virtual {v8, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, v11, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Ld0/G;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v3, v11, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v8, v3}, Ld0/G;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v8, v10}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_6

    move v3, v7

    goto :goto_4

    :cond_6
    move v3, v6

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v3}, Ld0/G;->P(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    and-int/lit8 v3, v0, 0xe

    if-ne v3, v2, :cond_7

    move v5, v7

    goto :goto_5

    :cond_7
    move v5, v6

    :goto_5
    invoke-virtual {v8, v10}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v8}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Ld0/j;->a:Ld0/c;

    if-nez v5, :cond_8

    if-ne v9, v12, :cond_9

    :cond_8
    new-instance v9, LU/Z;

    invoke-direct {v9, v10, v1}, LU/Z;-><init>(LU/d0;Z)V

    invoke-virtual {v8, v9}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LJ/c0;

    invoke-virtual {v8, v10}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v5

    if-ne v3, v2, :cond_a

    move v2, v7

    goto :goto_6

    :cond_a
    move v2, v6

    :goto_6
    or-int/2addr v2, v5

    invoke-virtual {v8}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v12, :cond_c

    :cond_b
    new-instance v3, LU/e0;

    invoke-direct {v3, v10, v1}, LU/e0;-><init>(LU/d0;Z)V

    invoke-virtual {v8, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LU/o;

    invoke-virtual {v10}, LU/d0;->n()Li1/u;

    move-result-object v2

    iget-wide v13, v2, Li1/u;->b:J

    invoke-static {v13, v14}, Ld1/N;->g(J)Z

    move-result v2

    if-eqz v1, :cond_d

    invoke-virtual {v10}, LU/d0;->n()Li1/u;

    move-result-object v5

    iget-wide v13, v5, Li1/u;->b:J

    shr-long v4, v13, v4

    :goto_7
    long-to-int v4, v4

    goto :goto_8

    :cond_d
    invoke-virtual {v10}, LU/d0;->n()Li1/u;

    move-result-object v4

    iget-wide v4, v4, Li1/u;->b:J

    const-wide v13, 0xffffffffL

    and-long/2addr v4, v13

    goto :goto_7

    :goto_8
    iget-object v5, v10, LU/d0;->d:LJ/V;

    const/4 v13, 0x0

    if-eqz v5, :cond_10

    invoke-virtual {v5}, LJ/V;->d()LJ/y0;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v5, v5, LJ/y0;->a:Ld1/L;

    if-ltz v4, :cond_10

    iget-object v14, v5, Ld1/L;->a:Ld1/K;

    iget-object v5, v5, Ld1/L;->b:Ld1/o;

    iget-object v14, v14, Ld1/K;->a:Ld1/g;

    iget-object v14, v14, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v5, v4}, Ld1/o;->d(I)I

    move-result v14

    iget v15, v5, Ld1/o;->b:I

    sub-int/2addr v15, v7

    move/from16 p3, v7

    iget v7, v5, Ld1/o;->f:I

    add-int/lit8 v7, v7, -0x1

    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v14, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v5, v7, v6}, Ld1/o;->c(IZ)I

    move-result v6

    if-le v4, v6, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v5, v7}, Ld1/o;->l(I)V

    iget-object v4, v5, Ld1/o;->h:Ljava/util/ArrayList;

    invoke-static {v7, v4}, Ld1/F;->e(ILjava/util/List;)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld1/r;

    iget-object v5, v4, Ld1/r;->a:Ld1/a;

    iget v4, v4, Ld1/r;->d:I

    sub-int/2addr v7, v4

    iget-object v4, v5, Ld1/a;->d:Le1/j;

    invoke-virtual {v4, v7}, Le1/j;->e(I)F

    move-result v5

    invoke-virtual {v4, v7}, Le1/j;->g(I)F

    move-result v4

    sub-float v13, v5, v4

    :cond_10
    :goto_9
    move v6, v13

    invoke-virtual {v8, v9}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    if-ne v5, v12, :cond_12

    :cond_11
    new-instance v5, LF/g;

    const/4 v4, 0x5

    invoke-direct {v5, v4, v9}, LF/g;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v4, Lt0/n;->a:Lt0/n;

    invoke-static {v4, v9, v5}, LM0/G;->a(Lt0/q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lt0/q;

    move-result-object v7

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v9, v0, 0x3f0

    const-wide/16 v4, 0x0

    move-object v0, v3

    move v3, v2

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v9}, La/a;->e(LU/o;ZLo1/j;ZJFLt0/q;Ld0/k;I)V

    goto :goto_a

    :cond_13
    invoke-virtual {v8}, Ld0/G;->S()V

    :goto_a
    invoke-virtual {v8}, Ld0/G;->s()Ld0/t0;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v2, LU/g;

    move-object/from16 v3, p1

    invoke-direct {v2, v1, v3, v10, v11}, LU/g;-><init>(ZLo1/j;LU/d0;I)V

    iput-object v2, v0, Ld0/t0;->d:LE3/e;

    :cond_14
    return-void
.end method

.method public static final b(DDDD)D
    .locals 14

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    mul-double v2, p4, v0

    div-double/2addr v2, p0

    mul-double v4, p2, p2

    mul-double v6, p0, p0

    div-double/2addr v4, v6

    sub-double/2addr v2, v4

    div-double/2addr v2, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double v8, p2, v4

    mul-double v8, v8, p2

    mul-double v8, v8, p2

    mul-double v10, v6, p0

    div-double/2addr v8, v10

    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    mul-double v10, v10, p2

    mul-double v10, v10, p4

    div-double/2addr v10, v6

    sub-double/2addr v8, v10

    const-wide/high16 v6, 0x403b000000000000L    # 27.0

    mul-double v10, p6, v6

    div-double/2addr v10, p0

    add-double/2addr v10, v8

    div-double/2addr v10, v6

    mul-double v8, v10, v10

    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    div-double/2addr v8, v12

    mul-double v12, v2, v2

    mul-double/2addr v12, v2

    div-double/2addr v12, v6

    add-double/2addr v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    neg-double v6, v10

    div-double/2addr v6, v4

    add-double v4, v6, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v4

    sub-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v2

    add-double/2addr v2, v4

    mul-double/2addr p0, v0

    div-double p0, p2, p0

    sub-double/2addr v2, p0

    return-wide v2
.end method

.method public static final c(Ljava/util/ArrayList;)Z
    .locals 14

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-gt v0, v2, :cond_1

    sget-object p0, Lr3/s;->i:Lr3/s;

    goto/16 :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {p0}, Lj0/k;->G(Ljava/util/List;)I

    move-result v7

    move v8, v1

    :goto_0
    if-ge v8, v7, :cond_2

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, La1/r;

    check-cast v6, La1/r;

    invoke-virtual {v6}, La1/r;->g()Lz0/c;

    move-result-object v11

    invoke-virtual {v11}, Lz0/c;->b()J

    move-result-wide v11

    shr-long/2addr v11, v5

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v10}, La1/r;->g()Lz0/c;

    move-result-object v12

    invoke-virtual {v12}, Lz0/c;->b()J

    move-result-wide v12

    shr-long/2addr v12, v5

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-virtual {v6}, La1/r;->g()Lz0/c;

    move-result-object v6

    invoke-virtual {v6}, Lz0/c;->b()J

    move-result-wide v12

    and-long/2addr v12, v3

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v10}, La1/r;->g()Lz0/c;

    move-result-object v10

    invoke-virtual {v10}, Lz0/c;->b()J

    move-result-wide v12

    and-long/2addr v12, v3

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v6, v10

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    shl-long/2addr v10, v5

    and-long/2addr v12, v3

    or-long/2addr v10, v12

    new-instance v6, Lz0/b;

    invoke-direct {v6, v10, v11}, Lz0/b;-><init>(J)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v9

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {p0}, Lr3/l;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz0/b;

    iget-wide v6, p0, Lz0/b;->a:J

    goto :goto_3

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Empty collection can\'t be reduced."

    invoke-static {v0}, Lr1/a;->c(Ljava/lang/String;)V

    :cond_4
    invoke-static {p0}, Lr3/l;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, Lj0/k;->G(Ljava/util/List;)I

    move-result v6

    if-gt v2, v6, :cond_5

    move v7, v2

    :goto_2
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz0/b;

    iget-wide v8, v8, Lz0/b;->a:J

    check-cast v0, Lz0/b;

    iget-wide v10, v0, Lz0/b;->a:J

    invoke-static {v10, v11, v8, v9}, Lz0/b;->e(JJ)J

    move-result-wide v8

    new-instance v0, Lz0/b;

    invoke-direct {v0, v8, v9}, Lz0/b;-><init>(J)V

    if-eq v7, v6, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    check-cast v0, Lz0/b;

    iget-wide v6, v0, Lz0/b;->a:J

    :goto_3
    shr-long v8, v6, v5

    long-to-int p0, v8

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v3, v6

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_6

    :goto_4
    return v2

    :cond_6
    return v1
.end method

.method public static final f()LF0/f;
    .locals 12

    sget-object v0, LU/M;->f:LF0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LF0/e;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.Api"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, LF0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LF0/I;->a:I

    new-instance v0, LA0/b0;

    sget-wide v2, LA0/w;->b:J

    invoke-direct {v0, v2, v3}, LA0/b0;-><init>(J)V

    new-instance v2, LF0/g;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LF0/g;-><init>(I)V

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v2, v3, v4}, LF0/g;->i(FF)V

    const/high16 v5, -0x40000000    # -2.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v2, v5, v6}, LF0/g;->h(FF)V

    invoke-virtual {v2, v5, v5}, LF0/g;->h(FF)V

    invoke-virtual {v2, v6, v5}, LF0/g;->h(FF)V

    invoke-virtual {v2, v3, v4}, LF0/g;->g(FF)V

    invoke-virtual {v2}, LF0/g;->a()V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v2, v4, v3}, LF0/g;->i(FF)V

    const v5, 0x4007ae14    # 2.12f

    invoke-virtual {v2, v5, v5}, LF0/g;->h(FF)V

    const/high16 v6, 0x40200000    # 2.5f

    const/high16 v7, -0x3fe00000    # -2.5f

    invoke-virtual {v2, v6, v7}, LF0/g;->h(FF)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4, v8}, LF0/g;->g(FF)V

    const v9, 0x40ec28f6    # 7.38f

    const v10, 0x40b3d70a    # 5.62f

    invoke-virtual {v2, v9, v10}, LF0/g;->g(FF)V

    invoke-virtual {v2, v6, v6}, LF0/g;->h(FF)V

    invoke-virtual {v2, v4, v3}, LF0/g;->g(FF)V

    invoke-virtual {v2}, LF0/g;->a()V

    invoke-virtual {v2, v3, v4}, LF0/g;->i(FF)V

    const v9, -0x3ff851ec    # -2.12f

    invoke-virtual {v2, v5, v9}, LF0/g;->h(FF)V

    invoke-virtual {v2, v7, v7}, LF0/g;->h(FF)V

    invoke-virtual {v2, v8, v4}, LF0/g;->g(FF)V

    const v8, 0x4093d70a    # 4.62f

    invoke-virtual {v2, v8, v8}, LF0/g;->h(FF)V

    invoke-virtual {v2, v6, v7}, LF0/g;->h(FF)V

    invoke-virtual {v2, v3, v4}, LF0/g;->g(FF)V

    invoke-virtual {v2}, LF0/g;->a()V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v2, v3, v4}, LF0/g;->i(FF)V

    invoke-virtual {v2, v9, v5}, LF0/g;->h(FF)V

    invoke-virtual {v2, v6, v6}, LF0/g;->h(FF)V

    const/high16 v5, 0x41b80000    # 23.0f

    invoke-virtual {v2, v5, v4}, LF0/g;->g(FF)V

    const v10, -0x3f6c28f6    # -4.62f

    invoke-virtual {v2, v10, v10}, LF0/g;->h(FF)V

    invoke-virtual {v2, v7, v6}, LF0/g;->h(FF)V

    invoke-virtual {v2, v3, v4}, LF0/g;->g(FF)V

    invoke-virtual {v2}, LF0/g;->a()V

    invoke-virtual {v2, v4, v3}, LF0/g;->i(FF)V

    invoke-virtual {v2, v9, v9}, LF0/g;->h(FF)V

    invoke-virtual {v2, v7, v6}, LF0/g;->h(FF)V

    invoke-virtual {v2, v4, v5}, LF0/g;->g(FF)V

    invoke-virtual {v2, v8, v10}, LF0/g;->h(FF)V

    invoke-virtual {v2, v7, v7}, LF0/g;->h(FF)V

    invoke-virtual {v2, v4, v3}, LF0/g;->g(FF)V

    invoke-virtual {v2}, LF0/g;->a()V

    iget-object v2, v2, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    invoke-virtual {v1}, LF0/e;->b()LF0/f;

    move-result-object v0

    sput-object v0, LU/M;->f:LF0/f;

    return-object v0
.end method

.method public static final g()LF0/f;
    .locals 12

    sget-object v0, LU/M;->g:LF0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LF0/e;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.BatteryChargingFull"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, LF0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LF0/I;->a:I

    new-instance v0, LA0/b0;

    sget-wide v2, LA0/w;->b:J

    invoke-direct {v0, v2, v3}, LA0/b0;-><init>(J)V

    new-instance v4, LF0/g;

    const/4 v2, 0x0

    invoke-direct {v4, v2}, LF0/g;-><init>(I)V

    const v2, 0x417ab852    # 15.67f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v4, v2, v3}, LF0/g;->i(FF)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v4, v2}, LF0/g;->e(F)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v2}, LF0/g;->m(F)V

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v4, v3}, LF0/g;->f(F)V

    invoke-virtual {v4, v2}, LF0/g;->n(F)V

    const v3, 0x410547ae    # 8.33f

    invoke-virtual {v4, v3}, LF0/g;->e(F)V

    const/high16 v9, 0x40e00000    # 7.0f

    const v10, 0x40aa8f5c    # 5.33f

    const v5, 0x40f33333    # 7.6f

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v7, 0x40e00000    # 7.0f

    const v8, 0x40933333    # 4.6f

    invoke-virtual/range {v4 .. v10}, LF0/g;->b(FFFFFF)V

    const v3, 0x417547ae    # 15.33f

    invoke-virtual {v4, v3}, LF0/g;->n(F)V

    const v9, 0x410547ae    # 8.33f

    const/high16 v10, 0x41b00000    # 22.0f

    const/high16 v5, 0x40e00000    # 7.0f

    const v6, 0x41ab3333    # 21.4f

    const v7, 0x40f33333    # 7.6f

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-virtual/range {v4 .. v10}, LF0/g;->b(FFFFFF)V

    const v3, 0x40ea8f5c    # 7.33f

    invoke-virtual {v4, v3}, LF0/g;->f(F)V

    const v9, 0x3fab851f    # 1.34f

    const v10, -0x4055c28f    # -1.33f

    const v5, 0x3f3d70a4    # 0.74f

    const/4 v6, 0x0

    const v7, 0x3fab851f    # 1.34f

    const v8, -0x40e66666    # -0.6f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const v3, 0x40aa8f5c    # 5.33f

    invoke-virtual {v4, v3}, LF0/g;->m(F)V

    const v9, 0x417ab852    # 15.67f

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v5, 0x41880000    # 17.0f

    const v6, 0x40933333    # 4.6f

    const v7, 0x41833333    # 16.4f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual/range {v4 .. v10}, LF0/g;->b(FFFFFF)V

    invoke-virtual {v4}, LF0/g;->a()V

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-virtual {v4, v3, v5}, LF0/g;->i(FF)V

    const/high16 v6, -0x3f500000    # -5.5f

    invoke-virtual {v4, v6}, LF0/g;->n(F)V

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v4, v6}, LF0/g;->e(F)V

    const/high16 v6, 0x41500000    # 13.0f

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-virtual {v4, v6, v7}, LF0/g;->g(FF)V

    const/high16 v6, 0x40b00000    # 5.5f

    invoke-virtual {v4, v6}, LF0/g;->n(F)V

    invoke-virtual {v4, v2}, LF0/g;->f(F)V

    invoke-virtual {v4, v3, v5}, LF0/g;->g(FF)V

    invoke-virtual {v4}, LF0/g;->a()V

    iget-object v2, v4, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    invoke-virtual {v1}, LF0/e;->b()LF0/f;

    move-result-object v0

    sput-object v0, LU/M;->g:LF0/f;

    return-object v0
.end method

.method public static final h()LF0/f;
    .locals 12

    sget-object v0, LU/M;->h:LF0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LF0/e;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.Bluetooth"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, LF0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LF0/I;->a:I

    new-instance v0, LA0/b0;

    sget-wide v2, LA0/w;->b:J

    invoke-direct {v0, v2, v3}, LA0/b0;-><init>(J)V

    new-instance v2, LF0/g;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LF0/g;-><init>(I)V

    const v3, 0x418dae14    # 17.71f

    const v4, 0x40f6b852    # 7.71f

    invoke-virtual {v2, v3, v4}, LF0/g;->i(FF)V

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v2, v4, v3}, LF0/g;->g(FF)V

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v2, v3}, LF0/g;->f(F)V

    const v3, 0x40f2e148    # 7.59f

    invoke-virtual {v2, v3}, LF0/g;->n(F)V

    const v3, 0x40cd1eb8    # 6.41f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v2, v3, v5}, LF0/g;->g(FF)V

    invoke-virtual {v2, v5, v3}, LF0/g;->g(FF)V

    const v6, 0x412970a4    # 10.59f

    invoke-virtual {v2, v6, v4}, LF0/g;->g(FF)V

    const v4, 0x418cb852    # 17.59f

    invoke-virtual {v2, v5, v4}, LF0/g;->g(FF)V

    const/high16 v4, 0x41980000    # 19.0f

    invoke-virtual {v2, v3, v4}, LF0/g;->g(FF)V

    const v3, 0x41668f5c    # 14.41f

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v2, v4, v3}, LF0/g;->g(FF)V

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-virtual {v2, v4, v3}, LF0/g;->g(FF)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, LF0/g;->f(F)V

    const v3, 0x40b6b852    # 5.71f

    const v4, -0x3f4947ae    # -5.71f

    invoke-virtual {v2, v3, v4}, LF0/g;->h(FF)V

    const v3, -0x3f766666    # -4.3f

    const v4, -0x3f76b852    # -4.29f

    invoke-virtual {v2, v3, v4}, LF0/g;->h(FF)V

    const v3, 0x4089999a    # 4.3f

    invoke-virtual {v2, v3, v4}, LF0/g;->h(FF)V

    invoke-virtual {v2}, LF0/g;->a()V

    const/high16 v3, 0x41500000    # 13.0f

    const v4, 0x40ba8f5c    # 5.83f

    invoke-virtual {v2, v3, v4}, LF0/g;->i(FF)V

    const v5, 0x3ff0a3d7    # 1.88f

    invoke-virtual {v2, v5, v5}, LF0/g;->h(FF)V

    const v6, 0x411970a4    # 9.59f

    invoke-virtual {v2, v3, v6}, LF0/g;->g(FF)V

    invoke-virtual {v2, v3, v4}, LF0/g;->g(FF)V

    invoke-virtual {v2}, LF0/g;->a()V

    const v4, 0x416e147b    # 14.88f

    const v6, 0x418251ec    # 16.29f

    invoke-virtual {v2, v4, v6}, LF0/g;->i(FF)V

    const v4, 0x41915c29    # 18.17f

    invoke-virtual {v2, v3, v4}, LF0/g;->g(FF)V

    const v3, -0x3f8f5c29    # -3.76f

    invoke-virtual {v2, v3}, LF0/g;->n(F)V

    invoke-virtual {v2, v5, v5}, LF0/g;->h(FF)V

    invoke-virtual {v2}, LF0/g;->a()V

    iget-object v2, v2, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    invoke-virtual {v1}, LF0/e;->b()LF0/f;

    move-result-object v0

    sput-object v0, LU/M;->h:LF0/f;

    return-object v0
.end method

.method public static final i()LF0/f;
    .locals 12

    sget-object v0, LU/M;->i:LF0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LF0/e;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Outlined.BugReport"

    invoke-direct/range {v1 .. v11}, LF0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LF0/I;->a:I

    new-instance v0, LA0/b0;

    sget-wide v2, LA0/w;->b:J

    invoke-direct {v0, v2, v3}, LA0/b0;-><init>(J)V

    new-instance v4, LF0/g;

    const/4 v2, 0x0

    invoke-direct {v4, v2}, LF0/g;-><init>(I)V

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v4, v3, v2}, LF0/g;->i(FF)V

    const v2, -0x3fcc28f6    # -2.81f

    invoke-virtual {v4, v2}, LF0/g;->f(F)V

    const v9, -0x40170a3d    # -1.82f

    const v10, -0x40051eb8    # -1.96f

    const v5, -0x4119999a    # -0.45f

    const v6, -0x40b851ec    # -0.78f

    const v7, -0x40770a3d    # -1.07f

    const v8, -0x40466666    # -1.45f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const/high16 v2, 0x41880000    # 17.0f

    const v3, 0x408d1eb8    # 4.41f

    invoke-virtual {v4, v2, v3}, LF0/g;->g(FF)V

    const v2, 0x417970a4    # 15.59f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v4, v2, v3}, LF0/g;->g(FF)V

    const v2, -0x3ff51eb8    # -2.17f

    const v3, 0x400ae148    # 2.17f

    invoke-virtual {v4, v2, v3}, LF0/g;->h(FF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40a00000    # 5.0f

    const v5, 0x414f5c29    # 12.96f

    const v6, 0x40a1eb85    # 5.06f

    const v7, 0x4147d70a    # 12.49f

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual/range {v4 .. v10}, LF0/g;->b(FFFFFF)V

    const v2, -0x404b851f    # -1.41f

    const v3, 0x3e2e147b    # 0.17f

    const v5, -0x408a3d71    # -0.96f

    const v6, 0x3d75c28f    # 0.06f

    invoke-virtual {v4, v5, v6, v2, v3}, LF0/g;->l(FFFF)V

    const v2, 0x41068f5c    # 8.41f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v4, v2, v3}, LF0/g;->g(FF)V

    const/high16 v2, 0x40e00000    # 7.0f

    const v3, 0x408d1eb8    # 4.41f

    invoke-virtual {v4, v2, v3}, LF0/g;->g(FF)V

    const v2, 0x3fcf5c29    # 1.62f

    const v3, 0x3fd0a3d7    # 1.63f

    invoke-virtual {v4, v2, v3}, LF0/g;->h(FF)V

    const v9, 0x40d9eb85    # 6.81f

    const/high16 v10, 0x41000000    # 8.0f

    const v5, 0x40fc28f6    # 7.88f

    const v6, 0x40d1999a    # 6.55f

    const v7, 0x40e851ec    # 7.26f

    const v8, 0x40e70a3d    # 7.22f

    invoke-virtual/range {v4 .. v10}, LF0/g;->b(FFFFFF)V

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v4, v3, v2}, LF0/g;->g(FF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v2}, LF0/g;->n(F)V

    const v2, 0x4005c28f    # 2.09f

    invoke-virtual {v4, v2}, LF0/g;->f(F)V

    const v9, -0x4247ae14    # -0.09f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x42b33333    # -0.05f

    const v6, 0x3ea8f5c3    # 0.33f

    const v7, -0x4247ae14    # -0.09f

    const v8, 0x3f28f5c3    # 0.66f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2}, LF0/g;->n(F)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v3, v2}, LF0/g;->g(FF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v2}, LF0/g;->n(F)V

    invoke-virtual {v4, v2}, LF0/g;->f(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2}, LF0/g;->n(F)V

    const v9, 0x3db851ec    # 0.09f

    const/4 v5, 0x0

    const v6, 0x3eae147b    # 0.34f

    const v7, 0x3d23d70a    # 0.04f

    const v8, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v4, v3, v2}, LF0/g;->g(FF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v2}, LF0/g;->n(F)V

    const v2, 0x4033d70a    # 2.81f

    invoke-virtual {v4, v2}, LF0/g;->f(F)V

    const v9, 0x40a6147b    # 5.19f

    const/high16 v10, 0x40400000    # 3.0f

    const v5, 0x3f851eb8    # 1.04f

    const v6, 0x3fe51eb8    # 1.79f

    const v7, 0x403e147b    # 2.97f

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const v2, 0x40a6147b    # 5.19f

    const/high16 v3, -0x3fc00000    # -3.0f

    const v5, 0x4084cccd    # 4.15f

    const v6, -0x40651eb8    # -1.21f

    invoke-virtual {v4, v5, v6, v2, v3}, LF0/g;->l(FFFF)V

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v4, v3, v2}, LF0/g;->g(FF)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v4, v2}, LF0/g;->n(F)V

    const v2, -0x3ffa3d71    # -2.09f

    invoke-virtual {v4, v2}, LF0/g;->f(F)V

    const v9, 0x3db851ec    # 0.09f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3d4ccccd    # 0.05f

    const v6, -0x41570a3d    # -0.33f

    const v7, 0x3db851ec    # 0.09f

    const v8, -0x40d70a3d    # -0.66f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v2}, LF0/g;->n(F)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v2}, LF0/g;->f(F)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v4, v2}, LF0/g;->n(F)V

    invoke-virtual {v4, v2}, LF0/g;->f(F)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v2}, LF0/g;->n(F)V

    const v9, -0x4247ae14    # -0.09f

    const/4 v5, 0x0

    const v6, -0x4151eb85    # -0.34f

    const v7, -0x42dc28f6    # -0.04f

    const v8, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v3, v2}, LF0/g;->g(FF)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v4, v3, v2}, LF0/g;->g(FF)V

    invoke-virtual {v4}, LF0/g;->a()V

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v3}, LF0/g;->i(FF)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v4, v2}, LF0/g;->n(F)V

    const v9, -0x4270a3d7    # -0.07f

    const v10, 0x3f333333    # 0.7f

    const v6, 0x3e6147ae    # 0.22f

    const v7, -0x430a3d71    # -0.03f

    const v8, 0x3ef0a3d7    # 0.47f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const v2, -0x42333333    # -0.1f

    const v3, 0x3f266666    # 0.65f

    invoke-virtual {v4, v2, v3}, LF0/g;->h(FF)V

    const v2, -0x41428f5c    # -0.37f

    invoke-virtual {v4, v2, v3}, LF0/g;->h(FF)V

    const v9, -0x3fa28f5c    # -3.46f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40c7ae14    # -0.72f

    const v6, 0x3f9eb852    # 1.24f

    const v7, -0x3ffd70a4    # -2.04f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const v2, -0x40bae148    # -0.77f

    const v3, -0x3fa28f5c    # -3.46f

    const/high16 v5, -0x40000000    # -2.0f

    const v6, -0x3fd0a3d7    # -2.74f

    invoke-virtual {v4, v6, v2, v3, v5}, LF0/g;->l(FFFF)V

    const v2, -0x40dc28f6    # -0.64f

    const v3, -0x41428f5c    # -0.37f

    invoke-virtual {v4, v3, v2}, LF0/g;->h(FF)V

    const v2, -0x42333333    # -0.1f

    const v3, -0x40d9999a    # -0.65f

    invoke-virtual {v4, v2, v3}, LF0/g;->h(FF)V

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v10, 0x41700000    # 15.0f

    const v5, 0x41007ae1    # 8.03f

    const v6, 0x4177ae14    # 15.48f

    const/high16 v7, 0x41000000    # 8.0f

    const v8, 0x4173ae14    # 15.23f

    invoke-virtual/range {v4 .. v10}, LF0/g;->b(FFFFFF)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v4, v2}, LF0/g;->n(F)V

    const v9, 0x3d8f5c29    # 0.07f

    const v10, -0x40cccccd    # -0.7f

    const/4 v5, 0x0

    const v6, -0x41947ae1    # -0.23f

    const v7, 0x3cf5c28f    # 0.03f

    const v8, -0x410a3d71    # -0.48f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const v2, 0x3dcccccd    # 0.1f

    invoke-virtual {v4, v2, v3}, LF0/g;->h(FF)V

    const v2, 0x3ebd70a4    # 0.37f

    invoke-virtual {v4, v2, v3}, LF0/g;->h(FF)V

    const v9, 0x3f9ae148    # 1.21f

    const v10, -0x405851ec    # -1.31f

    const v5, 0x3e99999a    # 0.3f

    const v6, -0x40fae148    # -0.52f

    const v7, 0x3f3851ec    # 0.72f

    const v8, -0x4087ae14    # -0.97f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const v2, 0x3f11eb85    # 0.57f

    const v3, -0x413851ec    # -0.39f

    invoke-virtual {v4, v2, v3}, LF0/g;->h(FF)V

    const v2, 0x3f3d70a4    # 0.74f

    const v3, -0x41c7ae14    # -0.18f

    invoke-virtual {v4, v2, v3}, LF0/g;->h(FF)V

    const v9, 0x3f70a3d7    # 0.94f

    const v10, -0x420a3d71    # -0.12f

    const v5, 0x3e9eb852    # 0.31f

    const v6, -0x425c28f6    # -0.08f

    const v7, 0x3f2147ae    # 0.63f

    const v8, -0x420a3d71    # -0.12f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const v9, 0x3f733333    # 0.95f

    const v10, 0x3df5c28f    # 0.12f

    const v5, 0x3ea3d70a    # 0.32f

    const/4 v6, 0x0

    const v8, 0x3d23d70a    # 0.04f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const v2, 0x3f2e147b    # 0.68f

    const v3, 0x3e23d70a    # 0.16f

    invoke-virtual {v4, v2, v3}, LF0/g;->h(FF)V

    const v2, 0x3f1c28f6    # 0.61f

    const v3, 0x3ed70a3d    # 0.42f

    invoke-virtual {v4, v2, v3}, LF0/g;->h(FF)V

    const v9, 0x3f9ae148    # 1.21f

    const v10, 0x3fa7ae14    # 1.31f

    const/high16 v5, 0x3f000000    # 0.5f

    const v6, 0x3eae147b    # 0.34f

    const v7, 0x3f68f5c3    # 0.91f

    const v8, 0x3f47ae14    # 0.78f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const v2, 0x3ec28f5c    # 0.38f

    const v3, 0x3f266666    # 0.65f

    invoke-virtual {v4, v2, v3}, LF0/g;->h(FF)V

    const v2, 0x3dcccccd    # 0.1f

    invoke-virtual {v4, v2, v3}, LF0/g;->h(FF)V

    const v9, 0x3d8f5c29    # 0.07f

    const v10, 0x3f30a3d7    # 0.69f

    const v5, 0x3d23d70a    # 0.04f

    const v6, 0x3e6147ae    # 0.22f

    const v7, 0x3d8f5c29    # 0.07f

    const v8, 0x3ef0a3d7    # 0.47f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2}, LF0/g;->n(F)V

    invoke-virtual {v4}, LF0/g;->a()V

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v4, v3, v2}, LF0/g;->i(FF)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2}, LF0/g;->f(F)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v2}, LF0/g;->n(F)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v4, v2}, LF0/g;->f(F)V

    invoke-virtual {v4}, LF0/g;->a()V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v2, v2}, LF0/g;->i(FF)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2}, LF0/g;->f(F)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v2}, LF0/g;->n(F)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v4, v2}, LF0/g;->f(F)V

    invoke-virtual {v4}, LF0/g;->a()V

    iget-object v2, v4, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    invoke-virtual {v1}, LF0/e;->b()LF0/f;

    move-result-object v0

    sput-object v0, LU/M;->i:LF0/f;

    return-object v0
.end method

.method public static final j()LF0/f;
    .locals 13

    sget-object v0, LU/M;->j:LF0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LF0/e;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.DashboardCustomize"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, LF0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LF0/I;->a:I

    new-instance v0, LA0/b0;

    sget-wide v2, LA0/w;->b:J

    invoke-direct {v0, v2, v3}, LA0/b0;-><init>(J)V

    new-instance v4, LF0/g;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, LF0/g;-><init>(I)V

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v7, 0x41300000    # 11.0f

    invoke-virtual {v4, v6, v7}, LF0/g;->i(FF)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-virtual {v4, v8}, LF0/g;->f(F)V

    invoke-virtual {v4, v6}, LF0/g;->m(F)V

    invoke-virtual {v4, v6}, LF0/g;->e(F)V

    invoke-virtual {v4, v7}, LF0/g;->m(F)V

    invoke-virtual {v4}, LF0/g;->a()V

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-virtual {v4, v7, v7}, LF0/g;->i(FF)V

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual {v4, v9}, LF0/g;->f(F)V

    invoke-virtual {v4, v9}, LF0/g;->n(F)V

    invoke-virtual {v4, v7}, LF0/g;->e(F)V

    invoke-virtual {v4, v7}, LF0/g;->m(F)V

    invoke-virtual {v4}, LF0/g;->a()V

    iget-object v4, v4, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v1, v4, v0}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    new-instance v0, LA0/b0;

    invoke-direct {v0, v2, v3}, LA0/b0;-><init>(J)V

    new-instance v4, LF0/g;

    invoke-direct {v4, v5}, LF0/g;-><init>(I)V

    const/high16 v10, 0x41500000    # 13.0f

    invoke-virtual {v4, v10, v6}, LF0/g;->i(FF)V

    invoke-virtual {v4, v8}, LF0/g;->n(F)V

    invoke-virtual {v4, v8}, LF0/g;->f(F)V

    invoke-virtual {v4, v6}, LF0/g;->m(F)V

    invoke-virtual {v4, v10}, LF0/g;->e(F)V

    invoke-virtual {v4}, LF0/g;->a()V

    const/high16 v11, 0x41980000    # 19.0f

    const/high16 v12, 0x41100000    # 9.0f

    invoke-virtual {v4, v11, v12}, LF0/g;->i(FF)V

    const/high16 v11, -0x3f800000    # -4.0f

    invoke-virtual {v4, v11}, LF0/g;->f(F)V

    invoke-virtual {v4, v7}, LF0/g;->m(F)V

    invoke-virtual {v4, v9}, LF0/g;->f(F)V

    invoke-virtual {v4, v12}, LF0/g;->m(F)V

    invoke-virtual {v4}, LF0/g;->a()V

    iget-object v4, v4, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v1, v4, v0}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    new-instance v0, LA0/b0;

    invoke-direct {v0, v2, v3}, LA0/b0;-><init>(J)V

    new-instance v4, LF0/g;

    invoke-direct {v4, v5}, LF0/g;-><init>(I)V

    const/high16 v11, 0x41a80000    # 21.0f

    invoke-virtual {v4, v6, v11}, LF0/g;->i(FF)V

    invoke-virtual {v4, v8}, LF0/g;->f(F)V

    const/high16 v8, -0x3f000000    # -8.0f

    invoke-virtual {v4, v8}, LF0/g;->n(F)V

    invoke-virtual {v4, v6}, LF0/g;->e(F)V

    invoke-virtual {v4, v11}, LF0/g;->m(F)V

    invoke-virtual {v4}, LF0/g;->a()V

    const/high16 v8, 0x41700000    # 15.0f

    invoke-virtual {v4, v7, v8}, LF0/g;->i(FF)V

    invoke-virtual {v4, v9}, LF0/g;->f(F)V

    invoke-virtual {v4, v9}, LF0/g;->n(F)V

    invoke-virtual {v4, v7}, LF0/g;->e(F)V

    invoke-virtual {v4, v8}, LF0/g;->m(F)V

    invoke-virtual {v4}, LF0/g;->a()V

    iget-object v4, v4, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v1, v4, v0}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    new-instance v0, LA0/b0;

    invoke-direct {v0, v2, v3}, LA0/b0;-><init>(J)V

    new-instance v2, LF0/g;

    invoke-direct {v2, v5}, LF0/g;-><init>(I)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v2, v3, v10}, LF0/g;->i(FF)V

    const/high16 v3, -0x40000000    # -2.0f

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, LF0/g;->h(FF)V

    invoke-virtual {v2, v4, v6}, LF0/g;->h(FF)V

    const/high16 v5, -0x3fc00000    # -3.0f

    invoke-virtual {v2, v5, v4}, LF0/g;->h(FF)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v2, v4, v7}, LF0/g;->h(FF)V

    invoke-virtual {v2, v6, v4}, LF0/g;->h(FF)V

    invoke-virtual {v2, v4, v6}, LF0/g;->h(FF)V

    invoke-virtual {v2, v7, v4}, LF0/g;->h(FF)V

    invoke-virtual {v2, v4, v5}, LF0/g;->h(FF)V

    invoke-virtual {v2, v6, v4}, LF0/g;->h(FF)V

    invoke-virtual {v2, v4, v3}, LF0/g;->h(FF)V

    invoke-virtual {v2, v5, v4}, LF0/g;->h(FF)V

    invoke-virtual {v2}, LF0/g;->a()V

    iget-object v2, v2, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    invoke-virtual {v1}, LF0/e;->b()LF0/f;

    move-result-object v0

    sput-object v0, LU/M;->j:LF0/f;

    return-object v0
.end method

.method public static final k()LF0/f;
    .locals 12

    sget-object v0, LU/M;->l:LF0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LF0/e;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.DoneAll"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, LF0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LF0/I;->a:I

    new-instance v0, LA0/b0;

    sget-wide v2, LA0/w;->b:J

    invoke-direct {v0, v2, v3}, LA0/b0;-><init>(J)V

    new-instance v2, LF0/g;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LF0/g;-><init>(I)V

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v2, v3, v4}, LF0/g;->i(FF)V

    const v5, -0x404b851f    # -1.41f

    invoke-virtual {v2, v5, v5}, LF0/g;->h(FF)V

    const v6, -0x3f351eb8    # -6.34f

    const v7, 0x40cae148    # 6.34f

    invoke-virtual {v2, v6, v7}, LF0/g;->h(FF)V

    const v6, 0x3fb47ae1    # 1.41f

    invoke-virtual {v2, v6, v6}, LF0/g;->h(FF)V

    invoke-virtual {v2, v3, v4}, LF0/g;->g(FF)V

    invoke-virtual {v2}, LF0/g;->a()V

    const v3, 0x41b1eb85    # 22.24f

    const v4, 0x40b2e148    # 5.59f

    invoke-virtual {v2, v3, v4}, LF0/g;->i(FF)V

    const v3, 0x41815c29    # 16.17f

    const v4, 0x413a8f5c    # 11.66f

    invoke-virtual {v2, v4, v3}, LF0/g;->g(FF)V

    const v3, 0x40ef5c29    # 7.48f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v2, v3, v7}, LF0/g;->g(FF)V

    invoke-virtual {v2, v5, v6}, LF0/g;->h(FF)V

    const/high16 v3, 0x41980000    # 19.0f

    invoke-virtual {v2, v4, v3}, LF0/g;->g(FF)V

    const/high16 v4, -0x3ec00000    # -12.0f

    invoke-virtual {v2, v7, v4}, LF0/g;->h(FF)V

    const v4, -0x404a3d71    # -1.42f

    invoke-virtual {v2, v4, v5}, LF0/g;->h(FF)V

    invoke-virtual {v2}, LF0/g;->a()V

    const v4, 0x3ed1eb85    # 0.41f

    const v8, 0x41568f5c    # 13.41f

    invoke-virtual {v2, v4, v8}, LF0/g;->i(FF)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual {v2, v9, v3}, LF0/g;->g(FF)V

    invoke-virtual {v2, v6, v5}, LF0/g;->h(FF)V

    const v3, 0x3fea3d71    # 1.83f

    invoke-virtual {v2, v3, v7}, LF0/g;->g(FF)V

    invoke-virtual {v2, v4, v8}, LF0/g;->g(FF)V

    invoke-virtual {v2}, LF0/g;->a()V

    iget-object v2, v2, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    invoke-virtual {v1}, LF0/e;->b()LF0/f;

    move-result-object v0

    sput-object v0, LU/M;->l:LF0/f;

    return-object v0
.end method

.method public static final l()LF0/f;
    .locals 12

    sget-object v0, LU/M;->m:LF0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LF0/e;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.Download"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, LF0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LF0/I;->a:I

    new-instance v0, LA0/b0;

    sget-wide v2, LA0/w;->b:J

    invoke-direct {v0, v2, v3}, LA0/b0;-><init>(J)V

    new-instance v2, LF0/g;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LF0/g;-><init>(I)V

    const/high16 v3, 0x41980000    # 19.0f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v2, v3, v4}, LF0/g;->i(FF)V

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v2, v3}, LF0/g;->f(F)V

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v2, v3, v5}, LF0/g;->g(FF)V

    invoke-virtual {v2, v4, v5}, LF0/g;->g(FF)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v2, v3}, LF0/g;->n(F)V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v2, v5, v4}, LF0/g;->g(FF)V

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v2, v4, v4}, LF0/g;->h(FF)V

    const/high16 v6, -0x3f200000    # -7.0f

    invoke-virtual {v2, v4, v6}, LF0/g;->h(FF)V

    invoke-virtual {v2}, LF0/g;->a()V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v2, v4, v4}, LF0/g;->i(FF)V

    invoke-virtual {v2, v4, v5}, LF0/g;->g(FF)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v2, v6}, LF0/g;->f(F)V

    invoke-virtual {v2, v3}, LF0/g;->n(F)V

    const v3, 0x3f95c28f    # 1.17f

    invoke-virtual {v2, v3}, LF0/g;->f(F)V

    const/high16 v3, 0x41400000    # 12.0f

    const v7, 0x4152b852    # 13.17f

    invoke-virtual {v2, v3, v7}, LF0/g;->g(FF)V

    const v3, 0x411d47ae    # 9.83f

    invoke-virtual {v2, v3, v4}, LF0/g;->g(FF)V

    invoke-virtual {v2, v4, v4}, LF0/g;->g(FF)V

    invoke-virtual {v2}, LF0/g;->a()V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v2, v5, v3}, LF0/g;->i(FF)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v2, v3}, LF0/g;->f(F)V

    invoke-virtual {v2, v6}, LF0/g;->n(F)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v2, v5, v3}, LF0/g;->g(FF)V

    invoke-virtual {v2}, LF0/g;->a()V

    iget-object v2, v2, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    invoke-virtual {v1}, LF0/e;->b()LF0/f;

    move-result-object v0

    sput-object v0, LU/M;->m:LF0/f;

    return-object v0
.end method

.method public static final m()LF0/f;
    .locals 12

    sget-object v0, LU/M;->o:LF0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LF0/e;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.Favorite"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, LF0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LF0/I;->a:I

    new-instance v0, LA0/b0;

    sget-wide v2, LA0/w;->b:J

    invoke-direct {v0, v2, v3}, LA0/b0;-><init>(J)V

    new-instance v4, LF0/g;

    const/4 v2, 0x0

    invoke-direct {v4, v2}, LF0/g;-><init>(I)V

    const/high16 v2, 0x41400000    # 12.0f

    const v3, 0x41aacccd    # 21.35f

    invoke-virtual {v4, v2, v3}, LF0/g;->i(FF)V

    const v5, -0x40466666    # -1.45f

    const v6, -0x40570a3d    # -1.32f

    invoke-virtual {v4, v5, v6}, LF0/g;->h(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41080000    # 8.5f

    const v5, 0x40accccd    # 5.4f

    const v6, 0x4175c28f    # 15.36f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x41447ae1    # 12.28f

    invoke-virtual/range {v4 .. v10}, LF0/g;->b(FFFFFF)V

    const/high16 v9, 0x40f00000    # 7.5f

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v5, 0x40000000    # 2.0f

    const v6, 0x40ad70a4    # 5.42f

    const v7, 0x408d70a4    # 4.42f

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, LF0/g;->b(FFFFFF)V

    const/high16 v9, 0x40900000    # 4.5f

    const v10, 0x4005c28f    # 2.09f

    const v5, 0x3fdeb852    # 1.74f

    const/4 v6, 0x0

    const v7, 0x405a3d71    # 3.41f

    const v8, 0x3f4f5c29    # 0.81f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const/high16 v9, 0x41840000    # 16.5f

    const/high16 v10, 0x40400000    # 3.0f

    const v5, 0x415170a4    # 13.09f

    const v6, 0x4073d70a    # 3.81f

    const v7, 0x416c28f6    # 14.76f

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, LF0/g;->b(FFFFFF)V

    const/high16 v9, 0x41b00000    # 22.0f

    const/high16 v10, 0x41080000    # 8.5f

    const v5, 0x419ca3d7    # 19.58f

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v7, 0x41b00000    # 22.0f

    const v8, 0x40ad70a4    # 5.42f

    invoke-virtual/range {v4 .. v10}, LF0/g;->b(FFFFFF)V

    const v9, -0x3ef73333    # -8.55f

    const v10, 0x4138a3d7    # 11.54f

    const/4 v5, 0x0

    const v6, 0x4071eb85    # 3.78f

    const v7, -0x3fa66666    # -3.4f

    const v8, 0x40db851f    # 6.86f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    invoke-virtual {v4, v2, v3}, LF0/g;->g(FF)V

    invoke-virtual {v4}, LF0/g;->a()V

    iget-object v2, v4, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    invoke-virtual {v1}, LF0/e;->b()LF0/f;

    move-result-object v0

    sput-object v0, LU/M;->o:LF0/f;

    return-object v0
.end method

.method public static final n()LF0/f;
    .locals 17

    sget-object v0, LU/M;->q:LF0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LF0/e;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.Lock"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, LF0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LF0/I;->a:I

    new-instance v0, LA0/b0;

    sget-wide v2, LA0/w;->b:J

    invoke-direct {v0, v2, v3}, LA0/b0;-><init>(J)V

    new-instance v4, LF0/g;

    const/4 v2, 0x0

    invoke-direct {v4, v2}, LF0/g;-><init>(I)V

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v4, v2, v3}, LF0/g;->i(FF)V

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v4, v5}, LF0/g;->f(F)V

    const/high16 v11, 0x41880000    # 17.0f

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-virtual {v4, v11, v12}, LF0/g;->g(FF)V

    const/high16 v9, -0x3f600000    # -5.0f

    const/high16 v10, -0x3f600000    # -5.0f

    const/4 v5, 0x0

    const v6, -0x3fcf5c29    # -2.76f

    const v7, -0x3ff0a3d7    # -2.24f

    const/high16 v8, -0x3f600000    # -5.0f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const v5, 0x404f5c29    # 3.24f

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-virtual {v4, v6, v5, v6, v12}, LF0/g;->k(FFFF)V

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v4, v13}, LF0/g;->n(F)V

    invoke-virtual {v4, v12, v3}, LF0/g;->g(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const/high16 v14, 0x41200000    # 10.0f

    invoke-virtual {v4, v14}, LF0/g;->n(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const/high16 v15, 0x41400000    # 12.0f

    invoke-virtual {v4, v15}, LF0/g;->f(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-virtual {v4, v5, v14}, LF0/g;->g(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const v6, -0x40733333    # -1.1f

    move v8, v7

    const v7, -0x4099999a    # -0.9f

    move/from16 v16, v8

    const/high16 v8, -0x40000000    # -2.0f

    move/from16 v11, v16

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    invoke-virtual {v4}, LF0/g;->a()V

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v4, v5, v12}, LF0/g;->i(FF)V

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, -0x3fc00000    # -3.0f

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const v6, -0x402b851f    # -1.66f

    move v8, v7

    const v7, 0x3fab851f    # 1.34f

    move/from16 v16, v8

    const/high16 v8, -0x3fc00000    # -3.0f

    move/from16 v15, v16

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const v5, 0x3fab851f    # 1.34f

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual {v4, v6, v5, v6, v6}, LF0/g;->l(FFFF)V

    invoke-virtual {v4, v13}, LF0/g;->n(F)V

    invoke-virtual {v4, v15, v3}, LF0/g;->g(FF)V

    invoke-virtual {v4, v15, v12}, LF0/g;->g(FF)V

    invoke-virtual {v4}, LF0/g;->a()V

    invoke-virtual {v4, v2, v11}, LF0/g;->i(FF)V

    invoke-virtual {v4, v12, v11}, LF0/g;->g(FF)V

    invoke-virtual {v4, v12, v14}, LF0/g;->g(FF)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v2}, LF0/g;->f(F)V

    invoke-virtual {v4, v14}, LF0/g;->n(F)V

    invoke-virtual {v4}, LF0/g;->a()V

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual {v4, v2, v3}, LF0/g;->i(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const v2, -0x4099999a    # -0.9f

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v4, v2, v3, v3, v3}, LF0/g;->l(FFFF)V

    const v2, 0x3f666666    # 0.9f

    invoke-virtual {v4, v3, v2, v3, v13}, LF0/g;->l(FFFF)V

    invoke-virtual {v4, v2, v13, v13, v13}, LF0/g;->l(FFFF)V

    invoke-virtual {v4}, LF0/g;->a()V

    iget-object v2, v4, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    invoke-virtual {v1}, LF0/e;->b()LF0/f;

    move-result-object v0

    sput-object v0, LU/M;->q:LF0/f;

    return-object v0
.end method

.method public static final o()LF0/f;
    .locals 15

    sget-object v0, LU/M;->s:LF0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LF0/e;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.Mic"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, LF0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LF0/I;->a:I

    new-instance v0, LA0/b0;

    sget-wide v2, LA0/w;->b:J

    invoke-direct {v0, v2, v3}, LA0/b0;-><init>(J)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x20

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, LF0/o;

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v7, 0x41600000    # 14.0f

    invoke-direct {v5, v6, v7}, LF0/o;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, LF0/t;

    const v9, 0x3fd47ae1    # 1.66f

    const/4 v10, 0x0

    const/high16 v11, 0x40400000    # 3.0f

    const v12, -0x40547ae1    # -1.34f

    const/high16 v13, 0x40400000    # 3.0f

    const/high16 v14, -0x3fc00000    # -3.0f

    invoke-direct/range {v8 .. v14}, LF0/t;-><init>(FFFFFF)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LF0/B;

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-direct {v5, v6}, LF0/B;-><init>(F)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LF0/t;

    const/4 v8, 0x0

    const v9, -0x402b851f    # -1.66f

    const v10, -0x40547ae1    # -1.34f

    const/high16 v11, -0x3fc00000    # -3.0f

    const/high16 v12, -0x3fc00000    # -3.0f

    const/high16 v13, -0x3fc00000    # -3.0f

    invoke-direct/range {v7 .. v13}, LF0/t;-><init>(FFFFFF)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LF0/q;

    const/high16 v7, 0x41100000    # 9.0f

    const v8, 0x4055c28f    # 3.34f

    invoke-direct {v5, v7, v8, v7, v6}, LF0/q;-><init>(FFFF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LF0/A;

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-direct {v5, v7}, LF0/A;-><init>(F)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, LF0/l;

    const/high16 v9, 0x41100000    # 9.0f

    const v10, 0x414a8f5c    # 12.66f

    const v11, 0x412570a4    # 10.34f

    const/high16 v12, 0x41600000    # 14.0f

    const/high16 v13, 0x41400000    # 12.0f

    const/high16 v14, 0x41600000    # 14.0f

    invoke-direct/range {v8 .. v14}, LF0/l;-><init>(FFFFFF)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, LF0/k;->c:LF0/k;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v4, v0}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    new-instance v0, LA0/b0;

    invoke-direct {v0, v2, v3}, LA0/b0;-><init>(J)V

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v3, 0x41880000    # 17.0f

    invoke-static {v3, v2}, LB/a;->h(FF)LF0/g;

    move-result-object v7

    const/high16 v12, -0x3f600000    # -5.0f

    const/high16 v13, 0x40a00000    # 5.0f

    const/4 v8, 0x0

    const v9, 0x4030a3d7    # 2.76f

    const v10, -0x3ff0a3d7    # -2.24f

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-virtual/range {v7 .. v13}, LF0/g;->c(FFFFFF)V

    const v2, -0x3ff0a3d7    # -2.24f

    const/high16 v4, -0x3f600000    # -5.0f

    invoke-virtual {v7, v4, v2, v4, v4}, LF0/g;->l(FFFF)V

    invoke-virtual {v7, v6}, LF0/g;->e(F)V

    const/high16 v12, 0x40c00000    # 6.0f

    const v13, 0x40dd70a4    # 6.92f

    const v9, 0x4061eb85    # 3.53f

    const v10, 0x40270a3d    # 2.61f

    const v11, 0x40cdc28f    # 6.43f

    invoke-virtual/range {v7 .. v13}, LF0/g;->c(FFFFFF)V

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v7, v2}, LF0/g;->m(F)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v7, v2}, LF0/g;->f(F)V

    const v2, -0x3fbae148    # -3.08f

    invoke-virtual {v7, v2}, LF0/g;->n(F)V

    const v13, -0x3f228f5c    # -6.92f

    const v8, 0x4058f5c3    # 3.39f

    const v9, -0x41051eb8    # -0.49f

    const/high16 v10, 0x40c00000    # 6.0f

    const v11, -0x3fa70a3d    # -3.39f

    invoke-virtual/range {v7 .. v13}, LF0/g;->c(FFFFFF)V

    invoke-virtual {v7, v3}, LF0/g;->e(F)V

    invoke-virtual {v7}, LF0/g;->a()V

    iget-object v2, v7, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    invoke-virtual {v1}, LF0/e;->b()LF0/f;

    move-result-object v0

    sput-object v0, LU/M;->s:LF0/f;

    return-object v0
.end method

.method public static final p()LF0/f;
    .locals 12

    sget-object v0, LU/M;->t:LF0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LF0/e;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.NotInterested"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, LF0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LF0/I;->a:I

    new-instance v0, LA0/b0;

    sget-wide v2, LA0/w;->b:J

    invoke-direct {v0, v2, v3}, LA0/b0;-><init>(J)V

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, LB/a;->h(FF)LF0/g;

    move-result-object v4

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x40cf5c29    # 6.48f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v4 .. v10}, LF0/g;->b(FFFFFF)V

    const v5, 0x408f5c29    # 4.48f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v4, v5, v6, v6, v6}, LF0/g;->l(FFFF)V

    const v5, -0x3f70a3d7    # -4.48f

    const/high16 v7, -0x3ee00000    # -10.0f

    invoke-virtual {v4, v6, v5, v6, v7}, LF0/g;->l(FFFF)V

    const v5, 0x418c28f6    # 17.52f

    invoke-virtual {v4, v5, v3, v2, v3}, LF0/g;->k(FFFF)V

    invoke-virtual {v4}, LF0/g;->a()V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v4, v2, v3}, LF0/g;->i(FF)V

    const/high16 v9, -0x3f000000    # -8.0f

    const/high16 v10, -0x3f000000    # -8.0f

    const v5, -0x3f728f5c    # -4.42f

    const/4 v6, 0x0

    const/high16 v7, -0x3f000000    # -8.0f

    const v8, -0x3f9ae148    # -3.58f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const v9, 0x3fd851ec    # 1.69f

    const v10, -0x3f633333    # -4.9f

    const/4 v5, 0x0

    const v6, -0x40133333    # -1.85f

    const v7, 0x3f2147ae    # 0.63f

    const v8, -0x3f9ccccd    # -3.55f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const v2, 0x41873333    # 16.9f

    const v3, 0x41927ae1    # 18.31f

    invoke-virtual {v4, v2, v3}, LF0/g;->g(FF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x41a00000    # 20.0f

    const v5, 0x4178cccd    # 15.55f

    const v6, 0x419af5c3    # 19.37f

    const v7, 0x415d999a    # 13.85f

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-virtual/range {v4 .. v10}, LF0/g;->b(FFFFFF)V

    invoke-virtual {v4}, LF0/g;->a()V

    invoke-virtual {v4, v3, v2}, LF0/g;->i(FF)V

    const v2, 0x40e33333    # 7.1f

    const v3, 0x40b6147b    # 5.69f

    invoke-virtual {v4, v2, v3}, LF0/g;->g(FF)V

    const/high16 v10, 0x40800000    # 4.0f

    const v5, 0x41073333    # 8.45f

    const v6, 0x409428f6    # 4.63f

    const v7, 0x41226666    # 10.15f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual/range {v4 .. v10}, LF0/g;->b(FFFFFF)V

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v10, 0x41000000    # 8.0f

    const v5, 0x408d70a4    # 4.42f

    const/4 v6, 0x0

    const/high16 v7, 0x41000000    # 8.0f

    const v8, 0x40651eb8    # 3.58f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const v9, -0x4027ae14    # -1.69f

    const v10, 0x409ccccd    # 4.9f

    const/4 v5, 0x0

    const v6, 0x3feccccd    # 1.85f

    const v7, -0x40deb852    # -0.63f

    const v8, 0x40633333    # 3.55f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    invoke-virtual {v4}, LF0/g;->a()V

    iget-object v2, v4, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    invoke-virtual {v1}, LF0/e;->b()LF0/f;

    move-result-object v0

    sput-object v0, LU/M;->t:LF0/f;

    return-object v0
.end method

.method public static final q()LF0/f;
    .locals 12

    sget-object v0, LU/M;->v:LF0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LF0/e;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.PhoneAndroid"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, LF0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LF0/I;->a:I

    new-instance v0, LA0/b0;

    sget-wide v2, LA0/w;->b:J

    invoke-direct {v0, v2, v3}, LA0/b0;-><init>(J)V

    new-instance v4, LF0/g;

    const/4 v2, 0x0

    invoke-direct {v4, v2}, LF0/g;-><init>(I)V

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v3}, LF0/g;->i(FF)V

    const/high16 v11, 0x41000000    # 8.0f

    invoke-virtual {v4, v11, v3}, LF0/g;->g(FF)V

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, 0x40800000    # 4.0f

    const v5, 0x40cae148    # 6.34f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x40a00000    # 5.0f

    const v8, 0x4015c28f    # 2.34f

    invoke-virtual/range {v4 .. v10}, LF0/g;->b(FFFFFF)V

    invoke-virtual {v4, v2}, LF0/g;->n(F)V

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, 0x40400000    # 3.0f

    const/4 v5, 0x0

    const v6, 0x3fd47ae1    # 1.66f

    const v7, 0x3fab851f    # 1.34f

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    invoke-virtual {v4, v11}, LF0/g;->f(F)V

    const/high16 v10, -0x3fc00000    # -3.0f

    const v5, 0x3fd47ae1    # 1.66f

    const/4 v6, 0x0

    const/high16 v7, 0x40400000    # 3.0f

    const v8, -0x40547ae1    # -1.34f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual {v4, v2, v11}, LF0/g;->g(FF)V

    const/high16 v9, -0x3fc00000    # -3.0f

    const/4 v5, 0x0

    const v6, -0x402b851f    # -1.66f

    const v7, -0x40547ae1    # -1.34f

    const/high16 v8, -0x3fc00000    # -3.0f

    invoke-virtual/range {v4 .. v10}, LF0/g;->c(FFFFFF)V

    invoke-virtual {v4}, LF0/g;->a()V

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v4, v2, v5}, LF0/g;->i(FF)V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v4, v2, v5}, LF0/g;->g(FF)V

    invoke-virtual {v4, v2, v11}, LF0/g;->g(FF)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v2}, LF0/g;->f(F)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v4, v2}, LF0/g;->n(F)V

    invoke-virtual {v4}, LF0/g;->a()V

    const/high16 v5, 0x41a80000    # 21.0f

    invoke-virtual {v4, v2, v5}, LF0/g;->i(FF)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v4, v2}, LF0/g;->f(F)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v2}, LF0/g;->n(F)V

    invoke-virtual {v4, v11}, LF0/g;->f(F)V

    invoke-virtual {v4, v3}, LF0/g;->n(F)V

    invoke-virtual {v4}, LF0/g;->a()V

    iget-object v2, v4, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    invoke-virtual {v1}, LF0/e;->b()LF0/f;

    move-result-object v0

    sput-object v0, LU/M;->v:LF0/f;

    return-object v0
.end method

.method public static final x(LP1/f;La1/r;)V
    .locals 7

    iget-object p0, p0, LP1/f;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1}, La1/r;->k()La1/n;

    move-result-object v0

    sget-object v1, La1/v;->f:La1/y;

    iget-object v0, v0, La1/n;->i:Lq/G;

    invoke-virtual {v0, v1}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, La1/d;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget p1, v0, La1/d;->a:I

    iget v0, v0, La1/d;->b:I

    invoke-static {p1, v0, v2, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, La1/r;->k()La1/n;

    move-result-object v3

    sget-object v4, La1/v;->e:La1/y;

    iget-object v3, v3, La1/n;->i:Lq/G;

    invoke-virtual {v3, v4}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_4

    const/4 v1, 0x4

    invoke-static {v1, p1}, La1/r;->j(ILa1/r;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La1/r;

    invoke-virtual {v4}, La1/r;->k()La1/n;

    move-result-object v5

    sget-object v6, La1/v;->J:La1/y;

    iget-object v5, v5, La1/n;->i:Lq/G;

    invoke-virtual {v5, v6}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {v0}, LU/M;->c(Ljava/util/ArrayList;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    move v3, v1

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_6
    invoke-static {v3, v1, v2, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    :cond_7
    return-void
.end method

.method public static final y(LP1/f;La1/r;)V
    .locals 9

    invoke-virtual {p1}, La1/r;->k()La1/n;

    move-result-object v0

    sget-object v1, La1/v;->g:La1/y;

    iget-object v0, v0, La1/n;->i:Lq/G;

    invoke-virtual {v0, v1}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    if-nez v0, :cond_c

    invoke-virtual {p1}, La1/r;->l()La1/r;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v0}, La1/r;->k()La1/n;

    move-result-object v2

    sget-object v3, La1/v;->e:La1/y;

    iget-object v2, v2, La1/n;->i:Lq/G;

    invoke-virtual {v2, v3}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    if-eqz v2, :cond_b

    invoke-virtual {v0}, La1/r;->k()La1/n;

    move-result-object v2

    sget-object v3, La1/v;->f:La1/y;

    iget-object v2, v2, La1/n;->i:Lq/G;

    invoke-virtual {v2, v3}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    check-cast v1, La1/d;

    if-eqz v1, :cond_4

    iget v2, v1, La1/d;->a:I

    if-ltz v2, :cond_b

    iget v1, v1, La1/d;->b:I

    if-gez v1, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p1}, La1/r;->k()La1/n;

    move-result-object v1

    sget-object v2, La1/v;->J:La1/y;

    iget-object v1, v1, La1/n;->i:Lq/G;

    invoke-virtual {v1, v2}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_3

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x4

    invoke-static {v2, v0}, La1/r;->j(ILa1/r;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_1
    if-ge v4, v2, :cond_7

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La1/r;

    invoke-virtual {v6}, La1/r;->k()La1/n;

    move-result-object v7

    sget-object v8, La1/v;->J:La1/y;

    iget-object v7, v7, La1/n;->i:Lq/G;

    invoke-virtual {v7, v8}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, La1/r;->c:LS0/G;

    invoke-virtual {v6}, LS0/G;->v()I

    move-result v6

    iget-object v7, p1, La1/r;->c:LS0/G;

    invoke-virtual {v7}, LS0/G;->v()I

    move-result v7

    if-ge v6, v7, :cond_6

    add-int/lit8 v5, v5, 0x1

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LU/M;->c(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_8

    move v1, v3

    goto :goto_2

    :cond_8
    move v1, v5

    :goto_2
    if-eqz v0, :cond_9

    move v3, v5

    :cond_9
    invoke-virtual {p1}, La1/r;->k()La1/n;

    move-result-object p1

    sget-object v0, La1/v;->J:La1/y;

    iget-object p1, p1, La1/n;->i:Lq/G;

    invoke-virtual {p1, v0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_a

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    invoke-static {p1, v1, v0, v3, v0}, LP1/e;->a(ZIIII)LP1/e;

    move-result-object p1

    invoke-virtual {p0, p1}, LP1/f;->i(LP1/e;)V

    :cond_b
    :goto_3
    return-void

    :cond_c
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method


# virtual methods
.method public abstract d(Landroid/view/View;I)I
.end method

.method public abstract e(Landroid/view/View;I)I
.end method

.method public r(Landroid/view/View;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public s()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public t(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public abstract u(I)V
.end method

.method public abstract v(Landroid/view/View;II)V
.end method

.method public abstract w(Landroid/view/View;FF)V
.end method

.method public abstract z(Landroid/view/View;I)Z
.end method
