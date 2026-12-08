.class public final LP3/S;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LP3/j;Lu3/e;Z)V
    .locals 2

    sget-object v0, LP3/j;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LP3/j;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, LP3/j;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_6

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LU3/g;

    iget-object p2, p1, LU3/g;->h:Lw3/c;

    iget-object p1, p1, LU3/g;->j:Ljava/lang/Object;

    invoke-interface {p2}, Lu3/e;->getContext()Lu3/g;

    move-result-object v0

    invoke-static {v0, p1}, LU3/A;->c(Lu3/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, LU3/A;->a:LU3/v;

    if-eq p1, v1, :cond_1

    invoke-static {p2, v0, p1}, LP3/y;->c(Lu3/e;Lu3/g;Ljava/lang/Object;)LP3/P0;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    :try_start_0
    invoke-interface {p2, p0}, Lu3/e;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LP3/P0;->p0()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    invoke-static {v0, p1}, LU3/A;->a(Lu3/g;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LP3/P0;->p0()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    invoke-static {v0, p1}, LU3/A;->a(Lu3/g;Ljava/lang/Object;)V

    :cond_5
    throw p0

    :cond_6
    invoke-interface {p1, p0}, Lu3/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
