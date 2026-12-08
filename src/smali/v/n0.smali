.class public final Lv/n0;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/w;
.implements LS0/B0;


# instance fields
.field public w:Lv/p0;

.field public x:Z


# virtual methods
.method public final A0(LS0/P;LQ0/O;I)I
    .locals 0

    iget-boolean p0, p0, Lv/n0;->x:Z

    if-eqz p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, LQ0/O;->r0(I)I

    move-result p0

    return p0
.end method

.method public final N(LS0/P;LQ0/O;I)I
    .locals 0

    iget-boolean p0, p0, Lv/n0;->x:Z

    if-eqz p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, LQ0/O;->f0(I)I

    move-result p0

    return p0
.end method

.method public final e(LQ0/S;LQ0/O;J)LQ0/Q;
    .locals 9

    iget-boolean v0, p0, Lv/n0;->x:Z

    if-eqz v0, :cond_0

    sget-object v0, Lx/n0;->i:Lx/n0;

    goto :goto_0

    :cond_0
    sget-object v0, Lx/n0;->j:Lx/n0;

    :goto_0
    invoke-static {p3, p4, v0}, Lv/k;->g(JLx/n0;)V

    iget-boolean v0, p0, Lv/n0;->x:Z

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Lp1/a;->g(J)I

    move-result v0

    move v7, v0

    :goto_1
    iget-boolean v0, p0, Lv/n0;->x:Z

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, Lp1/a;->h(J)I

    move-result v1

    :cond_2
    move v5, v1

    const/4 v6, 0x0

    const/4 v8, 0x5

    const/4 v4, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Lp1/a;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LQ0/O;->e(J)LQ0/d0;

    move-result-object p2

    iget p3, p2, LQ0/d0;->i:I

    invoke-static {v2, v3}, Lp1/a;->h(J)I

    move-result p4

    if-le p3, p4, :cond_3

    move p3, p4

    :cond_3
    iget p4, p2, LQ0/d0;->j:I

    invoke-static {v2, v3}, Lp1/a;->g(J)I

    move-result v0

    if-le p4, v0, :cond_4

    move p4, v0

    :cond_4
    iget v0, p2, LQ0/d0;->j:I

    sub-int/2addr v0, p4

    iget v1, p2, LQ0/d0;->i:I

    sub-int/2addr v1, p3

    iget-boolean v2, p0, Lv/n0;->x:Z

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    iget-object v1, p0, Lv/n0;->w:Lv/p0;

    iget-object v2, v1, Lv/p0;->e:Ld0/h0;

    iget-object v1, v1, Lv/p0;->a:Ld0/h0;

    invoke-virtual {v2, v0}, Ld0/h0;->h(I)V

    invoke-static {}, Lr0/r;->f()Lr0/f;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lr0/f;->e()LE3/c;

    move-result-object v3

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    invoke-static {v2}, Lr0/r;->k(Lr0/f;)Lr0/f;

    move-result-object v4

    :try_start_0
    invoke-virtual {v1}, Ld0/h0;->g()I

    move-result v5

    if-le v5, v0, :cond_7

    invoke-virtual {v1, v0}, Ld0/h0;->h(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :cond_7
    :goto_4
    invoke-static {v2, v4, v3}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    iget-object v1, p0, Lv/n0;->w:Lv/p0;

    iget-boolean v2, p0, Lv/n0;->x:Z

    if-eqz v2, :cond_8

    move v2, p4

    goto :goto_5

    :cond_8
    move v2, p3

    :goto_5
    iget-object v1, v1, Lv/p0;->b:Ld0/h0;

    invoke-virtual {v1, v2}, Ld0/h0;->h(I)V

    iget-object v1, p0, Lv/n0;->w:Lv/p0;

    iget-boolean v2, p0, Lv/n0;->x:Z

    if-eqz v2, :cond_9

    iget v2, p2, LQ0/d0;->j:I

    goto :goto_6

    :cond_9
    iget v2, p2, LQ0/d0;->i:I

    :goto_6
    iget-object v1, v1, Lv/p0;->c:Ld0/h0;

    invoke-virtual {v1, v2}, Ld0/h0;->h(I)V

    new-instance v1, LJ/B0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2, p0, p2}, LJ/B0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lr3/t;->i:Lr3/t;

    invoke-interface {p1, p3, p4, p0, v1}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0

    :goto_7
    invoke-static {v2, v4, v3}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    throw p0
.end method

.method public final r0(La1/z;)V
    .locals 4

    invoke-static {p1}, La1/x;->g(La1/z;)V

    new-instance v0, La1/k;

    new-instance v1, Lv/m0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lv/m0;-><init>(Lv/n0;I)V

    new-instance v2, Lv/m0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lv/m0;-><init>(Lv/n0;I)V

    invoke-direct {v0, v1, v2}, La1/k;-><init>(LE3/a;LE3/a;)V

    iget-boolean p0, p0, Lv/n0;->x:Z

    if-eqz p0, :cond_0

    sget-object p0, La1/v;->w:La1/y;

    sget-object v1, La1/x;->a:[LK3/h;

    const/16 v2, 0xd

    aget-object v1, v1, v2

    invoke-interface {p1, p0, v0}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, La1/v;->v:La1/y;

    sget-object v1, La1/x;->a:[LK3/h;

    const/16 v2, 0xc

    aget-object v1, v1, v2

    invoke-interface {p1, p0, v0}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    return-void
.end method

.method public final v0(LS0/P;LQ0/O;I)I
    .locals 0

    iget-boolean p0, p0, Lv/n0;->x:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7fffffff

    :goto_0
    invoke-interface {p2, p3}, LQ0/O;->f(I)I

    move-result p0

    return p0
.end method

.method public final y(LS0/P;LQ0/O;I)I
    .locals 0

    iget-boolean p0, p0, Lv/n0;->x:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7fffffff

    :goto_0
    invoke-interface {p2, p3}, LQ0/O;->v0(I)I

    move-result p0

    return p0
.end method
