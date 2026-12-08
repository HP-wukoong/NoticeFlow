.class public final Lq3/K;
.super Ljava/lang/Object;


# direct methods
.method public static a(LP3/C;LQ3/g;LE3/p;I)LP3/K;
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    sget-object p1, Lu3/h;->d:Lu3/h;

    :cond_0
    sget-object p3, LP3/E;->d:LP3/E;

    invoke-static {p0, p1}, LP3/y;->b(LP3/C;Lu3/g;)Lu3/g;

    move-result-object p0

    sget-object p1, LP3/E;->d:LP3/E;

    new-instance p1, LP3/K;

    invoke-direct {p1, p0, v0}, LP3/a;-><init>(Lu3/g;Z)V

    invoke-virtual {p1, p3, p1, p2}, LP3/a;->o0(LP3/E;LP3/a;LE3/p;)V

    return-object p1
.end method

.method public static b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;
    .locals 2

    sget-object v0, LP3/E;->g:LP3/E;

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_0

    sget-object p1, Lu3/h;->d:Lu3/h;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object v0, LP3/E;->d:LP3/E;

    :cond_1
    invoke-static {p0, p1}, LP3/y;->b(LP3/C;Lu3/g;)Lu3/g;

    move-result-object p0

    sget-object p1, LP3/E;->e:LP3/E;

    if-ne v0, p1, :cond_2

    new-instance p1, LP3/u0;

    invoke-direct {p1, p0, p2}, LP3/u0;-><init>(Lu3/g;LE3/p;)V

    goto :goto_0

    :cond_2
    new-instance p1, LP3/D0;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, LP3/a;-><init>(Lu3/g;Z)V

    :goto_0
    invoke-virtual {p1, v0, p1, p2}, LP3/a;->o0(LP3/E;LP3/a;LE3/p;)V

    return-object p1
.end method

