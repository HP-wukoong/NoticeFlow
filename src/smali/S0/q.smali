.class public final LS0/q;
.super LS0/Q;
.source "SourceFile"


# virtual methods
.method public final R0(LQ0/a;)I
    .locals 6

    iget-object v0, p0, LS0/Q;->w:LS0/j0;

    iget-object v0, v0, LS0/j0;->w:LS0/G;

    iget-object v0, v0, LS0/G;->N:LS0/L;

    iget-object v0, v0, LS0/L;->q:LS0/U;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object v1, v0, LS0/U;->z:LS0/H;

    iget-boolean v2, v0, LS0/U;->s:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, v0, LS0/U;->n:LS0/L;

    iget-object v4, v2, LS0/L;->d:LS0/C;

    sget-object v5, LS0/C;->j:LS0/C;

    if-ne v4, v5, :cond_0

    iput-boolean v3, v1, LS0/H;->f:Z

    iget-boolean v4, v1, LS0/H;->b:Z

    if-eqz v4, :cond_1

    iput-boolean v3, v2, LS0/L;->f:Z

    iput-boolean v3, v2, LS0/L;->g:Z

    goto :goto_0

    :cond_0
    iput-boolean v3, v1, LS0/H;->g:Z

    :cond_1
    :goto_0
    invoke-virtual {v0}, LS0/U;->A()LS0/r;

    move-result-object v2

    iget-object v2, v2, LS0/r;->a0:LS0/q;

    if-eqz v2, :cond_2

    iput-boolean v3, v2, LS0/P;->s:Z

    :cond_2
    invoke-virtual {v0}, LS0/U;->R()V

    invoke-virtual {v0}, LS0/U;->A()LS0/r;

    move-result-object v0

    iget-object v0, v0, LS0/r;->a0:LS0/q;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    iput-boolean v2, v0, LS0/P;->s:Z

    :cond_3
    iget-object v0, v1, LS0/H;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_4
    const/high16 v0, -0x80000000

    :goto_1
    iget-object p0, p0, LS0/Q;->B:Lq/A;

    invoke-virtual {p0, v0, p1}, Lq/A;->g(ILjava/lang/Object;)V

    return v0
.end method

.method public final e(J)LQ0/d0;
    .locals 6

    invoke-virtual {p0, p1, p2}, LQ0/d0;->L0(J)V

    iget-object v0, p0, LS0/Q;->w:LS0/j0;

    iget-object v1, v0, LS0/j0;->w:LS0/G;

    invoke-virtual {v1}, LS0/G;->y()Le0/e;

    move-result-object v1

    iget-object v2, v1, Le0/e;->i:[Ljava/lang/Object;

    iget v1, v1, Le0/e;->k:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, LS0/G;

    iget-object v4, v4, LS0/G;->N:LS0/L;

    iget-object v4, v4, LS0/L;->q:LS0/U;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    sget-object v5, LS0/E;->k:LS0/E;

    iput-object v5, v4, LS0/U;->r:LS0/E;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v0, LS0/j0;->w:LS0/G;

    iget-object v1, v0, LS0/G;->D:LQ0/P;

    invoke-virtual {v0}, LS0/G;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, LQ0/P;->i(LQ0/S;Ljava/util/List;J)LQ0/Q;

    move-result-object p1

    invoke-static {p0, p1}, LS0/Q;->j1(LS0/Q;LQ0/Q;)V

    return-object p0
.end method

.method public final f(I)I
    .locals 2

    iget-object p0, p0, LS0/Q;->w:LS0/j0;

    iget-object p0, p0, LS0/j0;->w:LS0/G;

    invoke-virtual {p0}, LS0/G;->t()LS/l;

    move-result-object p0

    invoke-virtual {p0}, LS/l;->m()LQ0/P;

    move-result-object v0

    iget-object p0, p0, LS/l;->j:Ljava/lang/Object;

    check-cast p0, LS0/G;

    iget-object v1, p0, LS0/G;->M:LS0/e0;

    iget-object v1, v1, LS0/e0;->d:LS0/j0;

    invoke-virtual {p0}, LS0/G;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, LQ0/P;->g(LQ0/p;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final f0(I)I
    .locals 2

    iget-object p0, p0, LS0/Q;->w:LS0/j0;

    iget-object p0, p0, LS0/j0;->w:LS0/G;

    invoke-virtual {p0}, LS0/G;->t()LS/l;

    move-result-object p0

    invoke-virtual {p0}, LS/l;->m()LQ0/P;

    move-result-object v0

    iget-object p0, p0, LS/l;->j:Ljava/lang/Object;

    check-cast p0, LS0/G;

    iget-object v1, p0, LS0/G;->M:LS0/e0;

    iget-object v1, v1, LS0/e0;->d:LS0/j0;

    invoke-virtual {p0}, LS0/G;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, LQ0/P;->c(LQ0/p;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final k1()V
    .locals 0

    iget-object p0, p0, LS0/Q;->w:LS0/j0;

    iget-object p0, p0, LS0/j0;->w:LS0/G;

    iget-object p0, p0, LS0/G;->N:LS0/L;

    iget-object p0, p0, LS0/L;->q:LS0/U;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, LS0/U;->W0()V

    return-void
.end method

.method public final r0(I)I
    .locals 2

    iget-object p0, p0, LS0/Q;->w:LS0/j0;

    iget-object p0, p0, LS0/j0;->w:LS0/G;

    invoke-virtual {p0}, LS0/G;->t()LS/l;

    move-result-object p0

    invoke-virtual {p0}, LS/l;->m()LQ0/P;

    move-result-object v0

    iget-object p0, p0, LS/l;->j:Ljava/lang/Object;

    check-cast p0, LS0/G;

    iget-object v1, p0, LS0/G;->M:LS0/e0;

    iget-object v1, v1, LS0/e0;->d:LS0/j0;

    invoke-virtual {p0}, LS0/G;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, LQ0/P;->j(LQ0/p;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final v0(I)I
    .locals 2

    iget-object p0, p0, LS0/Q;->w:LS0/j0;

    iget-object p0, p0, LS0/j0;->w:LS0/G;

    invoke-virtual {p0}, LS0/G;->t()LS/l;

    move-result-object p0

    invoke-virtual {p0}, LS/l;->m()LQ0/P;

    move-result-object v0

    iget-object p0, p0, LS/l;->j:Ljava/lang/Object;

    check-cast p0, LS0/G;

    iget-object v1, p0, LS0/G;->M:LS0/e0;

    iget-object v1, v1, LS0/e0;->d:LS0/j0;

    invoke-virtual {p0}, LS0/G;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, LQ0/P;->a(LQ0/p;Ljava/util/List;I)I

    move-result p0

    return p0
.end method
