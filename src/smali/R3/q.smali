.class public final LR3/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LR3/s;LE3/a;Lw3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LR3/o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LR3/o;

    iget v1, v0, LR3/o;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LR3/o;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, LR3/o;

    invoke-direct {v0, p2}, Lw3/c;-><init>(Lu3/e;)V

    :goto_0
    iget-object p2, v0, LR3/o;->f:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LR3/o;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LR3/o;->e:LE3/a;

    :try_start_0
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Lu3/e;->getContext()Lu3/g;

    move-result-object p2

    sget-object v2, LP3/m0$a;->d:LP3/m0$a;

    invoke-interface {p2, v2}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object p2

    if-ne p2, p0, :cond_4

    :try_start_1
    iput-object p0, v0, LR3/o;->d:LR3/s;

    iput-object p1, v0, LR3/o;->e:LE3/a;

    iput v3, v0, LR3/o;->g:I

    new-instance p2, LP3/j;

    invoke-static {v0}, Ld1/h;->d(Lu3/e;)Lu3/e;

    move-result-object v0

    invoke-direct {p2, v3, v0}, LP3/j;-><init>(ILu3/e;)V

    invoke-virtual {p2}, LP3/j;->r()V

    new-instance v0, LR3/p;

    invoke-direct {v0, p2}, LR3/p;-><init>(LP3/j;)V

    invoke-interface {p0, v0}, LR3/v;->b(LR3/p;)V

    invoke-virtual {p2}, LP3/j;->q()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-interface {p1}, LE3/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :goto_2
    invoke-interface {p1}, LE3/a;->invoke()Ljava/lang/Object;

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "awaitClose() can only be invoked from the producer context"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
