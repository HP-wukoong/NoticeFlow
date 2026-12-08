.class public final LR0/L0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ls0/h$c;Ljava/lang/Object;)LR0/K0;
    .locals 9

    iget-object v0, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-object v0, v0, Ls0/h$c;->h:Ls0/h$c;

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_b

    iget-object v2, p0, LR0/E;->H:LR0/W;

    iget-object v2, v2, LR0/W;->f:Ls0/h$c;

    iget v2, v2, Ls0/h$c;->g:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v2, v0, Ls0/h$c;->f:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_8

    move-object v2, v0

    move-object v4, v1

    :goto_2
    if-eqz v2, :cond_8

    instance-of v5, v2, LR0/K0;

    if-eqz v5, :cond_1

    move-object v5, v2

    check-cast v5, LR0/K0;

    invoke-interface {v5}, LR0/K0;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    return-object v5

    :cond_1
    iget v5, v2, Ls0/h$c;->f:I

    and-int/2addr v5, v3

    if-eqz v5, :cond_7

    instance-of v5, v2, LR0/m;

    if-eqz v5, :cond_7

    move-object v5, v2

    check-cast v5, LR0/m;

    iget-object v5, v5, LR0/m;->s:Ls0/h$c;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_6

    iget v8, v5, Ls0/h$c;->f:I

    and-int/2addr v8, v3

    if-eqz v8, :cond_5

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_2

    move-object v2, v5

    goto :goto_4

    :cond_2
    if-nez v4, :cond_3

    new-instance v4, Lc0/c;

    const/16 v7, 0x10

    new-array v7, v7, [Ls0/h$c;

    invoke-direct {v4, v7}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v4, v2}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_4
    invoke-virtual {v4, v5}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v5, v5, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_3

    :cond_6
    if-ne v6, v7, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v4}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v2

    goto :goto_2

    :cond_8
    iget-object v0, v0, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v0, p0, LR0/E;->H:LR0/W;

    if-eqz v0, :cond_a

    iget-object v0, v0, LR0/W;->e:LR0/H0;

    goto :goto_0

    :cond_a
    move-object v0, v1

    goto :goto_0

    :cond_b
    return-object v1
.end method

.method public static final b(LR0/j;Ljava/lang/Object;LE3/l;)V
    .locals 10

    invoke-interface {p0}, LR0/j;->k()Ls0/h$c;

    move-result-object v0

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, LR0/j;->k()Ls0/h$c;

    move-result-object v0

    iget-object v0, v0, Ls0/h$c;->h:Ls0/h$c;

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_f

    iget-object v1, p0, LR0/E;->H:LR0/W;

    iget-object v1, v1, LR0/W;->f:Ls0/h$c;

    iget v1, v1, Ls0/h$c;->g:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    :goto_1
    if-eqz v0, :cond_d

    iget v1, v0, Ls0/h$c;->f:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_c

    move-object v1, v0

    move-object v4, v3

    :goto_2
    if-eqz v1, :cond_c

    instance-of v5, v1, LR0/K0;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    move-object v5, v1

    check-cast v5, LR0/K0;

    invoke-interface {v5}, LR0/K0;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {p1, v8}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {p2, v5}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_3

    :cond_1
    move v5, v7

    :goto_3
    if-nez v5, :cond_2

    goto/16 :goto_9

    :cond_2
    move v5, v6

    goto :goto_4

    :cond_3
    move v5, v7

    :goto_4
    if-eqz v5, :cond_b

    iget v5, v1, Ls0/h$c;->f:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_4

    move v5, v7

    goto :goto_5

    :cond_4
    move v5, v6

    :goto_5
    if-eqz v5, :cond_b

    instance-of v5, v1, LR0/m;

    if-eqz v5, :cond_b

    move-object v5, v1

    check-cast v5, LR0/m;

    iget-object v5, v5, LR0/m;->s:Ls0/h$c;

    move v8, v6

    :goto_6
    if-eqz v5, :cond_a

    iget v9, v5, Ls0/h$c;->f:I

    and-int/2addr v9, v2

    if-eqz v9, :cond_5

    move v9, v7

    goto :goto_7

    :cond_5
    move v9, v6

    :goto_7
    if-eqz v9, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v7, :cond_6

    move-object v1, v5

    goto :goto_8

    :cond_6
    if-nez v4, :cond_7

    new-instance v4, Lc0/c;

    const/16 v9, 0x10

    new-array v9, v9, [Ls0/h$c;

    invoke-direct {v4, v9}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v4, v1}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_8
    invoke-virtual {v4, v5}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_8
    iget-object v5, v5, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_6

    :cond_a
    if-ne v8, v7, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {v4}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v1

    goto :goto_2

    :cond_c
    iget-object v0, v0, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object v0, p0, LR0/E;->H:LR0/W;

    if-eqz v0, :cond_e

    iget-object v0, v0, LR0/W;->e:LR0/H0;

    goto/16 :goto_0

    :cond_e
    move-object v0, v3

    goto/16 :goto_0

    :cond_f
    :goto_9
    return-void
