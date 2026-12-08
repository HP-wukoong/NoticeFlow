.class public final Lw/x0;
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
    c = "androidx.compose.foundation.MutatorMutex$mutate$2"
    f = "MutatorMutex.kt"
    l = {
        0xd4,
        0x7f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:LY3/a;

.field public e:Ljava/lang/Object;

.field public f:Lw/w0;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lw/w0;

.field public final synthetic j:Lw3/i;


# direct methods
.method public constructor <init>(Lw/w0;LE3/l;Lu3/e;)V
    .locals 1

    sget-object v0, Lw/u0;->d:Lw/u0;

    iput-object p1, p0, Lw/x0;->i:Lw/w0;

    check-cast p2, Lw3/i;

    iput-object p2, p0, Lw/x0;->j:Lw3/i;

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

    new-instance v0, Lw/x0;

    sget-object v1, Lw/u0;->d:Lw/u0;

    iget-object v1, p0, Lw/x0;->i:Lw/w0;

    iget-object p0, p0, Lw/x0;->j:Lw3/i;

    invoke-direct {v0, v1, p0, p2}, Lw/x0;-><init>(Lw/w0;LE3/l;Lu3/e;)V

    iput-object p1, v0, Lw/x0;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lw/x0;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lw/x0;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lw/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lw/x0;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lw/x0;->e:Ljava/lang/Object;

    check-cast v0, Lw/w0;

    iget-object v1, p0, Lw/x0;->d:LY3/a;

    iget-object p0, p0, Lw/x0;->h:Ljava/lang/Object;

    check-cast p0, Lw/w0$a;

    :try_start_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lw/x0;->f:Lw/w0;

    iget-object v3, p0, Lw/x0;->e:Ljava/lang/Object;

    check-cast v3, LE3/l;

    iget-object v5, p0, Lw/x0;->d:LY3/a;

    iget-object v6, p0, Lw/x0;->h:Ljava/lang/Object;

    check-cast v6, Lw/w0$a;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lw/x0;->h:Ljava/lang/Object;

    check-cast p1, LP3/C;

    new-instance v1, Lw/w0$a;

    sget-object v5, Lw/u0;->d:Lw/u0;

    invoke-interface {p1}, LP3/C;->getCoroutineContext()Lu3/g;

    move-result-object p1

    sget-object v6, LP3/m0$a;->d:LP3/m0$a;

    invoke-interface {p1, v6}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    check-cast p1, LP3/m0;

    invoke-direct {v1, v5, p1}, Lw/w0$a;-><init>(Lw/u0;LP3/m0;)V

    iget-object p1, p0, Lw/x0;->i:Lw/w0;

    invoke-static {p1, v1}, Lw/w0;->a(Lw/w0;Lw/w0$a;)V

    iget-object v5, p1, Lw/w0;->b:LY3/d;

    iput-object v1, p0, Lw/x0;->h:Ljava/lang/Object;

    iput-object v5, p0, Lw/x0;->d:LY3/a;

    iget-object v6, p0, Lw/x0;->j:Lw3/i;

    iput-object v6, p0, Lw/x0;->e:Ljava/lang/Object;

    iput-object p1, p0, Lw/x0;->f:Lw/w0;

    iput v3, p0, Lw/x0;->g:I

    invoke-virtual {v5, p0}, LY3/d;->c(Lu3/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v6

    :goto_0
    :try_start_1
    iput-object v1, p0, Lw/x0;->h:Ljava/lang/Object;

    iput-object v5, p0, Lw/x0;->d:LY3/a;

    iput-object p1, p0, Lw/x0;->e:Ljava/lang/Object;

    iput-object v4, p0, Lw/x0;->f:Lw/w0;

    iput v2, p0, Lw/x0;->g:I

    invoke-interface {v3, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v5

    :goto_2
    :try_start_2
    iget-object v0, v0, Lw/w0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v1, v4}, LY3/a;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    goto :goto_4

    :catchall_2
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v5

    :goto_3
    :try_start_3
    iget-object v0, v0, Lw/w0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    invoke-interface {v1, v4}, LY3/a;->b(Ljava/lang/Object;)V

    throw p0
.end method
