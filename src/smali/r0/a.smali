.class public final Lr0/a;
.super Lr0/b;
.source "SourceFile"


# virtual methods
.method public final C(LE3/c;LE3/c;)Lr0/b;
    .locals 1

    new-instance p0, LJ/G;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1, p2}, LJ/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lm3/p;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lm3/p;-><init>(LE3/c;I)V

    invoke-static {p1}, Lr0/n;->e(LE3/c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr0/f;

    check-cast p0, Lr0/b;

    return-object p0
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lr0/n;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lr0/f;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, Lr0/r;->o()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, Lr0/r;->o()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-static {}, Lr0/n;->a()V

    return-void
.end method

.method public final u(LE3/c;)Lr0/f;
    .locals 1

    new-instance p0, Ld0/S;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ld0/S;-><init>(LE3/c;I)V

    new-instance p1, Lm3/p;

    invoke-direct {p1, p0, v0}, Lm3/p;-><init>(LE3/c;I)V

    invoke-static {p1}, Lr0/n;->e(LE3/c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr0/f;

    check-cast p0, Lr0/e;

    return-object p0
.end method

.method public final w()Lr0/r;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
