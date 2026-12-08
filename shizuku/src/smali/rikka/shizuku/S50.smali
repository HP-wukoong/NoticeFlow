.class public final Lrikka/shizuku/S50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/k70;
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements Lrikka/shizuku/jE;


# instance fields
.field public k:Lrikka/shizuku/R50;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lrikka/shizuku/v50;->l:Lrikka/shizuku/v50;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lrikka/shizuku/F50;->k()Lrikka/shizuku/A50;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lrikka/shizuku/R50;

    .line 11
    .line 12
    invoke-virtual {v1}, Lrikka/shizuku/A50;->g()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    invoke-direct {v2, v3, v4, v0}, Lrikka/shizuku/R50;-><init>(JLrikka/shizuku/m0;)V

    .line 17
    .line 18
    .line 19
    instance-of v1, v1, Lrikka/shizuku/ry;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Lrikka/shizuku/R50;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    int-to-long v3, v3

    .line 27
    invoke-direct {v1, v3, v4, v0}, Lrikka/shizuku/R50;-><init>(JLrikka/shizuku/m0;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v2, Lrikka/shizuku/m70;->b:Lrikka/shizuku/m70;

    .line 31
    .line 32
    :cond_0
    iput-object v2, p0, Lrikka/shizuku/S50;->k:Lrikka/shizuku/R50;

    .line 33
    .line 34
    return-void
.end method

.method public static f(Lrikka/shizuku/R50;ILrikka/shizuku/m0;Z)Z
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/zE;->t:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lrikka/shizuku/R50;->d:I

    .line 5
    .line 6
    if-ne v1, p1, :cond_1

    .line 7
    .line 8
    iput-object p2, p0, Lrikka/shizuku/R50;->c:Lrikka/shizuku/m0;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    iget p2, p0, Lrikka/shizuku/R50;->e:I

    .line 14
    .line 15
    add-int/2addr p2, p1

    .line 16
    iput p2, p0, Lrikka/shizuku/R50;->e:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    :goto_0
    add-int/2addr v1, p1

    .line 22
    iput v1, p0, Lrikka/shizuku/R50;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_1
    monitor-exit v0

    .line 27
    return p1

    .line 28
    :goto_2
    monitor-exit v0

    .line 29
    throw p0
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 6

    .line 19
    :cond_0
    sget-object v0, Lrikka/shizuku/zE;->t:Ljava/lang/Object;

    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/S50;->k:Lrikka/shizuku/R50;

    .line 22
    invoke-static {v1}, Lrikka/shizuku/F50;->i(Lrikka/shizuku/m70;)Lrikka/shizuku/m70;

    move-result-object v1

    check-cast v1, Lrikka/shizuku/R50;

    .line 23
    iget v2, v1, Lrikka/shizuku/R50;->d:I

    .line 24
    iget-object v1, v1, Lrikka/shizuku/R50;->c:Lrikka/shizuku/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    monitor-exit v0

    .line 26
    invoke-virtual {v1, p1, p2}, Lrikka/shizuku/m0;->c(ILjava/lang/Object;)Lrikka/shizuku/m0;

    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 28
    :cond_1
    iget-object v1, p0, Lrikka/shizuku/S50;->k:Lrikka/shizuku/R50;

    .line 29
    sget-object v3, Lrikka/shizuku/F50;->b:Ljava/lang/Object;

    .line 30
    monitor-enter v3

    .line 31
    :try_start_1
    invoke-static {}, Lrikka/shizuku/F50;->k()Lrikka/shizuku/A50;

    move-result-object v4

    .line 32
    invoke-static {v1, p0, v4}, Lrikka/shizuku/F50;->w(Lrikka/shizuku/m70;Lrikka/shizuku/k70;Lrikka/shizuku/A50;)Lrikka/shizuku/m70;

    move-result-object v1

    check-cast v1, Lrikka/shizuku/R50;

    const/4 v5, 0x1

    .line 33
    invoke-static {v1, v2, v0, v5}, Lrikka/shizuku/S50;->f(Lrikka/shizuku/R50;ILrikka/shizuku/m0;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    monitor-exit v3

    .line 35
    invoke-static {v4, p0}, Lrikka/shizuku/F50;->n(Lrikka/shizuku/A50;Lrikka/shizuku/k70;)V

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 36
    monitor-exit v3

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    :cond_0
    sget-object v0, Lrikka/shizuku/zE;->t:Ljava/lang/Object;

    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/S50;->k:Lrikka/shizuku/R50;

    .line 4
    invoke-static {v1}, Lrikka/shizuku/F50;->i(Lrikka/shizuku/m70;)Lrikka/shizuku/m70;

    move-result-object v1

    check-cast v1, Lrikka/shizuku/R50;

    .line 5
    iget v2, v1, Lrikka/shizuku/R50;->d:I

    .line 6
    iget-object v1, v1, Lrikka/shizuku/R50;->c:Lrikka/shizuku/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    monitor-exit v0

    .line 8
    invoke-virtual {v1, p1}, Lrikka/shizuku/m0;->e(Ljava/lang/Object;)Lrikka/shizuku/m0;

    move-result-object v0

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 10
    :cond_1
    iget-object v1, p0, Lrikka/shizuku/S50;->k:Lrikka/shizuku/R50;

    .line 11
    sget-object v3, Lrikka/shizuku/F50;->b:Ljava/lang/Object;

    .line 12
    monitor-enter v3

    .line 13
    :try_start_1
    invoke-static {}, Lrikka/shizuku/F50;->k()Lrikka/shizuku/A50;

    move-result-object v4

    .line 14
    invoke-static {v1, p0, v4}, Lrikka/shizuku/F50;->w(Lrikka/shizuku/m70;Lrikka/shizuku/k70;Lrikka/shizuku/A50;)Lrikka/shizuku/m70;

    move-result-object v1

    check-cast v1, Lrikka/shizuku/R50;

    const/4 v5, 0x1

    .line 15
    invoke-static {v1, v2, v0, v5}, Lrikka/shizuku/S50;->f(Lrikka/shizuku/R50;ILrikka/shizuku/m0;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    monitor-exit v3

    .line 17
    invoke-static {v4, p0}, Lrikka/shizuku/F50;->n(Lrikka/shizuku/A50;Lrikka/shizuku/k70;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v3

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/Yv;

    invoke-direct {v0, p1, p2}, Lrikka/shizuku/Yv;-><init>(ILjava/util/Collection;)V

    invoke-virtual {p0, v0}, Lrikka/shizuku/S50;->i(Lrikka/shizuku/Sx;)Z

    move-result p1

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 6

    .line 2
    :cond_0
    sget-object v0, Lrikka/shizuku/zE;->t:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/S50;->k:Lrikka/shizuku/R50;

    .line 5
    invoke-static {v1}, Lrikka/shizuku/F50;->i(Lrikka/shizuku/m70;)Lrikka/shizuku/m70;

    move-result-object v1

    check-cast v1, Lrikka/shizuku/R50;

    .line 6
    iget v2, v1, Lrikka/shizuku/R50;->d:I

    .line 7
    iget-object v1, v1, Lrikka/shizuku/R50;->c:Lrikka/shizuku/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    monitor-exit v0

    .line 9
    invoke-virtual {v1, p1}, Lrikka/shizuku/m0;->f(Ljava/util/Collection;)Lrikka/shizuku/m0;

    move-result-object v0

    .line 10
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 11
    :cond_1
    iget-object v1, p0, Lrikka/shizuku/S50;->k:Lrikka/shizuku/R50;

    .line 12
    sget-object v3, Lrikka/shizuku/F50;->b:Ljava/lang/Object;

    .line 13
    monitor-enter v3

    .line 14
    :try_start_1
    invoke-static {}, Lrikka/shizuku/F50;->k()Lrikka/shizuku/A50;

    move-result-object v4

    .line 15
    invoke-static {v1, p0, v4}, Lrikka/shizuku/F50;->w(Lrikka/shizuku/m70;Lrikka/shizuku/k70;Lrikka/shizuku/A50;)Lrikka/shizuku/m70;

    move-result-object v1

    check-cast v1, Lrikka/shizuku/R50;

    const/4 v5, 0x1

    .line 16
    invoke-static {v1, v2, v0, v5}, Lrikka/shizuku/S50;->f(Lrikka/shizuku/R50;ILrikka/shizuku/m0;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit v3

    .line 18
    invoke-static {v4, p0}, Lrikka/shizuku/F50;->n(Lrikka/shizuku/A50;Lrikka/shizuku/k70;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v3

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final b()Lrikka/shizuku/m70;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/S50;->k:Lrikka/shizuku/R50;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lrikka/shizuku/m70;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/S50;->k:Lrikka/shizuku/R50;

    .line 2
    .line 3
    iput-object v0, p1, Lrikka/shizuku/m70;->b:Lrikka/shizuku/m70;

    .line 4
    .line 5
    check-cast p1, Lrikka/shizuku/R50;

    .line 6
    .line 7
    iput-object p1, p0, Lrikka/shizuku/S50;->k:Lrikka/shizuku/R50;

    .line 8
    .line 9
    return-void
.end method

.method public final clear()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/S50;->k:Lrikka/shizuku/R50;

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/F50;->b:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-static {}, Lrikka/shizuku/F50;->k()Lrikka/shizuku/A50;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v0, p0, v2}, Lrikka/shizuku/F50;->w(Lrikka/shizuku/m70;Lrikka/shizuku/k70;Lrikka/shizuku/A50;)Lrikka/shizuku/m70;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lrikka/shizuku/R50;

    .line 15
    .line 16
    sget-object v3, Lrikka/shizuku/zE;->t:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :try_start_1
    sget-object v4, Lrikka/shizuku/v50;->l:Lrikka/shizuku/v50;

    .line 20
    .line 21
    iput-object v4, v0, Lrikka/shizuku/R50;->c:Lrikka/shizuku/m0;

    .line 22
    .line 23
    iget v4, v0, Lrikka/shizuku/R50;->d:I

    .line 24
    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    iput v4, v0, Lrikka/shizuku/R50;->d:I

    .line 28
    .line 29
    iget v4, v0, Lrikka/shizuku/R50;->e:I

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    iput v4, v0, Lrikka/shizuku/R50;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    monitor-exit v1

    .line 37
    invoke-static {v2, p0}, Lrikka/shizuku/F50;->n(Lrikka/shizuku/A50;Lrikka/shizuku/k70;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_0

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    :try_start_3
    monitor-exit v3

    .line 45
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    :goto_0
    monitor-exit v1

    .line 47
    throw v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/S50;->g()Lrikka/shizuku/R50;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrikka/shizuku/R50;->c:Lrikka/shizuku/m0;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lrikka/shizuku/m0;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/S50;->g()Lrikka/shizuku/R50;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrikka/shizuku/R50;->c:Lrikka/shizuku/m0;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lrikka/shizuku/m0;->containsAll(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final g()Lrikka/shizuku/R50;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/S50;->k:Lrikka/shizuku/R50;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lrikka/shizuku/F50;->t(Lrikka/shizuku/m70;Lrikka/shizuku/k70;)Lrikka/shizuku/m70;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/R50;

    .line 8
    .line 9
    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/S50;->g()Lrikka/shizuku/R50;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrikka/shizuku/R50;->c:Lrikka/shizuku/m0;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/S50;->k:Lrikka/shizuku/R50;

    .line 2
    .line 3
    invoke-static {v0}, Lrikka/shizuku/F50;->i(Lrikka/shizuku/m70;)Lrikka/shizuku/m70;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/R50;

    .line 8
    .line 9
    iget v0, v0, Lrikka/shizuku/R50;->e:I

    .line 10
    .line 11
    return v0
.end method

.method public final i(Lrikka/shizuku/Sx;)Z
    .locals 7

    .line 1
    :cond_0
    sget-object v0, Lrikka/shizuku/zE;->t:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/S50;->k:Lrikka/shizuku/R50;

    .line 5
    .line 6
    invoke-static {v1}, Lrikka/shizuku/F50;->i(Lrikka/shizuku/m70;)Lrikka/shizuku/m70;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lrikka/shizuku/R50;

    .line 11
    .line 12
    iget v2, v1, Lrikka/shizuku/R50;->d:I

    .line 13
    .line 14
    iget-object v1, v1, Lrikka/shizuku/R50;->c:Lrikka/shizuku/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    invoke-virtual {v1}, Lrikka/shizuku/m0;->g()Lrikka/shizuku/ST;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0}, Lrikka/shizuku/ST;->e()Lrikka/shizuku/m0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lrikka/shizuku/S50;->k:Lrikka/shizuku/R50;

    .line 36
    .line 37
    sget-object v4, Lrikka/shizuku/F50;->b:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v4

    .line 40
    :try_start_1
    invoke-static {}, Lrikka/shizuku/F50;->k()Lrikka/shizuku/A50;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v1, p0, v5}, Lrikka/shizuku/F50;->w(Lrikka/shizuku/m70;Lrikka/shizuku/k70;Lrikka/shizuku/A50;)Lrikka/shizuku/m70;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lrikka/shizuku/R50;

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    invoke-static {v1, v2, v0, v6}, Lrikka/shizuku/S50;->f(Lrikka/shizuku/R50;ILrikka/shizuku/m0;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    monitor-exit v4

    .line 56
    invoke-static {v5, p0}, Lrikka/shizuku/F50;->n(Lrikka/shizuku/A50;Lrikka/shizuku/k70;)V

    .line 57
    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    monitor-exit v4

    .line 64
    throw p1

    .line 65
    :cond_1
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    return p1

    .line 72
    :catchall_1
    move-exception p1

    .line 73
    monitor-exit v0

    .line 74
    throw p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/S50;->g()Lrikka/shizuku/R50;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrikka/shizuku/R50;->c:Lrikka/shizuku/m0;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/S50;->g()Lrikka/shizuku/R50;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrikka/shizuku/R50;->c:Lrikka/shizuku/m0;

    .line 6
    .line 7
    check-cast v0, Lrikka/shizuku/W;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/W;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/S50;->listIterator()Ljava/util/ListIterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/S50;->g()Lrikka/shizuku/R50;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrikka/shizuku/R50;->c:Lrikka/shizuku/m0;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/Lz;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrikka/shizuku/Lz;-><init>(Lrikka/shizuku/S50;I)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 2
    new-instance v0, Lrikka/shizuku/Lz;

    invoke-direct {v0, p0, p1}, Lrikka/shizuku/Lz;-><init>(Lrikka/shizuku/S50;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lrikka/shizuku/S50;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 2
    :cond_0
    sget-object v1, Lrikka/shizuku/zE;->t:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v2, p0, Lrikka/shizuku/S50;->k:Lrikka/shizuku/R50;

    .line 5
    invoke-static {v2}, Lrikka/shizuku/F50;->i(Lrikka/shizuku/m70;)Lrikka/shizuku/m70;

    move-result-object v2

    check-cast v2, Lrikka/shizuku/R50;

    .line 6
    iget v3, v2, Lrikka/shizuku/R50;->d:I

    .line 7
    iget-object v2, v2, Lrikka/shizuku/R50;->c:Lrikka/shizuku/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    monitor-exit v1

    .line 9
    invoke-virtual {v2, p1}, Lrikka/shizuku/m0;->i(I)Lrikka/shizuku/m0;

    move-result-object v1

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    iget-object v2, p0, Lrikka/shizuku/S50;->k:Lrikka/shizuku/R50;

    .line 12
    sget-object v4, Lrikka/shizuku/F50;->b:Ljava/lang/Object;

    .line 13
    monitor-enter v4

    .line 14
    :try_start_1
    invoke-static {}, Lrikka/shizuku/F50;->k()Lrikka/shizuku/A50;

    move-result-object v5

    .line 15
    invoke-static {v2, p0, v5}, Lrikka/shizuku/F50;->w(Lrikka/shizuku/m70;Lrikka/shizuku/k70;Lrikka/shizuku/A50;)Lrikka/shizuku/m70;

    move-result-object v2

    check-cast v2, Lrikka/shizuku/R50;

    const/4 v6, 0x1

    .line 16
    invoke-static {v2, v3, v1, v6}, Lrikka/shizuku/S50;->f(Lrikka/shizuku/R50;ILrikka/shizuku/m0;Z)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit v4

    .line 18
    invoke-static {v5, p0}, Lrikka/shizuku/F50;->n(Lrikka/shizuku/A50;Lrikka/shizuku/k70;)V

    if-eqz v1, :cond_0

    :goto_0
    return-object v0

    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v4

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 6

    .line 20
    :cond_0
    sget-object v0, Lrikka/shizuku/zE;->t:Ljava/lang/Object;

    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/S50;->k:Lrikka/shizuku/R50;

    .line 23
    invoke-static {v1}, Lrikka/shizuku/F50;->i(Lrikka/shizuku/m70;)Lrikka/shizuku/m70;

    move-result-object v1

    check-cast v1, Lrikka/shizuku/R50;

    .line 24
    iget v2, v1, Lrikka/shizuku/R50;->d:I

    .line 25
    iget-object v1, v1, Lrikka/shizuku/R50;->c:Lrikka/shizuku/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    monitor-exit v0

    .line 27
    invoke-virtual {v1, p1}, Lrikka/shizuku/g0;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    .line 28
    invoke-virtual {v1, v0}, Lrikka/shizuku/m0;->i(I)Lrikka/shizuku/m0;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 29
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p1, 0x0

    return p1

    .line 30
    :cond_2
    iget-object v1, p0, Lrikka/shizuku/S50;->k:Lrikka/shizuku/R50;

    .line 31
    sget-object v3, Lrikka/shizuku/F50;->b:Ljava/lang/Object;

    .line 32
    monitor-enter v3

    .line 33
    :try_start_1
    invoke-static {}, Lrikka/shizuku/F50;->k()Lrikka/shizuku/A50;

    move-result-object v4

    .line 34
    invoke-static {v1, p0, v4}, Lrikka/shizuku/F50;->w(Lrikka/shizuku/m70;Lrikka/shizuku/k70;Lrikka/shizuku/A50;)Lrikka/shizuku/m70;

    move-result-object v1

    check-cast v1, Lrikka/shizuku/R50;

    const/4 v5, 0x1

    .line 35
    invoke-static {v1, v2, v0, v5}, Lrikka/shizuku/S50;->f(Lrikka/shizuku/R50;ILrikka/shizuku/m0;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    monitor-exit v3

    .line 37
    invoke-static {v4, p0}, Lrikka/shizuku/F50;->n(Lrikka/shizuku/A50;Lrikka/shizuku/k70;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p1

    .line 38
    monitor-exit v3

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 6

    .line 1
    :cond_0
    sget-object v0, Lrikka/shizuku/zE;->t:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/S50;->k:Lrikka/shizuku/R50;

    .line 5
    .line 6
    invoke-static {v1}, Lrikka/shizuku/F50;->i(Lrikka/shizuku/m70;)Lrikka/shizuku/m70;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lrikka/shizuku/R50;

    .line 11
    .line 12
    iget v2, v1, Lrikka/shizuku/R50;->d:I

    .line 13
    .line 14
    iget-object v1, v1, Lrikka/shizuku/R50;->c:Lrikka/shizuku/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lrikka/shizuku/l0;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v0, v3, p1}, Lrikka/shizuku/l0;-><init>(ILjava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lrikka/shizuku/m0;->h(Lrikka/shizuku/l0;)Lrikka/shizuku/m0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    return p1

    .line 38
    :cond_1
    iget-object v1, p0, Lrikka/shizuku/S50;->k:Lrikka/shizuku/R50;

    .line 39
    .line 40
    sget-object v3, Lrikka/shizuku/F50;->b:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v3

    .line 43
    :try_start_1
    invoke-static {}, Lrikka/shizuku/F50;->k()Lrikka/shizuku/A50;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v1, p0, v4}, Lrikka/shizuku/F50;->w(Lrikka/shizuku/m70;Lrikka/shizuku/k70;Lrikka/shizuku/A50;)Lrikka/shizuku/m70;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lrikka/shizuku/R50;

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-static {v1, v2, v0, v5}, Lrikka/shizuku/S50;->f(Lrikka/shizuku/R50;ILrikka/shizuku/m0;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    monitor-exit v3

    .line 59
    invoke-static {v4, p0}, Lrikka/shizuku/F50;->n(Lrikka/shizuku/A50;Lrikka/shizuku/k70;)V

    .line 60
    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    return v5

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    monitor-exit v3

    .line 67
    throw p1

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    monitor-exit v0

    .line 70
    throw p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/l0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p1}, Lrikka/shizuku/l0;-><init>(ILjava/util/Collection;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lrikka/shizuku/S50;->i(Lrikka/shizuku/Sx;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lrikka/shizuku/S50;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    sget-object v1, Lrikka/shizuku/zE;->t:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lrikka/shizuku/S50;->k:Lrikka/shizuku/R50;

    .line 9
    .line 10
    invoke-static {v2}, Lrikka/shizuku/F50;->i(Lrikka/shizuku/m70;)Lrikka/shizuku/m70;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lrikka/shizuku/R50;

    .line 15
    .line 16
    iget v3, v2, Lrikka/shizuku/R50;->d:I

    .line 17
    .line 18
    iget-object v2, v2, Lrikka/shizuku/R50;->c:Lrikka/shizuku/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    invoke-virtual {v2, p1, p2}, Lrikka/shizuku/m0;->j(ILjava/lang/Object;)Lrikka/shizuku/m0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v2, p0, Lrikka/shizuku/S50;->k:Lrikka/shizuku/R50;

    .line 33
    .line 34
    sget-object v4, Lrikka/shizuku/F50;->b:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v4

    .line 37
    :try_start_1
    invoke-static {}, Lrikka/shizuku/F50;->k()Lrikka/shizuku/A50;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v2, p0, v5}, Lrikka/shizuku/F50;->w(Lrikka/shizuku/m70;Lrikka/shizuku/k70;Lrikka/shizuku/A50;)Lrikka/shizuku/m70;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lrikka/shizuku/R50;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-static {v2, v3, v1, v6}, Lrikka/shizuku/S50;->f(Lrikka/shizuku/R50;ILrikka/shizuku/m0;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    monitor-exit v4

    .line 53
    invoke-static {v5, p0}, Lrikka/shizuku/F50;->n(Lrikka/shizuku/A50;Lrikka/shizuku/k70;)V

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    :goto_0
    return-object v0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    monitor-exit v4

    .line 61
    throw p1

    .line 62
    :catchall_1
    move-exception p1

    .line 63
    monitor-exit v1

    .line 64
    throw p1
.end method

.method public final size()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/S50;->g()Lrikka/shizuku/R50;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrikka/shizuku/R50;->c:Lrikka/shizuku/m0;

    .line 6
    .line 7
    check-cast v0, Lrikka/shizuku/W;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/W;->b()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    if-gt p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lrikka/shizuku/S50;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gt p2, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, "fromIndex or toIndex are out of bounds"

    .line 17
    .line 18
    invoke-static {v0}, Lrikka/shizuku/SU;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    new-instance v0, Lrikka/shizuku/M70;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1, p2}, Lrikka/shizuku/M70;-><init>(Lrikka/shizuku/S50;II)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0}, Lrikka/shizuku/qo;->T(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lrikka/shizuku/qo;->U(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/S50;->k:Lrikka/shizuku/R50;

    .line 2
    .line 3
    invoke-static {v0}, Lrikka/shizuku/F50;->i(Lrikka/shizuku/m70;)Lrikka/shizuku/m70;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/R50;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "SnapshotStateList(value="

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lrikka/shizuku/R50;->c:Lrikka/shizuku/m0;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ")@"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
