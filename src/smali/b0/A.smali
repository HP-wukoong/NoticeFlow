.class public final Lb0/A;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/w;


# instance fields
.field public w:Lb0/p;

.field public x:LE3/e;

.field public y:Lx/n0;

.field public z:Z


# virtual methods
.method public final e(LQ0/S;LQ0/O;J)LQ0/Q;
    .locals 6

    invoke-interface {p2, p3, p4}, LQ0/O;->e(J)LQ0/d0;

    move-result-object p2

    invoke-interface {p1}, LQ0/p;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lb0/A;->z:Z

    if-nez v0, :cond_3

    :cond_0
    iget v0, p2, LQ0/d0;->i:I

    iget v1, p2, LQ0/d0;->j:I

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    iget-object v2, p0, Lb0/A;->x:LE3/e;

    new-instance v3, Lp1/l;

    invoke-direct {v3, v0, v1}, Lp1/l;-><init>(J)V

    new-instance v0, Lp1/a;

    invoke-direct {v0, p3, p4}, Lp1/a;-><init>(J)V

    invoke-interface {v2, v3, v0}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lq3/f;

    iget-object p4, p0, Lb0/A;->w:Lb0/p;

    iget-object v0, p3, Lq3/f;->i:Ljava/lang/Object;

    check-cast v0, Lb0/G;

    iget-object p3, p3, Lq3/f;->j:Ljava/lang/Object;

    invoke-virtual {p4}, Lb0/p;->d()Lb0/G;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p4, Lb0/p;->m:Ld0/k0;

    invoke-virtual {v1, v0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p4, Lb0/p;->e:Lb0/F;

    iget-object v0, v0, Lb0/F;->b:LW3/c;

    invoke-virtual {v0}, LW3/c;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p4, Lb0/p;->n:Lb0/n;

    invoke-virtual {p4}, Lb0/p;->d()Lb0/G;

    move-result-object v4

    invoke-virtual {v4, p3}, Lb0/G;->d(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v3, v4}, Lb0/n;->a(Lb0/n;F)V

    invoke-virtual {p4, v2}, Lb0/p;->h(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p4, p3}, Lb0/p;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v2}, LW3/c;->f(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v2}, LW3/c;->f(Ljava/lang/Object;)V

    throw p0

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {p4, p3}, Lb0/p;->h(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, LQ0/p;->z()Z

    move-result p3

    if-nez p3, :cond_5

    iget-boolean p3, p0, Lb0/A;->z:Z

    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    const/4 p3, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 p3, 0x1

    :goto_2
    iput-boolean p3, p0, Lb0/A;->z:Z

    iget p3, p2, LQ0/d0;->i:I

    iget p4, p2, LQ0/d0;->j:I

    new-instance v0, LD/s;

    const/16 v1, 0xc

    invoke-direct {v0, p1, p0, p2, v1}, LD/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Lr3/t;->i:Lr3/t;

    invoke-interface {p1, p3, p4, p0, v0}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0
.end method

.method public final g1()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb0/A;->z:Z

    return-void
.end method
