.class public final Lq0/a;
.super Lq0/b;
.source "SourceFile"


# virtual methods
.method public final C(LE3/l;LE3/l;)Lq0/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "Ljava/lang/Object;",
            "Lp3/C;",
            ">;",
            "LE3/l<",
            "Ljava/lang/Object;",
            "Lp3/C;",
            ">;)",
            "Lq0/b;"
        }
    .end annotation

    new-instance p0, Lq0/a$a;

    invoke-direct {p0, p1, p2}, Lq0/a$a;-><init>(LE3/l;LE3/l;)V

    new-instance p1, LR2/o;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, LR2/o;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lq0/m;->e(LE3/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0/g;

    check-cast p0, Lq0/b;

    return-object p0
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lq0/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lq0/g;->o()V

    sget-object p0, Lp3/C;->a:Lp3/C;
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

    invoke-static {}, LP/c;->b()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, LP/c;->b()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-static {}, Lq0/m;->a()V

    return-void
.end method

.method public final u(LE3/l;)Lq0/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "Ljava/lang/Object;",
            "Lp3/C;",
            ">;)",
            "Lq0/g;"
        }
    .end annotation

    new-instance p0, Lq0/a$b;

    invoke-direct {p0, p1}, Lq0/a$b;-><init>(LE3/l;)V

    new-instance p1, LR2/o;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0}, LR2/o;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lq0/m;->e(LE3/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0/g;

    check-cast p0, Lq0/e;

    return-object p0
.end method

.method public final w()Lq0/i;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
