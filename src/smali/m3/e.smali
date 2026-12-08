.class public final Lm3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LR0/H;Lm3/l;FJJ)LC0/d;
    .locals 2

    invoke-static {p2, p3, p4}, Ly0/f;->f(FJ)J

    move-result-wide p3

    invoke-static {p3, p4}, LG/I;->c(J)J

    move-result-wide p3

    const/16 v0, 0x20

    shr-long v0, p3, v0

    long-to-int v0, v0

    if-lez v0, :cond_1

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p3

    long-to-int v0, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LS0/z0;->g:Lb0/N1;

    invoke-static {p1, v0}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/G;

    invoke-interface {v0}, Lz0/G;->b()LC0/d;

    move-result-object v0

    new-instance v1, Lm3/c;

    invoke-direct {v1, p1, p2, p5, p6}, Lm3/c;-><init>(Lm3/l;FJ)V

    invoke-virtual {p0, p3, p4, v0, v1}, LR0/H;->U0(JLC0/d;LE3/l;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(LB0/e;JJZLE3/l;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB0/e;",
            "JJZ",
            "LE3/l<",
            "-",
            "LB0/e;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p6

    const-string v4, "$this$drawScaledContent"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, LB0/e;->a()J

    move-result-wide v4

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v7, p3, v6

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float/2addr v4, v5

    invoke-interface {v1}, LB0/e;->a()J

    move-result-wide v7

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v7, p3, v9

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float/2addr v5, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-interface {v1}, LB0/e;->a()J

    move-result-wide v7

    shr-long/2addr v7, v6

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-interface {v1}, LB0/e;->a()J

    move-result-wide v7

    and-long/2addr v7, v9

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    invoke-interface {v1}, LB0/e;->p0()LB0/a$b;

    move-result-object v5

    invoke-virtual {v5}, LB0/a$b;->d()J

    move-result-wide v7

    invoke-virtual {v5}, LB0/a$b;->a()Lz0/w;

    move-result-object v11

    invoke-interface {v11}, Lz0/w;->p()V

    :try_start_0
    iget-object v11, v5, LB0/a$b;->a:LB0/b;

    if-eqz p5, :cond_0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1

    invoke-virtual/range {v11 .. v16}, LB0/b;->b(FFFFI)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    :goto_0
    const-wide v11, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v13, v2, v11

    xor-long/2addr v11, v13

    const-wide v13, 0x100000001L

    sub-long/2addr v11, v13

    const-wide v13, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v11, v13

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-nez v11, :cond_1

    invoke-static {v2, v3, v13, v14}, Ly0/b;->b(JJ)Z

    move-result v11

    if-nez v11, :cond_1

    shr-long v11, v2, v6

    long-to-int v6, v11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1}, LB0/e;->p0()LB0/a$b;

    move-result-object v3

    iget-object v3, v3, LB0/a$b;->a:LB0/b;

    invoke-virtual {v3, v6, v2}, LB0/b;->e(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v1}, LB0/e;->p0()LB0/a$b;

    move-result-object v3

    invoke-virtual {v3}, LB0/a$b;->d()J

    move-result-wide v9

    invoke-virtual {v3}, LB0/a$b;->a()Lz0/w;

    move-result-object v11

    invoke-interface {v11}, Lz0/w;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v11, v3, LB0/a$b;->a:LB0/b;

    invoke-virtual {v11, v4, v4, v13, v14}, LB0/b;->d(FFJ)V

    invoke-interface {v0, v1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v3}, LB0/a$b;->a()Lz0/w;

    move-result-object v0

    invoke-interface {v0}, Lz0/w;->o()V

    invoke-virtual {v3, v9, v10}, LB0/a$b;->h(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v1}, LB0/e;->p0()LB0/a$b;

    move-result-object v0

    iget-object v0, v0, LB0/a$b;->a:LB0/b;

    neg-float v1, v6

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, LB0/b;->e(FF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-virtual {v3}, LB0/a$b;->a()Lz0/w;

    move-result-object v4

    invoke-interface {v4}, Lz0/w;->o()V

    invoke-virtual {v3, v9, v10}, LB0/a$b;->h(J)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    :try_start_6
    invoke-interface {v1}, LB0/e;->p0()LB0/a$b;

    move-result-object v1

    iget-object v1, v1, LB0/a$b;->a:LB0/b;

    neg-float v3, v6

    neg-float v2, v2

    invoke-virtual {v1, v3, v2}, LB0/b;->e(FF)V

    throw v0

    :cond_1
    invoke-interface {v1}, LB0/e;->p0()LB0/a$b;

    move-result-object v2

    invoke-virtual {v2}, LB0/a$b;->d()J

    move-result-wide v9

    invoke-virtual {v2}, LB0/a$b;->a()Lz0/w;

    move-result-object v3

    invoke-interface {v3}, Lz0/w;->p()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v3, v2, LB0/a$b;->a:LB0/b;

    invoke-virtual {v3, v4, v4, v13, v14}, LB0/b;->d(FFJ)V

    invoke-interface {v0, v1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v2}, LB0/a$b;->a()Lz0/w;

    move-result-object v0

    invoke-interface {v0}, Lz0/w;->o()V

    invoke-virtual {v2, v9, v10}, LB0/a$b;->h(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_2
    invoke-static {v5, v7, v8}, Lb0/P0;->b(LB0/a$b;J)V

    return-void

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-virtual {v2}, LB0/a$b;->a()Lz0/w;

    move-result-object v1

    invoke-interface {v1}, Lz0/w;->o()V

    invoke-virtual {v2, v9, v10}, LB0/a$b;->h(J)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_3
    invoke-static {v5, v7, v8}, Lb0/P0;->b(LB0/a$b;J)V

    throw v0
.end method

.method public static final c(LB0/e;Lm3/D;LR0/h;JJLz0/u;)V
    .locals 12

    const-string v0, "$this$drawScrim"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lm3/D;->c:Lz0/u;

    if-eqz v2, :cond_1

    if-eqz p7, :cond_0

    new-instance v0, Lm3/b;

    move-object v1, p0

    move-object v4, p1

    move-wide v2, p3

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v5}, Lm3/b;-><init>(LB0/e;JLm3/D;Lz0/u;)V

    move-object v1, v0

    invoke-static {p2, v1}, LL/n0;->h(LR0/h;LE3/l;)V

    return-void

    :cond_0
    invoke-interface {p0}, LB0/e;->a()J

    move-result-wide v5

    iget v10, p1, Lm3/D;->b:I

    const/16 v11, 0x38

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-wide v3, p3

    invoke-static/range {v1 .. v11}, LB0/e;->C1(LB0/e;Lz0/u;JJFLB0/f;Lz0/y;II)V

    return-void

    :cond_1
    if-eqz p7, :cond_2

    invoke-interface {p0}, LB0/e;->a()J

    move-result-wide v5

    iget-wide v0, p1, Lm3/D;->a:J

    new-instance v9, Lz0/q;

    const/4 v2, 0x5

    invoke-direct {v9, v0, v1, v2}, Lz0/q;-><init>(JI)V

    const/4 v10, 0x0

    const/16 v11, 0x58

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-wide v3, p3

    move-object/from16 v2, p7

    invoke-static/range {v1 .. v11}, LB0/e;->C1(LB0/e;Lz0/u;JJFLB0/f;Lz0/y;II)V

    return-void

    :cond_2
    iget-wide v2, p1, Lm3/D;->a:J

    iget v7, p1, Lm3/D;->b:I

    const/16 v8, 0x3a

    const/4 v6, 0x0

    move-object v1, p0

    move-wide/from16 v4, p5

    invoke-static/range {v1 .. v8}, LB0/e;->A(LB0/e;JJFII)V

    return-void
.end method
