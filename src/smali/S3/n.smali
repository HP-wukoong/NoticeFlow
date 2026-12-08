.class public final LS3/n;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public i:I

.field public final synthetic j:[LR3/e;

.field public final synthetic k:I

.field public final synthetic l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic m:LQ3/e;


# direct methods
.method public constructor <init>([LR3/e;ILjava/util/concurrent/atomic/AtomicInteger;LQ3/e;Lv3/c;)V
    .locals 0

    iput-object p1, p0, LS3/n;->j:[LR3/e;

    iput p2, p0, LS3/n;->k:I

    iput-object p3, p0, LS3/n;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, LS3/n;->m:LQ3/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 6

    new-instance v0, LS3/n;

    iget-object v3, p0, LS3/n;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, LS3/n;->m:LQ3/e;

    iget-object v1, p0, LS3/n;->j:[LR3/e;

    iget v2, p0, LS3/n;->k:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LS3/n;-><init>([LR3/e;ILjava/util/concurrent/atomic/AtomicInteger;LQ3/e;Lv3/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LS3/n;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LS3/n;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LS3/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, LS3/n;->i:I

    iget-object v2, p0, LS3/n;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p0, LS3/n;->m:LQ3/e;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, LS3/n;->j:[LR3/e;

    iget v1, p0, LS3/n;->k:I

    aget-object p1, p1, v1

    new-instance v5, LS3/m;

    invoke-direct {v5, v3, v1}, LS3/m;-><init>(LQ3/e;I)V

    iput v4, p0, LS3/n;->i:I

    invoke-interface {p1, v5, p0}, LR3/e;->e(LR3/f;Lv3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-nez p0, :cond_3

    invoke-static {v3}, LG3/a;->n(LQ3/e;)V

    :cond_3
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_4

    invoke-static {v3}, LG3/a;->n(LQ3/e;)V

    :cond_4
    throw p0
.end method