.method public static c(Ljava/util/Set;Ljava/lang/String;)Ljava/util/LinkedHashSet;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1}, Lq3/F;->e(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v2, :cond_1

    invoke-static {v3, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v2, v4

    move v4, v1

    :cond_1
    if-eqz v4, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    :goto_1
    invoke-static {v1}, Lq3/F;->e(I)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1, p1}, Lq3/s;->o(Ljava/util/Collection;Ljava/lang/Iterable;)V

    return-object v1
.end method

.method public static final e(JJ)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v2

    long-to-int p1, p1

    int-to-float p1, p1

    add-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long p2, v4, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final f(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-long v4, v1

    shl-long v0, v4, v0

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final g(Lu3/g;LE3/p;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lu3/f$a;->d:Lu3/f$a;

    invoke-interface {p0, v1}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object v2

    check-cast v2, Lu3/f;

    sget-object v3, Lu3/h;->d:Lu3/h;

    const/4 v4, 0x1

    if-nez v2, :cond_0

    invoke-static {}, LP3/I0;->a()LP3/Z;

    move-result-object v2

    invoke-interface {p0, v2}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object p0

    invoke-static {v3, p0, v4}, LP3/y;->a(Lu3/g;Lu3/g;Z)Lu3/g;

    move-result-object p0

    sget-object v3, LP3/T;->a:LW3/c;

    if-eq p0, v3, :cond_2

    invoke-interface {p0, v1}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p0, v3}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v5, v2, LP3/Z;

    if-eqz v5, :cond_1

    check-cast v2, LP3/Z;

    :cond_1
    sget-object v2, LP3/I0;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP3/Z;

    invoke-static {v3, p0, v4}, LP3/y;->a(Lu3/g;Lu3/g;Z)Lu3/g;

    move-result-object p0

    sget-object v3, LP3/T;->a:LW3/c;

    if-eq p0, v3, :cond_2

    invoke-interface {p0, v1}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p0, v3}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object p0

    :cond_2
    :goto_0
    new-instance v1, LP3/d;

    invoke-direct {v1, p0, v0, v2}, LP3/d;-><init>(Lu3/g;Ljava/lang/Thread;LP3/Z;)V

    sget-object p0, LP3/E;->d:LP3/E;

    invoke-virtual {v1, p0, v1, p1}, LP3/a;->o0(LP3/E;LP3/a;LE3/p;)V

    const/4 p0, 0x0

    iget-object p1, v1, LP3/d;->h:LP3/Z;

    if-eqz p1, :cond_3

    sget v0, LP3/Z;->i:I

    invoke-virtual {p1, p0}, LP3/Z;->X(Z)V

    :cond_3
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LP3/Z;->Y()J

    move-result-wide v2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    const-wide v2, 0x7fffffffffffffffL

    :goto_2
    sget-object v0, LP3/s0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LP3/h0;

    if-eqz v4, :cond_5

    invoke-static {v1, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    sget v2, LP3/Z;->i:I

    invoke-virtual {p1, p0}, LP3/Z;->V(Z)V

    :cond_6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LP3/t0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LP3/s;

    if-eqz p1, :cond_7

    move-object p1, p0

    check-cast p1, LP3/s;

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_8

    return-object p0

    :cond_8
    iget-object p0, p1, LP3/s;->a:Ljava/lang/Throwable;

    throw p0

    :cond_9
    :try_start_1
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v1, v0}, LP3/s0;->A(Ljava/lang/Object;)Z

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    if-eqz p1, :cond_a

    sget v1, LP3/Z;->i:I

    invoke-virtual {p1, p0}, LP3/Z;->V(Z)V

    :cond_a
    throw v0
.end method

.method public static h(Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    const-string v0, "singleton(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final i(Lu3/g;LE3/p;Lu3/e;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, Lu3/e;->getContext()Lu3/g;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LP3/v;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LP3/v;-><init>(I)V

    invoke-interface {p0, v2, v1}, Lu3/g;->H(LE3/p;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0, v3}, LP3/y;->a(Lu3/g;Lu3/g;Z)Lu3/g;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LP3/p0;->c(Lu3/g;)V

    if-ne p0, v0, :cond_1

    new-instance v0, LU3/s;

    invoke-direct {v0, p2, p0}, LU3/s;-><init>(Lu3/e;Lu3/g;)V

    invoke-static {v0, v0, p1}, LV3/a;->b(LU3/s;LU3/s;LE3/p;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object v1, Lu3/f$a;->d:Lu3/f$a;

    invoke-interface {p0, v1}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object v2

    invoke-interface {v0, v1}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LP3/P0;

    invoke-direct {v0, p2, p0}, LP3/P0;-><init>(Lu3/e;Lu3/g;)V

    const/4 p0, 0x0

    iget-object p2, v0, LP3/a;->f:Lu3/g;

    invoke-static {p2, p0}, LU3/A;->c(Lu3/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_start_0
    invoke-static {v0, v0, p1}, LV3/a;->b(LU3/s;LU3/s;LE3/p;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, p0}, LU3/A;->a(Lu3/g;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p2, p0}, LU3/A;->a(Lu3/g;Ljava/lang/Object;)V

    throw p1

    :cond_2
    new-instance v0, LP3/P;

    invoke-direct {v0, p2, p0}, LU3/s;-><init>(Lu3/e;Lu3/g;)V

    :try_start_1
    invoke-static {p1, v0, v0}, Ld1/h;->a(LE3/p;Lu3/e;Lu3/e;)Lu3/e;

    move-result-object p0

    invoke-static {p0}, Ld1/h;->d(Lu3/e;)Lu3/e;

    move-result-object p0

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-static {p1, p0}, LU3/h;->a(Ljava/lang/Object;Lu3/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p0, LP3/P;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_3
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_6

    const/4 p0, 0x2

    if-ne p1, p0, :cond_5

    sget-object p0, LP3/s0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LP3/t0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LP3/s;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p0, LP3/s;

    iget-object p0, p0, LP3/s;->a:Ljava/lang/Throwable;

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already suspended"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const/4 p1, 0x1

    invoke-virtual {p0, v0, v3, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lv3/a;->d:Lv3/a;

    :goto_1
    sget-object p1, Lv3/a;->d:Lv3/a;

    return-object p0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    invoke-virtual {v0, p1}, LP3/a;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method
