.class public abstract LO3/a;
.super LO3/j0;
.source "SourceFile"

# interfaces
.implements Lv3/c;
.implements LO3/y;


# instance fields
.field public final k:Lv3/h;


# direct methods
.method public constructor <init>(Lv3/h;Z)V
    .locals 0

    invoke-direct {p0, p2}, LO3/j0;-><init>(Z)V

    sget-object p2, LO3/w;->j:LO3/w;

    invoke-interface {p1, p2}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object p2

    check-cast p2, LO3/c0;

    invoke-virtual {p0, p2}, LO3/j0;->N(LO3/c0;)V

    invoke-interface {p1, p0}, Lv3/h;->l(Lv3/h;)Lv3/h;

    move-result-object p1

    iput-object p1, p0, LO3/a;->k:Lv3/h;

    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/String;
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

.method public final M(LO3/t;)V
    .locals 0

    iget-object p0, p0, LO3/a;->k:Lv3/h;

    invoke-static {p1, p0}, LO3/A;->m(Ljava/lang/Throwable;Lv3/h;)V

    return-void
.end method

.method public final U(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, LO3/s;

    if-eqz v0, :cond_1

    check-cast p1, LO3/s;

    iget-object v0, p1, LO3/s;->a:Ljava/lang/Throwable;

    sget-object v1, LO3/s;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, LO3/a;->b0(Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LO3/a;->c0(Ljava/lang/Object;)V

    return-void
.end method

.method public b0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public c0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final d0(LO3/z;LO3/a;LE3/e;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v0, Lq3/m;->a:Lq3/m;

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    :try_start_0
    iget-object p1, p0, LO3/a;->k:Lv3/h;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LT3/a;->l(Lv3/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v2, p3, Lx3/a;

    if-nez v2, :cond_0

    invoke-static {p3, p2, p0}, Lk/a;->Y(LE3/e;Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    invoke-static {v1, p3}, Lkotlin/jvm/internal/A;->b(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {p1, v0}, LT3/a;->g(Lv3/h;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-eq p2, p1, :cond_3

    invoke-virtual {p0, p2}, LO3/a;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-static {p1, v0}, LT3/a;->g(Lv3/h;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-static {p1}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object p1

    invoke-virtual {p0, p1}, LO3/a;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    const-string p1, "<this>"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p2, p0}, Lk/a;->u(LE3/e;Lv3/c;Lv3/c;)Lv3/c;

    move-result-object p0

    invoke-static {p0}, Lk/a;->E(Lv3/c;)Lv3/c;

    move-result-object p0

    invoke-interface {p0, v0}, Lv3/c;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    :try_start_4
    invoke-static {p3, p2, p0}, Lk/a;->u(LE3/e;Lv3/c;Lv3/c;)Lv3/c;

    move-result-object p1

    invoke-static {p1}, Lk/a;->E(Lv3/c;)Lv3/c;

    move-result-object p1

    invoke-static {v0, p1}, LT3/a;->h(Ljava/lang/Object;Lv3/c;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception p1

    invoke-static {p1}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object p2

    invoke-virtual {p0, p2}, LO3/a;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method

.method public final getContext()Lv3/h;
    .locals 0

    iget-object p0, p0, LO3/a;->k:Lv3/h;

    return-object p0
.end method

.method public final i()Lv3/h;
    .locals 0

    iget-object p0, p0, LO3/a;->k:Lv3/h;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lq3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LO3/s;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LO3/s;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-virtual {p0, p1}, LO3/j0;->Q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LO3/A;->e:LT3/s;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LO3/a;->y(Ljava/lang/Object;)V

    return-void
.end method
