.class public final Lq0/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;
.implements LF3/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/List<",
        "TT;>;",
        "LF3/b;"
    }
.end annotation


# instance fields
.field public final d:Lq0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq0/p<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Lq0/p;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq0/p<",
            "TT;>;II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/D;->d:Lq0/p;

    iput p2, p0, Lq0/D;->e:I

    invoke-static {p1}, Lq0/q;->d(Lq0/p;)I

    move-result p1

    iput p1, p0, Lq0/D;->f:I

    sub-int/2addr p3, p2

    iput p3, p0, Lq0/D;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lq0/D;->d:Lq0/p;

    invoke-static {v0}, Lq0/q;->d(Lq0/p;)I

    move-result v0

    iget p0, p0, Lq0/D;->f:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 8
    invoke-virtual {p0}, Lq0/D;->a()V

    .line 9
    iget v0, p0, Lq0/D;->e:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lq0/D;->d:Lq0/p;

    invoke-virtual {p1, v0, p2}, Lq0/p;->add(ILjava/lang/Object;)V

    .line 10
    iget p2, p0, Lq0/D;->g:I

    add-int/lit8 p2, p2, 0x1

    .line 11
    iput p2, p0, Lq0/D;->g:I

    .line 12
    invoke-static {p1}, Lq0/q;->d(Lq0/p;)I

    move-result p1

    iput p1, p0, Lq0/D;->f:I

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lq0/D;->a()V

    .line 2
    iget v0, p0, Lq0/D;->e:I

    .line 3
    iget v1, p0, Lq0/D;->g:I

    add-int/2addr v0, v1

    .line 4
    iget-object v1, p0, Lq0/D;->d:Lq0/p;

    invoke-virtual {v1, v0, p1}, Lq0/p;->add(ILjava/lang/Object;)V

    .line 5
    iget p1, p0, Lq0/D;->g:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    .line 6
    iput p1, p0, Lq0/D;->g:I

    .line 7
    invoke-static {v1}, Lq0/q;->d(Lq0/p;)I

    move-result p1

    iput p1, p0, Lq0/D;->f:I

    return v0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Lq0/D;->a()V

    .line 4
    iget v0, p0, Lq0/D;->e:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lq0/D;->d:Lq0/p;

    invoke-virtual {v0, p1, p2}, Lq0/p;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget v1, p0, Lq0/D;->g:I

    .line 6
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p2, v1

    iput p2, p0, Lq0/D;->g:I

    .line 7
    invoke-static {v0}, Lq0/q;->d(Lq0/p;)I

    move-result p2

    iput p2, p0, Lq0/D;->f:I

    :cond_0
    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
        }
    .end annotation

    .line 1
    iget v0, p0, Lq0/D;->g:I

    .line 2
    invoke-virtual {p0, v0, p1}, Lq0/D;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final clear()V
    .locals 3

    iget v0, p0, Lq0/D;->g:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lq0/D;->a()V

    iget v0, p0, Lq0/D;->g:I

    iget v1, p0, Lq0/D;->e:I

    add-int/2addr v0, v1

    iget-object v2, p0, Lq0/D;->d:Lq0/p;

    invoke-virtual {v2, v1, v0}, Lq0/p;->a(II)V

    const/4 v0, 0x0

    iput v0, p0, Lq0/D;->g:I

    invoke-static {v2}, Lq0/q;->d(Lq0/p;)I

    move-result v0

    iput v0, p0, Lq0/D;->f:I

    :cond_0
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lq0/D;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lq0/D;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_2
    return v1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lq0/D;->a()V

    iget v0, p0, Lq0/D;->g:I

    invoke-static {p1, v0}, Lq0/q;->a(II)V

    iget v0, p0, Lq0/D;->e:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lq0/D;->d:Lq0/p;

    invoke-virtual {p0, v0}, Lq0/p;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 4

    invoke-virtual {p0}, Lq0/D;->a()V

    iget v0, p0, Lq0/D;->g:I

    iget v1, p0, Lq0/D;->e:I

    add-int/2addr v0, v1

    invoke-static {v1, v0}, LJ3/h;->j(II)LJ3/f;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lq3/D;

    invoke-virtual {v2}, Lq3/D;->nextInt()I

    move-result v2

    iget-object v3, p0, Lq0/D;->d:Lq0/p;

    invoke-virtual {v3, v2}, Lq0/p;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sub-int/2addr v2, v1

    return v2

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget p0, p0, Lq0/D;->g:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq0/D;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p0}, Lq0/D;->a()V

    iget v0, p0, Lq0/D;->g:I

    iget v1, p0, Lq0/D;->e:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-lt v0, v1, :cond_1

    iget-object v2, p0, Lq0/D;->d:Lq0/p;

    invoke-virtual {v2, v0}, Lq0/p;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lq0/D;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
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
    invoke-virtual {p0}, Lq0/D;->a()V

    .line 3
    new-instance v0, Lkotlin/jvm/internal/x;

    invoke-direct {v0}, Lkotlin/jvm/internal/x;-><init>()V

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lkotlin/jvm/internal/x;->d:I

    .line 4
    new-instance p1, Lq0/D$a;

    invoke-direct {p1, v0, p0}, Lq0/D$a;-><init>(Lkotlin/jvm/internal/x;Lq0/D;)V

    return-object p1
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Lq0/D;->a()V

    .line 4
    iget v0, p0, Lq0/D;->e:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lq0/D;->d:Lq0/p;

    invoke-virtual {p1, v0}, Lq0/p;->remove(I)Ljava/lang/Object;

    move-result-object v0

    .line 5
    iget v1, p0, Lq0/D;->g:I

    add-int/lit8 v1, v1, -0x1

    .line 6
    iput v1, p0, Lq0/D;->g:I

    .line 7
    invoke-static {p1}, Lq0/q;->d(Lq0/p;)I

    move-result p1

    iput p1, p0, Lq0/D;->f:I

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq0/D;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lq0/D;->remove(I)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lq0/D;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lq0/D;->a()V

    iget-object v0, p0, Lq0/D;->d:Lq0/p;

    iget v1, p0, Lq0/D;->e:I

    iget v2, p0, Lq0/D;->g:I

    add-int/2addr v2, v1

    invoke-virtual {v0}, Lq0/p;->size()I

    move-result v3

    :cond_0
    sget-object v4, Lq0/q;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v0, Lq0/p;->d:Lq0/x;

    const-string v6, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lq0/m;->h(Lq0/A;)Lq0/A;

    move-result-object v5

    check-cast v5, Lq0/x;

    iget v6, v5, Lq0/x;->d:I

    iget-object v5, v5, Lq0/x;->c:Li0/b;

    sget-object v7, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    invoke-static {v5}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Li0/b;->e()Li0/f;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, p1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Li0/f;->c()Li0/b;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x1

    if-nez v5, :cond_1

    iget-object v5, v0, Lq0/p;->d:Lq0/x;

    const-string v8, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lq0/m;->c:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v9

    invoke-static {v5, v0, v9}, Lq0/m;->w(Lq0/A;Lq0/y;Lq0/g;)Lq0/A;

    move-result-object v5

    check-cast v5, Lq0/x;

    invoke-static {v5, v6, v4, v7}, Lq0/q;->b(Lq0/x;ILi0/b;Z)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    invoke-static {v9, v0}, Lq0/m;->n(Lq0/g;Lq0/y;)V

    if-eqz v4, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v8

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lq0/p;->size()I

    move-result p1

    sub-int/2addr v3, p1

    if-lez v3, :cond_2

    iget-object p1, p0, Lq0/D;->d:Lq0/p;

    invoke-static {p1}, Lq0/q;->d(Lq0/p;)I

    move-result p1

    iput p1, p0, Lq0/D;->f:I

    iget p1, p0, Lq0/D;->g:I

    sub-int/2addr p1, v3

    iput p1, p0, Lq0/D;->g:I

    :cond_2
    if-lez v3, :cond_3

    return v7

    :cond_3
    const/4 p0, 0x0

    return p0

    :catchall_1
    move-exception p0

    monitor-exit v4

    throw p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)TT;"
        }
    .end annotation

    iget v0, p0, Lq0/D;->g:I

    invoke-static {p1, v0}, Lq0/q;->a(II)V

    invoke-virtual {p0}, Lq0/D;->a()V

    iget v0, p0, Lq0/D;->e:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lq0/D;->d:Lq0/p;

    invoke-virtual {v0, p1, p2}, Lq0/p;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lq0/q;->d(Lq0/p;)I

    move-result p2

    iput p2, p0, Lq0/D;->f:I

    return-object p1
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lq0/D;->g:I

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget v0, p0, Lq0/D;->g:I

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
    invoke-virtual {p0}, Lq0/D;->a()V

    new-instance v0, Lq0/D;

    iget v1, p0, Lq0/D;->e:I

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    iget-object p0, p0, Lq0/D;->d:Lq0/p;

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
