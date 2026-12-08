.class public abstract LO3/A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LT3/s;

.field public static final b:LT3/s;

.field public static final c:LT3/s;

.field public static final d:LT3/s;

.field public static final e:LT3/s;

.field public static final f:LT3/s;

.field public static final g:LT3/s;

.field public static final h:LT3/s;

.field public static final i:LO3/N;

.field public static final j:LO3/N;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LT3/s;

    const-string v1, "RESUME_TOKEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LO3/A;->a:LT3/s;

    new-instance v0, LT3/s;

    const-string v1, "REMOVED_TASK"

    invoke-direct {v0, v1, v2}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LO3/A;->b:LT3/s;

    new-instance v0, LT3/s;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1, v2}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LO3/A;->c:LT3/s;

    new-instance v0, LT3/s;

    const-string v1, "COMPLETING_ALREADY"

    invoke-direct {v0, v1, v2}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LO3/A;->d:LT3/s;

    new-instance v0, LT3/s;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1, v2}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LO3/A;->e:LT3/s;

    new-instance v0, LT3/s;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1, v2}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LO3/A;->f:LT3/s;

    new-instance v0, LT3/s;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1, v2}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LO3/A;->g:LT3/s;

    new-instance v0, LT3/s;

    const-string v1, "SEALED"

    invoke-direct {v0, v1, v2}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LO3/A;->h:LT3/s;

    new-instance v0, LO3/N;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LO3/N;-><init>(Z)V

    sput-object v0, LO3/A;->i:LO3/N;

    new-instance v0, LO3/N;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LO3/N;-><init>(Z)V

    sput-object v0, LO3/A;->j:LO3/N;

    return-void
.end method

