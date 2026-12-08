.class public final LC0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LB0/e;LC0/d;)V
    .locals 20

    move-object/from16 v1, p1

    invoke-interface/range {p0 .. p0}, LB0/e;->p0()LB0/a$b;

    move-result-object v0

    invoke-virtual {v0}, LB0/a$b;->a()Lz0/w;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, LB0/e;->p0()LB0/a$b;

    move-result-object v0

    iget-object v3, v0, LB0/a$b;->b:LC0/d;

    iget-object v4, v1, LC0/d;->a:LC0/f;

    iget-object v5, v4, LC0/f;->c:Landroid/graphics/RenderNode;

    iget-boolean v0, v1, LC0/d;->s:Z

    if-eqz v0, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-virtual {v1}, LC0/d;->a()V

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, v1, LC0/d;->a:LC0/f;

    iget-object v6, v1, LC0/d;->b:Lo1/c;

    iget-object v7, v1, LC0/d;->c:Lo1/n;

    iget-object v8, v1, LC0/d;->e:LC0/b;

    iget-object v9, v0, LC0/f;->b:LB0/a;

    iget-object v10, v0, LC0/f;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v10}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v12, v0, LC0/f;->a:LB0/b;

    iget-object v13, v12, LB0/b;->a:Ljava/lang/Object;

    check-cast v13, Lz0/b;

    iget-object v14, v13, Lz0/b;->a:Landroid/graphics/Canvas;

    iput-object v11, v13, Lz0/b;->a:Landroid/graphics/Canvas;

    iget-object v11, v9, LB0/a;->e:LB0/a$b;

    invoke-virtual {v11, v6}, LB0/a$b;->f(Lo1/c;)V

    invoke-virtual {v11, v7}, LB0/a$b;->g(Lo1/n;)V

    iput-object v1, v11, LB0/a$b;->b:LC0/d;

    iget-wide v6, v0, LC0/f;->d:J

    invoke-virtual {v11, v6, v7}, LB0/a$b;->h(J)V

    invoke-virtual {v11, v13}, LB0/a$b;->e(Lz0/w;)V

    invoke-virtual {v8, v9}, LC0/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LB0/b;->a:Ljava/lang/Object;

    check-cast v0, Lz0/b;

    iput-object v14, v0, Lz0/b;->a:Landroid/graphics/Canvas;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v10}, Landroid/graphics/RenderNode;->endRecording()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1
    :goto_0
    iget v0, v4, LC0/f;->o:F

    const/4 v6, 0x0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v2}, Lz0/w;->s()V

    :cond_3
    invoke-static {v2}, Lz0/c;->a(Lz0/w;)Landroid/graphics/Canvas;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v14

    if-nez v14, :cond_8

    iget-wide v9, v1, LC0/d;->t:J

    const/16 v11, 0x20

    shr-long v12, v9, v11

    long-to-int v12, v12

    int-to-float v12, v12

    const-wide v15, 0xffffffffL

    and-long/2addr v9, v15

    long-to-int v9, v9

    int-to-float v10, v9

    move-object v9, v8

    iget-wide v7, v1, LC0/d;->u:J

    move-wide/from16 v18, v7

    shr-long v6, v18, v11

    long-to-int v6, v6

    int-to-float v6, v6

    add-float v11, v12, v6

    and-long v6, v18, v15

    long-to-int v6, v6

    int-to-float v6, v6

    add-float/2addr v6, v10

    iget v7, v4, LC0/f;->h:F

    iget-object v8, v4, LC0/f;->j:Lz0/y;

    iget v13, v4, LC0/f;->i:I

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v15, v7, v15

    if-ltz v15, :cond_5

    const/4 v15, 0x3

    if-ne v13, v15, :cond_5

    if-nez v8, :cond_5

    iget v15, v4, LC0/f;->w:I

    move/from16 v16, v0

    const/4 v0, 0x1

    if-ne v15, v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    move-object v8, v9

    move v9, v12

    goto :goto_3

    :cond_5
    move/from16 v16, v0

    :goto_2
    iget-object v0, v1, LC0/d;->p:Lz0/i;

    if-nez v0, :cond_6

    new-instance v0, Lz0/i;

    invoke-direct {v0}, Lz0/i;-><init>()V

    iput-object v0, v1, LC0/d;->p:Lz0/i;

    :cond_6
    invoke-virtual {v0, v7}, Lz0/i;->e(F)V

    invoke-virtual {v0, v13}, Lz0/i;->l(I)V

    invoke-virtual {v0, v8}, Lz0/i;->k(Lz0/y;)V

    invoke-static {v0}, Lz0/j;->a(Lz0/U;)Landroid/graphics/Paint;

    move-result-object v13

    move-object v8, v9

    move v9, v12

    move v12, v6

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    :goto_3
    invoke-virtual {v8, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v4, LC0/f;->f:Landroid/graphics/Matrix;

    if-nez v0, :cond_7

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v4, LC0/f;->f:Landroid/graphics/Matrix;

    :cond_7
    invoke-virtual {v5, v0}, Landroid/graphics/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v8, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_4

    :cond_8
    move/from16 v16, v0

    :goto_4
    if-nez v14, :cond_9

    iget-boolean v0, v1, LC0/d;->w:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_e

    invoke-interface {v2}, Lz0/w;->p()V

    invoke-virtual {v1}, LC0/d;->d()Lz0/S;

    move-result-object v4

    instance-of v6, v4, Lz0/S$b;

    if-eqz v6, :cond_a

    check-cast v4, Lz0/S$b;

    iget-object v4, v4, Lz0/S$b;->a:Ly0/c;

    invoke-interface {v2, v4}, Lz0/w;->f(Ly0/c;)V

    goto :goto_7

    :cond_a
    instance-of v6, v4, Lz0/S$c;

    if-eqz v6, :cond_c

    iget-object v6, v1, LC0/d;->m:Lz0/k;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lz0/k;->h()V

    goto :goto_6

    :cond_b
    invoke-static {}, Lz0/m;->a()Lz0/k;

    move-result-object v6

    iput-object v6, v1, LC0/d;->m:Lz0/k;

    :goto_6
    check-cast v4, Lz0/S$c;

    iget-object v4, v4, Lz0/S$c;->a:Ly0/e;

    invoke-static {v6, v4}, Lz0/V;->b(Lz0/V;Ly0/e;)V

    invoke-interface {v2, v6}, Lz0/w;->h(Lz0/V;)V

    goto :goto_7

    :cond_c
    instance-of v6, v4, Lz0/S$a;

    if-eqz v6, :cond_d

    check-cast v4, Lz0/S$a;

    iget-object v4, v4, Lz0/S$a;->a:Lz0/V;

    invoke-interface {v2, v4}, Lz0/w;->h(Lz0/V;)V

    goto :goto_7

    :cond_d
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    :goto_7
    if-eqz v3, :cond_14

    iget-object v3, v3, LC0/d;->r:LC0/a;

    iget-boolean v4, v3, LC0/a;->e:Z

    if-nez v4, :cond_f

    const-string v4, "Only add dependencies during a tracking"

    invoke-static {v4}, Lz0/O;->a(Ljava/lang/String;)V

    :cond_f
    iget-object v4, v3, LC0/a;->c:Lr/F;

    const/4 v6, 0x0

    if-eqz v4, :cond_10

    invoke-virtual {v4, v1}, Lr/F;->d(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    iget-object v4, v3, LC0/a;->a:LC0/d;

    if-eqz v4, :cond_11

    invoke-static {}, Lr/P;->a()Lr/F;

    move-result-object v4

    iget-object v7, v3, LC0/a;->a:LC0/d;

    invoke-static {v7}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Lr/F;->d(Ljava/lang/Object;)Z

    invoke-virtual {v4, v1}, Lr/F;->d(Ljava/lang/Object;)Z

    iput-object v4, v3, LC0/a;->c:Lr/F;

    iput-object v6, v3, LC0/a;->a:LC0/d;

    goto :goto_8

    :cond_11
    iput-object v1, v3, LC0/a;->a:LC0/d;

    :goto_8
    iget-object v4, v3, LC0/a;->d:Lr/F;

    if-eqz v4, :cond_12

    invoke-virtual {v4, v1}, Lr/F;->l(Ljava/lang/Object;)Z

    move-result v3

    const/16 v17, 0x1

    xor-int/lit8 v7, v3, 0x1

    goto :goto_9

    :cond_12
    const/16 v17, 0x1

    iget-object v4, v3, LC0/a;->b:LC0/d;

    if-eq v4, v1, :cond_13

    move/from16 v7, v17

    goto :goto_9

    :cond_13
    iput-object v6, v3, LC0/a;->b:LC0/d;

    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_14

    iget v3, v1, LC0/d;->q:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, LC0/d;->q:I

    :cond_14
    invoke-static {v2}, Lz0/c;->a(Lz0/w;)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v3

    if-nez v3, :cond_16

    iget-object v3, v1, LC0/d;->o:LB0/a;

    if-nez v3, :cond_15

    new-instance v3, LB0/a;

    invoke-direct {v3}, LB0/a;-><init>()V

    iput-object v3, v1, LC0/d;->o:LB0/a;

    :cond_15
    iget-object v4, v3, LB0/a;->e:LB0/a$b;

    iget-object v5, v1, LC0/d;->b:Lo1/c;

    iget-object v6, v1, LC0/d;->c:Lo1/n;

    iget-wide v9, v1, LC0/d;->u:J

    invoke-static {v9, v10}, LG/I;->e(J)J

    move-result-wide v9

    invoke-virtual {v4}, LB0/a$b;->b()Lo1/c;

    move-result-object v7

    invoke-virtual {v4}, LB0/a$b;->c()Lo1/n;

    move-result-object v11

    invoke-virtual {v4}, LB0/a$b;->a()Lz0/w;

    move-result-object v12

    move/from16 p0, v14

    invoke-virtual {v4}, LB0/a$b;->d()J

    move-result-wide v13

    iget-object v15, v4, LB0/a$b;->b:LC0/d;

    invoke-virtual {v4, v5}, LB0/a$b;->f(Lo1/c;)V

    invoke-virtual {v4, v6}, LB0/a$b;->g(Lo1/n;)V

    invoke-virtual {v4, v2}, LB0/a$b;->e(Lz0/w;)V

    invoke-virtual {v4, v9, v10}, LB0/a$b;->h(J)V

    iput-object v1, v4, LB0/a$b;->b:LC0/d;

    invoke-interface {v2}, Lz0/w;->p()V

    :try_start_3
    invoke-virtual {v1, v3}, LC0/d;->c(LB0/e;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v2}, Lz0/w;->o()V

    invoke-virtual {v4, v7}, LB0/a$b;->f(Lo1/c;)V

    invoke-virtual {v4, v11}, LB0/a$b;->g(Lo1/n;)V

    invoke-virtual {v4, v12}, LB0/a$b;->e(Lz0/w;)V

    invoke-virtual {v4, v13, v14}, LB0/a$b;->h(J)V

    iput-object v15, v4, LB0/a$b;->b:LC0/d;

    goto :goto_a

    :catchall_2
    move-exception v0

    invoke-interface {v2}, Lz0/w;->o()V

    invoke-virtual {v4, v7}, LB0/a$b;->f(Lo1/c;)V

    invoke-virtual {v4, v11}, LB0/a$b;->g(Lo1/n;)V

    invoke-virtual {v4, v12}, LB0/a$b;->e(Lz0/w;)V

    invoke-virtual {v4, v13, v14}, LB0/a$b;->h(J)V

    iput-object v15, v4, LB0/a$b;->b:LC0/d;

    throw v0

    :cond_16
    move/from16 p0, v14

    invoke-static {v2}, Lz0/c;->a(Lz0/w;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    :goto_a
    if-eqz v0, :cond_17

    invoke-interface {v2}, Lz0/w;->o()V

    :cond_17
    if-eqz v16, :cond_18

    invoke-interface {v2}, Lz0/w;->q()V

    :cond_18
    if-nez p0, :cond_19

    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    :cond_19
    :goto_b
    return-void
.end method
