.class public final synthetic LZ/D;
.super Lkotlin/jvm/internal/r;
.source "SourceFile"

# interfaces
.implements LK3/g;


# virtual methods
.method public final computeReflected()LK3/b;
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/A;->a:Lkotlin/jvm/internal/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/d;->receiver:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LZ/D;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
