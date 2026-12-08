.class public final Lv/e0;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public i:LW3/a;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Lv/f0;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lv/b0;

.field public final synthetic p:Lv/f0;

.field public final synthetic q:Lx3/i;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lv/b0;Lv/f0;LE3/e;Ljava/lang/Object;Lv3/c;)V
    .locals 0

    iput-object p1, p0, Lv/e0;->o:Lv/b0;

    iput-object p2, p0, Lv/e0;->p:Lv/f0;

    check-cast p3, Lx3/i;

    iput-object p3, p0, Lv/e0;->q:Lx3/i;

    iput-object p4, p0, Lv/e0;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 6

    new-instance v0, Lv/e0;

    iget-object v3, p0, Lv/e0;->q:Lx3/i;

    iget-object v4, p0, Lv/e0;->r:Ljava/lang/Object;

    iget-object v1, p0, Lv/e0;->o:Lv/b0;

    iget-object v2, p0, Lv/e0;->p:Lv/f0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lv/e0;-><init>(Lv/b0;Lv/f0;LE3/e;Ljava/lang/Object;Lv3/c;)V

    iput-object p1, v0, Lv/e0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lv/e0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lv/e0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lv/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Lv/e0;->m:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lv/e0;->j:Ljava/lang/Object;

    check-cast v0, Lv/f0;

    iget-object v1, p0, Lv/e0;->i:LW3/a;

    iget-object p0, p0, Lv/e0;->n:Ljava/lang/Object;

    check-cast p0, Lv/d0;

    :try_start_0
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V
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
    iget-object v1, p0, Lv/e0;->l:Lv/f0;

    iget-object v3, p0, Lv/e0;->k:Ljava/lang/Object;

    iget-object v5, p0, Lv/e0;->j:Ljava/lang/Object;

    check-cast v5, LE3/e;

    iget-object v6, p0, Lv/e0;->i:LW3/a;

    iget-object v7, p0, Lv/e0;->n:Ljava/lang/Object;

    check-cast v7, Lv/d0;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object p1, v6

    move-object v6, v5

    move-object v5, p1

    move-object p1, v1

    move-object v1, v7

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lv/e0;->n:Ljava/lang/Object;

    check-cast p1, LO3/y;

    new-instance v1, Lv/d0;

    invoke-interface {p1}, LO3/y;->i()Lv3/h;

    move-result-object p1

    sget-object v5, LO3/w;->j:LO3/w;

    invoke-interface {p1, v5}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    check-cast p1, LO3/c0;

    iget-object v5, p0, Lv/e0;->o:Lv/b0;

    invoke-direct {v1, v5, p1}, Lv/d0;-><init>(Lv/b0;LO3/c0;)V

    iget-object p1, p0, Lv/e0;->p:Lv/f0;

    invoke-static {p1, v1}, Lv/f0;->a(Lv/f0;Lv/d0;)V

    iget-object v5, p1, Lv/f0;->b:LW3/c;

    iput-object v1, p0, Lv/e0;->n:Ljava/lang/Object;

    iput-object v5, p0, Lv/e0;->i:LW3/a;

    iget-object v6, p0, Lv/e0;->q:Lx3/i;

    iput-object v6, p0, Lv/e0;->j:Ljava/lang/Object;

    iget-object v7, p0, Lv/e0;->r:Ljava/lang/Object;

    iput-object v7, p0, Lv/e0;->k:Ljava/lang/Object;

    iput-object p1, p0, Lv/e0;->l:Lv/f0;

    iput v3, p0, Lv/e0;->m:I

    invoke-virtual {v5, p0}, LW3/c;->d(Lx3/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v7

    :goto_0
    :try_start_1
    iput-object v1, p0, Lv/e0;->n:Ljava/lang/Object;

    iput-object v5, p0, Lv/e0;->i:LW3/a;

    iput-object p1, p0, Lv/e0;->j:Ljava/lang/Object;

    iput-object v4, p0, Lv/e0;->k:Ljava/lang/Object;

    iput-object v4, p0, Lv/e0;->l:Lv/f0;

    iput v2, p0, Lv/e0;->m:I

    invoke-interface {v6, v3, p0}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, v0, Lv/f0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    check-cast v1, LW3/c;

    invoke-virtual {v1, v4}, LW3/c;->f(Ljava/lang/Object;)V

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
    iget-object v0, v0, Lv/f0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    check-cast v1, LW3/c;

    invoke-virtual {v1, v4}, LW3/c;->f(Ljava/lang/Object;)V

    throw p0
.end method
