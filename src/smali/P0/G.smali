.class public interface abstract LP0/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/h$b;


# virtual methods
.method public abstract c(LP0/X;LP0/U;J)LP0/W;
.end method

.method public f(LR0/M;LP0/u;I)I
    .locals 3

    new-instance v0, LP0/Z;

    sget-object v1, LP0/b0;->e:LP0/b0;

    sget-object v2, LP0/c0;->e:LP0/c0;

    invoke-direct {v0, p2, v1, v2}, LP0/Z;-><init>(LP0/u;LP0/b0;LP0/c0;)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, p2, v1}, Lo1/b;->b(IIIII)J

    move-result-wide p2

    new-instance v1, LP0/y;

    invoke-interface {p1}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LP0/y;-><init>(LP0/v;Lo1/n;)V

    invoke-interface {p0, v1, v0, p2, p3}, LP0/G;->c(LP0/X;LP0/U;J)LP0/W;

    move-result-object p0

    invoke-interface {p0}, LP0/W;->b()I

    move-result p0

    return p0
.end method

.method public h(LR0/M;LP0/u;I)I
    .locals 3

    new-instance v0, LP0/Z;

    sget-object v1, LP0/b0;->d:LP0/b0;

    sget-object v2, LP0/c0;->d:LP0/c0;

    invoke-direct {v0, p2, v1, v2}, LP0/Z;-><init>(LP0/u;LP0/b0;LP0/c0;)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p2, p3, v1}, Lo1/b;->b(IIIII)J

    move-result-wide p2

    new-instance v1, LP0/y;

    invoke-interface {p1}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LP0/y;-><init>(LP0/v;Lo1/n;)V

    invoke-interface {p0, v1, v0, p2, p3}, LP0/G;->c(LP0/X;LP0/U;J)LP0/W;

    move-result-object p0

    invoke-interface {p0}, LP0/W;->f()I

    move-result p0

    return p0
.end method

.method public j(LR0/M;LP0/u;I)I
    .locals 3

    new-instance v0, LP0/Z;

    sget-object v1, LP0/b0;->e:LP0/b0;

    sget-object v2, LP0/c0;->d:LP0/c0;

    invoke-direct {v0, p2, v1, v2}, LP0/Z;-><init>(LP0/u;LP0/b0;LP0/c0;)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p2, p3, v1}, Lo1/b;->b(IIIII)J

    move-result-wide p2

    new-instance v1, LP0/y;

    invoke-interface {p1}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LP0/y;-><init>(LP0/v;Lo1/n;)V

    invoke-interface {p0, v1, v0, p2, p3}, LP0/G;->c(LP0/X;LP0/U;J)LP0/W;

    move-result-object p0

    invoke-interface {p0}, LP0/W;->f()I

    move-result p0

    return p0
.end method

.method public n(LR0/M;LP0/u;I)I
    .locals 3

    new-instance v0, LP0/Z;

    sget-object v1, LP0/b0;->d:LP0/b0;

    sget-object v2, LP0/c0;->e:LP0/c0;

    invoke-direct {v0, p2, v1, v2}, LP0/Z;-><init>(LP0/u;LP0/b0;LP0/c0;)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, p2, v1}, Lo1/b;->b(IIIII)J

    move-result-wide p2

    new-instance v1, LP0/y;

    invoke-interface {p1}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LP0/y;-><init>(LP0/v;Lo1/n;)V

    invoke-interface {p0, v1, v0, p2, p3}, LP0/G;->c(LP0/X;LP0/U;J)LP0/W;

    move-result-object p0

    invoke-interface {p0}, LP0/W;->b()I

    move-result p0

    return p0
.end method