.end method

.method public static final c(LR0/K0;LE3/l;)V
    .locals 11

    move-object v0, p0

    check-cast v0, Ls0/h$c;

    iget-object v1, v0, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v1, v1, Ls0/h$c;->q:Z

    if-nez v1, :cond_0

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, Ls0/h$c;->d:Ls0/h$c;

    iget-object v0, v0, Ls0/h$c;->h:Ls0/h$c;

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_f

    iget-object v2, v1, LR0/E;->H:LR0/W;

    iget-object v2, v2, LR0/W;->f:Ls0/h$c;

    iget v2, v2, Ls0/h$c;->g:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_d

    :goto_1
    if-eqz v0, :cond_d

    iget v2, v0, Ls0/h$c;->f:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_c

    move-object v2, v0

    move-object v5, v4

    :goto_2
    if-eqz v2, :cond_c

    instance-of v6, v2, LR0/K0;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    move-object v6, v2

    check-cast v6, LR0/K0;

    invoke-interface {p0}, LR0/K0;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6}, LR0/K0;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    if-ne v9, v10, :cond_1

    invoke-interface {p1, v6}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_3

    :cond_1
    move v6, v8

    :goto_3
    if-nez v6, :cond_2

    goto/16 :goto_9

    :cond_2
    move v6, v7

    goto :goto_4

    :cond_3
    move v6, v8

    :goto_4
    if-eqz v6, :cond_b

    iget v6, v2, Ls0/h$c;->f:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_4

    move v6, v8

    goto :goto_5

    :cond_4
    move v6, v7

    :goto_5
    if-eqz v6, :cond_b

    instance-of v6, v2, LR0/m;

    if-eqz v6, :cond_b

    move-object v6, v2

    check-cast v6, LR0/m;

    iget-object v6, v6, LR0/m;->s:Ls0/h$c;

    move v9, v7

    :goto_6
    if-eqz v6, :cond_a

    iget v10, v6, Ls0/h$c;->f:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_5

    move v10, v8

    goto :goto_7

    :cond_5
    move v10, v7

    :goto_7
    if-eqz v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v8, :cond_6

    move-object v2, v6

    goto :goto_8

    :cond_6
    if-nez v5, :cond_7

    new-instance v5, Lc0/c;

    const/16 v10, 0x10

    new-array v10, v10, [Ls0/h$c;

    invoke-direct {v5, v10}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v5, v2}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_8
    invoke-virtual {v5, v6}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_8
    iget-object v6, v6, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_6

    :cond_a
    if-ne v9, v8, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {v5}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v2

    goto :goto_2

    :cond_c
    iget-object v0, v0, Ls0/h$c;->h:Ls0/h$c;

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v1}, LR0/E;->I()LR0/E;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v1, LR0/E;->H:LR0/W;

    if-eqz v0, :cond_e

    iget-object v0, v0, LR0/W;->e:LR0/H0;

    goto/16 :goto_0

    :cond_e
    move-object v0, v4

    goto/16 :goto_0

    :cond_f
    :goto_9
    return-void
.end method

