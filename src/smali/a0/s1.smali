.class public final La0/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL0/a;


# instance fields
.field public final synthetic i:La0/w1;

.field public final synthetic j:LE3/c;


# direct methods
.method public constructor <init>(La0/w1;LE3/c;)V
    .locals 1

    sget-object v0, Lx/n0;->i:Lx/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/s1;->i:La0/w1;

    iput-object p2, p0, La0/s1;->j:LE3/c;

    return-void
.end method


# virtual methods
.method public final W(JLv3/c;)Ljava/lang/Object;
    .locals 3

    sget-object p3, Lx/n0;->i:Lx/n0;

    invoke-static {p1, p2}, Lp1/q;->c(J)F

    move-result p3

    iget-object v0, p0, La0/s1;->i:La0/w1;

    iget-object v1, v0, La0/w1;->d:Lb0/p;

    invoke-virtual {v1}, Lb0/p;->f()F

    move-result v1

    iget-object v0, v0, La0/w1;->d:Lb0/p;

    invoke-virtual {v0}, Lb0/p;->d()Lb0/G;

    move-result-object v0

    invoke-virtual {v0}, Lb0/G;->c()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v2, p3, v2

    if-gez v2, :cond_0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p3}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, La0/s1;->j:LE3/c;

    invoke-interface {p0, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    new-instance p0, Lp1/q;

    invoke-direct {p0, p1, p2}, Lp1/q;-><init>(J)V

    return-object p0
.end method

.method public final Z(IJJ)J
    .locals 0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    iget-object p1, p0, La0/s1;->i:La0/w1;

    iget-object p1, p1, La0/w1;->d:Lb0/p;

    sget-object p2, Lx/n0;->i:Lx/n0;

    const-wide p2, 0xffffffffL

    and-long/2addr p2, p4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-virtual {p1, p2}, Lb0/p;->e(F)F

    move-result p2

    iget-object p1, p1, Lb0/p;->j:Ld0/g0;

    invoke-virtual {p1}, Ld0/g0;->g()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ld0/g0;->g()F

    move-result p3

    :goto_0
    invoke-virtual {p1, p2}, Ld0/g0;->h(F)V

    sub-float/2addr p2, p3

    invoke-virtual {p0, p2}, La0/s1;->a(F)J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final a(F)J
    .locals 4

    sget-object p0, Lx/n0;->i:Lx/n0;

    sget-object p0, Lx/n0;->i:Lx/n0;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final b0(JJLv3/c;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lx/n0;->i:Lx/n0;

    invoke-static {p3, p4}, Lp1/q;->c(J)F

    move-result p1

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, La0/s1;->j:LE3/c;

    invoke-interface {p0, p2}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lp1/q;

    invoke-direct {p0, p3, p4}, Lp1/q;-><init>(J)V

    return-object p0
.end method

.method public final r(JI)J
    .locals 2

    sget-object v0, Lx/n0;->i:Lx/n0;

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 p2, 0x0

    cmpg-float v0, p1, p2

    if-gez v0, :cond_1

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    iget-object p3, p0, La0/s1;->i:La0/w1;

    iget-object p3, p3, La0/w1;->d:Lb0/p;

    invoke-virtual {p3, p1}, Lb0/p;->e(F)F

    move-result p1

    iget-object p3, p3, Lb0/p;->j:Ld0/g0;

    invoke-virtual {p3}, Ld0/g0;->g()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ld0/g0;->g()F

    move-result p2

    :goto_0
    invoke-virtual {p3, p1}, Ld0/g0;->h(F)V

    sub-float/2addr p1, p2

    invoke-virtual {p0, p1}, La0/s1;->a(F)J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method
