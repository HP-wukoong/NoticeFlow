.class public final LR0/G;
.super LR0/a;
.source "SourceFile"


# virtual methods
.method public final b(LR0/Y;J)J
    .locals 1

    iget-object p0, p1, LR0/Y;->Q:LR0/n0;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, p2, p3, v0}, LR0/n0;->a(JZ)J

    move-result-wide p2

    :cond_0
    iget-wide p0, p1, LR0/Y;->E:J

    invoke-static {p2, p3, p0, p1}, Lq3/K;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(LR0/Y;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y;",
            ")",
            "Ljava/util/Map<",
            "LP0/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, LR0/Y;->J0()LP0/W;

    move-result-object p0

    invoke-interface {p0}, LP0/W;->h()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final d(LR0/Y;LP0/a;)I
    .locals 0

    invoke-virtual {p1, p2}, LR0/M;->o(LP0/a;)I

    move-result p0

    return p0
.end method
