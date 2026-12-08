.class public final LL/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I = 0x9

.field public static final b:I = 0xa

.field public static final c:I = 0xc


# direct methods
.method public static final a(LS3/f;LR3/r;ZLw3/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, LS3/g;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LS3/g;

    iget v1, v0, LS3/g;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LS3/g;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LS3/g;

    invoke-direct {v0, p3}, Lw3/c;-><init>(Lu3/e;)V

    :goto_0
    iget-object p3, v0, LS3/g;->h:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LS3/g;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    iget-boolean p2, v0, LS3/g;->g:Z

    iget-object p0, v0, LS3/g;->f:LR3/g;

    iget-object p1, v0, LS3/g;->e:LR3/u;

    iget-object v2, v0, LS3/g;->d:LS3/f;

    :try_start_0
    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p3, p0

    move-object p0, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-boolean p2, v0, LS3/g;->g:Z

    iget-object p0, v0, LS3/g;->f:LR3/g;

    iget-object p1, v0, LS3/g;->e:LR3/u;

    iget-object v2, v0, LS3/g;->d:LS3/f;

    :try_start_1
    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    instance-of p3, p0, LS3/Q;

    if-nez p3, :cond_b

    :try_start_2
    invoke-virtual {p1}, LR3/f;->iterator()LR3/g;

    move-result-object p3

    :goto_1
    iput-object p0, v0, LS3/g;->d:LS3/f;

    iput-object p1, v0, LS3/g;->e:LR3/u;

    iput-object p3, v0, LS3/g;->f:LR3/g;

    iput-boolean p2, v0, LS3/g;->g:Z

    iput v5, v0, LS3/g;->i:I

    invoke-interface {p3, v0}, LR3/g;->b(Lw3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, v2

    move-object v2, p0

    move-object p0, p3

    move-object p3, v6

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p0}, LR3/g;->next()Ljava/lang/Object;

    move-result-object p3

    iput-object v2, v0, LS3/g;->d:LS3/f;

    iput-object p1, v0, LS3/g;->e:LR3/u;

    iput-object p0, v0, LS3/g;->f:LR3/g;

    iput-boolean p2, v0, LS3/g;->g:Z

    iput v4, v0, LS3/g;->i:I

    invoke-interface {v2, p3, v0}, LS3/f;->e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p3, v1, :cond_1

    :goto_3
    return-object v1

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {p1, v3}, LR3/u;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    if-eqz p2, :cond_a

    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_8

    move-object v3, p0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_8
    if-nez v3, :cond_9

    new-instance v3, Ljava/util/concurrent/CancellationException;

    const-string p2, "Channel was consumed, consumer had failed"

    invoke-direct {v3, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_9
    invoke-interface {p1, v3}, LR3/u;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    throw p3

    :cond_b
    throw v3
.end method

.method public static final b(JJ)J
    .locals 7

    invoke-static {p0, p1}, Lc1/J0;->f(J)I

    move-result v0

    invoke-static {p0, p1}, Lc1/J0;->e(J)I

    move-result v1

    invoke-static {p2, p3}, Lc1/J0;->f(J)I

    move-result v2

    invoke-static {p0, p1}, Lc1/J0;->e(J)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {p0, p1}, Lc1/J0;->f(J)I

    move-result v3

    invoke-static {p2, p3}, Lc1/J0;->e(J)I

    move-result v6

    if-ge v3, v6, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    invoke-static {p2, p3}, Lc1/J0;->f(J)I

    move-result v2

    invoke-static {p0, p1}, Lc1/J0;->f(J)I

    move-result v3

    if-gt v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-static {p0, p1}, Lc1/J0;->e(J)I

    move-result v3

    invoke-static {p2, p3}, Lc1/J0;->e(J)I

    move-result v6

    if-gt v3, v6, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    and-int/2addr v2, v3

    if-eqz v2, :cond_4

    invoke-static {p2, p3}, Lc1/J0;->f(J)I

    move-result v0

    move v1, v0

    goto :goto_6

    :cond_4
    invoke-static {p0, p1}, Lc1/J0;->f(J)I

    move-result v2

    invoke-static {p2, p3}, Lc1/J0;->f(J)I

    move-result v3

    if-gt v2, v3, :cond_5

    move v2, v5

    goto :goto_4

    :cond_5
    move v2, v4

    :goto_4
    invoke-static {p2, p3}, Lc1/J0;->e(J)I

    move-result v3

    invoke-static {p0, p1}, Lc1/J0;->e(J)I

    move-result p0

    if-gt v3, p0, :cond_6

    move v4, v5

    :cond_6
    and-int p0, v2, v4

    if-eqz p0, :cond_7

    invoke-static {p2, p3}, Lc1/J0;->d(J)I

    move-result p0

    :goto_5
    sub-int/2addr v1, p0

    goto :goto_6

    :cond_7
    invoke-static {p2, p3}, Lc1/J0;->f(J)I

    move-result p0

    invoke-static {p2, p3}, Lc1/J0;->e(J)I

    move-result p1

    if-ge v0, p1, :cond_8

    if-gt p0, v0, :cond_8

    invoke-static {p2, p3}, Lc1/J0;->f(J)I

    move-result v0

    invoke-static {p2, p3}, Lc1/J0;->d(J)I

    move-result p0

    goto :goto_5

    :cond_8
    invoke-static {p2, p3}, Lc1/J0;->f(J)I

    move-result v1

    goto :goto_6

    :cond_9
    invoke-static {p2, p3}, Lc1/J0;->f(J)I

    move-result p0

    if-le v1, p0, :cond_a

    invoke-static {p2, p3}, Lc1/J0;->d(J)I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {p2, p3}, Lc1/J0;->d(J)I

    move-result p0

    goto :goto_5

    :cond_a
    :goto_6
    invoke-static {v0, v1}, Landroidx/lifecycle/M;->a(II)J

    move-result-wide p0

    return-wide p0
.end method
