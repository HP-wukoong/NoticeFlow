.class public final LR3/I;
.super LS3/b;
.source "SourceFile"

# interfaces
.implements LR3/t;
.implements LR3/e;
.implements LS3/q;


# static fields
.field public static final synthetic n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_state$volatile"

    const-class v2, LR3/I;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LR3/I;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR3/I;->_state$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()LS3/d;
    .locals 0

    new-instance p0, LR3/J;

    invoke-direct {p0}, LR3/J;-><init>()V

    return-object p0
.end method

.method public final c()[LS3/d;
    .locals 0

    const/4 p0, 0x2

    new-array p0, p0, [LR3/J;

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LR3/I;->i(Ljava/lang/Object;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public final e(LR3/f;Lv3/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, LR3/H;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LR3/H;

    iget v1, v0, LR3/H;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LR3/H;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, LR3/H;

    invoke-direct {v0, p0, p2}, LR3/H;-><init>(LR3/I;Lv3/c;)V

    :goto_0
    iget-object p2, v0, LR3/H;->n:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, LR3/H;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, LR3/H;->m:Ljava/lang/Object;

    iget-object p1, v0, LR3/H;->l:LO3/c0;

    iget-object v2, v0, LR3/H;->k:LR3/J;

    iget-object v7, v0, LR3/H;->j:LR3/f;

    iget-object v8, v0, LR3/H;->i:LR3/I;

    :try_start_0
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LR3/H;->m:Ljava/lang/Object;

    iget-object p1, v0, LR3/H;->l:LO3/c0;

    iget-object v2, v0, LR3/H;->k:LR3/J;

    iget-object v7, v0, LR3/H;->j:LR3/f;

    iget-object v8, v0, LR3/H;->i:LR3/I;

    :try_start_1
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_5

    :cond_3
    iget-object v2, v0, LR3/H;->k:LR3/J;

    iget-object p1, v0, LR3/H;->j:LR3/f;

    iget-object p0, v0, LR3/H;->i:LR3/I;

    :try_start_2
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v8, p0

    move-object p0, p1

    goto/16 :goto_7

    :cond_4
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    invoke-virtual {p0}, LS3/b;->a()LS3/d;

    move-result-object p2

    check-cast p2, LR3/J;

    move-object v2, p2

    :goto_1
    :try_start_3
    invoke-interface {v0}, Lv3/c;->getContext()Lv3/h;

    move-result-object p2

    sget-object v7, LO3/w;->j:LO3/w;

    invoke-interface {p2, v7}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object p2

    check-cast p2, LO3/c0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v8, p0

    move-object v7, p1

    move-object p1, p2

    move-object p0, v3

    :cond_5
    :goto_2
    :try_start_4
    sget-object p2, LR3/I;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p2, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_7

    invoke-interface {p1}, LO3/c0;->a()Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {p1}, LO3/c0;->m()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_7
    :goto_3
    if-eqz p0, :cond_8

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    :cond_8
    sget-object p0, LS3/c;->b:LT3/s;

    if-ne p2, p0, :cond_9

    move-object p0, v3

    goto :goto_4

    :cond_9
    move-object p0, p2

    :goto_4
    iput-object v8, v0, LR3/H;->i:LR3/I;

    iput-object v7, v0, LR3/H;->j:LR3/f;

    iput-object v2, v0, LR3/H;->k:LR3/J;

    iput-object p1, v0, LR3/H;->l:LO3/c0;

    iput-object p2, v0, LR3/H;->m:Ljava/lang/Object;

    iput v5, v0, LR3/H;->p:I

    invoke-interface {v7, p0, v0}, LR3/f;->d(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    goto :goto_6

    :cond_a
    move-object p0, p2

    :cond_b
    :goto_5
    iget-object p2, v2, LR3/J;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v9, LR3/y;->b:LT3/s;

    invoke-virtual {p2, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    sget-object v10, LR3/y;->c:LT3/s;

    if-ne p2, v10, :cond_c

    goto :goto_2

    :cond_c
    iput-object v8, v0, LR3/H;->i:LR3/I;

    iput-object v7, v0, LR3/H;->j:LR3/f;

    iput-object v2, v0, LR3/H;->k:LR3/J;

    iput-object p1, v0, LR3/H;->l:LO3/c0;

    iput-object p0, v0, LR3/H;->m:Ljava/lang/Object;

    iput v4, v0, LR3/H;->p:I

    sget-object p2, Lq3/m;->a:Lq3/m;

    new-instance v10, LO3/l;

    invoke-static {v0}, Lk/a;->E(Lv3/c;)Lv3/c;

    move-result-object v11

    invoke-direct {v10, v6, v11}, LO3/l;-><init>(ILv3/c;)V

    invoke-virtual {v10}, LO3/l;->p()V

    iget-object v11, v2, LR3/J;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v11, v9, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v10, p2}, LO3/l;->resumeWith(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v10}, LO3/l;->o()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lw3/a;->i:Lw3/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v9, v10, :cond_e

    move-object p2, v9

    :cond_e
    if-ne p2, v1, :cond_5

    :goto_6
    return-object v1

    :goto_7
    invoke-virtual {v8, v2}, LS3/b;->g(LS3/d;)V

    throw p0
.end method

.method public final f(Lv3/h;ILQ3/a;)LR3/e;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, LQ3/a;->j:LQ3/a;

    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    const/4 v0, -0x3

    if-ne p2, v0, :cond_3

    :cond_2
    sget-object v0, LQ3/a;->i:LQ3/a;

    if-ne p3, v0, :cond_3

    :goto_1
    return-object p0

    :cond_3
    new-instance v0, LS3/g;

    invoke-direct {v0, p0, p1, p2, p3}, LS3/f;-><init>(LR3/e;Lv3/h;ILQ3/a;)V

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    sget-object v0, LS3/c;->b:LT3/s;

    sget-object v1, LR3/I;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, LS3/c;->b:LT3/s;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LR3/I;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    monitor-enter p0

    :try_start_0
    sget-object v0, LR3/I;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :try_start_1
    invoke-static {v1, p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    :try_start_2
    invoke-virtual {v0, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, LR3/I;->m:I

    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_9

    add-int/2addr p1, v1

    iput p1, p0, LR3/I;->m:I

    iget-object p2, p0, LS3/b;->i:[LS3/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    check-cast p2, [LR3/J;

    if-eqz p2, :cond_7

    array-length v0, p2

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_7

    aget-object v4, p2, v3

    if-eqz v4, :cond_6

    iget-object v4, v4, LR3/J;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    sget-object v6, LR3/y;->c:LT3/s;

    if-ne v5, v6, :cond_4

    goto :goto_2

    :cond_4
    sget-object v7, LR3/y;->b:LT3/s;

    if-ne v5, v7, :cond_5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    check-cast v5, LO3/l;

    sget-object v4, Lq3/m;->a:Lq3/m;

    invoke-virtual {v5, v4}, LO3/l;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    monitor-enter p0

    :try_start_3
    iget p2, p0, LR3/I;->m:I

    if-ne p2, p1, :cond_8

    add-int/2addr p1, v1

    iput p1, p0, LR3/I;->m:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return v1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_8
    :try_start_4
    iget-object p1, p0, LS3/b;->i:[LS3/d;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    move v8, p2

    move-object p2, p1

    move p1, v8

    goto :goto_0

    :goto_3
    monitor-exit p0

    throw p1

    :cond_9
    add-int/lit8 p1, p1, 0x2

    :try_start_5
    iput p1, p0, LR3/I;->m:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v1

    :goto_4
    monitor-exit p0

    throw p1
.end method
