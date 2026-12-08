.class public final Lq/f;
.super Lq/P;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;


# instance fields
.field public l:Lq/a;

.field public m:Lq/c;

.field public n:Lq/e;


# direct methods
.method public constructor <init>(Lq/P;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lq/P;-><init>(I)V

    iget v1, p1, Lq/P;->k:I

    iget v2, p0, Lq/P;->k:I

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lq/P;->b(I)V

    iget v2, p0, Lq/P;->k:I

    if-nez v2, :cond_0

    if-lez v1, :cond_1

    iget-object v2, p1, Lq/P;->i:[I

    iget-object v3, p0, Lq/P;->i:[I

    invoke-static {v0, v0, v1, v2, v3}, Lr3/k;->b0(III[I[I)V

    iget-object p1, p1, Lq/P;->j:[Ljava/lang/Object;

    iget-object v2, p0, Lq/P;->j:[Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    invoke-static {p1, v2, v0, v0, v3}, Lr3/k;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iput v1, p0, Lq/P;->k:I

    return-void

    :cond_0
    :goto_0
    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lq/P;->f(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0}, Lq/P;->i(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lq/P;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lq/f;->l:Lq/a;

    if-nez v0, :cond_0

    new-instance v0, Lq/a;

    invoke-direct {v0, p0}, Lq/a;-><init>(Lq/f;)V

    iput-object v0, p0, Lq/f;->l:Lq/a;

    :cond_0
    return-object v0
.end method

.method public final j(Ljava/util/Collection;)Z
    .locals 1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-super {p0, v0}, Lq/P;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final k(Ljava/util/Collection;)Z
    .locals 2

    iget v0, p0, Lq/P;->k:I

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-super {p0, v1}, Lq/P;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget p0, p0, Lq/P;->k:I

    if-eq v0, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lq/f;->m:Lq/c;

    if-nez v0, :cond_0

    new-instance v0, Lq/c;

    invoke-direct {v0, p0}, Lq/c;-><init>(Lq/f;)V

    iput-object v0, p0, Lq/f;->m:Lq/c;

    :cond_0
    return-object v0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 2

    iget v0, p0, Lq/P;->k:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lq/P;->b(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lq/P;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lq/f;->n:Lq/e;

    if-nez v0, :cond_0

    new-instance v0, Lq/e;

    invoke-direct {v0, p0}, Lq/e;-><init>(Lq/f;)V

    iput-object v0, p0, Lq/f;->n:Lq/e;

    :cond_0
    return-object v0
.end method
