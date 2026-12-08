.class public final LP3/n;
.super LP3/r0;
.source "SourceFile"


# instance fields
.field public final h:LP3/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP3/j<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LP3/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP3/j<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, LP3/r0;-><init>()V

    iput-object p1, p0, LP3/n;->h:LP3/j;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 5

    invoke-virtual {p0}, LP3/r0;->i()LP3/s0;

    move-result-object p1

    iget-object p0, p0, LP3/n;->h:LP3/j;

    invoke-virtual {p0, p1}, LP3/j;->p(LP3/s0;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0}, LP3/j;->x()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LP3/j;->g:Lu3/e;

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LU3/g;

    sget-object v1, LU3/g;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LU3/h;->b:LU3/v;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1, v0, v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_2
    instance-of v3, v2, Ljava/lang/Throwable;

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    invoke-virtual {p0, p1}, LP3/j;->i(Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, LP3/j;->x()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, LP3/j;->n()V

    :cond_4
    :goto_1
    return-void
.end method
