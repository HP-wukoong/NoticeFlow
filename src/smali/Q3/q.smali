.class public final LQ3/q;
.super LO3/a;
.source "SourceFile"

# interfaces
.implements LQ3/r;
.implements LQ3/i;


# instance fields
.field public final l:LQ3/e;


# direct methods
.method public constructor <init>(Lv3/h;LQ3/e;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LO3/a;-><init>(Lv3/h;Z)V

    iput-object p2, p0, LQ3/q;->l:LQ3/e;

    return-void
.end method


# virtual methods
.method public final A(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget-object v0, p0, LQ3/q;->l:LQ3/e;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LQ3/e;->h(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, LO3/j0;->z(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    sget-object v0, LO3/j0;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LO3/s;

    if-nez v1, :cond_2

    instance-of v1, v0, LO3/i0;

    if-eqz v1, :cond_0

    check-cast v0, LO3/i0;

    invoke-virtual {v0}, LO3/i0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, LO3/d0;

    invoke-virtual {p0}, LO3/a;->C()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, LO3/d0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LO3/j0;)V

    :cond_1
    invoke-virtual {p0, p1}, LQ3/q;->A(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b0(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, LQ3/q;->l:LQ3/e;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LQ3/e;->h(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, LO3/a;->k:Lv3/h;

    invoke-static {p1, p0}, LO3/A;->m(Ljava/lang/Throwable;Lv3/h;)V

    :cond_0
    return-void
.end method

.method public final c0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lq3/m;

    iget-object p0, p0, LQ3/q;->l:LQ3/e;

    invoke-static {p0}, LG3/a;->n(LQ3/e;)V

    return-void
.end method

.method public final e(LS3/o;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LQ3/q;->l:LQ3/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LQ3/e;->B(LQ3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    return-object p0
.end method

.method public final g(Lv3/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LQ3/q;->l:LQ3/e;

    invoke-virtual {p0, p1}, LQ3/e;->g(Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()LQ3/b;
    .locals 1

    iget-object p0, p0, LQ3/q;->l:LQ3/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LQ3/b;

    invoke-direct {v0, p0}, LQ3/b;-><init>(LQ3/e;)V

    return-object v0
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LQ3/q;->l:LQ3/e;

    invoke-virtual {p0}, LQ3/e;->n()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LQ3/q;->l:LQ3/e;

    invoke-interface {p0, p1}, LQ3/u;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LQ3/q;->l:LQ3/e;

    invoke-interface {p0, p1, p2}, LQ3/u;->q(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
