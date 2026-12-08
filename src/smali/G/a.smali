.class public final LG/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK0/a;


# instance fields
.field public final d:LG/m0;


# direct methods
.method public constructor <init>(LG/m0;)V
    .locals 1

    sget-object v0, Ly/h0;->d:Ly/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/a;->d:LG/m0;

    return-void
.end method


# virtual methods
.method public final F1(IJ)J
    .locals 8

    sget-object v0, Ly/h0;->d:Ly/h0;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object p0, p0, LG/a;->d:LG/m0;

    invoke-virtual {p0}, LG/m0;->l()F

    move-result p1

    iget-object v0, p0, LG/m0;->k:Ly/m;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v1, p1

    const-wide v3, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double p1, v1, v3

    if-lez p1, :cond_2

    const/16 p1, 0x20

    shr-long v1, p2, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_2

    invoke-virtual {p0}, LG/m0;->n()LG/H;

    move-result-object v2

    invoke-virtual {p0}, LG/m0;->l()F

    move-result v4

    invoke-virtual {p0}, LG/m0;->p()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    invoke-interface {v2}, LG/H;->l()I

    move-result v5

    invoke-interface {v2}, LG/H;->m()I

    move-result v6

    add-int/2addr v6, v5

    int-to-float v5, v6

    invoke-virtual {p0}, LG/m0;->l()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v6

    neg-float v6, v6

    mul-float/2addr v5, v6

    add-float/2addr v5, v4

    invoke-virtual {p0}, LG/m0;->l()F

    move-result p0

    cmpl-float p0, p0, v3

    if-lez p0, :cond_0

    move v7, v5

    move v5, v4

    move v4, v7

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0, v4, v5}, LJ3/h;->d(FFF)F

    move-result p0

    invoke-interface {v2}, LG/H;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Ly/m;->e(F)F

    move-result p0

    goto :goto_0

    :cond_1
    neg-float p0, p0

    invoke-virtual {v0, p0}, Ly/m;->e(F)F

    move-result p0

    neg-float p0, p0

    :goto_0
    sget-object v0, Ly/h0;->d:Ly/h0;

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    shl-long p0, v2, p1

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0

    :cond_2
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final J0(IJJ)J
    .locals 0

    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    sget-object p0, Ly/h0;->d:Ly/h0;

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

.method public final v1(JJLu3/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lu3/e<",
            "-",
            "Lo1/r;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Ly/h0;->d:Ly/h0;

    sget-object p0, Ly/h0;->d:Ly/h0;

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {p0, p0, p1, p3, p4}, Lo1/r;->a(FFIJ)J

    move-result-wide p0

    new-instance p2, Lo1/r;

    invoke-direct {p2, p0, p1}, Lo1/r;-><init>(J)V

    return-object p2
.end method
