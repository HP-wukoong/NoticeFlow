.class public abstract Li0/b;
.super Lq3/c;
.source "SourceFile"

# interfaces
.implements Lh0/a;
.implements Ljava/util/Collection;
.implements LF3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lq3/c<",
        "TE;>;",
        "Lh0/a<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/util/Collection;",
        "LF3/a;"
    }
.end annotation


# virtual methods
.method public abstract b(ILjava/lang/Object;)Li0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")",
            "Li0/b;"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/Object;)Li0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Li0/b;"
        }
    .end annotation
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lq3/c;->indexOf(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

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

    invoke-virtual {p0, v0}, Li0/b;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_2
    return v1
.end method

.method public d(Ljava/util/Collection;)Li0/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)",
            "Li0/b;"
        }
    .end annotation

    invoke-virtual {p0}, Li0/b;->e()Li0/f;

    move-result-object p0

    invoke-virtual {p0, p1}, Li0/f;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Li0/f;->c()Li0/b;

    move-result-object p0

    return-object p0
.end method

.method public abstract e()Li0/f;
.end method

.method public abstract f(LR2/o;)Li0/b;
.end method

.method public abstract g(I)Li0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Li0/b;"
        }
    .end annotation
.end method

.method public abstract h(ILjava/lang/Object;)Li0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")",
            "Li0/b;"
        }
    .end annotation
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq3/c;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq3/c;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    new-instance v0, Lh0/a$a;

    invoke-direct {v0, p0, p1, p2}, Lh0/a$a;-><init>(Lh0/a;II)V

    return-object v0
.end method
