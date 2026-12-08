.class public final Lrikka/shizuku/U50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/k70;
.implements Ljava/util/Map;
.implements Lrikka/shizuku/lE;


# instance fields
.field public k:Lrikka/shizuku/T50;

.field public final l:Lrikka/shizuku/G50;

.field public final m:Lrikka/shizuku/G50;

.field public final n:Lrikka/shizuku/G50;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrikka/shizuku/DT;->m:Lrikka/shizuku/DT;

    .line 5
    .line 6
    invoke-static {}, Lrikka/shizuku/F50;->k()Lrikka/shizuku/A50;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lrikka/shizuku/T50;

    .line 11
    .line 12
    invoke-virtual {v1}, Lrikka/shizuku/A50;->g()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    invoke-direct {v2, v3, v4, v0}, Lrikka/shizuku/T50;-><init>(JLrikka/shizuku/OT;)V

    .line 17
    .line 18
    .line 19
    instance-of v1, v1, Lrikka/shizuku/ry;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Lrikka/shizuku/T50;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    int-to-long v3, v3

    .line 27
    invoke-direct {v1, v3, v4, v0}, Lrikka/shizuku/T50;-><init>(JLrikka/shizuku/OT;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v2, Lrikka/shizuku/m70;->b:Lrikka/shizuku/m70;

    .line 31
    .line 32
    :cond_0
    iput-object v2, p0, Lrikka/shizuku/U50;->k:Lrikka/shizuku/T50;

    .line 33
    .line 34
    new-instance v0, Lrikka/shizuku/G50;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/G50;-><init>(Lrikka/shizuku/U50;I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lrikka/shizuku/U50;->l:Lrikka/shizuku/G50;

    .line 41
    .line 42
    new-instance v0, Lrikka/shizuku/G50;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/G50;-><init>(Lrikka/shizuku/U50;I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lrikka/shizuku/U50;->m:Lrikka/shizuku/G50;

    .line 49
    .line 50
    new-instance v0, Lrikka/shizuku/G50;

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/G50;-><init>(Lrikka/shizuku/U50;I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lrikka/shizuku/U50;->n:Lrikka/shizuku/G50;

    .line 57
    .line 58
    return-void
.end method

.method public static final f(Lrikka/shizuku/U50;Lrikka/shizuku/T50;ILrikka/shizuku/OT;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lrikka/shizuku/zL;->p:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget v0, p1, Lrikka/shizuku/T50;->d:I

    .line 8
    .line 9
    if-ne v0, p2, :cond_0

    .line 10
    .line 11
    iput-object p3, p1, Lrikka/shizuku/T50;->c:Lrikka/shizuku/OT;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    add-int/2addr v0, p2

    .line 15
    iput v0, p1, Lrikka/shizuku/T50;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    monitor-exit p0

    .line 22
    return p2

    .line 23
    :goto_1
    monitor-exit p0

    .line 24
    throw p1
.end method


# virtual methods
.method public final b()Lrikka/shizuku/m70;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/U50;->k:Lrikka/shizuku/T50;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lrikka/shizuku/m70;)V
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/T50;

    .line 2
    .line 3
    iput-object p1, p0, Lrikka/shizuku/U50;->k:Lrikka/shizuku/T50;

    .line 4
    .line 5
    return-void
.end method

.method public final clear()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/U50;->k:Lrikka/shizuku/T50;

    .line 2
    .line 3
    invoke-static {v0}, Lrikka/shizuku/F50;->i(Lrikka/shizuku/m70;)Lrikka/shizuku/m70;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/T50;

    .line 8
    .line 9
    sget-object v1, Lrikka/shizuku/DT;->m:Lrikka/shizuku/DT;

    .line 10
    .line 11
    iget-object v0, v0, Lrikka/shizuku/T50;->c:Lrikka/shizuku/OT;

    .line 12
    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lrikka/shizuku/U50;->k:Lrikka/shizuku/T50;

    .line 16
    .line 17
    sget-object v2, Lrikka/shizuku/F50;->b:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_0
    invoke-static {}, Lrikka/shizuku/F50;->k()Lrikka/shizuku/A50;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v0, p0, v3}, Lrikka/shizuku/F50;->w(Lrikka/shizuku/m70;Lrikka/shizuku/k70;Lrikka/shizuku/A50;)Lrikka/shizuku/m70;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lrikka/shizuku/T50;

    .line 29
    .line 30
    sget-object v4, Lrikka/shizuku/zL;->p:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    :try_start_1
    iput-object v1, v0, Lrikka/shizuku/T50;->c:Lrikka/shizuku/OT;

    .line 34
    .line 35
    iget v1, v0, Lrikka/shizuku/T50;->d:I

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    iput v1, v0, Lrikka/shizuku/T50;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    monitor-exit v2

    .line 43
    invoke-static {v3, p0}, Lrikka/shizuku/F50;->n(Lrikka/shizuku/A50;Lrikka/shizuku/k70;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    :try_start_3
    monitor-exit v4

    .line 49
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    monitor-exit v2

    .line 52
    throw v0

    .line 53
    :cond_0
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/U50;->g()Lrikka/shizuku/T50;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrikka/shizuku/T50;->c:Lrikka/shizuku/OT;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/U50;->g()Lrikka/shizuku/T50;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrikka/shizuku/T50;->c:Lrikka/shizuku/OT;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/U50;->l:Lrikka/shizuku/G50;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lrikka/shizuku/T50;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/U50;->k:Lrikka/shizuku/T50;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lrikka/shizuku/F50;->t(Lrikka/shizuku/m70;Lrikka/shizuku/k70;)Lrikka/shizuku/m70;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/T50;

    .line 8
    .line 9
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/U50;->g()Lrikka/shizuku/T50;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrikka/shizuku/T50;->c:Lrikka/shizuku/OT;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/U50;->g()Lrikka/shizuku/T50;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrikka/shizuku/T50;->c:Lrikka/shizuku/OT;

    .line 6
    .line 7
    check-cast v0, Lrikka/shizuku/i0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/i0;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/U50;->m:Lrikka/shizuku/G50;

    .line 2
    .line 3
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    :cond_0
    sget-object v0, Lrikka/shizuku/zL;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/U50;->k:Lrikka/shizuku/T50;

    .line 5
    .line 6
    invoke-static {v1}, Lrikka/shizuku/F50;->i(Lrikka/shizuku/m70;)Lrikka/shizuku/m70;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lrikka/shizuku/T50;

    .line 11
    .line 12
    iget-object v2, v1, Lrikka/shizuku/T50;->c:Lrikka/shizuku/OT;

    .line 13
    .line 14
    iget v1, v1, Lrikka/shizuku/T50;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    invoke-interface {v2}, Lrikka/shizuku/OT;->d()Lrikka/shizuku/NT;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lrikka/shizuku/FT;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/FT;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v0}, Lrikka/shizuku/NT;->a()Lrikka/shizuku/OT;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lrikka/shizuku/U50;->k:Lrikka/shizuku/T50;

    .line 38
    .line 39
    sget-object v4, Lrikka/shizuku/F50;->b:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v4

    .line 42
    :try_start_1
    invoke-static {}, Lrikka/shizuku/F50;->k()Lrikka/shizuku/A50;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v2, p0, v5}, Lrikka/shizuku/F50;->w(Lrikka/shizuku/m70;Lrikka/shizuku/k70;Lrikka/shizuku/A50;)Lrikka/shizuku/m70;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lrikka/shizuku/T50;

    .line 51
    .line 52
    invoke-static {p0, v2, v1, v0}, Lrikka/shizuku/U50;->f(Lrikka/shizuku/U50;Lrikka/shizuku/T50;ILrikka/shizuku/OT;)Z

    .line 53
    .line 54
    .line 55
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    monitor-exit v4

    .line 57
    invoke-static {v5, p0}, Lrikka/shizuku/F50;->n(Lrikka/shizuku/A50;Lrikka/shizuku/k70;)V

    .line 58
    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    monitor-exit v4

    .line 65
    throw p1

    .line 66
    :cond_1
    :goto_0
    return-object v3

    .line 67
    :catchall_1
    move-exception p1

    .line 68
    monitor-exit v0

    .line 69
    throw p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 5

    .line 1
    :cond_0
    sget-object v0, Lrikka/shizuku/zL;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/U50;->k:Lrikka/shizuku/T50;

    .line 5
    .line 6
    invoke-static {v1}, Lrikka/shizuku/F50;->i(Lrikka/shizuku/m70;)Lrikka/shizuku/m70;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lrikka/shizuku/T50;

    .line 11
    .line 12
    iget-object v2, v1, Lrikka/shizuku/T50;->c:Lrikka/shizuku/OT;

    .line 13
    .line 14
    iget v1, v1, Lrikka/shizuku/T50;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    invoke-interface {v2}, Lrikka/shizuku/OT;->d()Lrikka/shizuku/NT;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lrikka/shizuku/FT;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lrikka/shizuku/FT;->putAll(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lrikka/shizuku/NT;->a()Lrikka/shizuku/OT;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lrikka/shizuku/U50;->k:Lrikka/shizuku/T50;

    .line 37
    .line 38
    sget-object v3, Lrikka/shizuku/F50;->b:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v3

    .line 41
    :try_start_1
    invoke-static {}, Lrikka/shizuku/F50;->k()Lrikka/shizuku/A50;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v2, p0, v4}, Lrikka/shizuku/F50;->w(Lrikka/shizuku/m70;Lrikka/shizuku/k70;Lrikka/shizuku/A50;)Lrikka/shizuku/m70;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lrikka/shizuku/T50;

    .line 50
    .line 51
    invoke-static {p0, v2, v1, v0}, Lrikka/shizuku/U50;->f(Lrikka/shizuku/U50;Lrikka/shizuku/T50;ILrikka/shizuku/OT;)Z

    .line 52
    .line 53
    .line 54
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    monitor-exit v3

    .line 56
    invoke-static {v4, p0}, Lrikka/shizuku/F50;->n(Lrikka/shizuku/A50;Lrikka/shizuku/k70;)V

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
    monitor-exit v3

    .line 64
    throw p1

    .line 65
    :cond_1
    :goto_0
    return-void

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    monitor-exit v0

    .line 68
    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    :cond_0
    sget-object v0, Lrikka/shizuku/zL;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/U50;->k:Lrikka/shizuku/T50;

    .line 5
    .line 6
    invoke-static {v1}, Lrikka/shizuku/F50;->i(Lrikka/shizuku/m70;)Lrikka/shizuku/m70;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lrikka/shizuku/T50;

    .line 11
    .line 12
    iget-object v2, v1, Lrikka/shizuku/T50;->c:Lrikka/shizuku/OT;

    .line 13
    .line 14
    iget v1, v1, Lrikka/shizuku/T50;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    invoke-interface {v2}, Lrikka/shizuku/OT;->d()Lrikka/shizuku/NT;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v0}, Lrikka/shizuku/NT;->a()Lrikka/shizuku/OT;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lrikka/shizuku/U50;->k:Lrikka/shizuku/T50;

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
    invoke-static {v2, p0, v5}, Lrikka/shizuku/F50;->w(Lrikka/shizuku/m70;Lrikka/shizuku/k70;Lrikka/shizuku/A50;)Lrikka/shizuku/m70;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lrikka/shizuku/T50;

    .line 49
    .line 50
    invoke-static {p0, v2, v1, v0}, Lrikka/shizuku/U50;->f(Lrikka/shizuku/U50;Lrikka/shizuku/T50;ILrikka/shizuku/OT;)Z

    .line 51
    .line 52
    .line 53
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    monitor-exit v4

    .line 55
    invoke-static {v5, p0}, Lrikka/shizuku/F50;->n(Lrikka/shizuku/A50;Lrikka/shizuku/k70;)V

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    monitor-exit v4

    .line 63
    throw p1

    .line 64
    :cond_1
    :goto_0
    return-object v3

    .line 65
    :catchall_1
    move-exception p1

    .line 66
    monitor-exit v0

    .line 67
    throw p1
.end method

.method public final size()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/U50;->g()Lrikka/shizuku/T50;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrikka/shizuku/T50;->c:Lrikka/shizuku/OT;

    .line 6
    .line 7
    check-cast v0, Lrikka/shizuku/i0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v0, Lrikka/shizuku/DT;

    .line 13
    .line 14
    iget v0, v0, Lrikka/shizuku/DT;->l:I

    .line 15
    .line 16
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/U50;->k:Lrikka/shizuku/T50;

    .line 2
    .line 3
    invoke-static {v0}, Lrikka/shizuku/F50;->i(Lrikka/shizuku/m70;)Lrikka/shizuku/m70;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/T50;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "SnapshotStateMap(value="

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lrikka/shizuku/T50;->c:Lrikka/shizuku/OT;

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

.method public final values()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/U50;->n:Lrikka/shizuku/G50;

    .line 2
    .line 3
    return-object v0
.end method
