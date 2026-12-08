.class public final LR3/n;
.super LR3/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LR3/b<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final n:LR3/a;


# direct methods
.method public constructor <init>(ILR3/a;)V
    .locals 0

    invoke-direct {p0, p1}, LR3/b;-><init>(I)V

    iput-object p2, p0, LR3/n;->n:LR3/a;

    sget-object p0, LR3/a;->d:LR3/a;

    if-eq p2, p0, :cond_1

    const/4 p0, 0x1

    if-lt p1, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Buffered channel capacity must be at least 1, but "

    const-string p2, " was specified"

    invoke-static {p1, p0, p2}, Lb0/P0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "This implementation does not support suspension for senders, use "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class p1, LR3/b;

    invoke-static {p1}, Lkotlin/jvm/internal/A;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/f;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/jvm/internal/f;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " instead"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final G(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;Z)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, LR3/n;->n:LR3/a;

    sget-object v0, LR3/a;->f:LR3/a;

    if-ne p2, v0, :cond_2

    invoke-super {p0, p1}, LR3/b;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LR3/i$b;

    if-eqz p1, :cond_1

    instance-of p1, p0, LR3/i$a;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    :cond_1
    :goto_0
    return-object p0

    :cond_2
    sget-object v6, LR3/d;->d:LU3/v;

    sget-object p2, LR3/b;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LR3/j;

    :cond_3
    :goto_1
    sget-object v0, LR3/b;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide v2, 0xfffffffffffffffL

    and-long v4, v0, v2

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, LR3/b;->v(JZ)Z

    move-result v7

    sget v8, LR3/d;->b:I

    int-to-long v9, v8

    div-long v0, v4, v9

    rem-long v2, v4, v9

    long-to-int v2, v2

    iget-wide v11, p2, LU3/t;->f:J

    cmp-long v3, v11, v0

    if-eqz v3, :cond_5

    invoke-static {p0, v0, v1, p2}, LR3/b;->a(LR3/b;JLR3/j;)LR3/j;

    move-result-object v0

    if-nez v0, :cond_4

    if-eqz v7, :cond_3

    invoke-virtual {p0}, LR3/b;->s()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, LR3/i$a;

    invoke-direct {p1, p0}, LR3/i$a;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_4
    move-object v1, v0

    move-object v3, p1

    move-object v0, p0

    goto :goto_2

    :cond_5
    move-object v1, p2

    move-object v0, p0

    move-object v3, p1

    :goto_2
    invoke-static/range {v0 .. v7}, LR3/b;->e(LR3/b;LR3/j;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    move-object p2, v1

    if-eqz p0, :cond_f

    const/4 p1, 0x1

    if-eq p0, p1, :cond_e

    const/4 p1, 0x2

    if-eq p0, p1, :cond_a

    const/4 p1, 0x3

    if-eq p0, p1, :cond_9

    const/4 p1, 0x4

    if-eq p0, p1, :cond_7

    const/4 p1, 0x5

    if-eq p0, p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, LU3/b;->a()V

    :goto_3
    move-object p0, v0

    move-object p1, v3

    goto :goto_1

    :cond_7
    sget-object p0, LR3/b;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, v4, p0

    if-gez p0, :cond_8

    invoke-virtual {p2}, LU3/b;->a()V

    :cond_8
    invoke-virtual {v0}, LR3/b;->s()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, LR3/i$a;

    invoke-direct {p1, p0}, LR3/i$a;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unexpected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    if-eqz v7, :cond_b

    invoke-virtual {p2}, LU3/t;->i()V

    invoke-virtual {v0}, LR3/b;->s()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, LR3/i$a;

    invoke-direct {p1, p0}, LR3/i$a;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_b
    instance-of p0, v6, LP3/R0;

    if-eqz p0, :cond_c

    check-cast v6, LP3/R0;

    goto :goto_4

    :cond_c
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_d

    add-int p0, v2, v8

    invoke-interface {v6, p2, p0}, LP3/R0;->a(LU3/t;I)V

    :cond_d
    iget-wide p0, p2, LU3/t;->f:J

    mul-long/2addr p0, v9

    int-to-long v1, v2

    add-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, LR3/b;->i(J)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_e
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_f
    invoke-virtual {p2}, LU3/b;->a()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LR3/n;->G(Ljava/lang/Object;Z)Ljava/lang/Object;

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

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, LR3/n;->G(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, LR3/i$a;

    if-nez p1, :cond_0

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_0
    invoke-virtual {p0}, LR3/b;->s()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public final w()Z
    .locals 1

    iget-object p0, p0, LR3/n;->n:LR3/a;

    sget-object v0, LR3/a;->e:LR3/a;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
