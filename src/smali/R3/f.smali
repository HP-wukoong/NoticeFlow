.class public LR3/f;
.super LP3/a;
.source "SourceFile"

# interfaces
.implements LR3/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LP3/a<",
        "Lp3/C;",
        ">;",
        "LR3/e<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final g:LR3/b;


# direct methods
.method public constructor <init>(Lu3/g;LR3/b;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LP3/a;-><init>(Lu3/g;Z)V

    iput-object p2, p0, LR3/f;->g:LR3/b;

    return-void
.end method


# virtual methods
.method public final C(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget-object v0, p0, LR3/f;->g:LR3/b;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LR3/b;->g(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, LP3/s0;->A(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(LR3/p;)V
    .locals 0

    iget-object p0, p0, LR3/f;->g:LR3/b;

    invoke-virtual {p0, p1}, LR3/b;->b(LR3/p;)V

    return-void
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, LP3/s0;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, LP3/n0;

    invoke-virtual {p0}, LP3/a;->I()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, LP3/n0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LP3/s0;)V

    :cond_1
    invoke-virtual {p0, p1}, LR3/f;->C(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final iterator()LR3/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LR3/g<",
            "TE;>;"
        }
    .end annotation

    iget-object p0, p0, LR3/f;->g:LR3/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LR3/b$a;

    invoke-direct {v0, p0}, LR3/b$a;-><init>(LR3/b;)V

    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LR3/f;->g:LR3/b;

    invoke-virtual {p0}, LR3/b;->j()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, LR3/f;->g:LR3/b;

    invoke-interface {p0, p1}, LR3/v;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, LR3/f;->g:LR3/b;

    invoke-virtual {p0}, LR3/b;->m()Z

    move-result p0

    return p0
.end method

.method public final n(Lu3/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/e<",
            "-TE;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, LR3/f;->g:LR3/b;

    invoke-virtual {p0, p1}, LR3/b;->n(Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, LR3/f;->g:LR3/b;

    invoke-interface {p0, p1, p2}, LR3/v;->p(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
