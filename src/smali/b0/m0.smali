.class public final Lb0/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/p1;
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final d:Lu3/g;

.field public final e:LE3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/p<",
            "LP3/C;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:LU3/c;

.field public g:LP3/D0;


# direct methods
.method public constructor <init>(Lu3/g;LE3/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/g;",
            "LE3/p<",
            "-",
            "LP3/C;",
            "-",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/m0;->d:Lu3/g;

    iput-object p2, p0, Lb0/m0;->e:LE3/p;

    invoke-interface {p1, p0}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object p1

    invoke-static {p1}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object p1

    iput-object p1, p0, Lb0/m0;->f:LU3/c;

    return-void
.end method


# virtual methods
.method public final H(LE3/p;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final J(Lu3/g$b;)Lu3/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/g$b<",
            "*>;)",
            "Lu3/g;"
        }
    .end annotation

    invoke-static {p0, p1}, Lu3/g$a$a;->b(Lu3/g$a;Lu3/g$b;)Lu3/g;

    move-result-object p0

    return-object p0
.end method

.method public final M(Ljava/lang/Throwable;Lu3/g;)V
    .locals 1

    sget-object v0, Lr0/g;->e:Lr0/g$a;

    invoke-interface {p2, v0}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object v0

    check-cast v0, Lr0/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p0}, Lr0/g;->b(Ljava/lang/Throwable;Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lb0/m0;->d:Lu3/g;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler$a;->d:Lkotlinx/coroutines/CoroutineExceptionHandler$a;

    invoke-interface {p0, v0}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/CoroutineExceptionHandler;->M(Ljava/lang/Throwable;Lu3/g;)V

    return-void

    :cond_1
    throw p1
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lb0/m0;->g:LP3/D0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "Old job was still running!"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v0, v2}, LP3/s0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lb0/m0;->e:LE3/p;

    const/4 v2, 0x3

    iget-object v3, p0, Lb0/m0;->f:LU3/c;

    invoke-static {v3, v1, v0, v2}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object v0

    iput-object v0, p0, Lb0/m0;->g:LP3/D0;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lb0/m0;->g:LP3/D0;

    if-eqz v0, :cond_0

    new-instance v1, Lb0/o0;

    invoke-direct {v1}, Lb0/o0;-><init>()V

    invoke-virtual {v0, v1}, LP3/s0;->C(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lb0/m0;->g:LP3/D0;

    return-void
.end method

.method public final e(Lu3/g;)Lu3/g;
    .locals 0

    invoke-static {p0, p1}, Lu3/g$a$a;->c(Lu3/g$a;Lu3/g;)Lu3/g;

    move-result-object p0

    return-object p0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lb0/m0;->g:LP3/D0;

    if-eqz v0, :cond_0

    new-instance v1, Lb0/o0;

    invoke-direct {v1}, Lb0/o0;-><init>()V

    invoke-virtual {v0, v1}, LP3/s0;->C(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lb0/m0;->g:LP3/D0;

    return-void
.end method

.method public final getKey()Lu3/g$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu3/g$b<",
            "*>;"
        }
    .end annotation

    sget-object p0, Lkotlinx/coroutines/CoroutineExceptionHandler$a;->d:Lkotlinx/coroutines/CoroutineExceptionHandler$a;

    return-object p0
.end method

.method public final q(Lu3/g$b;)Lu3/g$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lu3/g$a;",
            ">(",
            "Lu3/g$b<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lu3/g$a$a;->a(Lu3/g$a;Lu3/g$b;)Lu3/g$a;

    move-result-object p0

    return-object p0
.end method
