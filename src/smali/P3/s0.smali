.class public LP3/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/m0;
.implements LP3/z0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LP3/s0$a;,
        LP3/s0$b;,
        LP3/s0$c;
    }
.end annotation

.annotation runtime Lp3/d;
.end annotation


# static fields
.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_state$volatile"

    const-class v1, LP3/s0;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LP3/s0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LP3/s0;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    sget-object p1, LP3/t0;->g:LP3/Y;

    goto :goto_0

    :cond_0
    sget-object p1, LP3/t0;->f:LP3/Y;

    :goto_0
    iput-object p1, p0, LP3/s0;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static d0(LU3/m;)LP3/p;
    .locals 2

    :goto_0
    invoke-virtual {p0}, LU3/m;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LU3/m;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0}, LU3/m;->e()LU3/m;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LU3/m;

    :goto_1
    invoke-virtual {p0}, LU3/m;->h()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LU3/m;

    goto :goto_1

    :cond_1
    move-object p0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LU3/m;->g()LU3/m;

    move-result-object p0

    invoke-virtual {p0}, LU3/m;->h()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, LP3/p;

    if-eqz v0, :cond_3

    check-cast p0, LP3/p;

    return-object p0

    :cond_3
    instance-of v0, p0, LP3/v0;

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    return-object p0
.end method