.method public static final A(Lv3/h;LE3/e;Lv3/c;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, Lv3/c;->getContext()Lv3/h;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LD/x;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LD/x;-><init>(I)V

    invoke-interface {p0, v2, v1}, Lv3/h;->s(LE3/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Lv3/h;->l(Lv3/h;)Lv3/h;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0, v2}, LO3/A;->h(Lv3/h;Lv3/h;Z)Lv3/h;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LO3/A;->g(Lv3/h;)V

    if-ne p0, v0, :cond_1

    new-instance v0, LT3/p;

    invoke-direct {v0, p2, p0}, LT3/p;-><init>(Lv3/c;Lv3/h;)V

    invoke-static {v0, v0, p1}, LU/P;->v(LT3/p;LT3/p;LE3/e;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object v1, Lv3/d;->i:Lv3/d;

    invoke-interface {p0, v1}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object v3

    invoke-interface {v0, v1}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LO3/y0;

    invoke-direct {v0, p2, p0}, LO3/y0;-><init>(Lv3/c;Lv3/h;)V

    const/4 p0, 0x0

    iget-object p2, v0, LO3/a;->k:Lv3/h;

    invoke-static {p2, p0}, LT3/a;->l(Lv3/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_start_0
    invoke-static {v0, v0, p1}, LU/P;->v(LT3/p;LT3/p;LE3/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, p0}, LT3/a;->g(Lv3/h;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p2, p0}, LT3/a;->g(Lv3/h;Ljava/lang/Object;)V

    throw p1

    :cond_2
    new-instance v0, LO3/H;

    invoke-direct {v0, p2, p0}, LT3/p;-><init>(Lv3/c;Lv3/h;)V

    :try_start_1
    invoke-static {p1, v0, v0}, Lk/a;->u(LE3/e;Lv3/c;Lv3/c;)Lv3/c;

    move-result-object p0

    invoke-static {p0}, Lk/a;->E(Lv3/c;)Lv3/c;

    move-result-object p0

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-static {p1, p0}, LT3/a;->h(Ljava/lang/Object;Lv3/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p0, LO3/H;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_3
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_6

    const/4 p0, 0x2

    if-ne p1, p0, :cond_5

    sget-object p0, LO3/j0;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LO3/A;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LO3/s;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p0, LO3/s;

    iget-object p0, p0, LO3/s;->a:Ljava/lang/Throwable;

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already suspended"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const/4 p1, 0x1

    invoke-virtual {p0, v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lw3/a;->i:Lw3/a;

    :goto_1
    sget-object p1, Lw3/a;->i:Lw3/a;

    return-object p0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object p1

    invoke-virtual {v0, p1}, LO3/a;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final B(JLE3/e;Lx3/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, LO3/w0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LO3/w0;

    iget v1, v0, LO3/w0;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LO3/w0;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, LO3/w0;

    invoke-direct {v0, p3}, Lx3/c;-><init>(Lv3/c;)V

    :goto_0
    iget-object p3, v0, LO3/w0;->j:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, LO3/w0;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LO3/w0;->i:Lkotlin/jvm/internal/x;

    :try_start_0
    invoke-static {p3}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catch LO3/u0; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lj0/k;->j0(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p3, p0, v4

    if-gtz p3, :cond_3

    goto :goto_2

    :cond_3
    new-instance p3, Lkotlin/jvm/internal/x;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p3, v0, LO3/w0;->i:Lkotlin/jvm/internal/x;

    iput v3, v0, LO3/w0;->k:I

    new-instance v2, LO3/v0;

    invoke-direct {v2, p0, p1, v0}, LO3/v0;-><init>(JLx3/c;)V

    iput-object v2, p3, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    invoke-static {v2, p2}, LO3/A;->w(LO3/v0;LE3/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch LO3/u0; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0

    :catch_1
    move-exception p1

    move-object p0, p3

    :goto_1
    iget-object p2, p1, LO3/u0;->i:LO3/c0;

    iget-object p0, p0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    if-ne p2, p0, :cond_5

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_5
    throw p1
.end method

.method public static final a(Lv3/h;)LT3/c;
    .locals 3

    new-instance v0, LT3/c;

    sget-object v1, LO3/w;->j:LO3/w;

    invoke-interface {p0, v1}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LO3/e0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LO3/e0;-><init>(LO3/c0;)V

    invoke-interface {p0, v1}, Lv3/h;->l(Lv3/h;)Lv3/h;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, LT3/c;-><init>(Lv3/h;)V

    return-object v0
.end method

.method public static b()LO3/s0;
    .locals 2

    new-instance v0, LO3/s0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LO3/e0;-><init>(LO3/c0;)V

    return-object v0
.end method

.method public static final c(Lx3/c;)V
    .locals 4

    instance-of v0, p0, LO3/G;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LO3/G;

    iget v1, v0, LO3/G;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LO3/G;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, LO3/G;

    invoke-direct {v0, p0}, Lx3/c;-><init>(Lv3/c;)V

    :goto_0
    iget-object p0, v0, LO3/G;->i:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, LO3/G;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lj0/k;->j0(Ljava/lang/Object;)V

    iput v3, v0, LO3/G;->j:I

    new-instance p0, LO3/l;

    invoke-static {v0}, Lk/a;->E(Lv3/c;)Lv3/c;

    move-result-object v0

    invoke-direct {p0, v3, v0}, LO3/l;-><init>(ILv3/c;)V

    invoke-virtual {p0}, LO3/l;->p()V

    invoke-virtual {p0}, LO3/l;->o()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final d(LO3/y;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-interface {p0}, LO3/y;->i()Lv3/h;

    move-result-object v0

    sget-object v1, LO3/w;->j:LO3/w;

    invoke-interface {v0, v1}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object v0

    check-cast v0, LO3/c0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scope cannot be cancelled because it does not have a job: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final e(LE3/e;Lv3/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LT3/p;

    invoke-interface {p1}, Lv3/c;->getContext()Lv3/h;

    move-result-object v1

    invoke-direct {v0, p1, v1}, LT3/p;-><init>(Lv3/c;Lv3/h;)V

    invoke-static {v0, v0, p0}, LU/P;->v(LT3/p;LT3/p;LE3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    return-object p0
.end method

.method public static final f(JLv3/c;)Ljava/lang/Object;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LO3/l;

    invoke-static {p2}, Lk/a;->E(Lv3/c;)Lv3/c;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LO3/l;-><init>(ILv3/c;)V

    invoke-virtual {v0}, LO3/l;->p()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long p2, p0, v1

    if-gez p2, :cond_1

    iget-object p2, v0, LO3/l;->m:Lv3/h;

    invoke-static {p2}, LO3/A;->i(Lv3/h;)LO3/F;

    move-result-object p2

    invoke-interface {p2, p0, p1, v0}, LO3/F;->g(JLO3/l;)V

    :cond_1
    invoke-virtual {v0}, LO3/l;->o()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public static final g(Lv3/h;)V
    .locals 1

    sget-object v0, LO3/w;->j:LO3/w;

    invoke-interface {p0, v0}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object p0

    check-cast p0, LO3/c0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LO3/c0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LO3/c0;->m()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static final h(Lv3/h;Lv3/h;Z)Lv3/h;
    .locals 3

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, LD/x;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LD/x;-><init>(I)V

    invoke-interface {p0, v0, p2}, Lv3/h;->s(LE3/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LD/x;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LD/x;-><init>(I)V

    invoke-interface {p1, v1, p2}, Lv3/h;->s(LE3/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Lv3/h;->l(Lv3/h;)Lv3/h;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, LD/x;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LD/x;-><init>(I)V

    sget-object v1, Lv3/i;->i:Lv3/i;

    invoke-interface {p0, v0, v1}, Lv3/h;->s(LE3/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv3/h;

    if-eqz p2, :cond_1

    check-cast p1, Lv3/h;

    new-instance p2, LD/x;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, LD/x;-><init>(I)V

    invoke-interface {p1, p2, v1}, Lv3/h;->s(LE3/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_1
    check-cast p1, Lv3/h;

    invoke-interface {p0, p1}, Lv3/h;->l(Lv3/h;)Lv3/h;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lv3/h;)LO3/F;
    .locals 1

    sget-object v0, Lv3/d;->i:Lv3/d;

    invoke-interface {p0, v0}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object p0

    instance-of v0, p0, LO3/F;

    if-eqz v0, :cond_0

    check-cast p0, LO3/F;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, LO3/C;->a:LO3/F;

    :cond_1
    return-object p0
.end method

.method public static final j(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lv3/h;)LO3/c0;
    .locals 3

    sget-object v0, LO3/w;->j:LO3/w;

    invoke-interface {p0, v0}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object v0

    check-cast v0, LO3/c0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Current context doesn\'t contain Job in it: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final l(Lv3/c;)LO3/l;
    .locals 6

    instance-of v0, p0, LT3/f;

    if-nez v0, :cond_0

    new-instance v0, LO3/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LO3/l;-><init>(ILv3/c;)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LT3/f;

    sget-object v1, LT3/a;->c:LT3/s;

    sget-object v2, LT3/f;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    goto :goto_1

    :cond_2
    instance-of v5, v3, LO3/l;

    if-eqz v5, :cond_6

    invoke-virtual {v2, v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    check-cast v3, LO3/l;

    :goto_1
    if-eqz v3, :cond_5

    sget-object v0, LO3/l;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LO3/r;

    if-eqz v2, :cond_3

    check-cast v1, LO3/r;

    iget-object v1, v1, LO3/r;->d:Ljava/lang/Object;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, LO3/l;->l()V

    goto :goto_2

    :cond_3
    sget-object v1, LO3/l;->n:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const v2, 0x1fffffff

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    sget-object v1, LO3/b;->a:LO3/b;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    :goto_2
    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    return-object v4

    :cond_5
    :goto_3
    new-instance v0, LO3/l;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LO3/l;-><init>(ILv3/c;)V

    return-object v0

    :cond_6
    if-eq v3, v1, :cond_1

    instance-of v4, v3, Ljava/lang/Throwable;

    if-eqz v4, :cond_7

    goto :goto_0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Inconsistent state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final m(Ljava/lang/Throwable;Lv3/h;)V
    .locals 3

    :try_start_0
    sget-object v0, LO3/w;->i:LO3/w;

    invoke-interface {p1, v0}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lkotlinx/coroutines/CoroutineExceptionHandler;->h(Ljava/lang/Throwable;Lv3/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, LT3/a;->d(Ljava/lang/Throwable;Lv3/h;)V

    return-void

    :goto_0
    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p0}, Lj0/k;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_1
    invoke-static {p0, p1}, LT3/a;->d(Ljava/lang/Throwable;Lv3/h;)V

    return-void
.end method

.method public static final n(LO3/c0;ZLO3/f0;)LO3/L;
    .locals 9

    instance-of v0, p0, LO3/j0;

    if-eqz v0, :cond_0

    check-cast p0, LO3/j0;

    invoke-virtual {p0, p1, p2}, LO3/j0;->O(ZLO3/f0;)LO3/L;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, LO3/f0;->j()Z

    move-result v0

    new-instance v1, LJ/k0;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x1

    const-class v4, LO3/f0;

    const-string v5, "invoke"

    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, LJ/k0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {p0, v0, p1, v1}, LO3/c0;->t(ZZLJ/k0;)LO3/L;

    move-result-object p0

    return-object p0
.end method

.method public static final o(LO3/y;)Z
    .locals 1

    invoke-interface {p0}, LO3/y;->i()Lv3/h;

    move-result-object p0

    sget-object v0, LO3/w;->j:LO3/w;

    invoke-interface {p0, v0}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object p0

    check-cast p0, LO3/c0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LO3/c0;->a()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final p(Lv3/h;)Z
    .locals 1

    sget-object v0, LO3/w;->j:LO3/w;

    invoke-interface {p0, v0}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object p0

    check-cast p0, LO3/c0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LO3/c0;->a()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;
    .locals 2

    sget-object v0, LO3/z;->l:LO3/z;

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_0

    sget-object p1, Lv3/i;->i:Lv3/i;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object v0, LO3/z;->i:LO3/z;

    :cond_1
    invoke-static {p0, p1}, LO3/A;->r(LO3/y;Lv3/h;)Lv3/h;

    move-result-object p0

    sget-object p1, LO3/z;->j:LO3/z;

    if-ne v0, p1, :cond_2

    new-instance p1, LO3/k0;

    invoke-direct {p1, p0, p2}, LO3/k0;-><init>(Lv3/h;LE3/e;)V

    goto :goto_0

    :cond_2
    new-instance p1, LO3/q0;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, LO3/a;-><init>(Lv3/h;Z)V

    :goto_0
    invoke-virtual {p1, v0, p1, p2}, LO3/a;->d0(LO3/z;LO3/a;LE3/e;)V

    return-object p1
.end method

.method public static final r(LO3/y;Lv3/h;)Lv3/h;
    .locals 1

    invoke-interface {p0}, LO3/y;->i()Lv3/h;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LO3/A;->h(Lv3/h;Lv3/h;Z)Lv3/h;

    move-result-object p0

    sget-object p1, LO3/J;->a:LV3/e;

    if-eq p0, p1, :cond_0

    sget-object v0, Lv3/d;->i:Lv3/d;

    invoke-interface {p0, v0}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lv3/h;->l(Lv3/h;)Lv3/h;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LO3/s;

    if-eqz v0, :cond_0

    check-cast p0, LO3/s;

    iget-object p0, p0, LO3/s;->a:Ljava/lang/Throwable;

    invoke-static {p0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final t(LO3/l;Lv3/c;Z)V
    .locals 2

    sget-object v0, LO3/l;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LO3/l;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, LO3/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_6

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LT3/f;

    iget-object p2, p1, LT3/f;->m:Lx3/c;

    iget-object p1, p1, LT3/f;->o:Ljava/lang/Object;

    invoke-interface {p2}, Lv3/c;->getContext()Lv3/h;

    move-result-object v0

    invoke-static {v0, p1}, LT3/a;->l(Lv3/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, LT3/a;->d:LT3/s;

    if-eq p1, v1, :cond_1

    invoke-static {p2, v0, p1}, LO3/A;->z(Lv3/c;Lv3/h;Ljava/lang/Object;)LO3/y0;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    :try_start_0
    invoke-interface {p2, p0}, Lv3/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LO3/y0;->e0()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    invoke-static {v0, p1}, LT3/a;->g(Lv3/h;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LO3/y0;->e0()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    invoke-static {v0, p1}, LT3/a;->g(Lv3/h;Ljava/lang/Object;)V

    :cond_5
    throw p0

    :cond_6
    invoke-interface {p1, p0}, Lv3/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final u(Lv3/h;LE3/e;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lv3/d;->i:Lv3/d;

    invoke-interface {p0, v1}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object v2

    check-cast v2, Lv3/e;

    sget-object v3, Lv3/i;->i:Lv3/i;

    const/4 v4, 0x1

    if-nez v2, :cond_0

    invoke-static {}, LO3/t0;->a()LO3/U;

    move-result-object v2

    invoke-interface {p0, v2}, Lv3/h;->l(Lv3/h;)Lv3/h;

    move-result-object p0

    invoke-static {v3, p0, v4}, LO3/A;->h(Lv3/h;Lv3/h;Z)Lv3/h;

    move-result-object p0

    sget-object v3, LO3/J;->a:LV3/e;

    if-eq p0, v3, :cond_2

    invoke-interface {p0, v1}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p0, v3}, Lv3/h;->l(Lv3/h;)Lv3/h;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v5, v2, LO3/U;

    if-eqz v5, :cond_1

    check-cast v2, LO3/U;

    :cond_1
    sget-object v2, LO3/t0;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO3/U;

    invoke-static {v3, p0, v4}, LO3/A;->h(Lv3/h;Lv3/h;Z)Lv3/h;

    move-result-object p0

    sget-object v3, LO3/J;->a:LV3/e;

    if-eq p0, v3, :cond_2

    invoke-interface {p0, v1}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p0, v3}, Lv3/h;->l(Lv3/h;)Lv3/h;

    move-result-object p0

    :cond_2
    :goto_0
    new-instance v1, LO3/f;

    invoke-direct {v1, p0, v0, v2}, LO3/f;-><init>(Lv3/h;Ljava/lang/Thread;LO3/U;)V

    sget-object p0, LO3/z;->i:LO3/z;

    invoke-virtual {v1, p0, v1, p1}, LO3/a;->d0(LO3/z;LO3/a;LE3/e;)V

    const/4 p0, 0x0

    iget-object p1, v1, LO3/f;->m:LO3/U;

    if-eqz p1, :cond_3

    sget v0, LO3/U;->n:I

    invoke-virtual {p1, p0}, LO3/U;->x(Z)V

    :cond_3
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LO3/U;->y()J

    move-result-wide v2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    const-wide v2, 0x7fffffffffffffffL

    :goto_2
    sget-object v0, LO3/j0;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LO3/Z;

    if-eqz v4, :cond_5

    invoke-static {v1, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    sget v2, LO3/U;->n:I

    invoke-virtual {p1, p0}, LO3/U;->q(Z)V

    :cond_6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LO3/A;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LO3/s;

    if-eqz p1, :cond_7

    move-object p1, p0

    check-cast p1, LO3/s;

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_8

    return-object p0

    :cond_8
    iget-object p0, p1, LO3/s;->a:Ljava/lang/Throwable;

    throw p0

    :cond_9
    :try_start_1
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v1, v0}, LO3/j0;->z(Ljava/lang/Object;)Z

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    if-eqz p1, :cond_a

    sget v1, LO3/U;->n:I

    invoke-virtual {p1, p0}, LO3/U;->q(Z)V

    :cond_a
    throw v0
.end method

.method public static synthetic v(LE3/e;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lv3/i;->i:Lv3/i;

    invoke-static {v0, p0}, LO3/A;->u(Lv3/h;LE3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final w(LO3/v0;LE3/e;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LT3/p;->l:Lv3/c;

    invoke-interface {v0}, Lv3/c;->getContext()Lv3/h;

    move-result-object v0

    invoke-static {v0}, LO3/A;->i(Lv3/h;)LO3/F;

    move-result-object v0

    iget-wide v1, p0, LO3/v0;->m:J

    iget-object v3, p0, LO3/a;->k:Lv3/h;

    invoke-interface {v0, v1, v2, p0, v3}, LO3/F;->e(JLO3/v0;Lv3/h;)LO3/L;

    move-result-object v0

    new-instance v1, LO3/M;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, LO3/M;-><init>(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, LO3/A;->n(LO3/c0;ZLO3/f0;)LO3/L;

    :try_start_0
    instance-of v0, p1, Lx3/a;

    if-nez v0, :cond_0

    invoke-static {p1, p0, p0}, Lk/a;->Y(LE3/e;Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0, p1}, Lkotlin/jvm/internal/A;->b(ILjava/lang/Object;)V

    invoke-interface {p1, p0, p0}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    new-instance v0, LO3/s;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LO3/s;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, v0

    :goto_1
    sget-object v0, Lw3/a;->i:Lw3/a;

    if-ne p1, v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0, p1}, LO3/j0;->Q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LO3/A;->e:LT3/s;

    if-ne v1, v2, :cond_2

    goto :goto_3

    :cond_2
    instance-of v0, v1, LO3/s;

    if-eqz v0, :cond_5

    check-cast v1, LO3/s;

    iget-object v0, v1, LO3/s;->a:Ljava/lang/Throwable;

    instance-of v1, v0, LO3/u0;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, LO3/u0;

    iget-object v1, v1, LO3/u0;->i:LO3/c0;

    if-ne v1, p0, :cond_4

    instance-of p0, p1, LO3/s;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    check-cast p1, LO3/s;

    iget-object p0, p1, LO3/s;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4
    throw v0

    :cond_5
    invoke-static {v1}, LO3/A;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    move-object v0, p1

    :goto_3
    return-object v0
.end method

.method public static final x(Lv3/c;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LT3/f;

    if-eqz v0, :cond_0

    check-cast p0, LT3/f;

    invoke-virtual {p0}, LT3/f;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x40

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LO3/A;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lq3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LO3/A;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LO3/a0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LO3/a0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, LO3/a0;->a:LO3/Z;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final z(Lv3/c;Lv3/h;Ljava/lang/Object;)LO3/y0;
    .locals 2

    instance-of v0, p0, Lx3/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, LO3/z0;->i:LO3/z0;

    invoke-interface {p1, v0}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p0, Lx3/d;

    :cond_1
    instance-of v0, p0, LO3/H;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lx3/d;->getCallerFrame()Lx3/d;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, LO3/y0;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LO3/y0;

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p2}, LO3/y0;->f0(Lv3/h;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v1
.end method
