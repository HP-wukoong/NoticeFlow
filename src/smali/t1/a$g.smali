.class public final Lt1/a$g;
.super Lt1/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# virtual methods
.method public final a(Lt1/a;Lt1/a$d;)Z
    .locals 1

    sget-object p0, Lt1/a$d;->b:Lt1/a$d;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lt1/a;->e:Lt1/a$d;

    if-ne v0, p2, :cond_0

    iput-object p0, p1, Lt1/a;->e:Lt1/a$d;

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

.method public final b(Lt1/a;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/a<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lt1/a;->d:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lt1/a;->d:Ljava/lang/Object;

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

.method public final c(Lt1/a;Lt1/a$h;Lt1/a$h;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/a<",
            "*>;",
            "Lt1/a$h;",
            "Lt1/a$h;",
            ")Z"
        }
    .end annotation

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lt1/a;->f:Lt1/a$h;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lt1/a;->f:Lt1/a$h;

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

.method public final d(Lt1/a$h;Lt1/a$h;)V
    .locals 0

    iput-object p2, p1, Lt1/a$h;->b:Lt1/a$h;

    return-void
.end method

.method public final e(Lt1/a$h;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lt1/a$h;->a:Ljava/lang/Thread;

    return-void
.end method
