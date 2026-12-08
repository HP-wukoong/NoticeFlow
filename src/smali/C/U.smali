.class public LC/U;
.super LC/P;
.source "SourceFile"

# interfaces
.implements LR0/B;


# instance fields
.field public t:LC/Y0;


# direct methods
.method public constructor <init>(LC/Y0;)V
    .locals 0

    invoke-direct {p0}, LC/P;-><init>()V

    iput-object p1, p0, LC/U;->t:LC/Y0;

    return-void
.end method


# virtual methods
.method public final c(LP0/X;LP0/U;J)LP0/W;
    .locals 6

    iget-object v0, p0, LC/P;->s:LC/Y0;

    invoke-interface {p1}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v1

    invoke-interface {v0, p1, v1}, LC/Y0;->a(Lo1/c;Lo1/n;)I

    move-result v0

    iget-object v1, p0, LC/P;->r:LC/Y0;

    invoke-interface {p1}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v2

    invoke-interface {v1, p1, v2}, LC/Y0;->a(Lo1/c;Lo1/n;)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, LC/P;->s:LC/Y0;

    invoke-interface {v1, p1}, LC/Y0;->c(Lo1/c;)I

    move-result v1

    iget-object v2, p0, LC/P;->r:LC/Y0;

    invoke-interface {v2, p1}, LC/Y0;->c(Lo1/c;)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, LC/P;->s:LC/Y0;

    invoke-interface {p1}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v3

    invoke-interface {v2, p1, v3}, LC/Y0;->b(Lo1/c;Lo1/n;)I

    move-result v2

    iget-object v3, p0, LC/P;->r:LC/Y0;

    invoke-interface {p1}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v4

    invoke-interface {v3, p1, v4}, LC/Y0;->b(Lo1/c;Lo1/n;)I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, LC/P;->s:LC/Y0;

    invoke-interface {v3, p1}, LC/Y0;->d(Lo1/c;)I

    move-result v3

    iget-object p0, p0, LC/P;->r:LC/Y0;

    invoke-interface {p0, p1}, LC/Y0;->d(Lo1/c;)I

    move-result p0

    sub-int/2addr v3, p0

    add-int/2addr v2, v0

    add-int/2addr v3, v1

    neg-int p0, v2

    neg-int v4, v3

    invoke-static {p0, v4, p3, p4}, Lo1/b;->i(IIJ)J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, LP0/U;->i(J)LP0/r0;

    move-result-object p0

    iget p2, p0, LP0/r0;->d:I

    add-int/2addr p2, v2

    invoke-static {p2, p3, p4}, Lo1/b;->g(IJ)I

    move-result p2

    iget v2, p0, LP0/r0;->e:I

    add-int/2addr v2, v3

    invoke-static {v2, p3, p4}, Lo1/b;->f(IJ)I

    move-result p3

    new-instance p4, LC/T;

    invoke-direct {p4, v0, v1, p0}, LC/T;-><init>(IILP0/r0;)V

    sget-object p0, Lq3/x;->d:Lq3/x;

    invoke-interface {p1, p2, p3, p0, p4}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method

.method public final j2(LC/Y0;)LC/Y0;
    .locals 1

    iget-object p0, p0, LC/U;->t:LC/Y0;

    new-instance v0, LC/T0;

    invoke-direct {v0, p1, p0}, LC/T0;-><init>(LC/Y0;LC/Y0;)V

    return-object v0
.end method

.method public final k2()V
    .locals 0

    invoke-super {p0}, LC/P;->k2()V

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    invoke-virtual {p0}, LR0/E;->Q()V

    return-void
.end method
