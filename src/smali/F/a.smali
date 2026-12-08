.class public final LF/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL0/a;


# instance fields
.field public final i:LF/H;


# direct methods
.method public constructor <init>(LF/H;)V
    .locals 1

    sget-object v0, Lx/n0;->i:Lx/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/a;->i:LF/H;

    return-void
.end method


# virtual methods
.method public final Z(IJJ)J
    .locals 0

    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    sget-object p0, Lx/n0;->i:Lx/n0;

    const/16 p0, 0x20

    shr-long p0, p4, p0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Scroll cancelled"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final b0(JJLv3/c;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lx/n0;->i:Lx/n0;

    sget-object p0, Lx/n0;->i:Lx/n0;

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {p3, p4, p0, p0, p1}, Lp1/q;->a(JFFI)J

    move-result-wide p0

    new-instance p2, Lp1/q;

    invoke-direct {p2, p0, p1}, Lp1/q;-><init>(J)V

    return-object p2
.end method

.method public final r(JI)J
    .locals 7

    sget-object v0, Lx/n0;->i:Lx/n0;

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    iget-object p0, p0, LF/a;->i:LF/H;

    iget-object p3, p0, LF/H;->d:LF/A;

    iget-object v0, p0, LF/H;->d:LF/A;

    iget-object p3, p3, LF/A;->c:Ld0/g0;

    invoke-virtual {p3}, Ld0/g0;->g()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    float-to-double v1, p3

    const-wide v3, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double p3, v1, v3

    if-lez p3, :cond_1

    const/16 p3, 0x20

    shr-long v1, p1, p3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    invoke-virtual {p0}, LF/H;->k()LF/x;

    move-result-object v2

    iget-object v4, v0, LF/A;->c:Ld0/g0;

    invoke-virtual {v4}, Ld0/g0;->g()F

    move-result v4

    invoke-virtual {p0}, LF/H;->m()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    iget v5, v2, LF/x;->b:I

    iget v2, v2, LF/x;->c:I

    add-int/2addr v5, v2

    int-to-float v2, v5

    iget-object v5, v0, LF/A;->c:Ld0/g0;

    invoke-virtual {v5}, Ld0/g0;->g()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    neg-float v5, v5

    mul-float/2addr v2, v5

    add-float/2addr v2, v4

    iget-object v0, v0, LF/A;->c:Ld0/g0;

    invoke-virtual {v0}, Ld0/g0;->g()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    move v6, v4

    move v4, v2

    move v2, v6

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0, v4, v2}, La/a;->t(FFF)F

    move-result v0

    neg-float v0, v0

    iget-object p0, p0, LF/H;->k:Lx/l;

    invoke-virtual {p0, v0}, Lx/l;->e(F)F

    move-result p0

    neg-float p0, p0

    sget-object v0, Lx/n0;->i:Lx/n0;

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long p2, v2, p3

    and-long/2addr p0, v0

    or-long/2addr p0, p2

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method
