.class public abstract LP3/a;
.super LP3/s0;
.source "SourceFile"

# interfaces
.implements Lu3/e;
.implements LP3/C;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LP3/s0;",
        "Lu3/e<",
        "TT;>;",
        "LP3/C;"
    }
.end annotation


# instance fields
.field public final f:Lu3/g;


# direct methods
.method public constructor <init>(Lu3/g;Z)V
    .locals 0

    invoke-direct {p0, p2}, LP3/s0;-><init>(Z)V

    sget-object p2, LP3/m0$a;->d:LP3/m0$a;

    invoke-interface {p1, p2}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object p2

    check-cast p2, LP3/m0;

    invoke-virtual {p0, p2}, LP3/s0;->Y(LP3/m0;)V

    invoke-interface {p1, p0}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object p1

    iput-object p1, p0, LP3/a;->f:Lu3/g;

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " was cancelled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final X(LP3/t;)V
    .locals 0

    iget-object p0, p0, LP3/a;->f:Lu3/g;

    invoke-static {p1, p0}, Lkotlinx/coroutines/a;->a(Ljava/lang/Throwable;Lu3/g;)V

    return-void
.end method

.method public final f0(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, LP3/s;

    if-eqz v0, :cond_1

    check-cast p1, LP3/s;

    iget-object v0, p1, LP3/s;->a:Ljava/lang/Throwable;

    sget-object v1, LP3/s;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, LP3/a;->m0(Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LP3/a;->n0(Ljava/lang/Object;)V

    return-void
.end method

.method public final getContext()Lu3/g;
    .locals 0

    iget-object p0, p0, LP3/a;->f:Lu3/g;

    return-object p0
.end method

.method public final getCoroutineContext()Lu3/g;
    .locals 0

    iget-object p0, p0, LP3/a;->f:Lu3/g;

    return-object p0
.end method

.method public m0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public n0(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public final o0(LP3/E;LP3/a;LE3/p;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    :try_start_0
    iget-object p1, p0, LP3/a;->f:Lu3/g;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LU3/A;->c(Lu3/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v2, p3, Lw3/a;

    if-nez v2, :cond_0

    invoke-static {p3, p2, p0}, Ld1/h;->g(LE3/p;Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    invoke-static {v0, p3}, Lkotlin/jvm/internal/C;->b(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {p1, v1}, LU3/A;->a(Lu3/g;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-eq p2, p1, :cond_3

    invoke-virtual {p0, p2}, LP3/a;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-static {p1, v1}, LU3/A;->a(Lu3/g;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    invoke-virtual {p0, p1}, LP3/a;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    const-string p1, "<this>"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p2, p0}, Ld1/h;->a(LE3/p;Lu3/e;Lu3/e;)Lu3/e;

    move-result-object p0

    invoke-static {p0}, Ld1/h;->d(Lu3/e;)Lu3/e;

    move-result-object p0

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-interface {p0, p1}, Lu3/e;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    :try_start_4
    invoke-static {p3, p2, p0}, Ld1/h;->a(LE3/p;Lu3/e;Lu3/e;)Lu3/e;

    move-result-object p1

    invoke-static {p1}, Ld1/h;->d(Lu3/e;)Lu3/e;

    move-result-object p1

    sget-object p2, Lp3/C;->a:Lp3/C;

    invoke-static {p2, p1}, LU3/h;->a(Ljava/lang/Object;Lu3/e;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception p1

    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p2

    invoke-virtual {p0, p2}, LP3/a;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LP3/s;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LP3/s;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-virtual {p0, p1}, LP3/s0;->b0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LP3/t0;->b:LU3/v;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LP3/a;->t(Ljava/lang/Object;)V

    return-void
.end method
