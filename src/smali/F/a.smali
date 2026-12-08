.class public final synthetic LF/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LF/U0;

    check-cast p2, LF/U0;

    iget p0, p2, LF/U0;->a:I

    iget p1, p1, LF/U0;->a:I

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->g(II)I

    move-result p0

    return p0
.end method
