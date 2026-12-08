.class public abstract Lr0/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr0/r;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr0/r;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a(II)V
    .locals 3

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "index ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") is out of bound of [0, "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Lr0/v;ILj0/c;Z)Z
    .locals 2

    sget-object v0, Lr0/r;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lr0/v;->d:I

    if-ne v1, p1, :cond_1

    iput-object p2, p0, Lr0/v;->c:Lj0/c;

    const/4 p1, 0x1

    if-eqz p3, :cond_0

    iget p2, p0, Lr0/v;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lr0/v;->e:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    add-int/2addr v1, p1

    iput v1, p0, Lr0/v;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    monitor-exit v0

    return p1

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public static final c(Lr0/A;ILl0/b;)Z
    .locals 2

    sget-object v0, Lr0/r;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lr0/A;->d:I

    if-ne v1, p1, :cond_0

    iput-object p2, p0, Lr0/A;->c:Li0/b;

    const/4 p1, 0x1

    add-int/2addr v1, p1

    iput v1, p0, Lr0/A;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    return p1

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static final d([JJ)I
    .locals 5

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    aget-wide v3, p0, v2

    cmp-long v3, p1, v3

    if-lez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-gez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static f()Lr0/f;
    .locals 1

    sget-object v0, Lr0/n;->b:LC0/b;

    invoke-virtual {v0}, LC0/b;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr0/f;

    return-object v0
.end method

.method public static final g(Lr0/u;)I
    .locals 1

    iget-object p0, p0, Lr0/u;->i:Lr0/A;

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateSetStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateSetKt.withCurrent>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lr0/n;->h(Lr0/y;)Lr0/y;

    move-result-object p0

    check-cast p0, Lr0/A;

    iget p0, p0, Lr0/A;->d:I

    return p0
.end method

.method public static final h(Lr0/q;)Lr0/v;
    .locals 2

    iget-object v0, p0, Lr0/q;->i:Lr0/v;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.<get-readable>>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lr0/n;->t(Lr0/y;Lr0/w;)Lr0/y;

    move-result-object p0

    check-cast p0, Lr0/v;

    return-object p0
.end method

.method public static final i(Lr0/u;)Lr0/A;
    .locals 2

    iget-object v0, p0, Lr0/u;->i:Lr0/A;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateSetStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateSetKt.<get-readable>>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lr0/n;->t(Lr0/y;Lr0/w;)Lr0/y;

    move-result-object p0

    check-cast p0, Lr0/A;

    return-object p0
.end method

.method public static final j(Lr0/q;)I
    .locals 1

    iget-object p0, p0, Lr0/q;->i:Lr0/v;

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lr0/n;->h(Lr0/y;)Lr0/y;

    move-result-object p0

    check-cast p0, Lr0/v;

    iget p0, p0, Lr0/v;->e:I

    return p0
.end method

.method public static k(Lr0/f;)Lr0/f;
    .locals 6

    instance-of v0, p0, Lr0/D;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lr0/D;

    iget-wide v2, v0, Lr0/D;->t:J

    invoke-static {}, Ln0/k;->b()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-object v1, v0, Lr0/D;->r:LE3/c;

    return-object p0

    :cond_0
    instance-of v0, p0, Lr0/E;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lr0/E;

    iget-wide v2, v0, Lr0/E;->i:J

    invoke-static {}, Ln0/k;->b()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iput-object v1, v0, Lr0/E;->h:LE3/c;

    return-object p0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lr0/n;->g(Lr0/f;LE3/c;Z)Lr0/f;

    move-result-object p0

    invoke-virtual {p0}, Lr0/f;->j()Lr0/f;

    return-object p0
.end method

.method public static final l(Lr0/q;LE3/c;)Z
    .locals 7

    :cond_0
    sget-object v0, Lr0/r;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lr0/q;->i:Lr0/v;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lr0/n;->h(Lr0/y;)Lr0/y;

    move-result-object v1

    check-cast v1, Lr0/v;

    iget v2, v1, Lr0/v;->d:I

    iget-object v1, v1, Lr0/v;->c:Lj0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lj0/c;->e()Lj0/f;

    move-result-object v0

    invoke-interface {p1, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lj0/f;->c()Lj0/c;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lr0/q;->i:Lr0/v;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lr0/n;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lr0/n;->j()Lr0/f;

    move-result-object v5

    invoke-static {v1, p0, v5}, Lr0/n;->w(Lr0/y;Lr0/w;Lr0/f;)Lr0/y;

    move-result-object v1

    check-cast v1, Lr0/v;

    const/4 v6, 0x1

    invoke-static {v1, v2, v0, v6}, Lr0/r;->b(Lr0/v;ILj0/c;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Lr0/n;->n(Lr0/f;Lr0/w;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_1
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static m(LB/q0;LE3/a;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lr0/n;->b:LC0/b;

    invoke-virtual {v0}, LC0/b;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr0/f;

    instance-of v1, v0, Lr0/D;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lr0/D;

    iget-wide v2, v1, Lr0/D;->t:J

    invoke-static {}, Ln0/k;->b()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v2, v1, Lr0/D;->r:LE3/c;

    iget-object v3, v1, Lr0/D;->s:LE3/c;

    :try_start_0
    move-object v4, v0

    check-cast v4, Lr0/D;

    const/4 v5, 0x1

    invoke-static {p0, v2, v5}, Lr0/n;->k(LE3/c;LE3/c;Z)LE3/c;

    move-result-object p0

    iput-object p0, v4, Lr0/D;->r:LE3/c;

    check-cast v0, Lr0/D;

    iput-object v3, v0, Lr0/D;->s:LE3/c;

    invoke-interface {p1}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, v1, Lr0/D;->r:LE3/c;

    iput-object v3, v1, Lr0/D;->s:LE3/c;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    iput-object v2, v1, Lr0/D;->r:LE3/c;

    iput-object v3, v1, Lr0/D;->s:LE3/c;

    throw p0

    :cond_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Lr0/b;

    if-eqz v1, :cond_2

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p0}, Lr0/f;->u(LE3/c;)Lr0/f;

    move-result-object p0

    goto :goto_2

    :goto_0
    new-instance v0, Lr0/D;

    instance-of v2, v1, Lr0/b;

    if-eqz v2, :cond_3

    check-cast v1, Lr0/b;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lr0/D;-><init>(Lr0/b;LE3/c;LE3/c;ZZ)V

    move-object p0, v0

    :goto_2
    :try_start_1
    invoke-virtual {p0}, Lr0/f;->j()Lr0/f;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p1}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v1}, Lr0/f;->q(Lr0/f;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p0}, Lr0/f;->c()V

    return-object p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_4
    invoke-static {v1}, Lr0/f;->q(Lr0/f;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    invoke-virtual {p0}, Lr0/f;->c()V

    throw p1
.end method

.method public static n(Lr0/f;Lr0/f;LE3/c;)V
    .locals 1

    if-ne p0, p1, :cond_2

    instance-of p1, p0, Lr0/D;

    if-eqz p1, :cond_0

    check-cast p0, Lr0/D;

    iput-object p2, p0, Lr0/D;->r:LE3/c;

    return-void

    :cond_0
    instance-of p1, p0, Lr0/E;

    if-eqz p1, :cond_1

    check-cast p0, Lr0/E;

    iput-object p2, p0, Lr0/E;->h:LE3/c;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Non-transparent snapshot was reused: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lr0/f;->q(Lr0/f;)V

    invoke-virtual {p1}, Lr0/f;->c()V

    return-void
.end method

.method public static final o()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method


# virtual methods
.method public abstract e()V
.end method
