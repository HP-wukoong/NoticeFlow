.class public final Lq0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lq0/y;
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements LF3/b;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "BanParcelableUsage"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Lq0/y;",
        "Ljava/util/List<",
        "TT;>;",
        "Ljava/util/RandomAccess;",
        "LF3/b;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lq0/p<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public d:Lq0/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq0/p$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq0/p;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 8
    sget-object v0, Li0/j;->e:Li0/j;

    invoke-direct {p0, v0}, Lq0/p;-><init>(Li0/b;)V

    return-void
.end method

.method public constructor <init>(Li0/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v0

    .line 3
    new-instance v1, Lq0/x;

    invoke-virtual {v0}, Lq0/g;->g()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1}, Lq0/x;-><init>(JLi0/b;)V

    .line 4
    instance-of v0, v0, Lq0/a;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lq0/x;

    const/4 v2, 0x1

    int-to-long v2, v2

    invoke-direct {v0, v2, v3, p1}, Lq0/x;-><init>(JLi0/b;)V

    .line 6
    iput-object v0, v1, Lq0/A;->b:Lq0/A;

    .line 7
    :cond_0
    iput-object v1, p0, Lq0/p;->d:Lq0/x;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 6

    :cond_0
    sget-object v0, Lq0/q;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lq0/p;->d:Lq0/x;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lq0/m;->h(Lq0/A;)Lq0/A;

    move-result-object v1

    check-cast v1, Lq0/x;

    iget v2, v1, Lq0/x;->d:I

    iget-object v1, v1, Lq0/x;->c:Li0/b;

    sget-object v3, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Li0/b;->e()Li0/f;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, Li0/f;->c()Li0/b;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lq0/p;->d:Lq0/x;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lq0/m;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lq0/m;->w(Lq0/A;Lq0/y;Lq0/g;)Lq0/A;

    move-result-object v1

    check-cast v1, Lq0/x;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Lq0/q;->b(Lq0/x;ILi0/b;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lq0/m;->n(Lq0/g;Lq0/y;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_1
    :goto_0
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 23
    :cond_0
    sget-object v0, Lq0/q;->a:Ljava/lang/Object;

    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v1, p0, Lq0/p;->d:Lq0/x;

    .line 26
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-static {v1}, Lq0/m;->h(Lq0/A;)Lq0/A;

    move-result-object v1

    check-cast v1, Lq0/x;

    .line 28
    iget v2, v1, Lq0/x;->d:I

    .line 29
    iget-object v1, v1, Lq0/x;->c:Li0/b;

    .line 30
    sget-object v3, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    monitor-exit v0

    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    .line 33
    invoke-virtual {v1, p1, p2}, Li0/b;->b(ILjava/lang/Object;)Li0/b;

    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, p0, Lq0/p;->d:Lq0/x;

    .line 36
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sget-object v3, Lq0/m;->c:Ljava/lang/Object;

    .line 38
    monitor-enter v3

    .line 39
    :try_start_1
    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v4

    .line 40
    invoke-static {v1, p0, v4}, Lq0/m;->w(Lq0/A;Lq0/y;Lq0/g;)Lq0/A;

    move-result-object v1

    check-cast v1, Lq0/x;

    const/4 v5, 0x1

    .line 41
    invoke-static {v1, v2, v0, v5}, Lq0/q;->b(Lq0/x;ILi0/b;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    monitor-exit v3

    .line 43
    invoke-static {v4, p0}, Lq0/m;->n(Lq0/g;Lq0/y;)V

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    :cond_0
    sget-object v0, Lq0/q;->a:Ljava/lang/Object;

    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lq0/p;->d:Lq0/x;

    .line 4
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {v1}, Lq0/m;->h(Lq0/A;)Lq0/A;

    move-result-object v1

    check-cast v1, Lq0/x;

    .line 6
    iget v2, v1, Lq0/x;->d:I

    .line 7
    iget-object v1, v1, Lq0/x;->c:Li0/b;

    .line 8
    sget-object v3, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    monitor-exit v0

    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v1, p1}, Li0/b;->c(Ljava/lang/Object;)Li0/b;

    move-result-object v0

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    .line 13
    :cond_1
    iget-object v1, p0, Lq0/p;->d:Lq0/x;

    .line 14
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object v3, Lq0/m;->c:Ljava/lang/Object;

    .line 16
    monitor-enter v3

    .line 17
    :try_start_1
    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v4

    .line 18
    invoke-static {v1, p0, v4}, Lq0/m;->w(Lq0/A;Lq0/y;Lq0/g;)Lq0/A;

    move-result-object v1

    check-cast v1, Lq0/x;

    const/4 v5, 0x1

    .line 19
    invoke-static {v1, v2, v0, v5}, Lq0/q;->b(Lq0/x;ILi0/b;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    monitor-exit v3

    .line 21
    invoke-static {v4, p0}, Lq0/m;->n(Lq0/g;Lq0/y;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Lq0/o;

    invoke-direct {v0, p1, p2}, Lq0/o;-><init>(ILjava/util/Collection;)V

    invoke-static {p0, v0}, Lq0/q;->e(Lq0/p;LE3/l;)Z

    move-result p0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
        }
    .end annotation

    .line 2
    :cond_0
    sget-object v0, Lq0/q;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lq0/p;->d:Lq0/x;

    .line 5
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {v1}, Lq0/m;->h(Lq0/A;)Lq0/A;

    move-result-object v1

    check-cast v1, Lq0/x;

    .line 7
    iget v2, v1, Lq0/x;->d:I

    .line 8
    iget-object v1, v1, Lq0/x;->c:Li0/b;

    .line 9
    sget-object v3, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    monitor-exit v0

    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v1, p1}, Li0/b;->d(Ljava/util/Collection;)Li0/b;

    move-result-object v0

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    .line 14
    :cond_1
    iget-object v1, p0, Lq0/p;->d:Lq0/x;

    .line 15
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v3, Lq0/m;->c:Ljava/lang/Object;

    .line 17
    monitor-enter v3

    .line 18
    :try_start_1
    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v4

    .line 19
    invoke-static {v1, p0, v4}, Lq0/m;->w(Lq0/A;Lq0/y;Lq0/g;)Lq0/A;

    move-result-object v1

    check-cast v1, Lq0/x;

    const/4 v5, 0x1

    .line 20
    invoke-static {v1, v2, v0, v5}, Lq0/q;->b(Lq0/x;ILi0/b;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    monitor-exit v3

    .line 22
    invoke-static {v4, p0}, Lq0/m;->n(Lq0/g;Lq0/y;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c()Lq0/A;
    .locals 0

    iget-object p0, p0, Lq0/p;->d:Lq0/x;

    return-object p0
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Lq0/p;->d:Lq0/x;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lq0/m;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v2

    invoke-static {v0, p0, v2}, Lq0/m;->w(Lq0/A;Lq0/y;Lq0/g;)Lq0/A;

    move-result-object v0

    check-cast v0, Lq0/x;

    sget-object v3, Lq0/q;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v4, Li0/j;->e:Li0/j;

    iput-object v4, v0, Lq0/x;->c:Li0/b;

    iget v4, v0, Lq0/x;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lq0/x;->d:I

    iget v4, v0, Lq0/x;->e:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lq0/x;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    invoke-static {v2, p0}, Lq0/m;->n(Lq0/g;Lq0/y;)V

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

    invoke-static {p0}, Lq0/q;->c(Lq0/p;)Lq0/x;

    move-result-object p0

    iget-object p0, p0, Lq0/x;->c:Li0/b;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    invoke-static {p0}, Lq0/q;->c(Lq0/p;)Lq0/x;

    move-result-object p0

    iget-object p0, p0, Lq0/x;->c:Li0/b;

    invoke-interface {p0, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    invoke-static {p0}, Lq0/q;->c(Lq0/p;)Lq0/x;

    move-result-object p0

    iget-object p0, p0, Lq0/x;->c:Li0/b;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lq0/A;)V
    .locals 1

    iget-object v0, p0, Lq0/p;->d:Lq0/x;

    iput-object v0, p1, Lq0/A;->b:Lq0/A;

    check-cast p1, Lq0/x;

    iput-object p1, p0, Lq0/p;->d:Lq0/x;

    return-void
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0}, Lq0/q;->c(Lq0/p;)Lq0/x;

    move-result-object p0

    iget-object p0, p0, Lq0/x;->c:Li0/b;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-static {p0}, Lq0/q;->c(Lq0/p;)Lq0/x;

    move-result-object p0

    iget-object p0, p0, Lq0/x;->c:Li0/b;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lq0/p;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0}, Lq0/q;->c(Lq0/p;)Lq0/x;

    move-result-object p0

    iget-object p0, p0, Lq0/x;->c:Li0/b;

    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lq0/w;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lq0/w;-><init>(Lq0/p;I)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "TT;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lq0/w;

    invoke-direct {v0, p0, p1}, Lq0/w;-><init>(Lq0/p;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lq0/p;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 2
    :cond_0
    sget-object v1, Lq0/q;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v2, p0, Lq0/p;->d:Lq0/x;

    .line 5
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {v2}, Lq0/m;->h(Lq0/A;)Lq0/A;

    move-result-object v2

    check-cast v2, Lq0/x;

    .line 7
    iget v3, v2, Lq0/x;->d:I

    .line 8
    iget-object v2, v2, Lq0/x;->c:Li0/b;

    .line 9
    sget-object v4, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    monitor-exit v1

    .line 11
    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v2, p1}, Li0/b;->g(I)Li0/b;

    move-result-object v1

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    iget-object v2, p0, Lq0/p;->d:Lq0/x;

    .line 15
    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v4, Lq0/m;->c:Ljava/lang/Object;

    .line 17
    monitor-enter v4

    .line 18
    :try_start_1
    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v5

    .line 19
    invoke-static {v2, p0, v5}, Lq0/m;->w(Lq0/A;Lq0/y;Lq0/g;)Lq0/A;

    move-result-object v2

    check-cast v2, Lq0/x;

    const/4 v6, 0x1

    .line 20
    invoke-static {v2, v3, v1, v6}, Lq0/q;->b(Lq0/x;ILi0/b;Z)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    monitor-exit v4

    .line 22
    invoke-static {v5, p0}, Lq0/m;->n(Lq0/g;Lq0/y;)V

    if-eqz v1, :cond_0

    :goto_0
    return-object v0

    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v4

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 6

    .line 24
    :cond_0
    sget-object v0, Lq0/q;->a:Ljava/lang/Object;

    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v1, p0, Lq0/p;->d:Lq0/x;

    .line 27
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-static {v1}, Lq0/m;->h(Lq0/A;)Lq0/A;

    move-result-object v1

    check-cast v1, Lq0/x;

    .line 29
    iget v2, v1, Lq0/x;->d:I

    .line 30
    iget-object v1, v1, Lq0/x;->c:Li0/b;

    .line 31
    sget-object v3, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    monitor-exit v0

    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    .line 34
    invoke-virtual {v1, p1}, Lq3/c;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    .line 35
    invoke-virtual {v1, v0}, Li0/b;->g(I)Li0/b;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 36
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x0

    return p0

    .line 37
    :cond_2
    iget-object v1, p0, Lq0/p;->d:Lq0/x;

    .line 38
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    sget-object v3, Lq0/m;->c:Ljava/lang/Object;

    .line 40
    monitor-enter v3

    .line 41
    :try_start_1
    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v4

    .line 42
    invoke-static {v1, p0, v4}, Lq0/m;->w(Lq0/A;Lq0/y;Lq0/g;)Lq0/A;

    move-result-object v1

    check-cast v1, Lq0/x;

    const/4 v5, 0x1

    .line 43
    invoke-static {v1, v2, v0, v5}, Lq0/q;->b(Lq0/x;ILi0/b;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    monitor-exit v3

    .line 45
    invoke-static {v4, p0}, Lq0/m;->n(Lq0/g;Lq0/y;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p0

    .line 46
    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    :cond_0
    sget-object v0, Lq0/q;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lq0/p;->d:Lq0/x;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lq0/m;->h(Lq0/A;)Lq0/A;

    move-result-object v1

    check-cast v1, Lq0/x;

    iget v2, v1, Lq0/x;->d:I

    iget-object v1, v1, Lq0/x;->c:Li0/b;

    sget-object v3, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LR2/o;

    const/4 v3, 0x4

    invoke-direct {v0, v3, p1}, LR2/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Li0/b;->f(LR2/o;)Li0/b;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v1, p0, Lq0/p;->d:Lq0/x;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lq0/m;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lq0/m;->w(Lq0/A;Lq0/y;Lq0/g;)Lq0/A;

    move-result-object v1

    check-cast v1, Lq0/x;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Lq0/q;->b(Lq0/x;ILi0/b;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lq0/m;->n(Lq0/g;Lq0/y;)V

    if-eqz v0, :cond_0

    return v5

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
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    new-instance v0, LL/c1;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1}, LL/c1;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, Lq0/q;->e(Lq0/p;LE3/l;)Z

    move-result p0

    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lq0/p;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    sget-object v1, Lq0/q;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lq0/p;->d:Lq0/x;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lq0/m;->h(Lq0/A;)Lq0/A;

    move-result-object v2

    check-cast v2, Lq0/x;

    iget v3, v2, Lq0/x;->d:I

    iget-object v2, v2, Lq0/x;->c:Li0/b;

    sget-object v4, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, p2}, Li0/b;->h(ILjava/lang/Object;)Li0/b;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lq0/p;->d:Lq0/x;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lq0/m;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v5

    invoke-static {v2, p0, v5}, Lq0/m;->w(Lq0/A;Lq0/y;Lq0/g;)Lq0/A;

    move-result-object v2

    check-cast v2, Lq0/x;

    const/4 v6, 0x0

    invoke-static {v2, v3, v1, v6}, Lq0/q;->b(Lq0/x;ILi0/b;Z)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Lq0/m;->n(Lq0/g;Lq0/y;)V

    if-eqz v1, :cond_0

    :goto_0
    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final size()I
    .locals 0

    invoke-static {p0}, Lq0/q;->c(Lq0/p;)Lq0/x;

    move-result-object p0

    iget-object p0, p0, Lq0/x;->c:Li0/b;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {p0}, Lq0/p;->size()I

    move-result v0

    if-gt p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "fromIndex or toIndex are out of bounds"

    invoke-static {v0}, Lb0/W0;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lq0/D;

    invoke-direct {v0, p0, p1, p2}, Lq0/D;-><init>(Lq0/p;II)V

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlin/jvm/internal/g;->a(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 2
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lq0/p;->d:Lq0/x;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lq0/m;->h(Lq0/A;)Lq0/A;

    move-result-object v0

    check-cast v0, Lq0/x;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SnapshotStateList(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lq0/x;->c:Li0/b;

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
    .locals 2

    invoke-static {p0}, Lq0/q;->c(Lq0/p;)Lq0/x;

    move-result-object p0

    iget-object p0, p0, Lq0/x;->c:Li0/b;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
