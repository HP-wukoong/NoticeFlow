.class public interface abstract LP0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/B;


# virtual methods
.method public I1(LP0/c;LP0/u;I)I
    .locals 1

    invoke-interface {p0}, LR0/j;->k()Ls0/h$c;

    move-result-object v0

    iget-object v0, v0, Ls0/h$c;->k:LR0/Y;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, LR0/Y;->p1()LR0/N;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, LR0/N;->C0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, LR0/f0;->d:LR0/f0;

    sget-object p2, LR0/g0;->d:LR0/g0;

    const/16 p2, 0xd

    const/4 v0, 0x0

    invoke-static {v0, p3, v0, v0, p2}, Lo1/b;->b(IIIII)J

    invoke-interface {p1}, LP0/v;->getLayoutDirection()Lo1/n;

    invoke-interface {p0}, LP0/d;->f1()LP0/W;

    move-result-object p0

    invoke-interface {p0}, LP0/W;->b()I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, LP0/u;->Y(I)I

    move-result p0

    return p0
.end method

.method public L0(LP0/c;LP0/u;I)I
    .locals 1

    invoke-interface {p0}, LR0/j;->k()Ls0/h$c;

    move-result-object v0

    iget-object v0, v0, Ls0/h$c;->k:LR0/Y;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, LR0/Y;->p1()LR0/N;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, LR0/N;->C0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, LR0/f0;->d:LR0/f0;

    sget-object p2, LR0/g0;->d:LR0/g0;

    const/4 p2, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p3, p2}, Lo1/b;->b(IIIII)J

    invoke-interface {p1}, LP0/v;->getLayoutDirection()Lo1/n;

    invoke-interface {p0}, LP0/d;->f1()LP0/W;

    move-result-object p0

    invoke-interface {p0}, LP0/W;->f()I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, LP0/u;->R(I)I

    move-result p0

    return p0
.end method

.method public V0(LP0/c;LP0/u;I)I
    .locals 1

    invoke-interface {p0}, LR0/j;->k()Ls0/h$c;

    move-result-object v0

    iget-object v0, v0, Ls0/h$c;->k:LR0/Y;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, LR0/Y;->p1()LR0/N;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, LR0/N;->C0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, LR0/f0;->d:LR0/f0;

    sget-object p2, LR0/g0;->d:LR0/g0;

    const/16 p2, 0xd

    const/4 v0, 0x0

    invoke-static {v0, p3, v0, v0, p2}, Lo1/b;->b(IIIII)J

    invoke-interface {p1}, LP0/v;->getLayoutDirection()Lo1/n;

    invoke-interface {p0}, LP0/d;->f1()LP0/W;

    move-result-object p0

    invoke-interface {p0}, LP0/W;->b()I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, LP0/u;->j(I)I

    move-result p0

    return p0
.end method

.method public c(LP0/X;LP0/U;J)LP0/W;
    .locals 0

    invoke-interface {p2, p3, p4}, LP0/U;->i(J)LP0/r0;

    move-result-object p0

    iget p2, p0, LP0/r0;->d:I

    iget p3, p0, LP0/r0;->e:I

    new-instance p4, LP0/d$a;

    invoke-direct {p4, p0}, LP0/d$a;-><init>(LP0/r0;)V

    sget-object p0, Lq3/x;->d:Lq3/x;

    invoke-interface {p1, p2, p3, p0, p4}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method

.method public d1(LP0/c;LP0/u;I)I
    .locals 1

    invoke-interface {p0}, LR0/j;->k()Ls0/h$c;

    move-result-object v0

    iget-object v0, v0, Ls0/h$c;->k:LR0/Y;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, LR0/Y;->p1()LR0/N;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, LR0/N;->C0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, LR0/f0;->d:LR0/f0;

    sget-object p2, LR0/g0;->d:LR0/g0;

    const/4 p2, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p3, p2}, Lo1/b;->b(IIIII)J

    invoke-interface {p1}, LP0/v;->getLayoutDirection()Lo1/n;

    invoke-interface {p0}, LP0/d;->f1()LP0/W;

    move-result-object p0

    invoke-interface {p0}, LP0/W;->f()I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, LP0/u;->K(I)I

    move-result p0

    return p0
.end method

.method public abstract f1()LP0/W;
.end method

.method public abstract p1()Z
.end method
