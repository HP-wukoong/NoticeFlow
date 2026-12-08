.class public abstract Ld4/p;
.super Ld4/a;
.source "SourceFile"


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
        "Ld4/a<",
        "TElement;TCollection;TBuilder;>;"
    }
.end annotation


# instance fields
.field public final a:LZ3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ3/b<",
            "TElement;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LZ3/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/p;->a:LZ3/b;

    return-void
.end method


# virtual methods
.method public f(Lc4/a;ILjava/lang/Object;)V
    .locals 3

    invoke-interface {p0}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object v0

    iget-object v1, p0, Ld4/p;->a:LZ3/b;

    check-cast v1, LZ3/a;

    const/4 v2, 0x0

    invoke-interface {p1, v0, p2, v1, v2}, Lc4/a;->U(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p3, p1}, Ld4/p;->i(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract i(ILjava/lang/Object;Ljava/lang/Object;)V
.end method

.method public serialize(Lc4/d;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc4/d;",
            "TCollection;)V"
        }
    .end annotation

    invoke-virtual {p0, p2}, Ld4/a;->d(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object v1

    invoke-interface {p1, v1}, Lc4/d;->b(Lb4/f;)Lc4/b;

    move-result-object p1

    invoke-virtual {p0, p2}, Ld4/a;->c(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p0}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object v3

    iget-object v4, p0, Ld4/p;->a:LZ3/b;

    check-cast v4, LZ3/g;

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v3, v2, v4, v5}, Lc4/b;->y(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Lc4/b;->g(Lb4/f;)V

    return-void
.end method
