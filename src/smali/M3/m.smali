.class public LM3/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/StringBuilder;Ljava/lang/Object;LE3/l;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    :goto_0
    if-eqz p2, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public static final b(III[B[B)Z
    .locals 4

    const-string v0, "a"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_1

    add-int v2, v1, p0

    aget-byte v2, p3, v2

    add-int v3, v1, p1

    aget-byte v3, p4, v3

    if-eq v2, v3, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final c(JJJ)V
    .locals 4

    or-long v0, p2, p4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    cmp-long v0, p2, p0

    if-gtz v0, :cond_0

    sub-long v0, p0, p2

    cmp-long v0, v0, p4

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " offset="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " byteCount="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d(Lx0/I;Z)Z
    .locals 2

    invoke-virtual {p0}, Lx0/I;->o2()Lx0/G;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    return p1

    :cond_2
    invoke-static {p0}, Lx0/K;->c(Lx0/I;)Lx0/I;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, LM3/m;->d(Lx0/I;Z)Z

    move-result p1

    goto :goto_0

    :cond_3
    move p1, v1

    :goto_0
    if-eqz p1, :cond_4

    sget-object p1, Lx0/G;->e:Lx0/G;

    sget-object v0, Lx0/G;->g:Lx0/G;

    invoke-virtual {p0, p1, v0}, Lx0/I;->k2(Lx0/G;Lx0/G;)V

    return v1

    :cond_4
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    return v1
.end method

.method public static final e(Lx0/I;)Lx0/b;
    .locals 5

    invoke-virtual {p0}, Lx0/I;->o2()Lx0/G;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lx0/b;->e:Lx0/b;

    return-object p0

    :cond_2
    invoke-static {p0}, Lx0/K;->c(Lx0/I;)Lx0/I;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LM3/m;->e(Lx0/I;)Lx0/b;

    move-result-object v0

    sget-object v2, Lx0/b;->d:Lx0/b;

    if-ne v0, v2, :cond_3

    const/4 v0, 0x0

    :cond_3
    if-nez v0, :cond_7

    iget-boolean v0, p0, Lx0/I;->s:Z

    if-nez v0, :cond_6

    iput-boolean v1, p0, Lx0/I;->s:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lx0/I;->l2()Lx0/x;

    move-result-object v1

    invoke-static {p0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object v3

    invoke-interface {v3}, LR0/o0;->getFocusOwner()Lx0/q;

    move-result-object v3

    invoke-interface {v3}, Lx0/q;->o()Lx0/I;

    move-result-object v4

    iget-object v1, v1, Lx0/x;->k:Lx0/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lp3/C;->a:Lp3/C;

    invoke-interface {v3}, Lx0/q;->o()Lx0/I;

    move-result-object v1

    if-eq v4, v1, :cond_5

    if-eqz v1, :cond_5

    sget-object v1, Lx0/z;->d:Lx0/z;

    sget-object v2, Lx0/z;->c:Lx0/z;

    if-ne v1, v2, :cond_4

    sget-object v1, Lx0/b;->e:Lx0/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lx0/I;->s:Z

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_4
    :try_start_1
    sget-object v1, Lx0/b;->f:Lx0/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v0, p0, Lx0/I;->s:Z

    return-object v1

    :cond_5
    iput-boolean v0, p0, Lx0/I;->s:Z

    return-object v2

    :goto_0
    iput-boolean v0, p0, Lx0/I;->s:Z

    throw v1

    :cond_6
    return-object v2

    :cond_7
    return-object v0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "ActiveParent with no focused child"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_1
    sget-object p0, Lx0/b;->d:Lx0/b;

    return-object p0
.end method

.method public static final f(Lx0/I;)Lx0/b;
    .locals 4

    iget-boolean v0, p0, Lx0/I;->t:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx0/I;->t:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lx0/I;->l2()Lx0/x;

    move-result-object v1

    invoke-static {p0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object v2

    invoke-interface {v2}, LR0/o0;->getFocusOwner()Lx0/q;

    move-result-object v2

    invoke-interface {v2}, Lx0/q;->o()Lx0/I;

    move-result-object v3

    iget-object v1, v1, Lx0/x;->j:Lx0/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lp3/C;->a:Lp3/C;

    invoke-interface {v2}, Lx0/q;->o()Lx0/I;

    move-result-object v1

    if-eq v3, v1, :cond_1

    if-eqz v1, :cond_1

    sget-object v1, Lx0/z;->d:Lx0/z;

    sget-object v2, Lx0/z;->c:Lx0/z;

    if-ne v1, v2, :cond_0

    sget-object v1, Lx0/b;->e:Lx0/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lx0/I;->t:Z

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v1, Lx0/b;->f:Lx0/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v0, p0, Lx0/I;->t:Z

    return-object v1

    :cond_1
    iput-boolean v0, p0, Lx0/I;->t:Z

    goto :goto_1

    :goto_0
    iput-boolean v0, p0, Lx0/I;->t:Z

    throw v1

    :cond_2
    :goto_1
    sget-object p0, Lx0/b;->d:Lx0/b;

    return-object p0
.end method

.method public static final g(Lx0/I;)Lx0/b;
    .locals 10

    invoke-virtual {p0}, Lx0/I;->o2()Lx0/G;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v1, 0x1

    if-eq v0, v1, :cond_14

    const/4 v2, 0x2

    if-eq v0, v2, :cond_16

    const/4 v3, 0x3

    if-ne v0, v3, :cond_13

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
    const/4 v4, 0x0

    if-eqz p0, :cond_b

    iget-object v5, p0, LR0/E;->H:LR0/W;

    iget-object v5, v5, LR0/W;->f:Ls0/h$c;

    iget v5, v5, Ls0/h$c;->g:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v5, v0, Ls0/h$c;->f:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    move-object v5, v0

    move-object v6, v4

    :goto_2
    if-eqz v5, :cond_8

    instance-of v7, v5, Lx0/I;

    if-eqz v7, :cond_1

    goto :goto_5

    :cond_1
    iget v7, v5, Ls0/h$c;->f:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_7

    instance-of v7, v5, LR0/m;

    if-eqz v7, :cond_7

    move-object v7, v5

    check-cast v7, LR0/m;

    iget-object v7, v7, LR0/m;->s:Ls0/h$c;

    const/4 v8, 0x0

    :goto_3
    if-eqz v7, :cond_6

    iget v9, v7, Ls0/h$c;->f:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v1, :cond_2

    move-object v5, v7

    goto :goto_4

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, Lc0/c;

    const/16 v9, 0x10

    new-array v9, v9, [Ls0/h$c;

    invoke-direct {v6, v9}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v6, v5}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_4
    invoke-virtual {v6, v7}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v7, v7, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_3

    :cond_6
    if-ne v8, v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v6}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v5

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
    move-object v0, v4

    goto :goto_0

    :cond_b
    move-object v5, v4

    :goto_5
    check-cast v5, Lx0/I;

    if-nez v5, :cond_c

    sget-object p0, Lx0/b;->d:Lx0/b;

    return-object p0

    :cond_c
    invoke-virtual {v5}, Lx0/I;->o2()Lx0/G;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_12

    if-eq p0, v1, :cond_11

    if-eq p0, v2, :cond_10

    if-ne p0, v3, :cond_f

    invoke-static {v5}, LM3/m;->g(Lx0/I;)Lx0/b;

    move-result-object p0

    sget-object v0, Lx0/b;->d:Lx0/b;

    if-ne p0, v0, :cond_d

    goto :goto_6

    :cond_d
    move-object v4, p0

    :goto_6
    if-nez v4, :cond_e

    invoke-static {v5}, LM3/m;->f(Lx0/I;)Lx0/b;

    move-result-object p0

    return-object p0

    :cond_e
    return-object v4

    :cond_f
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_10
    sget-object p0, Lx0/b;->e:Lx0/b;

    return-object p0

    :cond_11
    invoke-static {v5}, LM3/m;->g(Lx0/I;)Lx0/b;

    move-result-object p0

    return-object p0

    :cond_12
    invoke-static {v5}, LM3/m;->f(Lx0/I;)Lx0/b;

    move-result-object p0

    return-object p0

    :cond_13
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_14
    invoke-static {p0}, Lx0/K;->c(Lx0/I;)Lx0/I;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-static {p0}, LM3/m;->e(Lx0/I;)Lx0/b;

    move-result-object p0

    return-object p0

    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "ActiveParent with no focused child"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    sget-object p0, Lx0/b;->d:Lx0/b;

    return-object p0
.end method
