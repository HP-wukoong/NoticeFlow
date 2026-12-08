.class public final LR0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lc0/c;Ls0/h$c;)V
    .locals 2

    invoke-static {p1}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p1

    invoke-virtual {p1}, LR0/E;->L()Lc0/c;

    move-result-object p1

    iget v0, p1, Lc0/c;->f:I

    add-int/lit8 v0, v0, -0x1

    iget-object p1, p1, Lc0/c;->d:[Ljava/lang/Object;

    array-length v1, p1

    if-ge v0, v1, :cond_0

    :goto_0
    if-ltz v0, :cond_0

    aget-object v1, p1, v0

    check-cast v1, LR0/E;

    iget-object v1, v1, LR0/E;->H:LR0/W;

    iget-object v1, v1, LR0/W;->f:Ls0/h$c;

    invoke-virtual {p0, v1}, Lc0/c;->b(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final b(Lc0/c;)Ls0/h$c;
    .locals 1

    if-eqz p0, :cond_1

    iget v0, p0, Lc0/c;->f:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lc0/c;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0/h$c;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Ls0/h$c;)LR0/B;
    .locals 2

    iget v0, p0, Ls0/h$c;->f:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p0, LR0/B;

    if-eqz v0, :cond_0

    check-cast p0, LR0/B;

    return-object p0

    :cond_0
    instance-of v0, p0, LR0/m;

    if-eqz v0, :cond_3

    check-cast p0, LR0/m;

    iget-object p0, p0, LR0/m;->s:Ls0/h$c;

    :goto_0
    if-eqz p0, :cond_3

    instance-of v0, p0, LR0/B;

    if-eqz v0, :cond_1

    check-cast p0, LR0/B;

    return-object p0

    :cond_1
    instance-of v0, p0, LR0/m;

    if-eqz v0, :cond_2

    iget v0, p0, Ls0/h$c;->f:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    check-cast p0, LR0/m;

    iget-object p0, p0, LR0/m;->s:Ls0/h$c;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static final d(LR0/j;I)LR0/Y;
    .locals 2

    invoke-interface {p0}, LR0/j;->k()Ls0/h$c;

    move-result-object v0

    iget-object v0, v0, Ls0/h$c;->k:LR0/Y;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, LR0/Y;->u1()Ls0/h$c;

    move-result-object v1

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LR0/c0;->g(I)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, LR0/Y;->u:LR0/Y;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final e(LR0/j;)LR0/Y;
    .locals 1

    invoke-interface {p0}, LR0/j;->k()Ls0/h$c;

    move-result-object v0

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v0}, LR0/k;->d(LR0/j;I)LR0/Y;

    move-result-object p0

    invoke-virtual {p0}, LR0/Y;->u1()Ls0/h$c;

    move-result-object v0

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-nez v0, :cond_1

    const-string v0, "LayoutCoordinates is not attached."

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public static final f(LR0/j;)LR0/E;
    .locals 0

    invoke-interface {p0}, LR0/j;->k()Ls0/h$c;

    move-result-object p0

    iget-object p0, p0, Ls0/h$c;->k:LR0/Y;

    if-eqz p0, :cond_0

    iget-object p0, p0, LR0/Y;->r:LR0/E;

    return-object p0

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, Lt0/a;->a(Ljava/lang/String;)Lp3/g;

    move-result-object p0

    throw p0
.end method

.method public static final g(LR0/j;)LR0/o0;
    .locals 0

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    iget-object p0, p0, LR0/E;->q:LR0/o0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "This node does not have an owner."

    invoke-static {p0}, Lt0/a;->a(Ljava/lang/String;)Lp3/g;

    move-result-object p0

    throw p0
.end method
