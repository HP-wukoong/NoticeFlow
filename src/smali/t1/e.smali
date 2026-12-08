.class public final Lt1/e;
.super Lk/a;
.source "SourceFile"


# virtual methods
.method public final L(Lt1/f;Lt1/f;)V
    .locals 0

    iput-object p2, p1, Lt1/f;->b:Lt1/f;

    return-void
.end method

.method public final M(Lt1/f;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lt1/f;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final n(Lt1/g;Lt1/c;)Z
    .locals 1

    sget-object p0, Lt1/c;->b:Lt1/c;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lt1/g;->j:Lt1/c;

    if-ne v0, p2, :cond_0

    iput-object p0, p1, Lt1/g;->j:Lt1/c;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final o(Lt1/g;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lt1/g;->i:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lt1/g;->i:Ljava/lang/Object;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final p(Lt1/g;Lt1/f;Lt1/f;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lt1/g;->k:Lt1/f;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lt1/g;->k:Lt1/f;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
