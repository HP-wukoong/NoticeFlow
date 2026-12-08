.class public final LS0/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/h0;


# virtual methods
.method public final a(LS0/G;JLS0/p;IZ)V
    .locals 0

    invoke-virtual/range {p1 .. p6}, LS0/G;->z(JLS0/p;IZ)V

    return-void
.end method

.method public final b(LS0/p;LS0/G;)Z
    .locals 8

    iget-object p0, p2, LS0/G;->M:LS0/e0;

    iget-object p0, p0, LS0/e0;->d:LS0/j0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x10

    invoke-static {p2}, LS0/k0;->g(I)Z

    move-result v0

    invoke-virtual {p0, v0}, LS0/j0;->w1(Z)Lt0/p;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-boolean v1, p0, Lt0/p;->v:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, Lt0/p;->i:Lt0/p;

    iget-boolean v1, v1, Lt0/p;->v:Z

    if-nez v1, :cond_1

    const-string v1, "visitLocalDescendants called on an unattached node"

    invoke-static {v1}, LP0/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lt0/p;->i:Lt0/p;

    iget v1, p0, Lt0/p;->l:I

    and-int/2addr v1, p2

    if-eqz v1, :cond_a

    :goto_0
    if-eqz p0, :cond_a

    iget v1, p0, Lt0/p;->k:I

    and-int/2addr v1, p2

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v2, p0

    move-object v3, v1

    :goto_1
    if-eqz v2, :cond_9

    instance-of v4, v2, LS0/x0;

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    check-cast v2, LS0/x0;

    invoke-interface {v2}, LS0/x0;->p0()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object p0, p1, LS0/p;->i:Lq/B;

    iget p0, p0, Lq/B;->b:I

    sub-int/2addr p0, v5

    iput p0, p1, LS0/p;->k:I

    return v5

    :cond_2
    iget v4, v2, Lt0/p;->k:I

    and-int/2addr v4, p2

    if-eqz v4, :cond_8

    instance-of v4, v2, LS0/i;

    if-eqz v4, :cond_8

    move-object v4, v2

    check-cast v4, LS0/i;

    iget-object v4, v4, LS0/i;->x:Lt0/p;

    move v6, v0

    :goto_2
    if-eqz v4, :cond_7

    iget v7, v4, Lt0/p;->k:I

    and-int/2addr v7, p2

    if-eqz v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_3

    move-object v2, v4

    goto :goto_3

    :cond_3
    if-nez v3, :cond_4

    new-instance v3, Le0/e;

    new-array v7, p2, [Lt0/p;

    invoke-direct {v3, v7}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v3, v2}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_5
    invoke-virtual {v3, v4}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v4, v4, Lt0/p;->n:Lt0/p;

    goto :goto_2

    :cond_7
    if-ne v6, v5, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v3}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v2

    goto :goto_1

    :cond_9
    iget-object p0, p0, Lt0/p;->n:Lt0/p;

    goto :goto_0

    :cond_a
    :goto_4
    return v0
.end method

.method public final c()I
    .locals 0

    const/16 p0, 0x10

    return p0
.end method

.method public final d(LS0/G;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f(Lt0/p;)Z
    .locals 6

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    instance-of v2, p1, LS0/x0;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    check-cast p1, LS0/x0;

    invoke-interface {p1}, LS0/x0;->N0()Z

    move-result p1

    if-eqz p1, :cond_6

    return v3

    :cond_0
    iget v2, p1, Lt0/p;->k:I

    const/16 v4, 0x10

    and-int/2addr v2, v4

    if-eqz v2, :cond_6

    instance-of v2, p1, LS0/i;

    if-eqz v2, :cond_6

    move-object v2, p1

    check-cast v2, LS0/i;

    iget-object v2, v2, LS0/i;->x:Lt0/p;

    :goto_1
    if-eqz v2, :cond_5

    iget v5, v2, Lt0/p;->k:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_1

    move-object p1, v2

    goto :goto_2

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Le0/e;

    new-array v5, v4, [Lt0/p;

    invoke-direct {v0, v5}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v0, p1}, Le0/e;->b(Ljava/lang/Object;)V

    move-object p1, p0

    :cond_3
    invoke-virtual {v0, v2}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    iget-object v2, v2, Lt0/p;->n:Lt0/p;

    goto :goto_1

    :cond_5
    if-ne v1, v3, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v0}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object p1

    goto :goto_0

    :cond_7
    return v1
.end method
