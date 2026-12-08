.class public final LJ/N;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/g;
.implements LS0/w;
.implements LS0/n0;


# instance fields
.field public A:I

.field public B:I

.field public C:Ld1/O;

.field public D:Lh1/s;

.field public w:Ld1/O;

.field public x:I

.field public y:I

.field public z:Z


# virtual methods
.method public final S0()V
    .locals 2

    iget-object v0, p0, LJ/N;->w:Ld1/O;

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v1

    iget-object v1, v1, LS0/G;->G:Lp1/m;

    invoke-static {v0, v1}, Ld1/F;->h(Ld1/O;Lp1/m;)Ld1/O;

    move-result-object v0

    iput-object v0, p0, LJ/N;->C:Ld1/O;

    const/4 v0, 0x1

    iput-boolean v0, p0, LJ/N;->z:Z

    invoke-static {p0}, LS0/l;->m(LS0/w;)V

    return-void
.end method

.method public final V()V
    .locals 2

    iget-object v0, p0, LJ/N;->D:Lh1/s;

    if-eqz v0, :cond_0

    new-instance v0, LJ/M;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LJ/M;-><init>(LJ/N;I)V

    invoke-static {p0, v0}, LS0/l;->r(Lt0/p;LE3/a;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LJ/N;->z:Z

    invoke-static {p0}, LS0/l;->m(LS0/w;)V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LJ/N;->z:Z

    invoke-static {p0}, LS0/l;->m(LS0/w;)V

    return-void
.end method

.method public final c1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(LQ0/S;LQ0/O;J)LQ0/Q;
    .locals 10

    iget-boolean v0, p0, LJ/N;->z:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LJ/N;->n1()Ld1/O;

    move-result-object v0

    sget-object v2, LT0/m0;->k:Ld0/R0;

    invoke-static {p0, v2}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh1/e;

    sget-object v3, LJ/h0;->a:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v0, p1, v2, v3, v4}, LJ/h0;->a(Ld1/O;Lp1/c;Lh1/e;Ljava/lang/String;I)J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0xa

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    invoke-static {v0, p1, v2, v3, v6}, LJ/h0;->a(Ld1/O;Lp1/c;Lh1/e;Ljava/lang/String;I)J

    move-result-wide v2

    and-long/2addr v2, v7

    long-to-int v0, v2

    sub-int/2addr v0, v5

    iget v2, p0, LJ/N;->x:I

    if-ne v2, v4, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    sub-int/2addr v2, v4

    mul-int/2addr v2, v0

    add-int/2addr v2, v5

    :goto_0
    iput v2, p0, LJ/N;->A:I

    iget v2, p0, LJ/N;->y:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    sub-int/2addr v2, v4

    mul-int/2addr v2, v0

    add-int/2addr v2, v5

    :goto_1
    iput v2, p0, LJ/N;->B:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LJ/N;->z:Z

    :cond_2
    iget v0, p0, LJ/N;->A:I

    if-eq v0, v1, :cond_3

    invoke-static {p3, p4}, Lp1/a;->i(J)I

    move-result v2

    invoke-static {p3, p4}, Lp1/a;->g(J)I

    move-result v3

    invoke-static {v0, v2, v3}, La/a;->u(III)I

    move-result v0

    :goto_2
    move v6, v0

    goto :goto_3

    :cond_3
    invoke-static {p3, p4}, Lp1/a;->i(J)I

    move-result v0

    goto :goto_2

    :goto_3
    iget p0, p0, LJ/N;->B:I

    if-eq p0, v1, :cond_4

    invoke-static {p3, p4}, Lp1/a;->i(J)I

    move-result v0

    invoke-static {p3, p4}, Lp1/a;->g(J)I

    move-result v1

    invoke-static {p0, v0, v1}, La/a;->u(III)I

    move-result p0

    :goto_4
    move v7, p0

    goto :goto_5

    :cond_4
    invoke-static {p3, p4}, Lp1/a;->g(J)I

    move-result p0

    goto :goto_4

    :goto_5
    const/4 v5, 0x0

    const/4 v8, 0x3

    const/4 v4, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Lp1/a;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LQ0/O;->e(J)LQ0/d0;

    move-result-object p0

    iget p2, p0, LQ0/d0;->i:I

    iget p3, p0, LQ0/d0;->j:I

    new-instance p4, LB/D;

    const/4 v0, 0x6

    invoke-direct {p4, p0, v0}, LB/D;-><init>(LQ0/d0;I)V

    sget-object p0, Lr3/t;->i:Lr3/t;

    invoke-interface {p1, p2, p3, p0, p4}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0
.end method

.method public final f1()V
    .locals 5

    sget-object v0, LT0/m0;->k:Ld0/R0;

    invoke-static {p0, v0}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1/e;

    iget-object v1, p0, LJ/N;->w:Ld1/O;

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v2

    iget-object v2, v2, LS0/G;->G:Lp1/m;

    invoke-static {v1, v2}, Ld1/F;->h(Ld1/O;Lp1/m;)Ld1/O;

    move-result-object v1

    iput-object v1, p0, LJ/N;->C:Ld1/O;

    invoke-virtual {p0}, LJ/N;->n1()Ld1/O;

    move-result-object v1

    iget-object v1, v1, Ld1/O;->a:Ld1/G;

    iget-object v1, v1, Ld1/G;->f:Lh1/q;

    invoke-virtual {p0}, LJ/N;->n1()Ld1/O;

    move-result-object v2

    iget-object v2, v2, Ld1/O;->a:Ld1/G;

    iget-object v2, v2, Ld1/G;->c:Lh1/l;

    if-nez v2, :cond_0

    sget-object v2, Lh1/l;->k:Lh1/l;

    :cond_0
    invoke-virtual {p0}, LJ/N;->n1()Ld1/O;

    move-result-object v3

    iget-object v3, v3, Ld1/O;->a:Ld1/G;

    iget-object v3, v3, Ld1/G;->d:Lh1/j;

    if-eqz v3, :cond_1

    iget v3, v3, Lh1/j;->a:I

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, LJ/N;->n1()Ld1/O;

    move-result-object v4

    iget-object v4, v4, Ld1/O;->a:Ld1/G;

    iget-object v4, v4, Ld1/G;->e:Lh1/k;

    if-eqz v4, :cond_2

    iget v4, v4, Lh1/k;->a:I

    goto :goto_1

    :cond_2
    const v4, 0xffff

    :goto_1
    check-cast v0, Lh1/f;

    invoke-virtual {v0, v1, v2, v3, v4}, Lh1/f;->b(Lh1/q;Lh1/l;II)Lh1/s;

    move-result-object v0

    iput-object v0, p0, LJ/N;->D:Lh1/s;

    new-instance v0, LJ/M;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LJ/M;-><init>(LJ/N;I)V

    invoke-static {p0, v0}, LS0/l;->r(Lt0/p;LE3/a;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LJ/N;->z:Z

    return-void
.end method

.method public final g1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LJ/N;->C:Ld1/O;

    iput-object v0, p0, LJ/N;->D:Lh1/s;

    const/4 v0, 0x0

    iput-boolean v0, p0, LJ/N;->z:Z

    return-void
.end method

.method public final n1()Ld1/O;
    .locals 0

    iget-object p0, p0, LJ/N;->C:Ld1/O;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Resolved style is not set."

    invoke-static {p0}, LA/b;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
