.class public final LC/E;
.super LC/P;
.source "SourceFile"

# interfaces
.implements LR0/B;


# instance fields
.field public t:LC/Y0;

.field public u:LC/i1;

.field public v:LC/Y0;


# virtual methods
.method public final c(LP0/X;LP0/U;J)LP0/W;
    .locals 8

    iget-object v0, p0, LC/E;->u:LC/i1;

    iget-object p0, p0, LC/E;->v:LC/Y0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, LC/Y0;->c(Lo1/c;)I

    move-result v3

    sget-object p0, Lq3/x;->d:Lq3/x;

    if-nez v3, :cond_0

    new-instance p2, LC/C;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    invoke-interface {p1, p3, p3, p0, p2}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v2, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x0

    move v6, v3

    move-wide v4, p3

    invoke-static/range {v1 .. v7}, Lo1/a;->a(IIIJII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LP0/U;->i(J)LP0/r0;

    move-result-object p2

    iget p3, p2, LP0/r0;->d:I

    new-instance p4, LC/D;

    const/4 v0, 0x0

    invoke-direct {p4, v0, p2}, LC/D;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, p3, v3, p0, p4}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method

.method public final j2(LC/Y0;)LC/Y0;
    .locals 0

    return-object p1
.end method

.method public final k2()V
    .locals 3

    iget-object v0, p0, LC/E;->t:LC/Y0;

    iget-object v1, p0, LC/P;->r:LC/Y0;

    new-instance v2, LC/G;

    invoke-direct {v2, v0, v1}, LC/G;-><init>(LC/Y0;LC/Y0;)V

    iput-object v2, p0, LC/E;->v:LC/Y0;

    invoke-super {p0}, LC/P;->k2()V

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    invoke-virtual {p0}, LR0/E;->Q()V

    return-void
.end method
