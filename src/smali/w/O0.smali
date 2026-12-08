.class public final Lw/O0;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/B;
.implements LR0/E0;


# instance fields
.field public r:Lw/P0;

.field public s:Z


# virtual methods
.method public final V1(LZ0/J;)V
    .locals 4

    invoke-static {p1}, LZ0/G;->e(LZ0/J;)V

    new-instance v0, LZ0/n;

    new-instance v1, Lcom/spark/noticeflow/ui/screens/q;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Lcom/spark/noticeflow/ui/screens/q;-><init>(ILjava/lang/Object;)V

    new-instance v2, LX2/u;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, LX2/u;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1, v2}, LZ0/n;-><init>(LE3/a;LE3/a;)V

    iget-boolean p0, p0, Lw/O0;->s:Z

    if-eqz p0, :cond_0

    sget-object p0, LZ0/C;->w:LZ0/I;

    sget-object v1, LZ0/G;->a:[LK3/h;

    const/16 v2, 0xd

    aget-object v1, v1, v2

    invoke-interface {p1, p0, v0}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, LZ0/C;->v:LZ0/I;

    sget-object v1, LZ0/G;->a:[LK3/h;

    const/16 v2, 0xc

    aget-object v1, v1, v2

    invoke-interface {p1, p0, v0}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(LP0/X;LP0/U;J)LP0/W;
    .locals 9

    iget-boolean v0, p0, Lw/O0;->s:Z

    if-eqz v0, :cond_0

    sget-object v0, Ly/h0;->d:Ly/h0;

    goto :goto_0

    :cond_0
    sget-object v0, Ly/h0;->e:Ly/h0;

    :goto_0
    invoke-static {p3, p4, v0}, LF/J;->b(JLy/h0;)V

    iget-boolean v0, p0, Lw/O0;->s:Z

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Lo1/a;->g(J)I

    move-result v0

    move v7, v0

    :goto_1
    iget-boolean v0, p0, Lw/O0;->s:Z

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, Lo1/a;->h(J)I

    move-result v1

    :cond_2
    move v3, v1

    const/4 v4, 0x0

    const/4 v8, 0x5

    const/4 v2, 0x0

    move-wide v5, p3

    invoke-static/range {v2 .. v8}, Lo1/a;->a(IIIJII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LP0/U;->i(J)LP0/r0;

    move-result-object p2

    iget p3, p2, LP0/r0;->d:I

    invoke-static {v5, v6}, Lo1/a;->h(J)I

    move-result p4

    if-le p3, p4, :cond_3

    move p3, p4

    :cond_3
    iget p4, p2, LP0/r0;->e:I

    invoke-static {v5, v6}, Lo1/a;->g(J)I

    move-result v0

    if-le p4, v0, :cond_4

    move p4, v0

    :cond_4
    iget v0, p2, LP0/r0;->e:I

    sub-int/2addr v0, p4

    iget v1, p2, LP0/r0;->d:I

    sub-int/2addr v1, p3

    iget-boolean v2, p0, Lw/O0;->s:Z

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    iget-object v1, p0, Lw/O0;->r:Lw/P0;

    iget-object v2, v1, Lw/P0;->e:Lb0/N0;

    iget-object v1, v1, Lw/P0;->a:Lb0/N0;

    invoke-virtual {v2, v0}, Lb0/B1;->k(I)V

    invoke-static {}, Lq0/g$a;->a()Lq0/g;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lq0/g;->e()LE3/l;

    move-result-object v3

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    invoke-static {v2}, Lq0/g$a;->b(Lq0/g;)Lq0/g;

    move-result-object v4

    :try_start_0
    invoke-virtual {v1}, Lb0/B1;->d()I

    move-result v5

    if-le v5, v0, :cond_7

    invoke-virtual {v1, v0}, Lb0/B1;->k(I)V

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :cond_7
    :goto_4
    sget-object v1, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v4, v3}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    iget-object v1, p0, Lw/O0;->r:Lw/P0;

    iget-boolean v2, p0, Lw/O0;->s:Z

    if-eqz v2, :cond_8

    move v2, p4

    goto :goto_5

    :cond_8
    move v2, p3

    :goto_5
    iget-object v1, v1, Lw/P0;->b:Lb0/N0;

    invoke-virtual {v1, v2}, Lb0/B1;->k(I)V

    iget-object v1, p0, Lw/O0;->r:Lw/P0;

    iget-boolean v2, p0, Lw/O0;->s:Z

    if-eqz v2, :cond_9

    iget v2, p2, LP0/r0;->e:I

    goto :goto_6

    :cond_9
    iget v2, p2, LP0/r0;->d:I

    :goto_6
    iget-object v1, v1, Lw/P0;->c:Lb0/N0;

    invoke-virtual {v1, v2}, Lb0/B1;->k(I)V

    new-instance v1, Lw/N0;

    invoke-direct {v1, p0, v0, p2}, Lw/N0;-><init>(Lw/O0;ILP0/r0;)V

    sget-object p0, Lq3/x;->d:Lq3/x;

    invoke-interface {p1, p3, p4, p0, v1}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0

    :goto_7
    invoke-static {v2, v4, v3}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    throw p0
.end method

.method public final f(LR0/M;LP0/u;I)I
    .locals 0

    iget-boolean p0, p0, Lw/O0;->s:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7fffffff

    :goto_0
    invoke-interface {p2, p3}, LP0/u;->j(I)I

    move-result p0

    return p0
.end method

.method public final h(LR0/M;LP0/u;I)I
    .locals 0

    iget-boolean p0, p0, Lw/O0;->s:Z

    if-eqz p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, LP0/u;->K(I)I

    move-result p0

    return p0
.end method

.method public final j(LR0/M;LP0/u;I)I
    .locals 0

    iget-boolean p0, p0, Lw/O0;->s:Z

    if-eqz p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, LP0/u;->R(I)I

    move-result p0

    return p0
.end method

.method public final n(LR0/M;LP0/u;I)I
    .locals 0

    iget-boolean p0, p0, Lw/O0;->s:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7fffffff

    :goto_0
    invoke-interface {p2, p3}, LP0/u;->Y(I)I

    move-result p0

    return p0
.end method
