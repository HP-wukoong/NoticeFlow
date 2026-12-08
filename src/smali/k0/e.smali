.class public Lk0/e;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;
.implements LF3/c;


# instance fields
.field public i:Lk0/c;

.field public j:Lm0/b;

.field public k:Lk0/m;

.field public l:Ljava/lang/Object;

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>(Lk0/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p1, p0, Lk0/e;->i:Lk0/c;

    new-instance v0, Lm0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk0/e;->j:Lm0/b;

    iget-object v0, p1, Lk0/c;->i:Lk0/m;

    iput-object v0, p0, Lk0/e;->k:Lk0/m;

    iget p1, p1, Lk0/c;->j:I

    iput p1, p0, Lk0/e;->n:I

    return-void
.end method


# virtual methods
.method public a()Lk0/c;
    .locals 3

    iget-object v0, p0, Lk0/e;->k:Lk0/m;

    iget-object v1, p0, Lk0/e;->i:Lk0/c;

    iget-object v2, v1, Lk0/c;->i:Lk0/m;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lm0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk0/e;->j:Lm0/b;

    new-instance v1, Lk0/c;

    iget-object v0, p0, Lk0/e;->k:Lk0/m;

    iget v2, p0, Lk0/e;->n:I

    invoke-direct {v1, v0, v2}, Lk0/c;-><init>(Lk0/m;I)V

    :goto_0
    iput-object v1, p0, Lk0/e;->i:Lk0/c;

    return-object v1
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lk0/e;->n:I

    iget p1, p0, Lk0/e;->m:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lk0/e;->m:I

    return-void
.end method

.method public final clear()V
    .locals 1

    sget-object v0, Lk0/m;->e:Lk0/m;

    iput-object v0, p0, Lk0/e;->k:Lk0/m;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lk0/e;->b(I)V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    iget-object p0, p0, Lk0/e;->k:Lk0/m;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1, v0, p1}, Lk0/m;->d(IILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    new-instance v0, Lk0/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lk0/g;-><init>(ILk0/e;)V

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lk0/e;->k:Lk0/m;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1, v0, p1}, Lk0/m;->g(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2

    new-instance v0, Lk0/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lk0/g;-><init>(ILk0/e;)V

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, Lk0/e;->l:Ljava/lang/Object;

    iget-object v1, p0, Lk0/e;->k:Lk0/m;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lk0/m;->l(ILjava/lang/Object;Ljava/lang/Object;ILk0/e;)Lk0/m;

    move-result-object p0

    iput-object p0, v6, Lk0/e;->k:Lk0/m;

    iget-object p0, v6, Lk0/e;->l:Ljava/lang/Object;

    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 6

    instance-of v0, p1, Lk0/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk0/c;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    instance-of v0, p1, Lk0/e;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lk0/e;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lk0/e;->a()Lk0/c;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_2
    if-eqz v1, :cond_5

    new-instance p1, Lm0/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Lm0/a;->a:I

    iget v2, p0, Lk0/e;->n:I

    iget-object v3, p0, Lk0/e;->k:Lk0/m;

    iget-object v4, v1, Lk0/c;->i:Lk0/m;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v0, p1, p0}, Lk0/m;->m(Lk0/m;ILm0/a;Lk0/e;)Lk0/m;

    move-result-object v0

    iput-object v0, p0, Lk0/e;->k:Lk0/m;

    iget v0, v1, Lk0/c;->j:I

    add-int/2addr v0, v2

    iget p1, p1, Lm0/a;->a:I

    sub-int/2addr v0, p1

    if-eq v2, v0, :cond_4

    invoke-virtual {p0, v0}, Lk0/e;->b(I)V

    :cond_4
    return-void

    :cond_5
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lk0/e;->l:Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lk0/e;->k:Lk0/m;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1, p0}, Lk0/m;->n(ILjava/lang/Object;ILk0/e;)Lk0/m;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lk0/m;->e:Lk0/m;

    :cond_1
    iput-object p1, p0, Lk0/e;->k:Lk0/m;

    .line 6
    iget-object p0, p0, Lk0/e;->l:Ljava/lang/Object;

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    iget v0, p0, Lk0/e;->n:I

    .line 2
    iget-object v1, p0, Lk0/e;->k:Lk0/m;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lk0/m;->o(ILjava/lang/Object;Ljava/lang/Object;ILk0/e;)Lk0/m;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lk0/m;->e:Lk0/m;

    :cond_1
    iput-object p0, v6, Lk0/e;->k:Lk0/m;

    .line 3
    iget p0, v6, Lk0/e;->n:I

    if-eq v0, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v7
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lk0/e;->n:I

    return p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    new-instance v0, Lk0/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lk0/i;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method
