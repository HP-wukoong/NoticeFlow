.class public final LS3/M;
.super LT3/b;
.source "SourceFile"

# interfaces
.implements LS3/w;
.implements LS3/e;
.implements LT3/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LT3/b<",
        "LS3/O;",
        ">;",
        "LS3/w<",
        "TT;>;",
        "LS3/e;",
        "LT3/n<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_state$volatile"

    const-class v2, LS3/M;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LS3/M;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LT3/b;-><init>()V

    iput-object p1, p0, LS3/M;->_state$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lu3/g;ILR3/a;)LS3/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/g;",
            "I",
            "LR3/a;",
            ")",
            "LS3/e<",
            "TT;>;"
        }
    .end annotation

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, LR3/a;->e:LR3/a;

    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    const/4 v0, -0x3

    if-ne p2, v0, :cond_3

    :cond_2
    sget-object v0, LR3/a;->d:LR3/a;

    if-ne p3, v0, :cond_3

    :goto_1
    return-object p0

    :cond_3
    new-instance v0, LT3/j;

    invoke-direct {v0, p0, p1, p2, p3}, LT3/i;-><init>(LS3/e;Lu3/g;ILR3/a;)V

    return-object v0
.end method

.method public final b(LS3/f;Lu3/e;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS3/f<",
            "-TT;>;",
            "Lu3/e<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LS3/M$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LS3/M$a;

    iget v1, v0, LS3/M$a;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LS3/M$a;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, LS3/M$a;

    invoke-direct {v0, p0, p2}, LS3/M$a;-><init>(LS3/M;Lu3/e;)V

    :goto_0
    iget-object p2, v0, LS3/M$a;->i:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LS3/M$a;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, LS3/M$a;->h:Ljava/lang/Object;

    iget-object p1, v0, LS3/M$a;->g:LP3/m0;

    iget-object v2, v0, LS3/M$a;->f:LS3/O;

    iget-object v7, v0, LS3/M$a;->e:LS3/f;

    iget-object v8, v0, LS3/M$a;->d:LS3/M;

    :try_start_0
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p2, p0

    move-object p0, v8

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LS3/M$a;->h:Ljava/lang/Object;

    iget-object p1, v0, LS3/M$a;->g:LP3/m0;

    iget-object v2, v0, LS3/M$a;->f:LS3/O;

    iget-object v7, v0, LS3/M$a;->e:LS3/f;

    iget-object v8, v0, LS3/M$a;->d:LS3/M;

    :try_start_1
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_5

    :cond_3
    iget-object v2, v0, LS3/M$a;->f:LS3/O;

    iget-object p1, v0, LS3/M$a;->e:LS3/f;

    iget-object p0, v0, LS3/M$a;->d:LS3/M;

    :try_start_2
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v8, p0

    move-object p0, p1

    goto/16 :goto_8

    :cond_4
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LT3/b;->c()LT3/d;

    move-result-object p2

    move-object v2, p2

    check-cast v2, LS3/O;

    :try_start_3
    instance-of p2, p1, LS3/P;

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, LS3/P;

    iput-object p0, v0, LS3/M$a;->d:LS3/M;

    iput-object p1, v0, LS3/M$a;->e:LS3/f;

    iput-object v2, v0, LS3/M$a;->f:LS3/O;

    iput v6, v0, LS3/M$a;->k:I

    invoke-virtual {p2, v0}, LS3/P;->a(Lw3/c;)Lp3/C;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    invoke-interface {v0}, Lu3/e;->getContext()Lu3/g;

    move-result-object p2

    sget-object v7, LP3/m0$a;->d:LP3/m0$a;

    invoke-interface {p2, v7}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object p2

    check-cast p2, LP3/m0;

    move-object v7, p1

    move-object p1, p2

    move-object p2, v3

    :cond_6
    :goto_2
    sget-object v8, LS3/M;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz p1, :cond_8

    invoke-interface {p1}, LP3/m0;->a()Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {p1}, LP3/m0;->z()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    throw p1

    :cond_8
    :goto_3
    if-eqz p2, :cond_9

    invoke-virtual {p2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    :cond_9
    sget-object p2, LT3/q;->a:LU3/v;

    if-ne v8, p2, :cond_a

    move-object p2, v3

    goto :goto_4

    :cond_a
    move-object p2, v8

    :goto_4
    iput-object p0, v0, LS3/M$a;->d:LS3/M;

    iput-object v7, v0, LS3/M$a;->e:LS3/f;

    iput-object v2, v0, LS3/M$a;->f:LS3/O;

    iput-object p1, v0, LS3/M$a;->g:LP3/m0;

    iput-object v8, v0, LS3/M$a;->h:Ljava/lang/Object;

    iput v5, v0, LS3/M$a;->k:I

    invoke-interface {v7, p2, v0}, LS3/f;->e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto :goto_7

    :cond_b
    move-object v11, v8

    move-object v8, p0

    move-object p0, v11

    :goto_5
    move-object p2, p0

    move-object p0, v8

    :cond_c
    iget-object v8, v2, LS3/O;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v9, LS3/N;->a:LU3/v;

    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    sget-object v10, LS3/N;->b:LU3/v;

    if-ne v8, v10, :cond_d

    goto :goto_2

    :cond_d
    iput-object p0, v0, LS3/M$a;->d:LS3/M;

    iput-object v7, v0, LS3/M$a;->e:LS3/f;

    iput-object v2, v0, LS3/M$a;->f:LS3/O;

    iput-object p1, v0, LS3/M$a;->g:LP3/m0;

    iput-object p2, v0, LS3/M$a;->h:Ljava/lang/Object;

    iput v4, v0, LS3/M$a;->k:I

    new-instance v8, LP3/j;

    invoke-static {v0}, Ld1/h;->d(Lu3/e;)Lu3/e;

    move-result-object v10

    invoke-direct {v8, v6, v10}, LP3/j;-><init>(ILu3/e;)V

    invoke-virtual {v8}, LP3/j;->r()V

    iget-object v10, v2, LS3/O;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v10, v9, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    sget-object v9, Lp3/C;->a:Lp3/C;

    invoke-virtual {v8, v9}, LP3/j;->resumeWith(Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {v8}, LP3/j;->q()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lv3/a;->d:Lv3/a;

    if-ne v8, v9, :cond_f

    goto :goto_6

    :cond_f
    sget-object v8, Lp3/C;->a:Lp3/C;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    if-ne v8, v1, :cond_6

    :goto_7
    return-object v1

    :goto_8
    invoke-virtual {v8, v2}, LT3/b;->g(LT3/d;)V

    throw p0
.end method

.method public final d()LT3/d;
    .locals 0

    new-instance p0, LS3/O;

    invoke-direct {p0}, LS3/O;-><init>()V

    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LS3/M;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final f()[LT3/d;
    .locals 0

    const/4 p0, 0x2

    new-array p0, p0, [LS3/O;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, LS3/M;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LT3/q;->a:LU3/v;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    monitor-enter p0

    :try_start_0
    sget-object v0, LS3/M;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {v1, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {v1, p2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget p1, p0, LS3/M;->h:I

    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_9

    add-int/2addr p1, v1

    iput p1, p0, LS3/M;->h:I

    iget-object p2, p0, LT3/b;->d:[LT3/d;

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    check-cast p2, [LS3/O;

    if-eqz p2, :cond_7

    array-length v0, p2

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_7

    aget-object v4, p2, v3

    if-eqz v4, :cond_6

    iget-object v4, v4, LS3/O;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    sget-object v6, LS3/N;->b:LU3/v;

    if-ne v5, v6, :cond_4

    goto :goto_2

    :cond_4
    sget-object v7, LS3/N;->a:LU3/v;

    if-ne v5, v7, :cond_5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    check-cast v5, LP3/j;

    sget-object v4, Lp3/C;->a:Lp3/C;

    invoke-virtual {v5, v4}, LP3/j;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    monitor-enter p0

    :try_start_3
    iget p2, p0, LS3/M;->h:I

    if-ne p2, p1, :cond_8

    add-int/2addr p1, v1

    iput p1, p0, LS3/M;->h:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return v1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_8
    :try_start_4
    iget-object p1, p0, LT3/b;->d:[LT3/d;

    sget-object v0, Lp3/C;->a:Lp3/C;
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
    iput p1, p0, LS3/M;->h:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v1

    :goto_4
    monitor-exit p0

    throw p1
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, LT3/q;->a:LU3/v;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LS3/M;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
