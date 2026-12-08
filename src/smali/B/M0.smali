.class public final LB/M0;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/w;


# instance fields
.field public w:LB/F;

.field public x:LE3/e;


# virtual methods
.method public final e(LQ0/S;LQ0/O;J)LQ0/Q;
    .locals 8

    iget-object v0, p0, LB/M0;->w:LB/F;

    sget-object v1, LB/F;->i:LB/F;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Lp1/a;->j(J)I

    move-result v0

    :goto_0
    iget-object v1, p0, LB/M0;->w:LB/F;

    sget-object v3, LB/F;->j:LB/F;

    if-eq v1, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Lp1/a;->i(J)I

    move-result v2

    :goto_1
    invoke-static {p3, p4}, Lp1/a;->h(J)I

    move-result v1

    invoke-static {p3, p4}, Lp1/a;->g(J)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lp1/b;->a(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LQ0/O;->e(J)LQ0/d0;

    move-result-object v5

    iget p2, v5, LQ0/d0;->i:I

    invoke-static {p3, p4}, Lp1/a;->j(J)I

    move-result v0

    invoke-static {p3, p4}, Lp1/a;->h(J)I

    move-result v1

    invoke-static {p2, v0, v1}, La/a;->u(III)I

    move-result v4

    iget p2, v5, LQ0/d0;->j:I

    invoke-static {p3, p4}, Lp1/a;->i(J)I

    move-result v0

    invoke-static {p3, p4}, Lp1/a;->g(J)I

    move-result p3

    invoke-static {p2, v0, p3}, La/a;->u(III)I

    move-result v6

    new-instance v2, LB/L0;

    move-object v3, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, LB/L0;-><init>(LB/M0;ILQ0/d0;ILQ0/S;)V

    sget-object p0, Lr3/t;->i:Lr3/t;

    invoke-interface {v7, v4, v6, p0, v2}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0
.end method
