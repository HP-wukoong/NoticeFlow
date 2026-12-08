.class public final Lu/L;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LP3/C;",
        "Lu3/e<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.animation.core.MutatorMutex$mutate$2"
    f = "InternalMutatorMutex.kt"
    l = {
        0xb2,
        0x7e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:LY3/a;

.field public e:Ljava/lang/Object;

.field public f:Lu/K;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lu/K;

.field public final synthetic j:Lw3/i;


# direct methods
.method public constructor <init>(Lu/K;LE3/l;Lu3/e;)V
    .locals 1

    sget-object v0, Lu/I;->d:Lu/I;

    iput-object p1, p0, Lu/L;->i:Lu/K;

    check-cast p2, Lw3/i;

    iput-object p2, p0, Lu/L;->j:Lw3/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance v0, Lu/L;

    sget-object v1, Lu/I;->d:Lu/I;

    iget-object v1, p0, Lu/L;->i:Lu/K;

    iget-object p0, p0, Lu/L;->j:Lw3/i;

    invoke-direct {v0, v1, p0, p2}, Lu/L;-><init>(Lu/K;LE3/l;Lu3/e;)V

    iput-object p1, v0, Lu/L;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lu/L;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lu/L;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lu/L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lu/L;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lu/L;->e:Ljava/lang/Object;

    check-cast v0, Lu/K;

    iget-object v1, p0, Lu/L;->d:LY3/a;

    iget-object p0, p0, Lu/L;->h:Ljava/lang/Object;

    check-cast p0, Lu/K$a;

    :try_start_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lu/L;->f:Lu/K;

    iget-object v3, p0, Lu/L;->e:Ljava/lang/Object;

    check-cast v3, LE3/l;

    iget-object v5, p0, Lu/L;->d:LY3/a;

    iget-object v6, p0, Lu/L;->h:Ljava/lang/Object;

    check-cast v6, Lu/K$a;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, v6

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/L;->h:Ljava/lang/Object;

    check-cast p1, LP3/C;

    new-instance v1, Lu/K$a;

    sget-object v5, Lu/I;->d:Lu/I;

    invoke-interface {p1}, LP3/C;->getCoroutineContext()Lu3/g;

    move-result-object p1

    sget-object v5, LP3/m0$a;->d:LP3/m0$a;

    invoke-interface {p1, v5}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    check-cast p1, LP3/m0;

    invoke-direct {v1, p1}, Lu/K$a;-><init>(LP3/m0;)V

    iget-object p1, p0, Lu/L;->i:Lu/K;

    iget-object v5, p1, Lu/K;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu/K$a;

    if-eqz v6, :cond_5

    sget-object v7, Lu/I;->d:Lu/I;

    invoke-virtual {v7, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-ltz v7, :cond_4

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Current mutation had a higher priority"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_0
    invoke-virtual {v5, v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    if-eqz v6, :cond_6

    iget-object v5, v6, Lu/K$a;->a:LP3/m0;

    new-instance v6, Lu/J;

    const-string v7, "Mutation interrupted"

    invoke-direct {v6, v7}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v6}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v5, p1, Lu/K;->b:LY3/d;

    iput-object v1, p0, Lu/L;->h:Ljava/lang/Object;

    iput-object v5, p0, Lu/L;->d:LY3/a;

    iget-object v6, p0, Lu/L;->j:Lw3/i;

    iput-object v6, p0, Lu/L;->e:Ljava/lang/Object;

    iput-object p1, p0, Lu/L;->f:Lu/K;

    iput v3, p0, Lu/L;->g:I

    invoke-virtual {v5, p0}, LY3/d;->c(Lu3/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_7

    goto :goto_2

    :cond_7
    move-object v3, v6

    :goto_1
    :try_start_1
    iput-object v1, p0, Lu/L;->h:Ljava/lang/Object;

    iput-object v5, p0, Lu/L;->d:LY3/a;

    iput-object p1, p0, Lu/L;->e:Ljava/lang/Object;

    iput-object v4, p0, Lu/L;->f:Lu/K;

    iput v2, p0, Lu/L;->g:I

    invoke-interface {v3, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne p0, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v5

    :goto_3
    :try_start_2
    iget-object v0, v0, Lu/K;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v1, v4}, LY3/a;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    goto :goto_5

    :catchall_2
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v5

    :goto_4
    :try_start_3
    iget-object v0, v0, Lu/K;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    invoke-interface {v1, v4}, LY3/a;->b(Ljava/lang/Object;)V

    throw p0
.end method
