.class public abstract Ld4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ3/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Element:",
        "Ljava/lang/Object;",
        "Collection:",
        "Ljava/lang/Object;",
        "Builder:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LZ3/b<",
        "TCollection;>;"
    }
.end annotation


# virtual methods
.method public abstract a()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBuilder;"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TBuilder;)I"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/Object;)Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCollection;)",
            "Ljava/util/Iterator<",
            "TElement;>;"
        }
    .end annotation
.end method

.method public abstract d(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCollection;)I"
        }
    .end annotation
.end method

.method public deserialize(Lc4/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc4/c;",
            ")TCollection;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Ld4/a;->e(Lc4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lc4/c;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ld4/a;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld4/a;->b(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p0}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object v2

    invoke-interface {p1, v2}, Lc4/c;->a(Lb4/f;)Lc4/a;

    move-result-object p1

    :goto_0
    invoke-interface {p0}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object v2

    invoke-interface {p1, v2}, Lc4/a;->O(Lb4/f;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    add-int/2addr v2, v1

    invoke-virtual {p0, p1, v2, v0}, Ld4/a;->f(Lc4/a;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object v1

    invoke-interface {p1, v1}, Lc4/a;->g(Lb4/f;)V

    invoke-virtual {p0, v0}, Ld4/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract f(Lc4/a;ILjava/lang/Object;)V
.end method

.method public abstract g(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCollection;)TBuilder;"
        }
    .end annotation
.end method

.method public abstract h(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TBuilder;)TCollection;"
        }
    .end annotation
.end method
