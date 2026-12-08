.class public final LB/E;
.super LB/O;
.source "SourceFile"

# interfaces
.implements LS0/w;


# instance fields
.field public A:LB/F0;

.field public y:LB/F0;

.field public z:LB/c;


# virtual methods
.method public final e(LQ0/S;LQ0/O;J)LQ0/Q;
    .locals 8

    iget-object v0, p0, LB/E;->z:LB/c;

    iget-object p0, p0, LB/E;->A:LB/F0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, LB/F0;->d(Lp1/c;)I

    move-result v5

    sget-object p0, Lr3/t;->i:Lr3/t;

    if-nez v5, :cond_0

    new-instance p2, Lv/O;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lv/O;-><init>(I)V

    invoke-interface {p1, p3, p3, p0, p2}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v4, 0x0

    const/4 v7, 0x3

    const/4 v3, 0x0

    move v6, v5

    move-wide v1, p3

    invoke-static/range {v1 .. v7}, Lp1/a;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LQ0/O;->e(J)LQ0/d0;

    move-result-object p2

    iget p3, p2, LQ0/d0;->i:I

    new-instance p4, LB/D;

    const/4 v0, 0x0

    invoke-direct {p4, p2, v0}, LB/D;-><init>(LQ0/d0;I)V

    invoke-interface {p1, p3, v5, p0, p4}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0
.end method

.method public final n1(LB/F0;)LB/F0;
    .locals 0

    return-object p1
.end method

.method public final o1()V
    .locals 3

    iget-object v0, p0, LB/E;->y:LB/F0;

    iget-object v1, p0, LB/O;->w:LB/F0;

    new-instance v2, LB/G;

    invoke-direct {v2, v0, v1}, LB/G;-><init>(LB/F0;LB/F0;)V

    iput-object v2, p0, LB/E;->A:LB/F0;

    invoke-super {p0}, LB/O;->o1()V

    invoke-static {p0}, LS0/l;->m(LS0/w;)V

    return-void
.end method
