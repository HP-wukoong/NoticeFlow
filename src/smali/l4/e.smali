.class public final Ll4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh4/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll4/e$a;,
        Ll4/e$b;
    }
.end annotation


# instance fields
.field public final d:Lh4/s;

.field public final e:Lh4/u;

.field public final f:Ll4/j;

.field public final g:Lh4/m;

.field public final h:Ll4/f;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Ljava/lang/Throwable;

.field public k:Ll4/d;

.field public l:Ll4/g;

.field public m:Ll4/c;

.field public n:Z

.field public o:Z

.field public p:Z

.field public volatile q:Z

.field public volatile r:Ll4/c;

.field public volatile s:Ll4/g;


# direct methods
.method public constructor <init>(Lh4/s;Lh4/u;)V
    .locals 2

    const-string v0, "originalRequest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4/e;->d:Lh4/s;

    iput-object p2, p0, Ll4/e;->e:Lh4/u;

    iget-object p2, p1, Lh4/s;->e:Lh4/g;

    iget-object p2, p2, Lh4/g;->d:Ljava/lang/Object;

    check-cast p2, Ll4/j;

    iput-object p2, p0, Ll4/e;->f:Ll4/j;

    iget-object p1, p1, Lh4/s;->h:LA0/z;

    iget-object p1, p1, LA0/z;->b:Ljava/lang/Object;

    check-cast p1, Lh4/m;

    const-string p2, "$this_asFactory"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ll4/e;->g:Lh4/m;

    new-instance p1, Ll4/f;

    invoke-direct {p1, p0}, Ll4/f;-><init>(Ll4/e;)V

    const/4 p2, 0x0

    int-to-long v0, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1}, Lt4/I;->g(J)Lt4/I;

    iput-object p1, p0, Ll4/e;->h:Ll4/f;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Ll4/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll4/e;->p:Z

    return-void
.end method

