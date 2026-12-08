.class public final LE/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE/P;


# instance fields
.field public final a:I

.field public final b:LC0/b;

.field public final c:LE3/c;

.field public d:Lp1/a;

.field public e:LQ0/m0;

.field public f:LQ0/J;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Object;

.field public k:Z

.field public l:LE/f0;

.field public m:Z

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public final synthetic r:LE/h0;


# direct methods
.method public constructor <init>(LE/h0;ILC0/b;LE3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/g0;->r:LE/h0;

    iput p2, p0, LE/g0;->a:I

    iput-object p3, p0, LE/g0;->b:LC0/b;

    iput-object p4, p0, LE/g0;->c:LE3/c;

    sget p1, LN3/g;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    sget-wide p3, LN3/g;->a:J

    sub-long/2addr p1, p3

    iput-wide p1, p0, LE/g0;->p:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LE/g0;->m:Z

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LE/g0;->f:LQ0/J;

    if-eqz v0, :cond_1

    iget v1, v0, LQ0/J;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, LQ0/J;->b()LQ0/C;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LQ0/C;->f:Ld0/m0;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v0, LQ0/J;->b:LQ0/L;

    iget-object v0, v0, LQ0/J;->c:Ljava/lang/Object;

    invoke-static {v1, v0}, LQ0/L;->c(LQ0/L;Ljava/lang/Object;)V

    :cond_1
    :pswitch_0
    const/4 v0, 0x0

    iput-object v0, p0, LE/g0;->f:LQ0/J;

    iget-object v1, p0, LE/g0;->e:LQ0/m0;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LQ0/m0;->dispose()V

    :cond_2
    iput-object v0, p0, LE/g0;->e:LQ0/m0;

    iput-object v0, p0, LE/g0;->l:LE/f0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(LE/b;)Z
    .locals 2

    iget-object v0, p0, LE/g0;->r:LE/h0;

    iget-boolean v0, v0, LE/h0;->a:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, LE/g0;->m:Z

    if-eqz v0, :cond_1

    const-string v0, "compose:lazy:prefetch:execute:urgent"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, LE/g0;->d(LE/b;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    invoke-virtual {p0, p1}, LE/g0;->d(LE/b;)Z

    move-result p0

    :goto_0
    const-string p1, "compose:lazy:prefetch:execute:item"

    const-wide/16 v0, -0x1

    invoke-static {p1, v0, v1}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    return p0
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, LE/g0;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LE/g0;->h:Z

    invoke-virtual {p0}, LE/g0;->b()V

    :cond_0
    return-void
.end method

.method public final d(LE/b;)Z
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LE/g0;->a:I

    int-to-long v2, v1

    const-string v4, "compose:lazy:prefetch:execute:item"

    invoke-static {v4, v2, v3}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    iget-object v5, v0, LE/g0;->r:LE/h0;

    iget-object v5, v5, LE/h0;->b:Ljava/lang/Object;

    check-cast v5, LE/D;

    iget-object v5, v5, LE/D;->b:LD/m;

    invoke-virtual {v5}, LD/m;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LE/F;

    iget-boolean v6, v0, LE/g0;->h:Z

    const/4 v7, 0x0

    if-nez v6, :cond_1f

    invoke-interface {v5}, LE/F;->a()I

    move-result v6

    if-ltz v1, :cond_1f

    if-ge v1, v6, :cond_1f

    invoke-interface {v5, v1}, LE/F;->b(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v8, v0, LE/g0;->j:Ljava/lang/Object;

    if-eqz v8, :cond_0

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v0}, LE/g0;->b()V

    return v7

    :cond_0
    invoke-interface {v5, v1}, LE/F;->c(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v5, v0, LE/g0;->b:LC0/b;

    iget-object v8, v5, LC0/b;->d:Ljava/lang/Object;

    check-cast v8, LE/d;

    iget-object v9, v5, LC0/b;->c:Ljava/lang/Object;

    const/4 v10, -0x1

    if-ne v9, v1, :cond_1

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    iget-object v8, v5, LC0/b;->b:Ljava/lang/Object;

    check-cast v8, Lq/G;

    invoke-virtual {v8, v1}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2

    new-instance v9, LE/d;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, LE/d;->e:I

    invoke-virtual {v8, v1, v9}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    move-object v8, v9

    check-cast v8, LE/d;

    iput-object v1, v5, LC0/b;->c:Ljava/lang/Object;

    iput-object v8, v5, LC0/b;->d:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0}, LE/g0;->e()Z

    invoke-virtual/range {p1 .. p1}, LE/b;->a()J

    move-result-wide v11

    iput-wide v11, v0, LE/g0;->n:J

    sget v5, LN3/g;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    sget-wide v15, LN3/g;->a:J

    sub-long/2addr v13, v15

    iput-wide v13, v0, LE/g0;->p:J

    const-wide/16 v13, 0x0

    iput-wide v13, v0, LE/g0;->o:J

    const-string v5, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v5, v11, v12}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    invoke-virtual {v0}, LE/g0;->e()Z

    move-result v5

    if-nez v5, :cond_5

    iget-wide v11, v0, LE/g0;->n:J

    move-wide v15, v13

    iget-wide v13, v8, LE/d;->a:J

    iget-wide v9, v8, LE/d;->b:J

    add-long/2addr v13, v9

    invoke-virtual {v0, v11, v12, v13, v14}, LE/g0;->i(JJ)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v9, "compose:lazy:prefetch:compose"

    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, v6, v1, v8}, LE/g0;->g(Ljava/lang/Object;Ljava/lang/Object;LE/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_3
    :goto_1
    invoke-virtual {v0}, LE/g0;->e()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_4
    const/16 v17, 0x1

    goto/16 :goto_c

    :cond_5
    move-wide v15, v13

    :cond_6
    iget-object v1, v0, LE/g0;->f:LQ0/J;

    const/4 v6, 0x0

    if-eqz v1, :cond_9

    iget-wide v9, v0, LE/g0;->n:J

    iget-wide v11, v8, LE/d;->c:J

    invoke-virtual {v0, v9, v10, v11, v12}, LE/g0;->i(JJ)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "compose:lazy:prefetch:apply"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v1, v0, LE/g0;->f:LQ0/J;

    if-eqz v1, :cond_8

    iget v9, v1, LQ0/J;->a:I

    packed-switch v9, :pswitch_data_0

    iget-object v9, v1, LQ0/J;->b:LQ0/L;

    invoke-virtual {v1}, LQ0/J;->b()LQ0/C;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v9, v10, v7}, LQ0/L;->d(LQ0/C;Z)V

    :cond_7
    iget-object v1, v1, LQ0/J;->c:Ljava/lang/Object;

    invoke-virtual {v9, v1}, LQ0/L;->f(Ljava/lang/Object;)LQ0/m0;

    move-result-object v1

    goto :goto_2

    :pswitch_0
    iget-object v9, v1, LQ0/J;->b:LQ0/L;

    iget-object v1, v1, LQ0/J;->c:Ljava/lang/Object;

    invoke-virtual {v9, v1}, LQ0/L;->f(Ljava/lang/Object;)LQ0/m0;

    move-result-object v1

    :goto_2
    iput-object v1, v0, LE/g0;->e:LQ0/m0;

    iput-object v6, v0, LE/g0;->f:LQ0/J;

    const/4 v1, 0x1

    iput-boolean v1, v0, LE/g0;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, LE/g0;->j()V

    iget-wide v9, v0, LE/g0;->o:J

    iget-wide v11, v8, LE/d;->c:J

    invoke-static {v9, v10, v11, v12}, LE/d;->a(JJ)J

    move-result-wide v9

    iput-wide v9, v8, LE/d;->c:J

    goto :goto_3

    :cond_8
    :try_start_2
    const-string v0, "Nothing to apply!"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_9
    :goto_3
    iget-boolean v1, v0, LE/g0;->k:Z

    if-nez v1, :cond_a

    iget-wide v9, v0, LE/g0;->n:J

    cmp-long v1, v9, v15

    if-lez v1, :cond_4

    const-string v1, "compose:lazy:prefetch:resolve-nested"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_3
    invoke-virtual {v0}, LE/g0;->h()LE/f0;

    move-result-object v1

    iput-object v1, v0, LE/g0;->l:LE/f0;

    const/4 v1, 0x1

    iput-boolean v1, v0, LE/g0;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_a
    :goto_4
    iget-object v1, v0, LE/g0;->l:LE/f0;

    if-eqz v1, :cond_16

    iget v9, v8, LE/d;->e:I

    iget-boolean v10, v0, LE/g0;->m:Z

    iget-object v11, v1, LE/f0;->b:[Ljava/util/List;

    iget v12, v1, LE/f0;->c:I

    iget-object v13, v1, LE/f0;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    if-lt v12, v14, :cond_b

    goto/16 :goto_b

    :cond_b
    iget-object v12, v1, LE/f0;->f:LE/g0;

    iget-boolean v12, v12, LE/g0;->h:Z

    if-eqz v12, :cond_c

    const-string v12, "Should not execute nested prefetch on canceled request"

    invoke-static {v12}, LA/b;->c(Ljava/lang/String;)V

    :cond_c
    const-string v12, "compose:lazy:prefetch:update_nested_prefetch_count"

    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_4
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v12

    move v14, v7

    :goto_5
    if-ge v14, v12, :cond_d

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v5, v18

    check-cast v5, LE/Q;

    iput v9, v5, LE/Q;->d:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v5, "compose:lazy:prefetch:nested"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_6
    :try_start_5
    iget v5, v1, LE/f0;->c:I

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    if-ge v5, v9, :cond_15

    iget v5, v1, LE/f0;->c:I

    aget-object v5, v11, v5

    if-nez v5, :cond_10

    invoke-virtual/range {p1 .. p1}, LE/b;->a()J

    move-result-wide v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    cmp-long v5, v19, v15

    if-gtz v5, :cond_e

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/16 v17, 0x1

    return v17

    :cond_e
    :try_start_6
    iget v5, v1, LE/f0;->c:I

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LE/Q;

    iget-object v12, v9, LE/Q;->a:LE3/c;

    if-nez v12, :cond_f

    sget-object v9, Lr3/s;->i:Lr3/s;

    goto :goto_7

    :cond_f
    new-instance v14, LE/O;

    iget v6, v9, LE/Q;->d:I

    invoke-direct {v14, v9, v6}, LE/O;-><init>(LE/Q;I)V

    invoke-interface {v12, v14}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v14, LE/O;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    iput v12, v9, LE/Q;->f:I

    move-object v9, v6

    :goto_7
    aput-object v9, v11, v5

    :cond_10
    iget v5, v1, LE/f0;->c:I

    aget-object v5, v11, v5

    invoke-static {v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    :goto_8
    iget v6, v1, LE/f0;->d:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_14

    iget v6, v1, LE/f0;->d:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LE/g0;

    if-eqz v10, :cond_12

    if-eqz v6, :cond_11

    move-object v9, v6

    goto :goto_9

    :cond_11
    const/4 v9, 0x0

    :goto_9
    if-eqz v9, :cond_12

    const/4 v12, 0x1

    iput-boolean v12, v9, LE/g0;->m:Z

    goto :goto_a

    :cond_12
    const/4 v12, 0x1

    :goto_a
    iput-boolean v12, v1, LE/f0;->e:Z

    move-object/from16 v9, p1

    invoke-virtual {v6, v9}, LE/g0;->c(LE/b;)Z

    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v6, :cond_13

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v12

    :cond_13
    :try_start_7
    iget v6, v1, LE/f0;->d:I

    add-int/2addr v6, v12

    iput v6, v1, LE/f0;->d:I

    goto :goto_8

    :cond_14
    move-object/from16 v9, p1

    iput v7, v1, LE/f0;->d:I

    iget v5, v1, LE/f0;->c:I

    const/16 v17, 0x1

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, LE/f0;->c:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_b

    :catchall_3
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_4
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_16
    :goto_b
    iget-object v1, v0, LE/g0;->l:LE/f0;

    if-eqz v1, :cond_17

    iget-boolean v1, v1, LE/f0;->e:Z

    const/4 v12, 0x1

    if-ne v1, v12, :cond_17

    invoke-virtual {v0}, LE/g0;->j()V

    invoke-static {v4, v2, v3}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    iget-object v1, v0, LE/g0;->l:LE/f0;

    if-eqz v1, :cond_17

    iput-boolean v7, v1, LE/f0;->e:Z

    :cond_17
    iget-object v1, v0, LE/g0;->d:Lp1/a;

    iget-boolean v2, v0, LE/g0;->g:Z

    if-nez v2, :cond_18

    if-eqz v1, :cond_18

    iget-wide v2, v0, LE/g0;->n:J

    iget-wide v4, v8, LE/d;->d:J

    invoke-virtual {v0, v2, v3, v4, v5}, LE/g0;->i(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "compose:lazy:prefetch:measure"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_8
    iget-wide v1, v1, Lp1/a;->a:J

    invoke-virtual {v0, v1, v2}, LE/g0;->f(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, LE/g0;->j()V

    iget-wide v1, v0, LE/g0;->o:J

    iget-wide v3, v8, LE/d;->d:J

    invoke-static {v1, v2, v3, v4}, LE/d;->a(JJ)J

    move-result-wide v1

    iput-wide v1, v8, LE/d;->d:J

    iget-object v1, v0, LE/g0;->c:LE3/c;

    if-eqz v1, :cond_18

    invoke-interface {v1, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :catchall_5
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :goto_c
    return v17

    :cond_18
    :goto_d
    iget-object v1, v0, LE/g0;->l:LE/f0;

    iget-boolean v2, v0, LE/g0;->g:Z

    if-eqz v2, :cond_1e

    iget-boolean v0, v0, LE/g0;->k:Z

    if-eqz v0, :cond_1e

    if-eqz v1, :cond_1e

    iget-object v0, v1, LE/f0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const v2, 0x7fffffff

    move v4, v2

    move v3, v7

    :goto_e
    if-ge v3, v1, :cond_19

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LE/Q;

    iget v5, v5, LE/Q;->e:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_19
    if-ne v4, v2, :cond_1a

    move v4, v7

    :cond_1a
    iget v1, v8, LE/d;->e:I

    const/4 v5, -0x1

    if-ne v1, v5, :cond_1b

    move v1, v4

    goto :goto_f

    :cond_1b
    mul-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x4

    :goto_f
    iput v1, v8, LE/d;->e:I

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v5, v2

    move v3, v7

    :goto_10
    if-ge v3, v1, :cond_1c

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LE/Q;

    iget v6, v6, LE/Q;->f:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_1c
    if-ne v5, v2, :cond_1d

    move v5, v7

    :cond_1d
    if-ge v5, v4, :cond_1e

    move-wide v0, v15

    iput-wide v0, v8, LE/d;->d:J

    :cond_1e
    return v7

    :cond_1f
    invoke-virtual {v0}, LE/g0;->b()V

    return v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Z
    .locals 2

    iget-boolean v0, p0, LE/g0;->i:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object p0, p0, LE/g0;->f:LQ0/J;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LQ0/J;->c()Z

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final f(J)V
    .locals 2

    iget-boolean v0, p0, LE/g0;->h:Z

    if-eqz v0, :cond_0

    const-string v0, "Callers should check whether the request is still valid before calling performMeasure()"

    invoke-static {v0}, LA/b;->a(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LE/g0;->g:Z

    if-eqz v0, :cond_1

    const-string v0, "Request was already measured!"

    invoke-static {v0}, LA/b;->a(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LE/g0;->g:Z

    iget-object p0, p0, LE/g0;->e:LQ0/m0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LQ0/m0;->a()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p0, p1, p2, v1}, LQ0/m0;->b(JI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    const-string p0, "performComposition() must be called before performMeasure()"

    invoke-static {p0}, LA/b;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;LE/d;)V
    .locals 5

    iget-object v0, p0, LE/g0;->f:LQ0/J;

    if-nez v0, :cond_1

    iget-object v0, p0, LE/g0;->r:LE/h0;

    iget-object v1, v0, LE/h0;->b:Ljava/lang/Object;

    check-cast v1, LE/D;

    iget v2, p0, LE/g0;->a:I

    invoke-virtual {v1, v2, p1, p2}, LE/D;->a(ILjava/lang/Object;Ljava/lang/Object;)LE3/e;

    move-result-object p2

    iget-object v0, v0, LE/h0;->c:Ljava/lang/Object;

    check-cast v0, LQ0/o0;

    invoke-virtual {v0}, LQ0/o0;->a()LQ0/L;

    move-result-object v0

    iget-object v1, v0, LQ0/L;->i:LS0/G;

    invoke-virtual {v1}, LS0/G;->H()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p2, LQ0/J;

    const/4 v1, 0x0

    invoke-direct {p2, v0, p1, v1}, LQ0/J;-><init>(LQ0/L;Ljava/lang/Object;I)V

    :goto_0
    move-object v0, p2

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, LQ0/L;->k(Ljava/lang/Object;LE3/e;Z)V

    new-instance p2, LQ0/J;

    invoke-direct {p2, v0, p1, v1}, LQ0/J;-><init>(LQ0/L;Ljava/lang/Object;I)V

    goto :goto_0

    :goto_1
    iput-object v0, p0, LE/g0;->f:LQ0/J;

    iput-object p1, p0, LE/g0;->j:Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, LE/g0;->q:Z

    :cond_2
    :goto_2
    :pswitch_0
    invoke-virtual {v0}, LQ0/J;->c()Z

    move-result p1

    if-nez p1, :cond_5

    iget-boolean p1, p0, LE/g0;->q:Z

    if-nez p1, :cond_5

    new-instance p1, LE/e0;

    invoke-direct {p1, p0, p3}, LE/e0;-><init>(LE/g0;LE/d;)V

    iget p2, v0, LQ0/J;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {v0}, LQ0/J;->b()LQ0/C;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v2, p2, LQ0/C;->f:Ld0/m0;

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ld0/m0;->c()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, Lr0/r;->f()Lr0/f;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lr0/f;->e()LE3/c;

    move-result-object v1

    :cond_4
    invoke-static {v3}, Lr0/r;->k(Lr0/f;)Lr0/f;

    move-result-object v4

    :try_start_0
    invoke-virtual {v2, p1}, Ld0/m0;->e(Ld0/F0;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v1}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {v3, v4, v1}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    throw p0

    :cond_5
    invoke-virtual {p0}, LE/g0;->j()V

    iget-boolean p1, p0, LE/g0;->q:Z

    if-eqz p1, :cond_6

    iget-wide p0, p0, LE/g0;->o:J

    iget-wide v0, p3, LE/d;->b:J

    invoke-static {p0, p1, v0, v1}, LE/d;->a(JJ)J

    move-result-wide p0

    iput-wide p0, p3, LE/d;->b:J

    return-void

    :cond_6
    iget-wide p0, p0, LE/g0;->o:J

    iget-wide v0, p3, LE/d;->a:J

    invoke-static {p0, p1, v0, v1}, LE/d;->a(JJ)J

    move-result-wide p0

    iput-wide p0, p3, LE/d;->a:J

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()LE/f0;
    .locals 4

    iget-object v0, p0, LE/g0;->e:LQ0/m0;

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LD/y;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v1}, LD/y;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v2}, LQ0/m0;->c(LD/y;)V

    iget-object v0, v1, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v1, LE/f0;

    invoke-direct {v1, p0, v0}, LE/f0;-><init>(LE/g0;Ljava/util/List;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "Should precompose before resolving nested prefetch states"

    invoke-static {p0}, LA/b;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final i(JJ)Z
    .locals 0

    iget-boolean p0, p0, LE/g0;->m:Z

    if-eqz p0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    cmp-long p0, p1, p3

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .locals 23

    move-object/from16 v0, p0

    sget v1, LN3/g;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-wide v3, LN3/g;->a:J

    sub-long/2addr v1, v3

    iget-wide v3, v0, LE/g0;->p:J

    sget-object v5, LN3/c;->j:LN3/c;

    const-string v6, "unit"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v6, 0x1

    sub-long v8, v3, v6

    or-long/2addr v8, v6

    const-wide v10, 0x7fffffffffffffffL

    cmp-long v8, v8, v10

    const/4 v9, 0x1

    const v12, 0xf4240

    const-wide/16 v13, 0x0

    if-nez v8, :cond_2

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    sget-object v3, LN3/a;->i:LP2/e;

    goto/16 :goto_4

    :cond_0
    cmp-long v3, v3, v13

    if-gez v3, :cond_1

    sget-wide v3, LN3/a;->k:J

    goto :goto_0

    :cond_1
    sget-wide v3, LN3/a;->j:J

    :goto_0
    shr-long v5, v3, v9

    neg-long v5, v5

    long-to-int v3, v3

    and-int/2addr v3, v9

    shl-long v4, v5, v9

    int-to-long v6, v3

    add-long v13, v4, v6

    sget v3, LN3/b;->a:I

    goto/16 :goto_4

    :cond_2
    sub-long v15, v1, v6

    or-long/2addr v15, v6

    cmp-long v8, v15, v10

    if-nez v8, :cond_4

    cmp-long v3, v1, v13

    if-gez v3, :cond_3

    sget-wide v3, LN3/a;->k:J

    :goto_1
    move-wide v13, v3

    goto/16 :goto_4

    :cond_3
    sget-wide v3, LN3/a;->j:J

    goto :goto_1

    :cond_4
    sub-long v10, v1, v3

    xor-long v17, v10, v1

    move-wide/from16 v19, v13

    xor-long v13, v10, v3

    not-long v13, v13

    and-long v13, v17, v13

    cmp-long v8, v13, v19

    if-gez v8, :cond_f

    sget-object v8, LN3/c;->k:LN3/c;

    invoke-virtual {v5, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v13

    if-gez v13, :cond_d

    const-string v10, "sourceUnit"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v5, LN3/c;->i:Ljava/util/concurrent/TimeUnit;

    iget-object v11, v8, LN3/c;->i:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v6, v7, v11}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    div-long v10, v1, v6

    div-long v13, v3, v6

    sub-long/2addr v10, v13

    rem-long v13, v1, v6

    rem-long/2addr v3, v6

    sub-long/2addr v13, v3

    sget-object v3, LN3/a;->i:LP2/e;

    invoke-static {v10, v11, v8}, LN3/f;->e(JLN3/c;)J

    move-result-wide v3

    invoke-static {v13, v14, v5}, LN3/f;->e(JLN3/c;)J

    move-result-wide v5

    long-to-int v7, v3

    and-int/2addr v7, v9

    long-to-int v8, v5

    and-int/2addr v8, v9

    if-ne v7, v8, :cond_b

    if-nez v7, :cond_6

    shr-long/2addr v3, v9

    shr-long/2addr v5, v9

    add-long/2addr v3, v5

    const-wide v5, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long v5, v5, v3

    if-gtz v5, :cond_5

    const-wide v5, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long v5, v3, v5

    if-gez v5, :cond_5

    shl-long v13, v3, v9

    sget v3, LN3/b;->a:I

    goto/16 :goto_4

    :cond_5
    int-to-long v5, v12

    div-long/2addr v3, v5

    invoke-static {v3, v4}, LN3/f;->b(J)J

    move-result-wide v13

    goto/16 :goto_4

    :cond_6
    shr-long/2addr v3, v9

    shr-long/2addr v5, v9

    invoke-static {v3, v4, v5, v6}, LN3/f;->a(JJ)J

    move-result-wide v17

    const-wide v3, 0x7fffffffffffc0deL

    cmp-long v3, v17, v3

    if-eqz v3, :cond_a

    const-wide v3, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v3, v17, v3

    if-eqz v3, :cond_9

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    cmp-long v3, v17, v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    const-wide v3, -0x431bde82d7aL

    cmp-long v3, v3, v17

    if-gtz v3, :cond_8

    const-wide v3, 0x431bde82d7bL

    cmp-long v3, v17, v3

    if-gez v3, :cond_8

    int-to-long v3, v12

    mul-long v17, v17, v3

    shl-long v13, v17, v9

    sget v3, LN3/b;->a:I

    goto :goto_4

    :cond_8
    const-wide v19, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v21, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v17 .. v22}, La/a;->v(JJJ)J

    move-result-wide v3

    invoke-static {v3, v4}, LN3/f;->b(J)J

    move-result-wide v13

    goto :goto_4

    :cond_9
    :goto_2
    invoke-static/range {v17 .. v18}, LN3/f;->b(J)J

    move-result-wide v13

    goto :goto_4

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Summing infinite durations of different signs yields an undefined result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    if-ne v7, v9, :cond_c

    shr-long/2addr v3, v9

    shr-long/2addr v5, v9

    invoke-static {v3, v4, v5, v6}, LN3/a;->a(JJ)J

    move-result-wide v13

    goto :goto_4

    :cond_c
    shr-long/2addr v5, v9

    shr-long/2addr v3, v9

    invoke-static {v5, v6, v3, v4}, LN3/a;->a(JJ)J

    move-result-wide v13

    goto :goto_4

    :cond_d
    cmp-long v3, v10, v19

    if-gez v3, :cond_e

    sget-wide v3, LN3/a;->k:J

    goto :goto_3

    :cond_e
    sget-wide v3, LN3/a;->j:J

    :goto_3
    shr-long v5, v3, v9

    neg-long v5, v5

    long-to-int v3, v3

    and-int/2addr v3, v9

    shl-long v4, v5, v9

    int-to-long v6, v3

    add-long v13, v4, v6

    sget v3, LN3/b;->a:I

    goto :goto_4

    :cond_f
    invoke-static {v10, v11, v5}, LN3/f;->e(JLN3/c;)J

    move-result-wide v13

    :goto_4
    shr-long v3, v13, v9

    sget-object v5, LN3/a;->i:LP2/e;

    long-to-int v5, v13

    and-int/2addr v5, v9

    if-nez v5, :cond_10

    move-wide v10, v3

    goto :goto_5

    :cond_10
    const-wide v5, 0x8637bd05af6L

    cmp-long v5, v3, v5

    if-lez v5, :cond_11

    const-wide v10, 0x7fffffffffffffffL

    goto :goto_5

    :cond_11
    const-wide v5, -0x8637bd05af6L

    cmp-long v5, v3, v5

    if-gez v5, :cond_12

    const-wide/high16 v10, -0x8000000000000000L

    goto :goto_5

    :cond_12
    int-to-long v5, v12

    mul-long v10, v3, v5

    :goto_5
    iput-wide v10, v0, LE/g0;->o:J

    iget-wide v3, v0, LE/g0;->n:J

    sub-long/2addr v3, v10

    iput-wide v3, v0, LE/g0;->n:J

    iput-wide v1, v0, LE/g0;->p:J

    const-string v0, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v0, v3, v4}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HandleAndRequestImpl { index = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LE/g0;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", constraints = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LE/g0;->d:Lp1/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isComposed = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LE/g0;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMeasured = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LE/g0;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCanceled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LE/g0;->h:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
