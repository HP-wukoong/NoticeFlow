.class public final LS0/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/h0;


# direct methods
.method public static final g(JI)I
    .locals 1

    sget v0, LS0/E0;->b:I

    mul-int/lit8 p2, p2, 0xf

    shr-long/2addr p0, p2

    long-to-int p0, p0

    and-int/lit16 p0, p0, 0x7fff

    return p0
.end method

.method public static h(IIII)J
    .locals 3

    and-int/lit16 p0, p0, 0x7fff

    int-to-long v0, p0

    and-int/lit16 p0, p1, 0x7fff

    int-to-long p0, p0

    const/16 v2, 0xf

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    and-int/lit16 p2, p2, 0x7fff

    int-to-long v0, p2

    const/16 p2, 0x1e

    shl-long/2addr v0, p2

    or-long/2addr p0, v0

    and-int/lit16 p2, p3, 0x7fff

    int-to-long p2, p2

    const/16 v0, 0x2d

    shl-long/2addr p2, v0

    or-long/2addr p0, p2

    const-wide/high16 p2, -0x8000000000000000L

    or-long/2addr p0, p2

    return-wide p0
.end method


# virtual methods
.method public a(LS0/G;JLS0/p;IZ)V
    .locals 7

    iget-object p0, p1, LS0/G;->M:LS0/e0;

    iget-object p1, p0, LS0/e0;->d:LS0/j0;

    sget-object p5, LS0/j0;->U:LA0/V;

    invoke-virtual {p1, p2, p3}, LS0/j0;->r1(J)J

    move-result-wide v2

    iget-object v0, p0, LS0/e0;->d:LS0/j0;

    sget-object v1, LS0/j0;->Y:LS0/g0;

    const/4 v5, 0x1

    move-object v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LS0/j0;->z1(LS0/h0;JLS0/p;IZ)V

    return-void
.end method

.method public b(LS0/p;LS0/G;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public c()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public d(LS0/G;)Z
    .locals 1

    invoke-virtual {p1}, LS0/G;->w()La1/n;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    iget-boolean p0, p0, La1/n;->l:Z

    if-ne p0, v0, :cond_0

    move p1, v0

    :cond_0
    xor-int/lit8 p0, p1, 0x1

    return p0
.end method

.method public e(Lt0/p;)Z
    .locals 0

    invoke-static {p1}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, La1/u;->a(LS0/G;Z)La1/r;

    move-result-object p0

    invoke-static {p0}, La1/u;->h(La1/r;)Z

    move-result p0

    return p0
.end method

.method public f(Lt0/p;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
