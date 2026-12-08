.class public final LC/v0;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/B;


# instance fields
.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:Z


# virtual methods
.method public final c(LP0/X;LP0/U;J)LP0/W;
    .locals 5

    iget v0, p0, LC/v0;->r:F

    invoke-interface {p1, v0}, Lo1/c;->O0(F)I

    move-result v0

    iget v1, p0, LC/v0;->t:F

    invoke-interface {p1, v1}, Lo1/c;->O0(F)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, LC/v0;->s:F

    invoke-interface {p1, v0}, Lo1/c;->O0(F)I

    move-result v0

    iget v2, p0, LC/v0;->u:F

    invoke-interface {p1, v2}, Lo1/c;->O0(F)I

    move-result v2

    add-int/2addr v2, v0

    neg-int v0, v1

    neg-int v3, v2

    invoke-static {v0, v3, p3, p4}, Lo1/b;->i(IIJ)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, LP0/U;->i(J)LP0/r0;

    move-result-object p2

    iget v0, p2, LP0/r0;->d:I

    add-int/2addr v0, v1

    invoke-static {v0, p3, p4}, Lo1/b;->g(IJ)I

    move-result v0

    iget v1, p2, LP0/r0;->e:I

    add-int/2addr v1, v2

    invoke-static {v1, p3, p4}, Lo1/b;->f(IJ)I

    move-result p3

    new-instance p4, LC/u0;

    const/4 v1, 0x0

    invoke-direct {p4, v1, p0, p2}, LC/u0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lq3/x;->d:Lq3/x;

    invoke-interface {p1, v0, p3, p0, p4}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method
