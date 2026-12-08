.class public Lkotlin/jvm/internal/t;
.super Lkotlin/jvm/internal/u;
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

.method public final invoke()Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, LK3/g;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
