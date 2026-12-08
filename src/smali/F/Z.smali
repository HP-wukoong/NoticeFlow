.class public final synthetic LF/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LF/Y;

    check-cast p2, LF/Y;

    invoke-interface {p1}, LF/Y;->getIndex()I

    move-result p0

    invoke-interface {p2}, LF/Y;->getIndex()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->g(II)I

    move-result p0

    return p0
.end method
