.class public abstract Ld4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ3/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LZ3/b<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc4/a;Ljava/lang/String;)LZ3/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc4/a;",
            "Ljava/lang/String;",
            ")",
            "LZ3/a<",
            "TT;>;"
        }
    .end annotation

    invoke-interface {p1}, Lc4/a;->d()LH1/g;

    move-result-object p1

    invoke-virtual {p0}, Ld4/b;->c()LK3/c;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, LH1/g;->l0(LK3/c;Ljava/lang/String;)LZ3/a;

    move-result-object p0

    return-object p0
.end method

.method public b(Lc4/d;Ljava/lang/Object;)LZ3/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc4/d;",
            "TT;)",
            "LZ3/g<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lc4/d;->d()LH1/g;

    move-result-object p1

    invoke-virtual {p0}, Ld4/b;->c()LK3/c;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, LH1/g;->m0(LK3/c;Ljava/lang/Object;)LZ3/g;

    move-result-object p0

    return-object p0
.end method

.method public abstract c()LK3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LK3/c<",
            "TT;>;"
        }
    .end annotation
.end method

.method public final deserialize(Lc4/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc4/c;",
            ")TT;"
        }
    .end annotation

    invoke-interface {p0}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lc4/c;->a(Lb4/f;)Lc4/a;

    move-result-object p1

    new-instance v1, Lkotlin/jvm/internal/z;

    invoke-direct {v1}, Lkotlin/jvm/internal/z;-><init>()V

    const/4 v2, 0x0

    move-object v3, v2

    :goto_0
    invoke-interface {p0}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object v4

    invoke-interface {p1, v4}, Lc4/a;->O(Lb4/f;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_4

    if-eqz v4, :cond_3

    const/4 v3, 0x1

    if-eq v4, v3, :cond_1

    new-instance p0, LZ3/f;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid index in polymorphic deserialization of "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "unknown class"

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n Expected 0, 1 or DECODE_DONE(-1), but found "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v3, v1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    if-eqz v3, :cond_2

    iput-object v3, v1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p0, p1, v3}, LC/O0;->c(Ld4/b;Lc4/a;Ljava/lang/String;)LZ3/a;

    move-result-object v3

    invoke-interface {p0}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object v5

    invoke-interface {p1, v5, v4, v3, v2}, Lc4/a;->U(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot read polymorphic value before its type token"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-interface {p0}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object v5

    invoke-interface {p1, v5, v4}, Lc4/a;->l(Lb4/f;I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    invoke-interface {p1, v0}, Lc4/a;->g(Lb4/f;)V

    return-object v3

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Polymorphic value has not been read for class "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final serialize(Lc4/d;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc4/d;",
            "TT;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, LC/O0;->d(Ld4/b;Lc4/d;Ljava/lang/Object;)LZ3/g;

    move-result-object v0

    invoke-interface {p0}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object v1

    invoke-interface {p1, v1}, Lc4/d;->a(Lb4/f;)Lc4/b;

    move-result-object p1

    invoke-interface {p0}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object v2

    invoke-interface {v0}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object v3

    invoke-interface {v3}, Lb4/f;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {p1, v2, v4, v3}, Lc4/b;->x(Lb4/f;ILjava/lang/String;)V

    invoke-interface {p0}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object p0

    const/4 v2, 0x1

    invoke-interface {p1, p0, v2, v0, p2}, Lc4/b;->y(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lc4/b;->g(Lb4/f;)V

    return-void
.end method
