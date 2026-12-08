.class public final synthetic LA0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/o;
.implements Lc1/F0;


# virtual methods
.method public a(Ly0/c;Ly0/c;)Z
    .locals 0

    invoke-virtual {p1}, Ly0/c;->b()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Ly0/c;->a(J)Z

    move-result p0

    return p0
.end method

.method public b(D)D
    .locals 4

    const-wide/16 v0, 0x0

    cmpg-double p0, p1, v0

    if-gez p0, :cond_0

    neg-double v0, p1

    goto :goto_0

    :cond_0
    move-wide v0, p1

    :goto_0
    const-wide v2, 0x3f69a5c61c57a063L    # 0.0031308049535603718

    cmpl-double p0, v0, v2

    if-ltz p0, :cond_1

    const-wide v2, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v2, 0x3faab1232f514a03L    # 0.05213270142180095

    sub-double/2addr v0, v2

    const-wide v2, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    :goto_1
    div-double/2addr v0, v2

    goto :goto_2

    :cond_1
    const-wide v2, 0x3fb3d0722149b580L    # 0.07739938080495357

    goto :goto_1

    :goto_2
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide p0

    return-wide p0
.end method
