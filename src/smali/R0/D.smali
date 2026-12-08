.class public final synthetic LR0/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LR0/E;

    check-cast p2, LR0/E;

    iget-object p0, p1, LR0/E;->I:LR0/J;

    iget-object p0, p0, LR0/J;->p:LR0/Q;

    iget p0, p0, LR0/Q;->I:F

    iget-object v0, p2, LR0/E;->I:LR0/J;

    iget-object v0, v0, LR0/J;->p:LR0/Q;

    iget v0, v0, LR0/Q;->I:F

    cmpg-float v1, p0, v0

    if-nez v1, :cond_0

    invoke-virtual {p1}, LR0/E;->J()I

    move-result p0

    invoke-virtual {p2}, LR0/E;->J()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->g(II)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method
