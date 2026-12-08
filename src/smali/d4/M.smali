.class public abstract Ld4/M;
.super Ld4/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        "Collection:",
        "Ljava/lang/Object;",
        "Builder::",
        "Ljava/util/Map<",
        "TKey;TValue;>;>",
        "Ld4/a<",
        "Ljava/util/Map$Entry<",
        "+TKey;+TValue;>;TCollection;TBuilder;>;"
    }
.end annotation


# instance fields
.field public final a:LZ3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ3/b<",
            "TKey;>;"
        }
    .end annotation
.end field

.field public final b:LZ3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ3/b<",
            "TValue;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LZ3/b;LZ3/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/M;->a:LZ3/b;

    iput-object p2, p0, Ld4/M;->b:LZ3/b;

    return-void
.end method


# virtual methods
.method public final f(Lc4/a;ILjava/lang/Object;)V
    .locals 4

    check-cast p3, Ljava/util/Map;

    const-string v0, "builder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object v0

    iget-object v1, p0, Ld4/M;->a:LZ3/b;

    check-cast v1, LZ3/a;

    const/4 v2, 0x0

    invoke-interface {p1, v0, p2, v1, v2}, Lc4/a;->U(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object v1

    invoke-interface {p1, v1}, Lc4/a;->O(Lb4/f;)I

    move-result v1

    add-int/lit8 v3, p2, 0x1

    if-ne v1, v3, :cond_1

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    iget-object v3, p0, Ld4/M;->b:LZ3/b;

    if-eqz p2, :cond_0

    invoke-interface {v3}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object p2

    invoke-interface {p2}, Lb4/f;->c()Lb4/j;

    move-result-object p2

    instance-of p2, p2, Lb4/e;

    if-nez p2, :cond_0

    invoke-interface {p0}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object p0

    check-cast v3, LZ3/a;

    invoke-static {v0, p3}, Lq3/G;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p0, v1, v3, p2}, Lc4/a;->U(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object p0

    check-cast v3, LZ3/a;

    invoke-interface {p1, p0, v1, v3, v2}, Lc4/a;->U(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-interface {p3, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string p0, "Value must follow key in a map, index for key: "

    const-string p1, ", returned index for value: "

    invoke-static {p2, v1, p0, p1}, LA0/f;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final serialize(Lc4/d;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc4/d;",
            "TCollection;)V"
        }
    .end annotation

    invoke-virtual {p0, p2}, Ld4/a;->d(Ljava/lang/Object;)I

    invoke-interface {p0}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lc4/d;->b(Lb4/f;)Lc4/b;

    move-result-object p1

    invoke-virtual {p0, p2}, Ld4/a;->c(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object v4

    add-int/lit8 v5, v1, 0x1

    iget-object v6, p0, Ld4/M;->a:LZ3/b;

    check-cast v6, LZ3/g;

    invoke-interface {p1, v4, v1, v6, v3}, Lc4/b;->y(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    invoke-interface {p0}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object v3

    add-int/lit8 v1, v1, 0x2

    iget-object v4, p0, Ld4/M;->b:LZ3/b;

    check-cast v4, LZ3/g;

    invoke-interface {p1, v3, v5, v4, v2}, Lc4/b;->y(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Lc4/b;->g(Lb4/f;)V

    return-void
.end method
