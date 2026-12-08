.class public final LL/y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LW/C0;Lm0/h;Lb0/n;I)V
    .locals 3

    const v0, 0x7c0599e6

    invoke-interface {p2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p2

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-interface {p2, p0}, Lb0/n;->p(Ljava/lang/Object;)Z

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

    invoke-interface {p2, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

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

    invoke-interface {p2, v2, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, LL/w;->a(LW/C0;Lm0/h;Lb0/n;I)V

    goto :goto_4

    :cond_5
    invoke-interface {p2}, Lb0/n;->g()V

    :goto_4
    invoke-interface {p2}, Lb0/n;->U()Lb0/d1;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, LL/x;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, LL/x;-><init>(Ljava/lang/Object;LE3/p;II)V

    iput-object v0, p2, Lb0/d1;->d:LE3/p;

    :cond_6
    return-void
.end method

.method public static final b(LG/m0;)F
    .locals 4

    invoke-virtual {p0}, LG/m0;->n()LG/H;

    move-result-object v0

    invoke-interface {v0}, LG/H;->a()Ly/h0;

    move-result-object v0

    sget-object v1, Ly/h0;->e:Ly/h0;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LG/m0;->r()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, LG/m0;->r()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final c(LG/m0;F)Z
    .locals 2

    invoke-virtual {p0}, LG/m0;->n()LG/H;

    move-result-object v0

    invoke-interface {v0}, LG/H;->g()Z

    move-result v0

    invoke-virtual {p0}, LG/m0;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    neg-float p0, p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, LL/y;->b(LG/m0;)F

    move-result p0

    :goto_0
    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    const/4 p1, 0x0

    const/4 v1, 0x1

    if-lez p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    move p0, p1

    :goto_1
    if-eqz p0, :cond_2

    if-nez v0, :cond_3

    :cond_2
    if-nez p0, :cond_4

    if-nez v0, :cond_4

    :cond_3
    return v1

    :cond_4
    return p1
.end method