.method public static final d(LR0/K0;LE3/l;)V
    .locals 12

    invoke-interface {p0}, LR0/j;->k()Ls0/h$c;

    move-result-object v0

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lc0/c;

    const/16 v1, 0x10

    new-array v2, v1, [Ls0/h$c;

    invoke-direct {v0, v2}, Lc0/c;-><init>([Ljava/lang/Object;)V

    invoke-interface {p0}, LR0/j;->k()Ls0/h$c;

    move-result-object v2

    iget-object v2, v2, Ls0/h$c;->i:Ls0/h$c;

    if-nez v2, :cond_1

    invoke-interface {p0}, LR0/j;->k()Ls0/h$c;

    move-result-object v2

    invoke-static {v0, v2}, LR0/k;->a(Lc0/c;Ls0/h$c;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget v2, v0, Lc0/c;->f:I

    if-eqz v2, :cond_e

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Lc0/c;->k(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls0/h$c;

    iget v3, v2, Ls0/h$c;->g:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_d

    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_d

    iget-boolean v5, v3, Ls0/h$c;->q:Z

    if-eqz v5, :cond_d

    iget v5, v3, Ls0/h$c;->f:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    move-object v6, v3

    move-object v7, v5

    :goto_2
    if-eqz v6, :cond_c

    instance-of v8, v6, LR0/K0;

    if-eqz v8, :cond_5

    check-cast v6, LR0/K0;

    invoke-interface {p0}, LR0/K0;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, LR0/K0;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    if-ne v8, v9, :cond_3

    invoke-interface {p1, v6}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LR0/J0;

    goto :goto_3

    :cond_3
    sget-object v6, LR0/J0;->d:LR0/J0;

    :goto_3
    sget-object v8, LR0/J0;->f:LR0/J0;

    if-ne v6, v8, :cond_4

    goto :goto_7

    :cond_4
    sget-object v8, LR0/J0;->e:LR0/J0;

    if-eq v6, v8, :cond_2

    goto :goto_6

    :cond_5
    iget v8, v6, Ls0/h$c;->f:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_b

    instance-of v8, v6, LR0/m;

    if-eqz v8, :cond_b

    move-object v8, v6

    check-cast v8, LR0/m;

    iget-object v8, v8, LR0/m;->s:Ls0/h$c;

    const/4 v9, 0x0

    :goto_4
    const/4 v10, 0x1

    if-eqz v8, :cond_a

    iget v11, v8, Ls0/h$c;->f:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_6

    move-object v6, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Lc0/c;

    new-array v10, v1, [Ls0/h$c;

    invoke-direct {v7, v10}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v7, v6}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_8
    invoke-virtual {v7, v8}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v8, v8, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_4

    :cond_a
    if-ne v9, v10, :cond_b

    goto :goto_2

    :cond_b
    :goto_6
    invoke-static {v7}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v6

    goto :goto_2

    :cond_c
    iget-object v3, v3, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_1

    :cond_d
    invoke-static {v0, v2}, LR0/k;->a(Lc0/c;Ls0/h$c;)V

    goto/16 :goto_0

    :cond_e
    :goto_7
    return-void
.end method

.method public static final e(Ls0/h$c;Ljava/lang/String;LE3/l;)V
    .locals 11

    iget-object v0, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lc0/c;

    const/16 v1, 0x10

    new-array v2, v1, [Ls0/h$c;

    invoke-direct {v0, v2}, Lc0/c;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-object v2, p0, Ls0/h$c;->i:Ls0/h$c;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, LR0/k;->a(Lc0/c;Ls0/h$c;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, Lc0/c;->f:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lc0/c;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0/h$c;

    iget v2, p0, Ls0/h$c;->g:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_d

    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_d

    iget-boolean v4, v2, Ls0/h$c;->q:Z

    if-eqz v4, :cond_d

    iget v4, v2, Ls0/h$c;->f:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_c

    const/4 v4, 0x0

    move-object v5, v2

    move-object v6, v4

    :goto_2
    if-eqz v5, :cond_c

    instance-of v7, v5, LR0/K0;

    if-eqz v7, :cond_5

    check-cast v5, LR0/K0;

    invoke-interface {v5}, LR0/K0;->K()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {p2, v5}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LR0/J0;

    goto :goto_3

    :cond_3
    sget-object v5, LR0/J0;->d:LR0/J0;

    :goto_3
    sget-object v7, LR0/J0;->f:LR0/J0;

    if-ne v5, v7, :cond_4

    goto :goto_7

    :cond_4
    sget-object v7, LR0/J0;->e:LR0/J0;

    if-eq v5, v7, :cond_2

    goto :goto_6

    :cond_5
    iget v7, v5, Ls0/h$c;->f:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_b

    instance-of v7, v5, LR0/m;

    if-eqz v7, :cond_b

    move-object v7, v5

    check-cast v7, LR0/m;

    iget-object v7, v7, LR0/m;->s:Ls0/h$c;

    const/4 v8, 0x0

    :goto_4
    const/4 v9, 0x1

    if-eqz v7, :cond_a

    iget v10, v7, Ls0/h$c;->f:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_6

    move-object v5, v7

    goto :goto_5

    :cond_6
    if-nez v6, :cond_7

    new-instance v6, Lc0/c;

    new-array v9, v1, [Ls0/h$c;

    invoke-direct {v6, v9}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v6, v5}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_8
    invoke-virtual {v6, v7}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v7, v7, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_4

    :cond_a
    if-ne v8, v9, :cond_b

    goto :goto_2

    :cond_b
    :goto_6
    invoke-static {v6}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v5

    goto :goto_2

    :cond_c
    iget-object v2, v2, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_1

    :cond_d
    invoke-static {v0, p0}, LR0/k;->a(Lc0/c;Ls0/h$c;)V

    goto/16 :goto_0

    :cond_e
    :goto_7
    return-void
.end method

.method public static final f(Lu3/g;Ljava/lang/Object;Ljava/lang/Object;LE3/p;Lu3/e;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p2}, LU3/A;->c(Lu3/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    new-instance v0, LT3/w;

    invoke-direct {v0, p4, p0}, LT3/w;-><init>(Lu3/e;Lu3/g;)V

    if-nez p3, :cond_0

    invoke-static {p3, p1, v0}, Ld1/h;->g(LE3/p;Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1, p3}, Lkotlin/jvm/internal/C;->b(ILjava/lang/Object;)V

    invoke-interface {p3, p1, v0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p0, p2}, LU3/A;->a(Lu3/g;Ljava/lang/Object;)V

    sget-object p0, Lv3/a;->d:Lv3/a;

    if-ne p1, p0, :cond_1

    const-string p0, "frame"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object p1

    :goto_1
    invoke-static {p0, p2}, LU3/A;->a(Lu3/g;Ljava/lang/Object;)V

    throw p1
.end method
