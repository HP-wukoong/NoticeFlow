.class public final LC/b0;
.super LC/Z;
.source "SourceFile"


# instance fields
.field public r:LC/X;

.field public s:Z


# virtual methods
.method public final h(LR0/M;LP0/u;I)I
    .locals 0

    iget-object p0, p0, LC/b0;->r:LC/X;

    sget-object p1, LC/X;->d:LC/X;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, LP0/u;->K(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, LP0/u;->R(I)I

    move-result p0

    return p0
.end method

.method public final j(LR0/M;LP0/u;I)I
    .locals 0

    iget-object p0, p0, LC/b0;->r:LC/X;

    sget-object p1, LC/X;->d:LC/X;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, LP0/u;->K(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, LP0/u;->R(I)I

    move-result p0

    return p0
.end method
