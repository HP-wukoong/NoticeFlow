.class public final synthetic Lb0/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lb0/h0;

    check-cast p2, Lb0/h0;

    iget p0, p1, Lb0/h0;->b:I

    iget p1, p2, Lb0/h0;->b:I

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->g(II)I

    move-result p0

    return p0
.end method
