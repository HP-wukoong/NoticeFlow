.class public final LP3/P0;
.super LU3/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LU3/s<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final h:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lp3/l<",
            "Lu3/g;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(Lu3/e;Lu3/g;)V
    .locals 2

    sget-object v0, LP3/Q0;->d:LP3/Q0;

    invoke-interface {p2, v0}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-direct {p0, p1, v0}, LU3/s;-><init>(Lu3/e;Lu3/g;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LP3/P0;->h:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, Lu3/e;->getContext()Lu3/g;

    move-result-object p1

    sget-object v0, Lu3/f$a;->d:Lu3/f$a;

    invoke-interface {p1, v0}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object p1

    instance-of p1, p1, LP3/A;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p1}, LU3/A;->c(Lu3/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, LU3/A;->a(Lu3/g;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LP3/P0;->q0(Lu3/g;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final p0()Z
    .locals 2

    iget-boolean v0, p0, LP3/P0;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LP3/P0;->h:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, LP3/P0;->h:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public final q0(Lu3/g;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LP3/P0;->threadLocalIsSet:Z

    iget-object p0, p0, LP3/P0;->h:Ljava/lang/ThreadLocal;

    new-instance v0, Lp3/l;

    invoke-direct {v0, p1, p2}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, LP3/P0;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LP3/P0;->h:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp3/l;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lp3/l;->d:Ljava/lang/Object;

    check-cast v1, Lu3/g;

    iget-object v0, v0, Lp3/l;->e:Ljava/lang/Object;

    invoke-static {v1, v0}, LU3/A;->a(Lu3/g;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LP3/P0;->h:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    invoke-static {p1}, LS0/K;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LU3/s;->g:Lu3/e;

    invoke-interface {v0}, Lu3/e;->getContext()Lu3/g;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LU3/A;->c(Lu3/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LU3/A;->a:LU3/v;

    if-eq v3, v4, :cond_2

    invoke-static {v0, v1, v3}, LP3/y;->c(Lu3/e;Lu3/g;Ljava/lang/Object;)LP3/P0;

    move-result-object v2

    :cond_2
    :try_start_0
    iget-object p0, p0, LU3/s;->g:Lu3/e;

    invoke-interface {p0, p1}, Lu3/e;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LP3/P0;->p0()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-static {v1, v3}, LU3/A;->a(Lu3/g;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LP3/P0;->p0()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    invoke-static {v1, v3}, LU3/A;->a(Lu3/g;Ljava/lang/Object;)V

    :cond_6
    throw p0
.end method
