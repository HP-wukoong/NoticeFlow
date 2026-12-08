.class public abstract Lq3/g;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;
.implements LF3/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/util/Map<",
        "TK;TV;>;",
        "LF3/c;"
    }
.end annotation


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    check-cast p0, Lj0/f;

    new-instance v0, Lj0/h;

    invoke-direct {v0, p0}, Lj0/h;-><init>(Lj0/f;)V

    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    check-cast p0, Lj0/f;

    new-instance v0, Lj0/j;

    invoke-direct {v0, p0}, Lj0/j;-><init>(Lj0/f;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    check-cast p0, Lj0/f;

    iget p0, p0, Lj0/f;->i:I

    return p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    check-cast p0, Lj0/f;

    new-instance v0, Lj0/l;

    invoke-direct {v0, p0}, Lj0/l;-><init>(Lj0/f;)V

    return-object v0
.end method
