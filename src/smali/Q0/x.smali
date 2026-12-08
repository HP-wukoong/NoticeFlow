.class public abstract LQ0/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ0/V;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ0/V;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LQ0/V;-><init>(I)V

    sput-object v0, LQ0/x;->a:LQ0/V;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQ0/x;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a(LQ0/o0;Lt0/q;LE3/e;Ld0/k;I)V
    .locals 7

    check-cast p3, Ld0/G;

    const v0, -0x1e845847

    invoke-virtual {p3, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Ld0/G;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_6

    move v1, v3

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v0, p3, Ld0/G;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-static {p3}, Ld0/q;->x(Ld0/k;)Ld0/E;

    move-result-object v1

    invoke-static {p3, p1}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v2

    invoke-virtual {p3}, Ld0/G;->m()Ld0/o0;

    move-result-object v5

    invoke-virtual {p3}, Ld0/G;->a0()V

    iget-boolean v6, p3, Ld0/G;->S:Z

    if-eqz v6, :cond_7

    sget-object v6, LS0/z;->j:LS0/z;

    invoke-virtual {p3, v6}, Ld0/G;->l(LE3/a;)V

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, Ld0/G;->k0()V

    :goto_5
    iget-object v6, p0, LQ0/o0;->c:LQ0/n0;

    invoke-static {v6, p3, p0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    iget-object v6, p0, LQ0/o0;->d:LQ0/n0;

    invoke-static {v6, p3, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    iget-object v1, p0, LQ0/o0;->e:LQ0/n0;

    invoke-static {v1, p3, p2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v1, LS0/f;->b:LS0/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LS0/e;->d:LS0/d;

    invoke-static {v1, p3, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v1, LS0/e;->g:LS0/c;

    invoke-static {p3, v1}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v1, LS0/e;->c:LS0/d;

    invoke-static {v1, p3, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LS0/e;->f:LS0/d;

    invoke-static {v1, p3, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-virtual {p3, v3}, Ld0/G;->q(Z)V

    invoke-virtual {p3}, Ld0/G;->B()Z

    move-result v0

    if-nez v0, :cond_a

    const v0, -0x4b0e9154

    invoke-virtual {p3, v0}, Ld0/G;->X(I)V

    invoke-virtual {p3, p0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, Ld0/j;->a:Ld0/c;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, LF0/K;

    const/4 v0, 0x4

    invoke-direct {v1, v0, p0}, LF0/K;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LE3/a;

    invoke-static {v1, p3}, Ld0/q;->g(LE3/a;Ld0/k;)V

    invoke-virtual {p3, v4}, Ld0/G;->q(Z)V

    goto :goto_6

    :cond_a
    const v0, -0x4b0dac57

    invoke-virtual {p3, v0}, Ld0/G;->X(I)V

    invoke-virtual {p3, v4}, Ld0/G;->q(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {p3}, Ld0/G;->S()V

    :goto_6
    invoke-virtual {p3}, Ld0/G;->s()Ld0/t0;

    move-result-object p3

    if-eqz p3, :cond_c

    new-instance v0, LQ0/l0;

    invoke-direct {v0, p0, p1, p2, p4}, LQ0/l0;-><init>(LQ0/o0;Lt0/q;LE3/e;I)V

    iput-object v0, p3, Ld0/t0;->d:LE3/e;

    :cond_c
    return-void
.end method

.method public static final b(Lt0/q;LE3/e;Ld0/k;I)V
    .locals 3

    check-cast p2, Ld0/G;

    const v0, -0x4d634bd0    # -1.824273E-8f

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
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ld0/j;->a:Ld0/c;

    if-ne v1, v2, :cond_5

    new-instance v1, LQ0/o0;

    sget-object v2, LQ0/V;->j:LQ0/V;

    invoke-direct {v1, v2}, LQ0/o0;-><init>(LQ0/r0;)V

    invoke-virtual {p2, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LQ0/o0;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x3f0

    invoke-static {v1, p0, p1, p2, v0}, LQ0/x;->a(LQ0/o0;Lt0/q;LE3/e;Ld0/k;I)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Ld0/G;->S()V

    :goto_4
    invoke-virtual {p2}, Ld0/G;->s()Ld0/t0;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, LQ0/k0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, LQ0/k0;-><init>(Lt0/q;LE3/e;II)V

    iput-object v0, p2, Ld0/t0;->d:LE3/e;

    :cond_7
    return-void
.end method

.method public static final c(JJ)F
    .locals 4

    const/16 v0, 0x20

    shr-long v1, p2, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p0, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v1, v0

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p2, p0

    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static final d(LQ0/c0;Z[LQ0/m;F)F
    .locals 6

    array-length v0, p2

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    aget-object v4, p2, v3

    invoke-virtual {p0, v4}, LQ0/c0;->d(LQ0/m;)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_1

    cmpl-float v5, v4, v1

    if-lez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    if-ne p1, v5, :cond_2

    :cond_1
    move v1, v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_4

    return p3

    :cond_4
    return v1
.end method

.method public static final e(LQ0/u;)Lz0/c;
    .locals 6

    invoke-interface {p0}, LQ0/u;->r()LQ0/u;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, LQ0/u;->u0(LQ0/u;Z)Lz0/c;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lz0/c;

    invoke-interface {p0}, LQ0/u;->Z()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {p0}, LQ0/u;->Z()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p0, v2

    int-to-float p0, p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Lz0/c;-><init>(FFFF)V

    return-object v0
.end method

.method public static final f(LQ0/u;Z)Lz0/c;
    .locals 14

    invoke-static {p0}, LQ0/x;->h(LQ0/u;)LQ0/u;

    move-result-object v0

    invoke-interface {v0}, LQ0/u;->Z()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {v0}, LQ0/u;->Z()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    int-to-float v2, v2

    invoke-interface {v0, p0, p1}, LQ0/u;->u0(LQ0/u;Z)Lz0/c;

    move-result-object p0

    iget v4, p0, Lz0/c;->d:F

    iget v5, p0, Lz0/c;->c:F

    iget v8, p0, Lz0/c;->b:F

    iget p0, p0, Lz0/c;->a:F

    const/4 v9, 0x0

    if-eqz p1, :cond_1

    cmpg-float v10, p0, v9

    if-gez v10, :cond_0

    move p0, v9

    :cond_0
    cmpl-float v10, p0, v1

    if-lez v10, :cond_1

    move p0, v1

    :cond_1
    if-eqz p1, :cond_3

    cmpg-float v10, v8, v9

    if-gez v10, :cond_2

    move v8, v9

    :cond_2
    cmpl-float v10, v8, v2

    if-lez v10, :cond_3

    move v8, v2

    :cond_3
    if-eqz p1, :cond_6

    cmpg-float v10, v5, v9

    if-gez v10, :cond_4

    move v5, v9

    :cond_4
    cmpl-float v10, v5, v1

    if-lez v10, :cond_5

    goto :goto_0

    :cond_5
    move v1, v5

    :goto_0
    move v5, v1

    :cond_6
    if-eqz p1, :cond_9

    cmpg-float p1, v4, v9

    if-gez p1, :cond_7

    move v4, v9

    :cond_7
    cmpl-float p1, v4, v2

    if-lez p1, :cond_8

    goto :goto_1

    :cond_8
    move v2, v4

    :goto_1
    move v4, v2

    :cond_9
    cmpg-float p1, p0, v5

    if-nez p1, :cond_a

    goto :goto_2

    :cond_a
    cmpg-float p1, v8, v4

    if-nez p1, :cond_b

    :goto_2
    sget-object p0, Lz0/c;->e:Lz0/c;

    return-object p0

    :cond_b
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v9, p1

    shl-long/2addr v1, v3

    and-long/2addr v9, v6

    or-long/2addr v1, v9

    invoke-interface {v0, v1, v2}, LQ0/u;->j(J)J

    move-result-wide v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v9, p1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v11, p1

    shl-long v8, v9, v3

    and-long v10, v11, v6

    or-long/2addr v8, v10

    invoke-interface {v0, v8, v9}, LQ0/u;->j(J)J

    move-result-wide v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v10, p1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v12, p1

    shl-long/2addr v10, v3

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    invoke-interface {v0, v10, v11}, LQ0/u;->j(J)J

    move-result-wide v10

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr p0, v3

    and-long/2addr v4, v6

    or-long/2addr p0, v4

    invoke-interface {v0, p0, p1}, LQ0/u;->j(J)J

    move-result-wide p0

    shr-long v4, v1, v3

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v4, v8, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v12, p0, v3

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v12, v10, v3

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v0, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    and-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, v8, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr p0, v6

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long v3, v10, v6

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    new-instance p1, Lz0/c;

    invoke-direct {p1, v12, v3, v0, p0}, Lz0/c;-><init>(FFFF)V

    return-object p1
.end method

.method public static final g(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final h(LQ0/u;)LQ0/u;
    .locals 2

    invoke-interface {p0}, LQ0/u;->r()LQ0/u;

    move-result-object v0

    :goto_0
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_0

    invoke-interface {p0}, LQ0/u;->r()LQ0/u;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of p0, v0, LS0/j0;

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, LS0/j0;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, LS0/j0;->y:LS0/j0;

    :goto_2
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_3

    iget-object v0, p0, LS0/j0;->y:LS0/j0;

    goto :goto_2

    :cond_3
    return-object v0
.end method

.method public static final i(LQ0/O;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, LQ0/O;->k()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LQ0/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LQ0/y;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, LQ0/y;->w:Ljava/lang/Object;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final j(LS0/Q;)LS0/Q;
    .locals 2

    iget-object p0, p0, LS0/Q;->w:LS0/j0;

    iget-object p0, p0, LS0/j0;->w:LS0/G;

    :goto_0
    invoke-virtual {p0}, LS0/G;->u()LS0/G;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LS0/G;->p:LS0/G;

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, LS0/G;->u()LS0/G;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LS0/G;->p:LS0/G;

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, LS0/G;->u()LS0/G;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object p0, p0, LS0/G;->p:LS0/G;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, LS0/G;->M:LS0/e0;

    iget-object p0, p0, LS0/e0;->d:LS0/j0;

    invoke-virtual {p0}, LS0/j0;->s1()LS0/Q;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final k(Lt0/q;LE3/f;)Lt0/q;
    .locals 1

    new-instance v0, LQ0/v;

    invoke-direct {v0, p1}, LQ0/v;-><init>(LE3/f;)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lt0/q;Ljava/lang/Object;)Lt0/q;
    .locals 1

    new-instance v0, LQ0/w;

    invoke-direct {v0, p1}, LQ0/w;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lt0/q;LE3/c;)Lt0/q;
    .locals 1

    new-instance v0, LQ0/W;

    invoke-direct {v0, p1}, LQ0/W;-><init>(LE3/c;)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lt0/q;LE3/c;)Lt0/q;
    .locals 1

    new-instance v0, LQ0/Y;

    invoke-direct {v0, p1}, LQ0/Y;-><init>(LE3/c;)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final o(JJ)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v0

    and-long/2addr p0, v3

    or-long/2addr p0, p2

    return-wide p0
.end method
