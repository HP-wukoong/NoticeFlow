.class public final LW0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LR0/j;LE3/a;Lw3/c;)Ljava/lang/Object;
    .locals 10

    invoke-interface {p0}, LR0/j;->k()Ls0/h$c;

    move-result-object v0

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_0
    invoke-interface {p0}, LR0/j;->k()Ls0/h$c;

    move-result-object v0

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-nez v0, :cond_1

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_1
    invoke-interface {p0}, LR0/j;->k()Ls0/h$c;

    move-result-object v0

    iget-object v0, v0, Ls0/h$c;->h:Ls0/h$c;

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_c

    iget-object v3, v1, LR0/E;->H:LR0/W;

    iget-object v3, v3, LR0/W;->f:Ls0/h$c;

    iget v3, v3, Ls0/h$c;->g:I

    const/high16 v4, 0x80000

    and-int/2addr v3, v4

    if-eqz v3, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v3, v0, Ls0/h$c;->f:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    move-object v3, v0

    move-object v5, v2

    :goto_2
    if-eqz v3, :cond_9

    instance-of v6, v3, LW0/a;

    if-eqz v6, :cond_2

    move-object v2, v3

    goto :goto_5

    :cond_2
    iget v6, v3, Ls0/h$c;->f:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_8

    instance-of v6, v3, LR0/m;

    if-eqz v6, :cond_8

    move-object v6, v3

    check-cast v6, LR0/m;

    iget-object v6, v6, LR0/m;->s:Ls0/h$c;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Ls0/h$c;->f:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v3, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lc0/c;

    const/16 v8, 0x10

    new-array v8, v8, [Ls0/h$c;

    invoke-direct {v5, v8}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v5, v3}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_5
    invoke-virtual {v5, v6}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_3

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v5}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v3

    goto :goto_2

    :cond_9
    iget-object v0, v0, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, LR0/E;->I()LR0/E;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, LR0/E;->H:LR0/W;

    if-eqz v0, :cond_b

    iget-object v0, v0, LR0/W;->e:LR0/H0;

    goto :goto_0

    :cond_b
    move-object v0, v2

    goto :goto_0

    :cond_c
    :goto_5
    check-cast v2, LW0/a;

    if-nez v2, :cond_d

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_d
    invoke-static {p0}, LR0/k;->e(LR0/j;)LR0/Y;

    move-result-object p0

    new-instance v0, LW0/b;

    invoke-direct {v0, p1, p0}, LW0/b;-><init>(LE3/a;LR0/Y;)V

    invoke-interface {v2, p0, v0, p2}, LW0/a;->t(LR0/Y;LW0/b;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_e

    return-object p0

    :cond_e
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
