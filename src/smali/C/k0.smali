.class public final LC/k0;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/B;


# instance fields
.field public r:F

.field public s:F

.field public t:Z


# virtual methods
.method public final Y1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(LP0/X;LP0/U;J)LP0/W;
    .locals 1

    invoke-interface {p2, p3, p4}, LP0/U;->i(J)LP0/r0;

    move-result-object p2

    iget p3, p2, LP0/r0;->d:I

    iget p4, p2, LP0/r0;->e:I

    new-instance v0, LC/j0;

    invoke-direct {v0, p0, p2}, LC/j0;-><init>(LC/k0;LP0/r0;)V

    sget-object p0, Lq3/x;->d:Lq3/x;

    invoke-interface {p1, p3, p4, p0, v0}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method
