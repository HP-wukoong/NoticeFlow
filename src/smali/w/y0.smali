.class public final Lw/y0;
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
    c = "androidx.compose.foundation.MutatorMutex$mutateWith$2"
    f = "MutatorMutex.kt"
    l = {
        0xd4,
        0xa7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:LY3/a;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Lw/w0;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lw/u0;

.field public final synthetic k:Lw/w0;

.field public final synthetic l:Lw3/i;

.field public final synthetic m:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw/u0;Lw/w0;LE3/p;Ljava/lang/Object;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw/u0;",
            "Lw/w0;",
            "LE3/p<",
            "Ljava/lang/Object;",
            "-",
            "Lu3/e<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lu3/e<",
            "-",
            "Lw/y0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lw/y0;->j:Lw/u0;

    iput-object p2, p0, Lw/y0;->k:Lw/w0;

    check-cast p3, Lw3/i;

    iput-object p3, p0, Lw/y0;->l:Lw3/i;

    iput-object p4, p0, Lw/y0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 6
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

    new-instance v0, Lw/y0;

    iget-object v3, p0, Lw/y0;->l:Lw3/i;

    iget-object v4, p0, Lw/y0;->m:Ljava/lang/Object;

    iget-object v1, p0, Lw/y0;->j:Lw/u0;

    iget-object v2, p0, Lw/y0;->k:Lw/w0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lw/y0;-><init>(Lw/u0;Lw/w0;LE3/p;Ljava/lang/Object;Lu3/e;)V

    iput-object p1, v0, Lw/y0;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lw/y0;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lw/y0;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lw/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lw/y0;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lw/y0;->e:Ljava/lang/Object;

    check-cast v0, Lw/w0;

    iget-object v1, p0, Lw/y0;->d:LY3/a;

    iget-object p0, p0, Lw/y0;->i:Ljava/lang/Object;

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
    iget-object v1, p0, Lw/y0;->g:Lw/w0;

    iget-object v3, p0, Lw/y0;->f:Ljava/lang/Object;

    iget-object v5, p0, Lw/y0;->e:Ljava/lang/Object;

    check-cast v5, LE3/p;

    iget-object v6, p0, Lw/y0;->d:LY3/a;

    iget-object v7, p0, Lw/y0;->i:Ljava/lang/Object;

    check-cast v7, Lw/w0$a;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object p1, v6

    move-object v6, v5

    move-object v5, p1

    move-object p1, v1

    move-object v1, v7

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lw/y0;->i:Ljava/lang/Object;

    check-cast p1, LP3/C;

    new-instance v1, Lw/w0$a;

    invoke-interface {p1}, LP3/C;->getCoroutineContext()Lu3/g;

    move-result-object p1

    sget-object v5, LP3/m0$a;->d:LP3/m0$a;

    invoke-interface {p1, v5}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    check-cast p1, LP3/m0;

    iget-object v5, p0, Lw/y0;->j:Lw/u0;

    invoke-direct {v1, v5, p1}, Lw/w0$a;-><init>(Lw/u0;LP3/m0;)V

    iget-object p1, p0, Lw/y0;->k:Lw/w0;

    invoke-static {p1, v1}, Lw/w0;->a(Lw/w0;Lw/w0$a;)V

    iget-object v5, p1, Lw/w0;->b:LY3/d;

    iput-object v1, p0, Lw/y0;->i:Ljava/lang/Object;

    iput-object v5, p0, Lw/y0;->d:LY3/a;

    iget-object v6, p0, Lw/y0;->l:Lw3/i;

    iput-object v6, p0, Lw/y0;->e:Ljava/lang/Object;

    iget-object v7, p0, Lw/y0;->m:Ljava/lang/Object;

    iput-object v7, p0, Lw/y0;->f:Ljava/lang/Object;

    iput-object p1, p0, Lw/y0;->g:Lw/w0;

    iput v3, p0, Lw/y0;->h:I

    invoke-virtual {v5, p0}, LY3/d;->c(Lu3/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v7

    :goto_0
    :try_start_1
    iput-object v1, p0, Lw/y0;->i:Ljava/lang/Object;

    iput-object v5, p0, Lw/y0;->d:LY3/a;

    iput-object p1, p0, Lw/y0;->e:Ljava/lang/Object;

    iput-object v4, p0, Lw/y0;->f:Ljava/lang/Object;

    iput-object v4, p0, Lw/y0;->g:Lw/w0;

    iput v2, p0, Lw/y0;->h:I

    invoke-interface {v6, v3, p0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
