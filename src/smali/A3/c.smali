.class public final LA3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN3/a;


# virtual methods
.method public final a()LN3/f;
    .locals 10

    sget-object p0, LN3/f;->f:LN3/f;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long v4, v0, v2

    xor-long v6, v0, v2

    const-wide/16 v8, 0x0

    cmp-long p0, v6, v8

    if-gez p0, :cond_0

    mul-long v6, v4, v2

    cmp-long p0, v6, v0

    if-eqz p0, :cond_0

    const-wide/16 v6, -0x1

    add-long/2addr v4, v6

    :cond_0
    rem-long/2addr v0, v2

    xor-long v6, v0, v2

    neg-long v8, v0

    or-long/2addr v8, v0

    and-long/2addr v6, v8

    const/16 p0, 0x3f

    shr-long/2addr v6, p0

    and-long/2addr v2, v6

    add-long/2addr v0, v2

    const p0, 0xf4240

    int-to-long v2, p0

    mul-long/2addr v0, v2

    long-to-int p0, v0

    const-wide v0, -0x701cefeb9bec00L

    cmp-long v0, v4, v0

    if-gez v0, :cond_1

    sget-object p0, LN3/f;->f:LN3/f;

    return-object p0

    :cond_1
    const-wide v0, 0x701cd2fa9578ffL

    cmp-long v0, v4, v0

    if-lez v0, :cond_2

    sget-object p0, LN3/f;->g:LN3/f;

    return-object p0

    :cond_2
    invoke-static {p0, v4, v5}, LN3/f$a;->a(IJ)LN3/f;

    move-result-object p0

    return-object p0
.end method
