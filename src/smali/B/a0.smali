.class public final LB/a0;
.super LB/Y;
.source "SourceFile"


# instance fields
.field public x:LB/X;

.field public y:Z


# virtual methods
.method public final A0(LS0/P;LQ0/O;I)I
    .locals 0

    iget-object p0, p0, LB/a0;->x:LB/X;

    sget-object p1, LB/X;->i:LB/X;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, LQ0/O;->f0(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, LQ0/O;->r0(I)I

    move-result p0

    return p0
.end method

.method public final N(LS0/P;LQ0/O;I)I
    .locals 0

    iget-object p0, p0, LB/a0;->x:LB/X;

    sget-object p1, LB/X;->i:LB/X;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, LQ0/O;->f0(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, LQ0/O;->r0(I)I

    move-result p0

    return p0
.end method

.method public final n1(LQ0/O;J)J
    .locals 1

    iget-object p0, p0, LB/a0;->x:LB/X;

    sget-object v0, LB/X;->i:LB/X;

    if-ne p0, v0, :cond_0

    invoke-static {p2, p3}, Lp1/a;->g(J)I

    move-result p0

    invoke-interface {p1, p0}, LQ0/O;->f0(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Lp1/a;->g(J)I

    move-result p0

    invoke-interface {p1, p0}, LQ0/O;->r0(I)I

    move-result p0

    :goto_0
    const/4 p1, 0x0

    if-gez p0, :cond_1

    move p0, p1

    :cond_1
    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p2, "width must be >= 0"

    invoke-static {p2}, Lp1/i;->a(Ljava/lang/String;)V

    :goto_1
    const p2, 0x7fffffff

    invoke-static {p0, p0, p1, p2}, Lp1/b;->h(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o1()Z
    .locals 0

    iget-boolean p0, p0, LB/a0;->y:Z

    return p0
.end method
