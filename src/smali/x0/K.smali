.class public final Lx0/K;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lx0/I;)Lx0/I;
    .locals 1

    invoke-static {p0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object p0

    invoke-interface {p0}, LR0/o0;->getFocusOwner()Lx0/q;

    move-result-object p0

    invoke-interface {p0}, Lx0/q;->o()Lx0/I;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Lx0/I;)Ly0/c;
    .locals 2

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ls0/h$c;->k:LR0/Y;

    if-eqz v0, :cond_3

    invoke-static {v0}, LF/K0;->f(LP0/z;)LP0/z;

    move-result-object v0

    invoke-interface {v0}, LP0/z;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Lx0/I;->m2(LP0/z;)Ly0/c;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    sget-object p0, Ly0/c;->e:Ly0/c;

    return-object p0
.end method

.method public static final c(Lx0/I;)Lx0/I;
    .locals 8

    iget-object v0, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lc0/c;

    const/16 v2, 0x10

    new-array v3, v2, [Ls0/h$c;

    invoke-direct {v0, v3}, Lc0/c;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-object v3, p0, Ls0/h$c;->i:Ls0/h$c;

    if-nez v3, :cond_2

    invoke-static {v0, p0}, LR0/k;->a(Lc0/c;Ls0/h$c;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget p0, v0, Lc0/c;->f:I

    if-eqz p0, :cond_f

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lc0/c;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0/h$c;

    iget v3, p0, Ls0/h$c;->g:I

    and-int/lit16 v3, v3, 0x400

    if-nez v3, :cond_4

    invoke-static {v0, p0}, LR0/k;->a(Lc0/c;Ls0/h$c;)V

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    iget v3, p0, Ls0/h$c;->f:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_e

    move-object v3, v1

    :goto_2
    if-eqz p0, :cond_3

    instance-of v4, p0, Lx0/I;

    const/4 v5, 0x1

    if-eqz v4, :cond_7

    check-cast p0, Lx0/I;

    iget-object v4, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v4, v4, Ls0/h$c;->q:Z

    if-eqz v4, :cond_d

    invoke-virtual {p0}, Lx0/I;->o2()Lx0/G;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_6

    if-eq v4, v5, :cond_6

    const/4 v5, 0x2

    if-eq v4, v5, :cond_6

    const/4 p0, 0x3

    if-ne v4, p0, :cond_5

    goto :goto_5

    :cond_5
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_6
    return-object p0

    :cond_7
    iget v4, p0, Ls0/h$c;->f:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_d

    instance-of v4, p0, LR0/m;

    if-eqz v4, :cond_d

    move-object v4, p0

    check-cast v4, LR0/m;

    iget-object v4, v4, LR0/m;->s:Ls0/h$c;

    const/4 v6, 0x0

    :goto_3
    if-eqz v4, :cond_c

    iget v7, v4, Ls0/h$c;->f:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_b

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_8

    move-object p0, v4

    goto :goto_4

    :cond_8
    if-nez v3, :cond_9

    new-instance v3, Lc0/c;

    new-array v7, v2, [Ls0/h$c;

    invoke-direct {v3, v7}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz p0, :cond_a

    invoke-virtual {v3, p0}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_a
    invoke-virtual {v3, v4}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    iget-object v4, v4, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_3

    :cond_c
    if-ne v6, v5, :cond_d

    goto :goto_2

    :cond_d
    :goto_5
    invoke-static {v3}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object p0

    goto :goto_2

    :cond_e
    iget-object p0, p0, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_1

    :cond_f
    :goto_6
    return-object v1
.end method

.method public static final d(Lx0/I;)Z
    .locals 2

    iget-object v0, p0, Ls0/h$c;->k:LR0/Y;

    if-eqz v0, :cond_0

    iget-object v0, v0, LR0/Y;->r:LR0/E;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LR0/E;->o()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ls0/h$c;->k:LR0/Y;

    if-eqz p0, :cond_0

    iget-object p0, p0, LR0/Y;->r:LR0/E;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LR0/E;->g()Z

    move-result p0

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