.method public static final a(Ll4/e;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p0, Ll4/e;->q:Z

    if-eqz v1, :cond_0

    const-string v1, "canceled "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "call"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ll4/e;->e:Lh4/u;

    iget-object p0, p0, Lh4/u;->a:Lh4/p;

    invoke-virtual {p0}, Lh4/p;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ll4/g;)V
    .locals 2

    sget-object v0, Li4/b;->a:[B

    iget-object v0, p0, Ll4/e;->l:Ll4/g;

    if-nez v0, :cond_0

    iput-object p1, p0, Ll4/e;->l:Ll4/g;

    iget-object p1, p1, Ll4/g;->p:Ljava/util/ArrayList;

    new-instance v0, Ll4/e$b;

    iget-object v1, p0, Ll4/e;->j:Ljava/lang/Throwable;

    invoke-direct {v0, p0, v1}, Ll4/e$b;-><init>(Ll4/e;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Ll4/e;->q:Z

    return p0
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Ll4/e;->q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll4/e;->q:Z

    iget-object v0, p0, Ll4/e;->r:Ll4/c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ll4/c;->d:Lm4/d;

    invoke-interface {v0}, Lm4/d;->cancel()V

    :cond_1
    iget-object v0, p0, Ll4/e;->s:Ll4/g;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ll4/g;->c:Ljava/net/Socket;

    if-eqz v0, :cond_2

    invoke-static {v0}, Li4/b;->c(Ljava/net/Socket;)V

    :cond_2
    iget-object p0, p0, Ll4/e;->g:Lh4/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    new-instance v0, Ll4/e;

    iget-object v1, p0, Ll4/e;->d:Lh4/s;

    iget-object p0, p0, Ll4/e;->e:Lh4/u;

    invoke-direct {v0, v1, p0}, Ll4/e;-><init>(Lh4/s;Lh4/u;)V

    return-object v0
.end method

.method public final d(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(TE;)TE;"
        }
    .end annotation

    sget-object v0, Li4/b;->a:[B

    iget-object v0, p0, Ll4/e;->l:Ll4/g;

    if-eqz v0, :cond_3

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ll4/e;->j()Ljava/net/Socket;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Ll4/e;->l:Ll4/g;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {v1}, Li4/b;->c(Ljava/net/Socket;)V

    :cond_0
    iget-object v0, p0, Ll4/e;->g:Lh4/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Check failed."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    :goto_0
    iget-object v0, p0, Ll4/e;->h:Ll4/f;

    invoke-virtual {v0}, Lt4/b;->i()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v0, p1

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    iget-object p0, p0, Ll4/e;->g:Lh4/m;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_6
    iget-object p0, p0, Ll4/e;->g:Lh4/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final e()V
    .locals 2

    sget-object v0, Lp4/h;->a:Lp4/h;

    sget-object v0, Lp4/h;->a:Lp4/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lp4/h;->b:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "response.body().close()"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ll4/e;->j:Ljava/lang/Throwable;

    iget-object p0, p0, Ll4/e;->g:Lh4/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ll4/e;->p:Z

    if-eqz v0, :cond_1

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ll4/e;->r:Ll4/c;

    if-eqz p1, :cond_0

    iget-object v1, p1, Ll4/c;->d:Lm4/d;

    invoke-interface {v1}, Lm4/d;->cancel()V

    iget-object v1, p1, Ll4/c;->a:Ll4/e;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v2, v0}, Ll4/e;->h(Ll4/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    :cond_0
    iput-object v0, p0, Ll4/e;->m:Ll4/c;

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final g()Lh4/w;
    .locals 9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Ll4/e;->d:Lh4/s;

    iget-object v0, v0, Lh4/s;->f:Ljava/util/List;

    invoke-static {v2, v0}, Lq3/s;->o(Ljava/util/Collection;Ljava/lang/Iterable;)V

    new-instance v0, Lm4/i;

    iget-object v1, p0, Ll4/e;->d:Lh4/s;

    invoke-direct {v0, v1}, Lm4/i;-><init>(Lh4/s;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lm4/a;

    iget-object v1, p0, Ll4/e;->d:Lh4/s;

    iget-object v1, v1, Lh4/s;->m:Lh4/j;

    invoke-direct {v0, v1}, Lm4/a;-><init>(Lh4/j;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lj4/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Ll4/a;->a:Ll4/a;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll4/e;->d:Lh4/s;

    iget-object v0, v0, Lh4/s;->g:Ljava/util/List;

    invoke-static {v2, v0}, Lq3/s;->o(Ljava/util/Collection;Ljava/lang/Iterable;)V

    new-instance v0, Lm4/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lm4/g;

    iget-object v5, p0, Ll4/e;->e:Lh4/u;

    iget-object v1, p0, Ll4/e;->d:Lh4/s;

    iget v6, v1, Lh4/s;->y:I

    iget v7, v1, Lh4/s;->z:I

    iget v8, v1, Lh4/s;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lm4/g;-><init>(Ll4/e;Ljava/util/ArrayList;ILl4/c;Lh4/u;III)V

    const/4 p0, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v1, Ll4/e;->e:Lh4/u;

    invoke-virtual {v0, v3}, Lm4/g;->b(Lh4/u;)Lh4/w;

    move-result-object v0

    iget-boolean v3, v1, Ll4/e;->q:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    invoke-virtual {v1, p0}, Ll4/e;->i(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {v0}, Li4/b;->b(Ljava/io/Closeable;)V

    new-instance v0, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v2, 0x1

    :try_start_2
    invoke-virtual {v1, v0}, Ll4/e;->i(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type kotlin.Throwable"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    if-nez v2, :cond_1

    invoke-virtual {v1, p0}, Ll4/e;->i(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_1
    throw v0
.end method

.method public final h(Ll4/c;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(",
            "Ll4/c;",
            "ZZTE;)TE;"
        }
    .end annotation

    const-string v0, "exchange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll4/e;->r:Ll4/c;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_4

    :cond_0
    monitor-enter p0

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    iget-boolean v1, p0, Ll4/e;->n:Z

    if-nez v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    :goto_0
    if-eqz p3, :cond_7

    iget-boolean v1, p0, Ll4/e;->o:Z

    if-eqz v1, :cond_7

    :cond_2
    if-eqz p2, :cond_3

    iput-boolean v0, p0, Ll4/e;->n:Z

    :cond_3
    if-eqz p3, :cond_4

    iput-boolean v0, p0, Ll4/e;->o:Z

    :cond_4
    iget-boolean p2, p0, Ll4/e;->n:Z

    if-nez p2, :cond_5

    iget-boolean p3, p0, Ll4/e;->o:Z

    if-nez p3, :cond_5

    move p3, p1

    goto :goto_1

    :cond_5
    move p3, v0

    :goto_1
    if-nez p2, :cond_6

    iget-boolean p2, p0, Ll4/e;->o:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, Ll4/e;->p:Z

    if-nez p2, :cond_6

    move v0, p1

    :cond_6
    move p2, v0

    move v0, p3

    goto :goto_2

    :cond_7
    move p2, v0

    :goto_2
    sget-object p3, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_8

    const/4 p3, 0x0

    iput-object p3, p0, Ll4/e;->r:Ll4/c;

    iget-object p3, p0, Ll4/e;->l:Ll4/g;

    if-eqz p3, :cond_8

    monitor-enter p3

    :try_start_1
    iget v0, p3, Ll4/g;->m:I

    add-int/2addr v0, p1

    iput v0, p3, Ll4/g;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p3

    goto :goto_3

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_8
    :goto_3
    if-eqz p2, :cond_9

    invoke-virtual {p0, p4}, Ll4/e;->d(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_4
    return-object p4

    :goto_5
    monitor-exit p0

    throw p1
.end method

.method public final i(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ll4/e;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Ll4/e;->p:Z

    iget-boolean v0, p0, Ll4/e;->n:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ll4/e;->o:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Ll4/e;->d(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final j()Ljava/net/Socket;
    .locals 7

    iget-object v0, p0, Ll4/e;->l:Ll4/g;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    sget-object v1, Li4/b;->a:[B

    iget-object v1, v0, Ll4/g;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Ljava/lang/ref/Reference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_1
    if-eq v3, v5, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Ll4/e;->l:Ll4/g;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iput-wide v3, v0, Ll4/g;->q:J

    iget-object p0, p0, Ll4/e;->f:Ll4/j;

    iget-object v1, p0, Ll4/j;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v3, p0, Ll4/j;->b:Lk4/d;

    sget-object v4, Li4/b;->a:[B

    iget-boolean v4, v0, Ll4/g;->j:Z

    if-nez v4, :cond_2

    iget-object p0, p0, Ll4/j;->c:Ll4/i;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p0, v0, v1}, Lk4/d;->c(Lk4/a;J)V

    return-object v2

    :cond_2
    const/4 p0, 0x1

    iput-boolean p0, v0, Ll4/g;->j:Z

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v3}, Lk4/d;->a()V

    :cond_3
    iget-object p0, v0, Ll4/g;->d:Ljava/net/Socket;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    return-object v2

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
