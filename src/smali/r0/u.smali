.class public final Lr0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lr0/w;
.implements Ljava/util/Set;
.implements Ljava/util/RandomAccess;
.implements LF3/d;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lr0/u;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public i:Lr0/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr0/p;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lr0/p;-><init>(I)V

    sput-object v0, Lr0/u;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll0/b;->l:Ll0/b;

    new-instance v1, Lr0/A;

    invoke-static {}, Lr0/n;->j()Lr0/f;

    move-result-object v2

    invoke-virtual {v2}, Lr0/f;->g()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v0}, Lr0/A;-><init>(JLi0/b;)V

    sget-object v2, Lr0/n;->b:LC0/b;

    invoke-virtual {v2}, LC0/b;->e()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v2, Lr0/A;

    const/4 v3, 0x1

    int-to-long v3, v3

    invoke-direct {v2, v3, v4, v0}, Lr0/A;-><init>(JLi0/b;)V

    iput-object v2, v1, Lr0/y;->b:Lr0/y;

    :cond_0
    iput-object v1, p0, Lr0/u;->i:Lr0/A;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 5

    :cond_0
    sget-object v0, Lr0/r;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lr0/u;->i:Lr0/A;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateSetStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateSetKt.withCurrent>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lr0/n;->h(Lr0/y;)Lr0/y;

    move-result-object v1

    check-cast v1, Lr0/A;

    iget v2, v1, Lr0/A;->d:I

    iget-object v1, v1, Lr0/A;->c:Li0/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ll0/b;

    invoke-virtual {v0, p1}, Ll0/b;->b(Ljava/lang/Object;)Ll0/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lr3/h;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v1, p0, Lr0/u;->i:Lr0/A;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateSetStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateSetKt.writable>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lr0/n;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lr0/n;->j()Lr0/f;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lr0/n;->w(Lr0/y;Lr0/w;Lr0/f;)Lr0/y;

    move-result-object v1

    check-cast v1, Lr0/A;

    invoke-static {v1, v2, v0}, Lr0/r;->c(Lr0/A;ILl0/b;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lr0/n;->n(Lr0/f;Lr0/w;)V

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 5

    :cond_0
    sget-object v0, Lr0/r;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lr0/u;->i:Lr0/A;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateSetStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateSetKt.withCurrent>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lr0/n;->h(Lr0/y;)Lr0/y;

    move-result-object v1

    check-cast v1, Lr0/A;

    iget v2, v1, Lr0/A;->d:I

    iget-object v1, v1, Lr0/A;->c:Li0/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ll0/b;

    new-instance v3, Ll0/c;

    invoke-direct {v3, v0}, Ll0/c;-><init>(Ll0/b;)V

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ll0/c;->b()Ll0/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lr3/h;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v1, p0, Lr0/u;->i:Lr0/A;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateSetStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateSetKt.writable>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lr0/n;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lr0/n;->j()Lr0/f;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lr0/n;->w(Lr0/y;Lr0/w;Lr0/f;)Lr0/y;

    move-result-object v1

    check-cast v1, Lr0/A;

    invoke-static {v1, v2, v0}, Lr0/r;->c(Lr0/A;ILl0/b;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lr0/n;->n(Lr0/f;Lr0/w;)V

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b()Lr0/y;
    .locals 0

    iget-object p0, p0, Lr0/u;->i:Lr0/A;

    return-object p0
.end method

.method public final c(Lr0/y;)V
    .locals 1

    iget-object v0, p0, Lr0/u;->i:Lr0/A;

    iput-object v0, p1, Lr0/y;->b:Lr0/y;

    check-cast p1, Lr0/A;

    iput-object p1, p0, Lr0/u;->i:Lr0/A;

    return-void
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Lr0/u;->i:Lr0/A;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateSetStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateSetKt.writable>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lr0/n;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lr0/n;->j()Lr0/f;

    move-result-object v2

    invoke-static {v0, p0, v2}, Lr0/n;->w(Lr0/y;Lr0/w;Lr0/f;)Lr0/y;

    move-result-object v0

    check-cast v0, Lr0/A;

    sget-object v3, Lr0/r;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v4, Ll0/b;->l:Ll0/b;

    iput-object v4, v0, Lr0/A;->c:Li0/b;

    iget v4, v0, Lr0/A;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lr0/A;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    invoke-static {v2, p0}, Lr0/n;->n(Lr0/f;Lr0/w;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v3

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit v1

    throw p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, Lr0/r;->i(Lr0/u;)Lr0/A;

    move-result-object p0

    iget-object p0, p0, Lr0/A;->c:Li0/b;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 0

    invoke-static {p0}, Lr0/r;->i(Lr0/u;)Lr0/A;

    move-result-object p0

    iget-object p0, p0, Lr0/A;->c:Li0/b;

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-static {p0}, Lr0/r;->i(Lr0/u;)Lr0/A;

    move-result-object p0

    iget-object p0, p0, Lr0/A;->c:Li0/b;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lr0/z;

    invoke-static {p0}, Lr0/r;->i(Lr0/u;)Lr0/A;

    move-result-object v1

    iget-object v1, v1, Lr0/A;->c:Li0/b;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lr0/z;-><init>(Lr0/u;Ljava/util/Iterator;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 5

    :cond_0
    sget-object v0, Lr0/r;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lr0/u;->i:Lr0/A;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateSetStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateSetKt.withCurrent>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lr0/n;->h(Lr0/y;)Lr0/y;

    move-result-object v1

    check-cast v1, Lr0/A;

    iget v2, v1, Lr0/A;->d:I

    iget-object v1, v1, Lr0/A;->c:Li0/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ll0/b;

    invoke-virtual {v0, p1}, Ll0/b;->c(Ljava/lang/Object;)Ll0/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lr3/h;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v1, p0, Lr0/u;->i:Lr0/A;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateSetStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateSetKt.writable>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lr0/n;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lr0/n;->j()Lr0/f;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lr0/n;->w(Lr0/y;Lr0/w;Lr0/f;)Lr0/y;

    move-result-object v1

    check-cast v1, Lr0/A;

    invoke-static {v1, v2, v0}, Lr0/r;->c(Lr0/A;ILl0/b;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lr0/n;->n(Lr0/f;Lr0/w;)V

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 5

    :cond_0
    sget-object v0, Lr0/r;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lr0/u;->i:Lr0/A;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateSetStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateSetKt.withCurrent>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lr0/n;->h(Lr0/y;)Lr0/y;

    move-result-object v1

    check-cast v1, Lr0/A;

    iget v2, v1, Lr0/A;->d:I

    iget-object v1, v1, Lr0/A;->c:Li0/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ll0/b;

    new-instance v3, Ll0/c;

    invoke-direct {v3, v0}, Ll0/c;-><init>(Ll0/b;)V

    invoke-virtual {v3, p1}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ll0/c;->b()Ll0/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lr3/h;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v1, p0, Lr0/u;->i:Lr0/A;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateSetStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateSetKt.writable>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lr0/n;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lr0/n;->j()Lr0/f;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lr0/n;->w(Lr0/y;Lr0/w;Lr0/f;)Lr0/y;

    move-result-object v1

    check-cast v1, Lr0/A;

    invoke-static {v1, v2, v0}, Lr0/r;->c(Lr0/A;ILl0/b;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lr0/n;->n(Lr0/f;Lr0/w;)V

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 6

    :cond_0
    sget-object v0, Lr0/r;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lr0/u;->i:Lr0/A;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateSetStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateSetKt.withCurrent>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lr0/n;->h(Lr0/y;)Lr0/y;

    move-result-object v1

    check-cast v1, Lr0/A;

    iget v2, v1, Lr0/A;->d:I

    iget-object v1, v1, Lr0/A;->c:Li0/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    if-eqz v1, :cond_2

    move-object v0, v1

    check-cast v0, Ll0/b;

    new-instance v3, Ll0/c;

    invoke-direct {v3, v0}, Ll0/c;-><init>(Ll0/b;)V

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lr3/l;->M0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-virtual {v3}, Ll0/c;->b()Ll0/b;

    move-result-object v3

    invoke-virtual {v3, v1}, Lr3/h;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lr0/u;->i:Lr0/A;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateSetStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateSetKt.writable>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lr0/n;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lr0/n;->j()Lr0/f;

    move-result-object v5

    invoke-static {v1, p0, v5}, Lr0/n;->w(Lr0/y;Lr0/w;Lr0/f;)Lr0/y;

    move-result-object v1

    check-cast v1, Lr0/A;

    invoke-static {v1, v2, v3}, Lr0/r;->c(Lr0/A;ILl0/b;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Lr0/n;->n(Lr0/f;Lr0/w;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_1
    :goto_0
    return v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No set to mutate"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final size()I
    .locals 0

    invoke-static {p0}, Lr0/r;->i(Lr0/u;)Lr0/A;

    move-result-object p0

    iget-object p0, p0, Lr0/A;->c:Li0/b;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    return p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->c(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lr0/u;->i:Lr0/A;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateSetStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateSet>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lr0/n;->h(Lr0/y;)Lr0/y;

    move-result-object v0

    check-cast v0, Lr0/A;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SnapshotStateSet(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lr0/A;->c:Li0/b;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0}, Lr0/r;->i(Lr0/u;)Lr0/A;

    move-result-object p2

    iget-object p2, p2, Lr0/A;->c:Li0/b;

    invoke-virtual {p0}, Lr0/u;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
