.class public Lj0/f;
.super Lq3/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lq3/g<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public d:Lj0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/d<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public e:LD0/b;

.field public f:Lj0/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/t<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Lj0/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/d<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p1, p0, Lj0/f;->d:Lj0/d;

    new-instance v0, LD0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj0/f;->e:LD0/b;

    iget-object v0, p1, Lj0/d;->d:Lj0/t;

    iput-object v0, p0, Lj0/f;->f:Lj0/t;

    iget p1, p1, Lj0/d;->e:I

    iput p1, p0, Lj0/f;->i:I

    return-void
.end method


# virtual methods
.method public a()Lj0/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/d<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lj0/f;->f:Lj0/t;

    iget-object v1, p0, Lj0/f;->d:Lj0/d;

    iget-object v2, v1, Lj0/d;->d:Lj0/t;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LD0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj0/f;->e:LD0/b;

    new-instance v1, Lj0/d;

    iget-object v0, p0, Lj0/f;->f:Lj0/t;

    iget v2, p0, Lj0/f;->i:I

    invoke-direct {v1, v0, v2}, Lj0/d;-><init>(Lj0/t;I)V

    :goto_0
    iput-object v1, p0, Lj0/f;->d:Lj0/d;

    return-object v1
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lj0/f;->i:I

    iget p1, p0, Lj0/f;->h:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lj0/f;->h:I

    return-void
.end method

.method public final clear()V
    .locals 1

    sget-object v0, Lj0/t;->e:Lj0/t;

    iput-object v0, p0, Lj0/f;->f:Lj0/t;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj0/f;->b(I)V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    iget-object p0, p0, Lj0/f;->f:Lj0/t;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1, v0, p1}, Lj0/t;->d(IILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    iget-object p0, p0, Lj0/f;->f:Lj0/t;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1, v0, p1}, Lj0/t;->g(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lj0/f;->g:Ljava/lang/Object;

    iget-object v1, p0, Lj0/f;->f:Lj0/t;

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

    invoke-virtual/range {v1 .. v6}, Lj0/t;->l(ILjava/lang/Object;Ljava/lang/Object;ILj0/f;)Lj0/t;

    move-result-object p0

    iput-object p0, v6, Lj0/f;->f:Lj0/t;

    iget-object p0, v6, Lj0/f;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    instance-of v0, p1, Lj0/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj0/d;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    instance-of v0, p1, Lj0/f;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lj0/f;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lj0/f;->a()Lj0/d;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_2
    if-eqz v1, :cond_5

    new-instance p1, Ll0/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Ll0/a;->a:I

    iget v0, p0, Lj0/f;->i:I

    iget-object v2, p0, Lj0/f;->f:Lj0/t;

    iget-object v3, v1, Lj0/d;->d:Lj0/t;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, p1, p0}, Lj0/t;->m(Lj0/t;ILl0/a;Lj0/f;)Lj0/t;

    move-result-object v2

    iput-object v2, p0, Lj0/f;->f:Lj0/t;

    iget v1, v1, Lj0/d;->e:I

    add-int/2addr v1, v0

    iget p1, p1, Ll0/a;->a:I

    sub-int/2addr v1, p1

    if-eq v0, v1, :cond_4

    invoke-virtual {p0, v1}, Lj0/f;->b(I)V

    :cond_4
    return-void

    :cond_5
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lj0/f;->g:Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lj0/f;->f:Lj0/t;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1, p0}, Lj0/t;->n(ILjava/lang/Object;ILj0/f;)Lj0/t;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lj0/t;->e:Lj0/t;

    :cond_1
    iput-object p1, p0, Lj0/f;->f:Lj0/t;

    .line 6
    iget-object p0, p0, Lj0/f;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    iget v0, p0, Lj0/f;->i:I

    .line 2
    iget-object v1, p0, Lj0/f;->f:Lj0/t;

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

    invoke-virtual/range {v1 .. v6}, Lj0/t;->o(ILjava/lang/Object;Ljava/lang/Object;ILj0/f;)Lj0/t;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lj0/t;->e:Lj0/t;

    :cond_1
    iput-object p0, v6, Lj0/f;->f:Lj0/t;

    .line 3
    iget p0, v6, Lj0/f;->i:I

    if-eq v0, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v7
.end method
