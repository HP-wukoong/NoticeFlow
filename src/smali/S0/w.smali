.class public interface abstract LS0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/h;


# virtual methods
.method public A0(LS0/P;LQ0/O;I)I
    .locals 4

    new-instance v0, LQ0/i;

    sget-object v1, LS0/l0;->j:LS0/l0;

    sget-object v2, LS0/m0;->i:LS0/m0;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, LQ0/i;-><init>(LQ0/O;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p2, p3, v1}, Lp1/b;->b(IIIII)J

    move-result-wide p2

    new-instance v1, LQ0/t;

    invoke-interface {p1}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LQ0/t;-><init>(LQ0/p;Lp1/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, LS0/w;->e(LQ0/S;LQ0/O;J)LQ0/Q;

    move-result-object p0

    invoke-interface {p0}, LQ0/Q;->f()I

    move-result p0

    return p0
.end method

.method public N(LS0/P;LQ0/O;I)I
    .locals 4

    new-instance v0, LQ0/i;

    sget-object v1, LS0/l0;->i:LS0/l0;

    sget-object v2, LS0/m0;->i:LS0/m0;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, LQ0/i;-><init>(LQ0/O;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p2, p3, v1}, Lp1/b;->b(IIIII)J

    move-result-wide p2

    new-instance v1, LQ0/t;

    invoke-interface {p1}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LQ0/t;-><init>(LQ0/p;Lp1/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, LS0/w;->e(LQ0/S;LQ0/O;J)LQ0/Q;

    move-result-object p0

    invoke-interface {p0}, LQ0/Q;->f()I

    move-result p0

    return p0
.end method

.method public abstract e(LQ0/S;LQ0/O;J)LQ0/Q;
.end method

.method public v0(LS0/P;LQ0/O;I)I
    .locals 4

    new-instance v0, LQ0/i;

    sget-object v1, LS0/l0;->j:LS0/l0;

    sget-object v2, LS0/m0;->j:LS0/m0;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, LQ0/i;-><init>(LQ0/O;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, p2, v1}, Lp1/b;->b(IIIII)J

    move-result-wide p2

    new-instance v1, LQ0/t;

    invoke-interface {p1}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LQ0/t;-><init>(LQ0/p;Lp1/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, LS0/w;->e(LQ0/S;LQ0/O;J)LQ0/Q;

    move-result-object p0

    invoke-interface {p0}, LQ0/Q;->d()I

    move-result p0

    return p0
.end method

.method public y(LS0/P;LQ0/O;I)I
    .locals 4

    new-instance v0, LQ0/i;

    sget-object v1, LS0/l0;->i:LS0/l0;

    sget-object v2, LS0/m0;->j:LS0/m0;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, LQ0/i;-><init>(LQ0/O;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, p2, v1}, Lp1/b;->b(IIIII)J

    move-result-wide p2

    new-instance v1, LQ0/t;

    invoke-interface {p1}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LQ0/t;-><init>(LQ0/p;Lp1/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, LS0/w;->e(LQ0/S;LQ0/O;J)LQ0/Q;

    move-result-object p0

    invoke-interface {p0}, LQ0/Q;->d()I

    move-result p0

    return p0
.end method
