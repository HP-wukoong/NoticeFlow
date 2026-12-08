.class public final LR0/v$a;
.super LR0/N;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR0/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# virtual methods
.method public final K(I)I
    .locals 2

    iget-object p0, p0, LR0/N;->r:LR0/Y;

    iget-object p0, p0, LR0/Y;->r:LR0/E;

    invoke-virtual {p0}, LR0/E;->H()LR0/x;

    move-result-object p0

    invoke-virtual {p0}, LR0/x;->a()LP0/V;

    move-result-object v0

    iget-object p0, p0, LR0/x;->a:LR0/E;

    iget-object v1, p0, LR0/E;->H:LR0/W;

    iget-object v1, v1, LR0/W;->d:LR0/Y;

    invoke-virtual {p0}, LR0/E;->z()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, LP0/V;->g(LP0/v;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final R(I)I
    .locals 2

    iget-object p0, p0, LR0/N;->r:LR0/Y;

    iget-object p0, p0, LR0/Y;->r:LR0/E;

    invoke-virtual {p0}, LR0/E;->H()LR0/x;

    move-result-object p0

    invoke-virtual {p0}, LR0/x;->a()LP0/V;

    move-result-object v0

    iget-object p0, p0, LR0/x;->a:LR0/E;

    iget-object v1, p0, LR0/E;->H:LR0/W;

    iget-object v1, v1, LR0/W;->d:LR0/Y;

    invoke-virtual {p0}, LR0/E;->z()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, LP0/V;->c(LP0/v;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final Y(I)I
    .locals 2

    iget-object p0, p0, LR0/N;->r:LR0/Y;

    iget-object p0, p0, LR0/Y;->r:LR0/E;

    invoke-virtual {p0}, LR0/E;->H()LR0/x;

    move-result-object p0

    invoke-virtual {p0}, LR0/x;->a()LP0/V;

    move-result-object v0

    iget-object p0, p0, LR0/x;->a:LR0/E;

    iget-object v1, p0, LR0/E;->H:LR0/W;

    iget-object v1, v1, LR0/W;->d:LR0/Y;

    invoke-virtual {p0}, LR0/E;->z()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, LP0/V;->h(LP0/v;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final d1()V
    .locals 0

    iget-object p0, p0, LR0/N;->r:LR0/Y;

    iget-object p0, p0, LR0/Y;->r:LR0/E;

    iget-object p0, p0, LR0/E;->I:LR0/J;

    iget-object p0, p0, LR0/J;->q:LR0/O;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, LR0/O;->C0()V

    return-void
.end method

.method public final i(J)LP0/r0;
    .locals 6

    invoke-virtual {p0, p1, p2}, LP0/r0;->q0(J)V

    iget-object v0, p0, LR0/N;->r:LR0/Y;

    iget-object v1, v0, LR0/Y;->r:LR0/E;

    invoke-virtual {v1}, LR0/E;->L()Lc0/c;

    move-result-object v1

    iget-object v2, v1, Lc0/c;->d:[Ljava/lang/Object;

    iget v1, v1, Lc0/c;->f:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, LR0/E;

    iget-object v4, v4, LR0/E;->I:LR0/J;

    iget-object v4, v4, LR0/J;->q:LR0/O;

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    sget-object v5, LR0/E$f;->f:LR0/E$f;

    iput-object v5, v4, LR0/O;->m:LR0/E$f;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v0, LR0/Y;->r:LR0/E;

    iget-object v1, v0, LR0/E;->y:LP0/V;

    invoke-virtual {v0}, LR0/E;->z()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, LP0/V;->b(LP0/X;Ljava/util/List;J)LP0/W;

    move-result-object p1

    invoke-static {p0, p1}, LR0/N;->b1(LR0/N;LP0/W;)V

    return-object p0
.end method

.method public final j(I)I
    .locals 2

    iget-object p0, p0, LR0/N;->r:LR0/Y;

    iget-object p0, p0, LR0/Y;->r:LR0/E;

    invoke-virtual {p0}, LR0/E;->H()LR0/x;

    move-result-object p0

    invoke-virtual {p0}, LR0/x;->a()LP0/V;

    move-result-object v0

    iget-object p0, p0, LR0/x;->a:LR0/E;

    iget-object v1, p0, LR0/E;->H:LR0/W;

    iget-object v1, v1, LR0/W;->d:LR0/Y;

    invoke-virtual {p0}, LR0/E;->z()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, LP0/V;->a(LP0/v;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final x0(LP0/a;)I
    .locals 6

    iget-object v0, p0, LR0/N;->r:LR0/Y;

    iget-object v0, v0, LR0/Y;->r:LR0/E;

    iget-object v0, v0, LR0/E;->I:LR0/J;

    iget-object v0, v0, LR0/J;->q:LR0/O;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v1, v0, LR0/O;->v:LR0/L;

    iget-boolean v2, v0, LR0/O;->n:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, v0, LR0/O;->i:LR0/J;

    iget-object v4, v2, LR0/J;->d:LR0/E$d;

    sget-object v5, LR0/E$d;->e:LR0/E$d;

    if-ne v4, v5, :cond_0

    iput-boolean v3, v1, LR0/a;->f:Z

    iget-boolean v4, v1, LR0/a;->b:Z

    if-eqz v4, :cond_1

    iput-boolean v3, v2, LR0/J;->f:Z

    iput-boolean v3, v2, LR0/J;->g:Z

    goto :goto_0

    :cond_0
    iput-boolean v3, v1, LR0/a;->g:Z

    :cond_1
    :goto_0
    invoke-virtual {v0}, LR0/O;->v()LR0/v;

    move-result-object v2

    iget-object v2, v2, LR0/v;->Y:LR0/v$a;

    if-eqz v2, :cond_2

    iput-boolean v3, v2, LR0/M;->n:Z

    :cond_2
    invoke-virtual {v0}, LR0/O;->z()V

    invoke-virtual {v0}, LR0/O;->v()LR0/v;

    move-result-object v0

    iget-object v0, v0, LR0/v;->Y:LR0/v$a;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    iput-boolean v2, v0, LR0/M;->n:Z

    :cond_3
    iget-object v0, v1, LR0/a;->i:Ljava/util/HashMap;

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
    iget-object p0, p0, LR0/N;->w:Lr/y;

    invoke-virtual {p0, v0, p1}, Lr/y;->h(ILjava/lang/Object;)V

    return v0
.end method
