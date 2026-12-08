.class public final LD/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# virtual methods
.method public a(LS/l;LT0/x;Z)I
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LD/w;->c:Ljava/lang/Object;

    check-cast v0, LM0/e;

    iget-object v2, v1, LD/w;->e:Ljava/lang/Object;

    check-cast v2, LS0/p;

    iget-boolean v3, v1, LD/w;->a:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, v1, LD/w;->a:Z

    iget-object v5, v1, LD/w;->d:Ljava/lang/Object;

    check-cast v5, LA0/v;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-virtual {v5, v6, v7}, LA0/v;->n(LS/l;LT0/x;)LS/l;

    move-result-object v5

    iget-object v6, v5, LS/l;->j:Ljava/lang/Object;

    check-cast v6, Lq/p;

    invoke-virtual {v6}, Lq/p;->g()I

    move-result v7

    move v8, v4

    :goto_0
    if-ge v8, v7, :cond_3

    invoke-virtual {v6, v8}, Lq/p;->h(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LM0/w;

    iget-boolean v10, v9, LM0/w;->d:Z

    if-nez v10, :cond_2

    iget-boolean v9, v9, LM0/w;->h:Z

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_2
    :goto_1
    move v7, v4

    goto :goto_2

    :cond_3
    move v7, v3

    :goto_2
    invoke-virtual {v6}, Lq/p;->g()I

    move-result v8

    move v9, v4

    :goto_3
    if-ge v9, v8, :cond_6

    invoke-virtual {v6, v9}, Lq/p;->h(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LM0/w;

    if-nez v7, :cond_4

    invoke-static {v10}, LM0/v;->b(LM0/w;)Z

    move-result v11

    if-eqz v11, :cond_5

    :cond_4
    iget-object v11, v1, LD/w;->b:Ljava/lang/Object;

    move-object v12, v11

    check-cast v12, LS0/G;

    iget-wide v13, v10, LM0/w;->c:J

    iget-object v11, v1, LD/w;->e:Ljava/lang/Object;

    move-object v15, v11

    check-cast v15, LS0/p;

    iget v11, v10, LM0/w;->i:I

    const/16 v17, 0x1

    move/from16 v16, v11

    invoke-virtual/range {v12 .. v17}, LS0/G;->z(JLS0/p;IZ)V

    iget-object v11, v2, LS0/p;->i:Lq/B;

    invoke-virtual {v11}, Lq/B;->h()Z

    move-result v11

    if-nez v11, :cond_5

    iget-wide v11, v10, LM0/w;->a:J

    invoke-static {v10}, LM0/v;->b(LM0/w;)Z

    move-result v10

    invoke-virtual {v0, v11, v12, v2, v10}, LM0/e;->a(JLjava/util/List;Z)V

    invoke-virtual {v2}, LS0/p;->clear()V

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    move/from16 v2, p3

    invoke-virtual {v0, v5, v2}, LM0/e;->b(LS/l;Z)Z

    move-result v0

    invoke-virtual {v6}, Lq/p;->g()I

    move-result v2

    move v5, v4

    :goto_4
    if-ge v5, v2, :cond_8

    invoke-virtual {v6, v5}, Lq/p;->h(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM0/w;

    invoke-static {v7, v3}, LM0/v;->g(LM0/w;Z)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    invoke-static {v8, v9, v10, v11}, Lz0/b;->b(JJ)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v7}, LM0/w;->b()Z

    move-result v7

    if-eqz v7, :cond_7

    move v2, v3

    goto :goto_5

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    move v2, v4

    :goto_5
    invoke-virtual {v6}, Lq/p;->g()I

    move-result v5

    move v7, v4

    :goto_6
    if-ge v7, v5, :cond_a

    invoke-virtual {v6, v7}, Lq/p;->h(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LM0/w;

    invoke-virtual {v8}, LM0/w;->b()Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_9

    move v5, v3

    goto :goto_7

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_a
    move v5, v4

    :goto_7
    shl-int/2addr v2, v3

    or-int/2addr v0, v2

    shl-int/lit8 v2, v5, 0x2

    or-int/2addr v0, v2

    iput-boolean v4, v1, LD/w;->a:Z

    return v0

    :goto_8
    iput-boolean v4, v1, LD/w;->a:Z

    throw v0
.end method

.method public b(II)V
    .locals 2

    int-to-float v0, p1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Index should be non-negative ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LA/b;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LD/w;->b:Ljava/lang/Object;

    check-cast v0, Ld0/h0;

    invoke-virtual {v0, p1}, Ld0/h0;->h(I)V

    iget-object v0, p0, LD/w;->e:Ljava/lang/Object;

    check-cast v0, LE/L;

    invoke-virtual {v0, p1}, LE/L;->a(I)V

    iget-object p0, p0, LD/w;->c:Ljava/lang/Object;

    check-cast p0, Ld0/h0;

    invoke-virtual {p0, p2}, Ld0/h0;->h(I)V

    return-void
.end method
