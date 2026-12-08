.class public abstract LC/Z;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/B;


# virtual methods
.method public final c(LP0/X;LP0/U;J)LP0/W;
    .locals 3

    check-cast p0, LC/b0;

    iget-object v0, p0, LC/b0;->r:LC/X;

    sget-object v1, LC/X;->d:LC/X;

    if-ne v0, v1, :cond_0

    invoke-static {p3, p4}, Lo1/a;->g(J)I

    move-result v0

    invoke-interface {p2, v0}, LP0/u;->K(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Lo1/a;->g(J)I

    move-result v0

    invoke-interface {p2, v0}, LP0/u;->R(I)I

    move-result v0

    :goto_0
    const/4 v1, 0x0

    if-gez v0, :cond_1

    move v0, v1

    :cond_1
    if-ltz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "width must be >= 0"

    invoke-static {v2}, Lo1/j;->a(Ljava/lang/String;)V

    :goto_1
    const v2, 0x7fffffff

    invoke-static {v0, v0, v1, v2}, Lo1/b;->h(IIII)J

    move-result-wide v0

    iget-boolean p0, p0, LC/b0;->s:Z

    if-eqz p0, :cond_3

    invoke-static {p3, p4, v0, v1}, Lo1/b;->e(JJ)J

    move-result-wide v0

    :cond_3
    invoke-interface {p2, v0, v1}, LP0/U;->i(J)LP0/r0;

    move-result-object p0

    iget p2, p0, LP0/r0;->d:I

    iget p3, p0, LP0/r0;->e:I

    new-instance p4, LC/Y;

    const/4 v0, 0x0

    invoke-direct {p4, v0, p0}, LC/Y;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lq3/x;->d:Lq3/x;

    invoke-interface {p1, p2, p3, p0, p4}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method

.method public final f(LR0/M;LP0/u;I)I
    .locals 0

    invoke-interface {p2, p3}, LP0/u;->j(I)I

    move-result p0

    return p0
.end method

.method public final n(LR0/M;LP0/u;I)I
    .locals 0

    invoke-interface {p2, p3}, LP0/u;->Y(I)I

    move-result p0

    return p0
.end method