.method public static j0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LP3/s0$c;

    const-string v1, "Active"

    if-eqz v0, :cond_2

    check-cast p0, LP3/s0$c;

    invoke-virtual {p0}, LP3/s0$c;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Cancelling"

    return-object p0

    :cond_0
    sget-object v0, LP3/s0$c;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Completing"

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, p0, LP3/h0;

    if-eqz v0, :cond_4

    check-cast p0, LP3/h0;

    invoke-interface {p0}, LP3/h0;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v1

    :cond_3
    const-string p0, "New"

    return-object p0

    :cond_4
    instance-of p0, p0, LP3/s;

    if-eqz p0, :cond_5

    const-string p0, "Cancelled"

    return-object p0

    :cond_5
    const-string p0, "Completed"

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Z
    .locals 8

    sget-object v0, LP3/t0;->a:LU3/v;

    invoke-virtual {p0}, LP3/s0;->U()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    :cond_0
    sget-object v0, LP3/s0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LP3/h0;

    if-eqz v1, :cond_2

    instance-of v1, v0, LP3/s0$c;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, LP3/s0$c;

    sget-object v4, LP3/s0$c;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, LP3/s;

    invoke-virtual {p0, p1}, LP3/s0;->P(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    invoke-direct {v1, v4, v2}, LP3/s;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0, v1}, LP3/s0;->k0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LP3/t0;->c:LU3/v;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, LP3/t0;->a:LU3/v;

    :goto_1
    sget-object v1, LP3/t0;->b:LU3/v;

    if-ne v0, v1, :cond_3

    goto/16 :goto_7

    :cond_3
    sget-object v1, LP3/t0;->a:LU3/v;

    if-ne v0, v1, :cond_13

    const/4 v0, 0x0

    move-object v1, v0

    :cond_4
    :goto_2
    sget-object v4, LP3/s0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, LP3/s0$c;

    if-eqz v6, :cond_c

    monitor-enter v5

    :try_start_0
    move-object v4, v5

    check-cast v4, LP3/s0$c;

    sget-object v6, LP3/s0$c;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LP3/t0;->e:LU3/v;

    if-ne v4, v6, :cond_5

    move v4, v3

    goto :goto_3

    :cond_5
    move v4, v2

    :goto_3
    if-eqz v4, :cond_6

    sget-object p1, LP3/t0;->d:LU3/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    :goto_4
    move-object v0, p1

    goto/16 :goto_6

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_6
    :try_start_1
    move-object v4, v5

    check-cast v4, LP3/s0$c;

    invoke-virtual {v4}, LP3/s0$c;->e()Z

    move-result v4

    if-nez p1, :cond_7

    if-nez v4, :cond_9

    :cond_7
    if-nez v1, :cond_8

    invoke-virtual {p0, p1}, LP3/s0;->P(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_8
    move-object p1, v5

    check-cast p1, LP3/s0$c;

    invoke-virtual {p1, v1}, LP3/s0$c;->b(Ljava/lang/Throwable;)V

    :cond_9
    move-object p1, v5

    check-cast p1, LP3/s0$c;

    invoke-virtual {p1}, LP3/s0$c;->d()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_a

    move-object v0, p1

    :cond_a
    monitor-exit v5

    if-eqz v0, :cond_b

    check-cast v5, LP3/s0$c;

    iget-object p1, v5, LP3/s0$c;->d:LP3/v0;

    invoke-virtual {p0, p1, v0}, LP3/s0;->e0(LP3/v0;Ljava/lang/Throwable;)V

    :cond_b
    sget-object p1, LP3/t0;->a:LU3/v;

    goto :goto_4

    :goto_5
    monitor-exit v5

    throw p0

    :cond_c
    instance-of v6, v5, LP3/h0;

    if-eqz v6, :cond_12

    if-nez v1, :cond_d

    invoke-virtual {p0, p1}, LP3/s0;->P(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_d
    move-object v6, v5

    check-cast v6, LP3/h0;

    invoke-interface {v6}, LP3/h0;->a()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {p0, v6}, LP3/s0;->V(LP3/h0;)LP3/v0;

    move-result-object v5

    if-nez v5, :cond_e

    goto :goto_2

    :cond_e
    new-instance v7, LP3/s0$c;

    invoke-direct {v7, v5, v1}, LP3/s0$c;-><init>(LP3/v0;Ljava/lang/Throwable;)V

    invoke-virtual {v4, p0, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_2

    :cond_f
    invoke-virtual {p0, v5, v1}, LP3/s0;->e0(LP3/v0;Ljava/lang/Throwable;)V

    sget-object p1, LP3/t0;->a:LU3/v;

    goto :goto_4

    :cond_10
    new-instance v4, LP3/s;

    invoke-direct {v4, v1, v2}, LP3/s;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v5, v4}, LP3/s0;->k0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LP3/t0;->a:LU3/v;

    if-eq v4, v6, :cond_11

    sget-object v5, LP3/t0;->c:LU3/v;

    if-eq v4, v5, :cond_4

    move-object v0, v4

    goto :goto_6

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot happen in "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    sget-object p1, LP3/t0;->d:LU3/v;

    goto/16 :goto_4

    :cond_13
    :goto_6
    sget-object p1, LP3/t0;->a:LU3/v;

    if-ne v0, p1, :cond_14

    goto :goto_7

    :cond_14
    sget-object p1, LP3/t0;->b:LU3/v;

    if-ne v0, p1, :cond_15

    :goto_7
    return v3

    :cond_15
    sget-object p1, LP3/t0;->d:LU3/v;

    if-ne v0, p1, :cond_16

    return v2

    :cond_16
    invoke-virtual {p0, v0}, LP3/s0;->r(Ljava/lang/Object;)V

    return v3
.end method

.method public final B(LP3/s0;)LP3/o;
    .locals 5

    new-instance v0, LP3/p;

    invoke-direct {v0, p1}, LP3/p;-><init>(LP3/s0;)V

    iput-object p0, v0, LP3/r0;->g:LP3/s0;

    :cond_0
    :goto_0
    sget-object p1, LP3/s0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LP3/Y;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, LP3/Y;

    iget-boolean v3, v2, LP3/Y;->d:Z

    if-eqz v3, :cond_1

    invoke-virtual {p1, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_4

    :cond_1
    new-instance v1, LP3/v0;

    invoke-direct {v1}, LU3/l;-><init>()V

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, LP3/g0;

    invoke-direct {v3, v1}, LP3/g0;-><init>(LP3/v0;)V

    move-object v1, v3

    :goto_1
    invoke-virtual {p1, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v2, v1, LP3/h0;

    sget-object v3, LP3/x0;->d:LP3/x0;

    const/4 v4, 0x0

    if-eqz v2, :cond_a

    move-object v2, v1

    check-cast v2, LP3/h0;

    invoke-interface {v2}, LP3/h0;->c()LP3/v0;

    move-result-object v2

    if-nez v2, :cond_4

    check-cast v1, LP3/r0;

    invoke-virtual {p0, v1}, LP3/s0;->h0(LP3/r0;)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x7

    invoke-virtual {v2, v0, v1}, LU3/m;->d(LU3/m;I)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    const/4 v1, 0x3

    invoke-virtual {v2, v0, v1}, LU3/m;->d(LU3/m;I)Z

    move-result v1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LP3/s0$c;

    if-eqz p1, :cond_6

    check-cast p0, LP3/s0$c;

    invoke-virtual {p0}, LP3/s0$c;->d()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_3

    :cond_6
    instance-of p1, p0, LP3/s;

    if-eqz p1, :cond_7

    check-cast p0, LP3/s;

    goto :goto_2

    :cond_7
    move-object p0, v4

    :goto_2
    if-eqz p0, :cond_8

    iget-object v4, p0, LP3/s;->a:Ljava/lang/Throwable;

    :cond_8
    :goto_3
    invoke-virtual {v0, v4}, LP3/p;->k(Ljava/lang/Throwable;)V

    if-eqz v1, :cond_9

    :goto_4
    return-object v0

    :cond_9
    return-object v3

    :cond_a
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LP3/s;

    if-eqz p1, :cond_b

    check-cast p0, LP3/s;

    goto :goto_5

    :cond_b
    move-object p0, v4

    :goto_5
    if-eqz p0, :cond_c

    iget-object v4, p0, LP3/s;->a:Ljava/lang/Throwable;

    :cond_c
    invoke-virtual {v0, v4}, LP3/p;->k(Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public C(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-virtual {p0, p1}, LP3/s0;->A(Ljava/lang/Object;)Z

    return-void
.end method

.method public final F(Ljava/lang/Throwable;)Z
    .locals 3

    invoke-virtual {p0}, LP3/s0;->a0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    sget-object v2, LP3/s0;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP3/o;

    if-eqz p0, :cond_4

    sget-object v2, LP3/x0;->d:LP3/x0;

    if-ne p0, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, LP3/o;->b(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    return v0
.end method

.method public final H(LE3/p;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public I()Ljava/lang/String;
    .locals 0

    const-string p0, "Job was cancelled"

    return-object p0
.end method

.method public final J(Lu3/g$b;)Lu3/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/g$b<",
            "*>;)",
            "Lu3/g;"
        }
    .end annotation

    invoke-static {p0, p1}, Lu3/g$a$a;->b(Lu3/g$a;Lu3/g$b;)Lu3/g;

    move-result-object p0

    return-object p0
.end method

.method public K(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, LP3/s0;->A(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LP3/s0;->T()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final L(Lw3/c;)Ljava/lang/Object;
    .locals 2

    :cond_0
    sget-object v0, LP3/s0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LP3/h0;

    if-nez v1, :cond_1

    invoke-interface {p1}, Lu3/e;->getContext()Lu3/g;

    move-result-object p0

    invoke-static {p0}, LP3/p0;->c(Lu3/g;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_1
    invoke-virtual {p0, v0}, LP3/s0;->i0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, LP3/j;

    invoke-static {p1}, Ld1/h;->d(Lu3/e;)Lu3/e;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LP3/j;-><init>(ILu3/e;)V

    invoke-virtual {v0}, LP3/j;->r()V

    new-instance p1, LP3/B0;

    invoke-direct {p1, v0}, LP3/B0;-><init>(LP3/j;)V

    invoke-static {p0, p1}, LP3/p0;->f(LP3/m0;LP3/r0;)LP3/V;

    move-result-object p0

    new-instance p1, LP3/W;

    invoke-direct {p1, p0}, LP3/W;-><init>(LP3/V;)V

    invoke-virtual {v0, p1}, LP3/j;->v(LP3/y0;)V

    invoke-virtual {v0}, LP3/j;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    :goto_0
    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final N(LP3/h0;Ljava/lang/Object;)V
    .locals 6

    sget-object v0, LP3/s0;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP3/o;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LP3/V;->dispose()V

    sget-object v1, LP3/x0;->d:LP3/x0;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p2, LP3/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, LP3/s;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, LP3/s;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    instance-of v0, p1, LP3/r0;

    const-string v2, " for "

    const-string v3, "Exception in completion handler "

    if-eqz v0, :cond_3

    :try_start_0
    move-object v0, p1

    check-cast v0, LP3/r0;

    invoke-virtual {v0, p2}, LP3/r0;->k(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-instance v0, LP3/t;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, LP3/s0;->X(LP3/t;)V

    goto :goto_4

    :cond_3
    invoke-interface {p1}, LP3/h0;->c()LP3/v0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, LU3/k;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, LU3/k;-><init>(I)V

    invoke-virtual {p1, v0, v4}, LU3/m;->d(LU3/m;I)Z

    sget-object v0, LU3/m;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LU3/m;

    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    instance-of v4, v0, LP3/r0;

    if-eqz v4, :cond_5

    :try_start_1
    move-object v4, v0

    check-cast v4, LP3/r0;

    invoke-virtual {v4, p2}, LP3/r0;->k(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v4

    if-eqz v1, :cond_4

    invoke-static {v1, v4}, LF/L;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    new-instance v1, LP3/t;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, Lp3/C;->a:Lp3/C;

    :cond_5
    :goto_3
    invoke-virtual {v0}, LU3/m;->g()LU3/m;

    move-result-object v0

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p0, v1}, LP3/s0;->X(LP3/t;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final O(ZZLP3/q0;)LP3/V;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, LP3/k0;

    invoke-direct {p1, p3}, LP3/k0;-><init>(LP3/q0;)V

    goto :goto_0

    :cond_0
    new-instance p1, LP3/l0;

    invoke-direct {p1, p3}, LP3/l0;-><init>(LE3/l;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, LP3/s0;->Z(ZLP3/r0;)LP3/V;

    move-result-object p0

    return-object p0
.end method

.method public final P(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Throwable;

    :goto_0
    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_1

    new-instance p1, LP3/n0;

    invoke-virtual {p0}, LP3/s0;->I()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, LP3/n0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LP3/s0;)V

    :cond_1
    return-object p1

    :cond_2
    const-string p0, "null cannot be cast to non-null type kotlinx.coroutines.ParentJob"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LP3/z0;

    invoke-interface {p1}, LP3/z0;->y()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final Q(LP3/s0$c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, LP3/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LP3/s;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, LP3/s;->a:Ljava/lang/Throwable;

    :cond_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, LP3/s0$c;->e()Z

    invoke-virtual {p1, v1}, LP3/s0$c;->f(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LP3/s0;->S(LP3/s0$c;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-gt v5, v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ljava/util/IdentityHashMap;

    invoke-direct {v6, v5}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v6}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :cond_3
    :goto_1
    if-ge v7, v6, :cond_4

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/Throwable;

    if-eq v8, v2, :cond_3

    if-eq v8, v2, :cond_3

    instance-of v9, v8, Ljava/util/concurrent/CancellationException;

    if-nez v9, :cond_3

    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v2, v8}, LF/L;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    :goto_2
    monitor-exit p1

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p2, LP3/s;

    invoke-direct {p2, v2, v3}, LP3/s;-><init>(Ljava/lang/Throwable;Z)V

    :goto_3
    if-eqz v2, :cond_8

    invoke-virtual {p0, v2}, LP3/s0;->F(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, v2}, LP3/s0;->W(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, LP3/s;

    sget-object v1, LP3/s;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    :cond_8
    invoke-virtual {p0, p2}, LP3/s0;->f0(Ljava/lang/Object;)V

    sget-object v0, LP3/s0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of v1, p2, LP3/h0;

    if-eqz v1, :cond_9

    new-instance v1, LP3/i0;

    move-object v2, p2

    check-cast v2, LP3/h0;

    invoke-direct {v1, v2}, LP3/i0;-><init>(LP3/h0;)V

    goto :goto_4

    :cond_9
    move-object v1, p2

    :goto_4
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p2}, LP3/s0;->N(LP3/h0;Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final S(LP3/s0$c;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LP3/s0$c;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, LP3/n0;

    invoke-virtual {p0}, LP3/s0;->I()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, LP3/n0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LP3/s0;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x0

    move v0, p1

    :cond_2
    if-ge v0, p0, :cond_3

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    move-object v3, v2

    check-cast v3, Ljava/lang/Throwable;

    instance-of v3, v3, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    instance-of v0, p0, LP3/K0;

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_5
    if-ge p1, v0, :cond_6

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p1, p1, 0x1

    move-object v3, v2

    check-cast v3, Ljava/lang/Throwable;

    if-eq v3, p0, :cond_5

    instance-of v3, v3, LP3/K0;

    if-eqz v3, :cond_5

    move-object v1, v2

    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    return-object p0
.end method

.method public T()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public U()Z
    .locals 0

    instance-of p0, p0, LP3/q;

    return p0
.end method

.method public final V(LP3/h0;)LP3/v0;
    .locals 2

    invoke-interface {p1}, LP3/h0;->c()LP3/v0;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, LP3/Y;

    if-eqz v0, :cond_0

    new-instance p0, LP3/v0;

    invoke-direct {p0}, LU3/l;-><init>()V

    return-object p0

    :cond_0
    instance-of v0, p1, LP3/r0;

    if-eqz v0, :cond_1

    check-cast p1, LP3/r0;

    invoke-virtual {p0, p1}, LP3/s0;->h0(LP3/r0;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State should have list: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-object v0
.end method

.method public W(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public X(LP3/t;)V
    .locals 0

    throw p1
.end method

.method public final Y(LP3/m0;)V
    .locals 3

    sget-object v0, LP3/s0;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, LP3/x0;->d:LP3/x0;

    if-nez p1, :cond_0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, LP3/m0;->start()Z

    invoke-interface {p1, p0}, LP3/m0;->B(LP3/s0;)LP3/o;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LP3/s0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LP3/h0;

    if-nez v2, :cond_1

    invoke-interface {p1}, LP3/V;->dispose()V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final Z(ZLP3/r0;)LP3/V;
    .locals 7

    iput-object p0, p2, LP3/r0;->g:LP3/s0;

    :cond_0
    :goto_0
    sget-object v0, LP3/s0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LP3/Y;

    sget-object v3, LP3/x0;->d:LP3/x0;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, LP3/Y;

    iget-boolean v6, v2, LP3/Y;->d:Z

    if-eqz v6, :cond_1

    invoke-virtual {v0, p0, v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_5

    :cond_1
    new-instance v1, LP3/v0;

    invoke-direct {v1}, LU3/l;-><init>()V

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, LP3/g0;

    invoke-direct {v3, v1}, LP3/g0;-><init>(LP3/v0;)V

    move-object v1, v3

    :goto_1
    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v2, v1, LP3/h0;

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, LP3/h0;

    invoke-interface {v2}, LP3/h0;->c()LP3/v0;

    move-result-object v6

    if-nez v6, :cond_4

    check-cast v1, LP3/r0;

    invoke-virtual {p0, v1}, LP3/s0;->h0(LP3/r0;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, LP3/r0;->j()Z

    move-result v1

    if-eqz v1, :cond_8

    instance-of v1, v2, LP3/s0$c;

    if-eqz v1, :cond_5

    check-cast v2, LP3/s0$c;

    goto :goto_2

    :cond_5
    move-object v2, v5

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v2}, LP3/s0$c;->d()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v5

    :goto_3
    if-nez v1, :cond_7

    const/4 v1, 0x5

    invoke-virtual {v6, p2, v1}, LU3/m;->d(LU3/m;I)Z

    move-result v1

    goto :goto_4

    :cond_7
    if-eqz p1, :cond_d

    invoke-virtual {p2, v1}, LP3/r0;->k(Ljava/lang/Throwable;)V

    return-object v3

    :cond_8
    invoke-virtual {v6, p2, v4}, LU3/m;->d(LU3/m;I)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_0

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_a

    return-object p2

    :cond_a
    if-eqz p1, :cond_d

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LP3/s;

    if-eqz p1, :cond_b

    check-cast p0, LP3/s;

    goto :goto_6

    :cond_b
    move-object p0, v5

    :goto_6
    if-eqz p0, :cond_c

    iget-object v5, p0, LP3/s;->a:Ljava/lang/Throwable;

    :cond_c
    invoke-virtual {p2, v5}, LP3/r0;->k(Ljava/lang/Throwable;)V

    :cond_d
    return-object v3
.end method

.method public a()Z
    .locals 1

    sget-object v0, LP3/s0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LP3/h0;

    if-eqz v0, :cond_0

    check-cast p0, LP3/h0;

    invoke-interface {p0}, LP3/h0;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public a0()Z
    .locals 0

    instance-of p0, p0, LP3/d;

    return p0
.end method

.method public final b0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :cond_0
    sget-object v0, LP3/s0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LP3/s0;->k0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LP3/t0;->a:LU3/v;

    if-ne v0, v1, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Job "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    instance-of v1, p1, LP3/s;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, LP3/s;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    iget-object v2, p1, LP3/s;->a:Ljava/lang/Throwable;

    :cond_2
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    sget-object v1, LP3/t0;->c:LU3/v;

    if-eq v0, v1, :cond_0

    return-object v0
.end method

.method public c(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, LP3/n0;

    invoke-virtual {p0}, LP3/s0;->I()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, LP3/n0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LP3/s0;)V

    :cond_0
    invoke-virtual {p0, p1}, LP3/s0;->C(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public c0()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lu3/g;)Lu3/g;
    .locals 0

    invoke-static {p0, p1}, Lu3/g$a$a;->c(Lu3/g$a;Lu3/g;)Lu3/g;

    move-result-object p0

    return-object p0
.end method

.method public final e0(LP3/v0;Ljava/lang/Throwable;)V
    .locals 5

    new-instance v0, LU3/k;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LU3/k;-><init>(I)V

    invoke-virtual {p1, v0, v1}, LU3/m;->d(LU3/m;I)Z

    sget-object v0, LU3/m;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LU3/m;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, LP3/r0;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, LP3/r0;

    invoke-virtual {v2}, LP3/r0;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    move-object v2, v0

    check-cast v2, LP3/r0;

    invoke-virtual {v2, p2}, LP3/r0;->k(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LF/L;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, LP3/t;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Exception in completion handler "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lp3/C;->a:Lp3/C;

    :cond_1
    :goto_1
    invoke-virtual {v0}, LU3/m;->g()LU3/m;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, LP3/s0;->X(LP3/t;)V

    :cond_3
    invoke-virtual {p0, p2}, LP3/s0;->F(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public f0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public g()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LP3/s0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LP3/h0;

    if-nez v0, :cond_1

    instance-of v0, p0, LP3/s;

    if-nez v0, :cond_0

    invoke-static {p0}, LP3/t0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, LP3/s;

    iget-object p0, p0, LP3/s;->a:Ljava/lang/Throwable;

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This job has not completed yet"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public g0()V
    .locals 0

    return-void
.end method

.method public final getKey()Lu3/g$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu3/g$b<",
            "*>;"
        }
    .end annotation

    sget-object p0, LP3/m0$a;->d:LP3/m0$a;

    return-object p0
.end method

.method public final h0(LP3/r0;)V
    .locals 3

    new-instance v0, LP3/v0;

    invoke-direct {v0}, LU3/l;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LU3/m;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LU3/m;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, LU3/m;->f(LU3/m;)V

    :goto_0
    invoke-virtual {p1}, LU3/m;->g()LU3/m;

    move-result-object v0

    sget-object v1, LP3/s0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final i0(Ljava/lang/Object;)I
    .locals 3

    instance-of v0, p1, LP3/Y;

    const/4 v1, 0x1

    sget-object v2, LP3/s0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LP3/Y;

    iget-boolean v0, v0, LP3/Y;->d:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, LP3/t0;->g:LP3/Y;

    invoke-virtual {v2, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LP3/s0;->g0()V

    return v1

    :cond_2
    instance-of v0, p1, LP3/g0;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LP3/g0;

    iget-object v0, v0, LP3/g0;->d:LP3/v0;

    invoke-virtual {v2, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    const/4 p0, -0x1

    return p0

    :cond_3
    invoke-virtual {p0}, LP3/s0;->g0()V

    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final isCancelled()Z
    .locals 1

    sget-object v0, LP3/s0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LP3/s;

    if-nez v0, :cond_1

    instance-of v0, p0, LP3/s0$c;

    if-eqz v0, :cond_0

    check-cast p0, LP3/s0$c;

    invoke-virtual {p0}, LP3/s0$c;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final k(LE3/l;)LP3/V;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lp3/C;",
            ">;)",
            "LP3/V;"
        }
    .end annotation

    new-instance v0, LP3/l0;

    invoke-direct {v0, p1}, LP3/l0;-><init>(LE3/l;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, LP3/s0;->Z(ZLP3/r0;)LP3/V;

    move-result-object p0

    return-object p0
.end method

.method public final k0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LP3/h0;

    if-nez v0, :cond_0

    sget-object p0, LP3/t0;->a:LU3/v;

    return-object p0

    :cond_0
    instance-of v0, p1, LP3/Y;

    if-nez v0, :cond_1

    instance-of v0, p1, LP3/r0;

    if-eqz v0, :cond_4

    :cond_1
    instance-of v0, p1, LP3/p;

    if-nez v0, :cond_4

    instance-of v0, p2, LP3/s;

    if-nez v0, :cond_4

    check-cast p1, LP3/h0;

    sget-object v0, LP3/s0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of v1, p2, LP3/h0;

    if-eqz v1, :cond_2

    new-instance v1, LP3/i0;

    move-object v2, p2

    check-cast v2, LP3/h0;

    invoke-direct {v1, v2}, LP3/i0;-><init>(LP3/h0;)V

    goto :goto_0

    :cond_2
    move-object v1, p2

    :goto_0
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object p0, LP3/t0;->c:LU3/v;

    return-object p0

    :cond_3
    invoke-virtual {p0, p2}, LP3/s0;->f0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LP3/s0;->N(LP3/h0;Ljava/lang/Object;)V

    return-object p2

    :cond_4
    check-cast p1, LP3/h0;

    invoke-virtual {p0, p1}, LP3/s0;->V(LP3/h0;)LP3/v0;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object p0, LP3/t0;->c:LU3/v;

    return-object p0

    :cond_5
    instance-of v1, p1, LP3/s0$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    move-object v1, p1

    check-cast v1, LP3/s0$c;

    goto :goto_1

    :cond_6
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_7

    new-instance v1, LP3/s0$c;

    invoke-direct {v1, v0, v2}, LP3/s0$c;-><init>(LP3/v0;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v3, Lkotlin/jvm/internal/z;

    invoke-direct {v3}, Lkotlin/jvm/internal/z;-><init>()V

    monitor-enter v1

    :try_start_0
    sget-object v4, LP3/s0$c;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_8

    move v5, v6

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_9

    sget-object p0, LP3/t0;->a:LU3/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_9
    :try_start_1
    invoke-virtual {v4, v1, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    if-eq v1, p1, :cond_a

    sget-object v4, LP3/s0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    sget-object p0, LP3/t0;->c:LU3/v;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object p0

    :cond_a
    :try_start_2
    invoke-virtual {v1}, LP3/s0$c;->e()Z

    move-result p1

    instance-of v4, p2, LP3/s;

    if-eqz v4, :cond_b

    move-object v4, p2

    check-cast v4, LP3/s;

    goto :goto_3

    :cond_b
    move-object v4, v2

    :goto_3
    if-eqz v4, :cond_c

    iget-object v4, v4, LP3/s;->a:Ljava/lang/Throwable;

    invoke-virtual {v1, v4}, LP3/s0$c;->b(Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual {v1}, LP3/s0$c;->d()Ljava/lang/Throwable;

    move-result-object v4

    if-nez p1, :cond_d

    move-object v2, v4

    :cond_d
    iput-object v2, v3, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    sget-object p1, Lp3/C;->a:Lp3/C;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_e

    invoke-virtual {p0, v0, v2}, LP3/s0;->e0(LP3/v0;Ljava/lang/Throwable;)V

    :cond_e
    invoke-static {v0}, LP3/s0;->d0(LU3/m;)LP3/p;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p0, v1, p1, p2}, LP3/s0;->l0(LP3/s0$c;LP3/p;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object p0, LP3/t0;->b:LU3/v;

    return-object p0

    :cond_f
    new-instance p1, LU3/k;

    const/4 v2, 0x2

    invoke-direct {p1, v2}, LU3/k;-><init>(I)V

    invoke-virtual {v0, p1, v2}, LU3/m;->d(LU3/m;I)Z

    invoke-static {v0}, LP3/s0;->d0(LU3/m;)LP3/p;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p0, v1, p1, p2}, LP3/s0;->l0(LP3/s0$c;LP3/p;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p0, LP3/t0;->b:LU3/v;

    return-object p0

    :cond_10
    invoke-virtual {p0, v1, p2}, LP3/s0;->Q(LP3/s0$c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :goto_4
    monitor-exit v1

    throw p0
.end method

.method public final l0(LP3/s0$c;LP3/p;Ljava/lang/Object;)Z
    .locals 9

    :cond_0
    iget-object v0, p2, LP3/p;->h:LP3/s0;

    new-instance v3, LP3/s0$b;

    invoke-direct {v3, p0, p1, p2, p3}, LP3/s0$b;-><init>(LP3/s0;LP3/s0$c;LP3/p;Ljava/lang/Object;)V

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8, v3}, LP3/s0;->Z(ZLP3/r0;)LP3/V;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v1, LP3/q0;

    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-class v4, LP3/r0;

    const-string v5, "invoke"

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v8, v8, v1}, LP3/s0;->O(ZZLP3/q0;)LP3/V;

    move-result-object v0

    :goto_0
    sget-object v1, LP3/x0;->d:LP3/x0;

    if-eq v0, v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-static {p2}, LP3/s0;->d0(LU3/m;)LP3/p;

    move-result-object p2

    if-nez p2, :cond_0

    return v8
.end method

.method public final q(Lu3/g$b;)Lu3/g$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lu3/g$a;",
            ">(",
            "Lu3/g$b<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lu3/g$a$a;->a(Lu3/g$a;Lu3/g$b;)Lu3/g$a;

    move-result-object p0

    return-object p0
.end method

.method public r(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final start()Z
    .locals 2

    :goto_0
    sget-object v0, LP3/s0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LP3/s0;->i0(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public t(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, LP3/s0;->r(Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LP3/s0;->c0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, LP3/s0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LP3/s0;->j0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LP3/G;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lw3/c;)Ljava/lang/Object;
    .locals 2

    :cond_0
    sget-object v0, LP3/s0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LP3/h0;

    if-nez v1, :cond_2

    instance-of p0, v0, LP3/s;

    if-nez p0, :cond_1

    invoke-static {v0}, LP3/t0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    check-cast v0, LP3/s;

    iget-object p0, v0, LP3/s;->a:Ljava/lang/Throwable;

    throw p0

    :cond_2
    invoke-virtual {p0, v0}, LP3/s0;->i0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, LP3/s0$a;

    invoke-static {p1}, Ld1/h;->d(Lu3/e;)Lu3/e;

    move-result-object p1

    invoke-direct {v0, p1, p0}, LP3/s0$a;-><init>(Lu3/e;LP3/s0;)V

    invoke-virtual {v0}, LP3/j;->r()V

    new-instance p1, LP3/A0;

    invoke-direct {p1, v0}, LP3/A0;-><init>(LP3/s0$a;)V

    invoke-static {p0, p1}, LP3/p0;->f(LP3/m0;LP3/r0;)LP3/V;

    move-result-object p0

    new-instance p1, LP3/W;

    invoke-direct {p1, p0}, LP3/W;-><init>(LP3/V;)V

    invoke-virtual {v0, p1}, LP3/j;->v(LP3/y0;)V

    invoke-virtual {v0}, LP3/j;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    return-object p0
.end method

.method public final y()Ljava/util/concurrent/CancellationException;
    .locals 4

    sget-object v0, LP3/s0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LP3/s0$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LP3/s0$c;

    invoke-virtual {v1}, LP3/s0$c;->d()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v1, v0, LP3/s;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, LP3/s;

    iget-object v1, v1, LP3/s;->a:Ljava/lang/Throwable;

    goto :goto_0

    :cond_1
    instance-of v1, v0, LP3/h0;

    if-nez v1, :cond_4

    move-object v1, v2

    :goto_0
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, LP3/n0;

    invoke-static {v0}, LP3/s0;->j0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Parent job is "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1, p0}, LP3/n0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LP3/s0;)V

    :cond_3
    return-object v2

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot be cancelling child in this state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final z()Ljava/util/concurrent/CancellationException;
    .locals 4

    sget-object v0, LP3/s0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LP3/s0$c;

    const-string v2, "Job is still new or active: "

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    check-cast v0, LP3/s0$c;

    invoke-virtual {v0}, LP3/s0$c;->d()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " is cancelling"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_0

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_0
    if-nez v3, :cond_2

    new-instance v2, LP3/n0;

    if-nez v1, :cond_1

    invoke-virtual {p0}, LP3/s0;->I()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-direct {v2, v1, v0, p0}, LP3/n0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LP3/s0;)V

    return-object v2

    :cond_2
    return-object v3

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    instance-of v1, v0, LP3/h0;

    if-nez v1, :cond_8

    instance-of v1, v0, LP3/s;

    if-eqz v1, :cond_7

    check-cast v0, LP3/s;

    iget-object v0, v0, LP3/s;->a:Ljava/lang/Throwable;

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_5

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_5
    if-nez v3, :cond_6

    new-instance v1, LP3/n0;

    invoke-virtual {p0}, LP3/s0;->I()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0, p0}, LP3/n0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LP3/s0;)V

    return-object v1

    :cond_6
    return-object v3

    :cond_7
    new-instance v0, LP3/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " has completed normally"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3, p0}, LP3/n0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LP3/s0;)V

    return-object v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
