.class public final Ls/t;
.super LB/Y;
.source "SourceFile"


# instance fields
.field public A:J

.field public x:Lt/f0;

.field public y:Ld0/b0;

.field public z:Ls/u;


# virtual methods
.method public final e(LQ0/S;LQ0/O;J)LQ0/Q;
    .locals 7

    invoke-interface {p2, p3, p4}, LQ0/O;->e(J)LQ0/d0;

    move-result-object p2

    invoke-interface {p1}, LQ0/p;->z()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 p4, 0x20

    if-eqz p3, :cond_0

    iget p3, p2, LQ0/d0;->i:I

    iget v2, p2, LQ0/d0;->j:I

    int-to-long v3, p3

    shl-long/2addr v3, p4

    int-to-long v5, v2

    and-long/2addr v5, v0

    or-long v2, v3, v5

    goto :goto_0

    :cond_0
    iget-object p3, p0, Ls/t;->x:Lt/f0;

    if-nez p3, :cond_1

    iget p3, p2, LQ0/d0;->i:I

    iget v2, p2, LQ0/d0;->j:I

    int-to-long v3, p3

    shl-long/2addr v3, p4

    int-to-long v5, v2

    and-long/2addr v5, v0

    or-long v2, v3, v5

    iput-wide v2, p0, Ls/t;->A:J

    goto :goto_0

    :cond_1
    iget v2, p2, LQ0/d0;->i:I

    iget v3, p2, LQ0/d0;->j:I

    int-to-long v4, v2

    shl-long/2addr v4, p4

    int-to-long v2, v3

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    new-instance v4, Ls/s;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v2, v3, v5}, Ls/s;-><init>(Ls/t;JI)V

    new-instance v5, Ls/s;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v2, v3, v6}, Ls/s;-><init>(Ls/t;JI)V

    invoke-virtual {p3, v4, v5}, Lt/f0;->a(LE3/c;LE3/c;)Lt/e0;

    move-result-object p3

    iget-object v2, p0, Ls/t;->z:Ls/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lt/e0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp1/l;

    iget-wide v2, v2, Lp1/l;->a:J

    invoke-virtual {p3}, Lt/e0;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lp1/l;

    iget-wide v4, p3, Lp1/l;->a:J

    iput-wide v4, p0, Ls/t;->A:J

    :goto_0
    shr-long p3, v2, p4

    long-to-int p3, p3

    and-long/2addr v0, v2

    long-to-int p4, v0

    new-instance v0, Ls/r;

    invoke-direct {v0, p0, p2, v2, v3}, Ls/r;-><init>(Ls/t;LQ0/d0;J)V

    sget-object p0, Lr3/t;->i:Lr3/t;

    invoke-interface {p1, p3, p4, p0, v0}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0
.end method

.method public final h1()V
    .locals 2

    sget-wide v0, Ls/j;->a:J

    iput-wide v0, p0, Ls/t;->A:J

    return-void
.end method
