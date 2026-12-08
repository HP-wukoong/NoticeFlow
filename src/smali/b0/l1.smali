.class public final synthetic Lb0/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lb0/h1;

.field public final synthetic e:Lr/F;

.field public final synthetic f:Lr/F;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lr/F;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lr/F;

.field public final synthetic l:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lb0/h1;Lr/F;Lr/F;Ljava/util/List;Ljava/util/List;Lr/F;Ljava/util/List;Lr/F;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/l1;->d:Lb0/h1;

    iput-object p2, p0, Lb0/l1;->e:Lr/F;

    iput-object p3, p0, Lb0/l1;->f:Lr/F;

    iput-object p4, p0, Lb0/l1;->g:Ljava/util/List;

    iput-object p5, p0, Lb0/l1;->h:Ljava/util/List;

    iput-object p6, p0, Lb0/l1;->i:Lr/F;

    iput-object p7, p0, Lb0/l1;->j:Ljava/util/List;

    iput-object p8, p0, Lb0/l1;->k:Lr/F;

    iput-object p9, p0, Lb0/l1;->l:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lb0/l1;->d:Lb0/h1;

    iget-object v7, v0, Lb0/l1;->e:Lr/F;

    iget-object v8, v0, Lb0/l1;->f:Lr/F;

    iget-object v2, v0, Lb0/l1;->g:Ljava/util/List;

    iget-object v3, v0, Lb0/l1;->h:Ljava/util/List;

    iget-object v5, v0, Lb0/l1;->i:Lr/F;

    iget-object v4, v0, Lb0/l1;->j:Ljava/util/List;

    iget-object v6, v0, Lb0/l1;->k:Lr/F;

    iget-object v0, v0, Lb0/l1;->l:Ljava/util/Set;

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v11, v1, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    invoke-virtual {v1}, Lb0/h1;->C()Z

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_14

    monitor-exit v11

    const/4 v11, 0x1

    const/4 v13, 0x0

    if-eqz v12, :cond_2

    const-string v12, "Recomposer:animation"

    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v12, v1, Lb0/h1;->a:Lb0/d;

    iget-object v12, v12, Lb0/d;->e:Lm0/b;

    new-instance v14, Lb0/c;

    invoke-direct {v14, v9, v10}, Lb0/c;-><init>(J)V

    invoke-virtual {v12, v14}, Lm0/b;->b(LE3/l;)V

    sget-object v9, Lq0/m;->c:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v10, Lq0/m;->j:Lq0/a;

    iget-object v10, v10, Lq0/b;->h:Lr/F;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lr/O;->c()Z

    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v10, v11, :cond_0

    move v10, v11

    goto :goto_0

    :cond_0
    move v10, v13

    :goto_0
    :try_start_3
    monitor-exit v9

    if-eqz v10, :cond_1

    invoke-static {}, Lq0/m;->a()V

    :cond_1
    sget-object v9, Lp3/C;->a:Lp3/C;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v9

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_2
    :goto_1
    const-string v9, "Recomposer:recompose"

    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {v1}, Lb0/h1;->N()Z

    iget-object v9, v1, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_13

    :try_start_6
    iget-object v10, v1, Lb0/h1;->i:Lc0/c;

    iget-object v12, v10, Lc0/c;->d:[Ljava/lang/Object;

    iget v10, v10, Lc0/c;->f:I

    move v14, v13

    :goto_2
    if-ge v14, v10, :cond_3

    aget-object v15, v12, v14

    check-cast v15, Lb0/D;

    invoke-interface {v2, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :catchall_2
    move-exception v0

    goto/16 :goto_29

    :cond_3
    iget-object v10, v1, Lb0/h1;->i:Lc0/c;

    invoke-virtual {v10}, Lc0/c;->g()V

    sget-object v10, Lp3/C;->a:Lp3/C;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v9

    invoke-virtual {v7}, Lr/F;->e()V

    invoke-virtual {v8}, Lr/F;->e()V

    :goto_3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_15

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_4

    goto/16 :goto_1c

    :cond_4
    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v0

    instance-of v9, v0, Lq0/b;

    if-eqz v9, :cond_5

    new-instance v14, Lq0/E;

    move-object v15, v0

    check-cast v15, Lq0/b;

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Lq0/E;-><init>(Lq0/b;LE3/l;LE3/l;ZZ)V

    goto :goto_4

    :cond_5
    new-instance v14, Lq0/F;

    invoke-direct {v14, v0, v10, v11, v13}, Lq0/F;-><init>(Lq0/g;LE3/l;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_13

    :goto_4
    :try_start_8
    invoke-virtual {v14}, Lq0/g;->j()Lq0/g;

    move-result-object v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-nez v0, :cond_8

    :try_start_a
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    move v11, v13

    :goto_5
    if-ge v11, v0, :cond_6

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lb0/D;

    invoke-virtual {v6, v12}, Lr/F;->d(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_7

    :cond_6
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    move v11, v13

    :goto_6
    if-ge v11, v0, :cond_7

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lb0/D;

    invoke-interface {v12}, Lb0/D;->b()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_7
    :try_start_b
    invoke-interface {v4}, Ljava/util/List;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v0

    goto/16 :goto_1a

    :goto_7
    :try_start_c
    invoke-virtual {v1, v0, v10}, Lb0/h1;->M(Ljava/lang/Throwable;Lb0/D;)V

    invoke-static/range {v1 .. v8}, Lb0/m1;->h(Lb0/h1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lr/F;Lr/F;Lr/F;Lr/F;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-interface {v4}, Ljava/util/List;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-static {v9}, Lq0/g;->q(Lq0/g;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto/16 :goto_17

    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_28

    :catchall_5
    move-exception v0

    goto/16 :goto_1b

    :catchall_6
    move-exception v0

    :try_start_f
    invoke-interface {v4}, Ljava/util/List;->clear()V

    throw v0

    :cond_8
    :goto_9
    invoke-virtual {v5}, Lr/O;->c()Z

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    const/16 v17, 0x7

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 p0, 0x80

    if-eqz v0, :cond_e

    :try_start_10
    invoke-virtual {v6, v5}, Lr/F;->k(Lr/O;)V

    iget-object v0, v5, Lr/O;->b:[Ljava/lang/Object;

    iget-object v12, v5, Lr/O;->a:[J

    array-length v13, v12

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_c

    const/4 v15, 0x0

    const-wide/16 v20, 0xff

    :goto_a
    const/16 v22, 0x8

    aget-wide v10, v12, v15
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    not-long v2, v10

    shl-long v2, v2, v17

    and-long/2addr v2, v10

    and-long v2, v2, v18

    cmp-long v2, v2, v18

    if-eqz v2, :cond_b

    sub-int v2, v15, v13

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v2, :cond_a

    and-long v25, v10, v20

    cmp-long v25, v25, p0

    if-gez v25, :cond_9

    shl-int/lit8 v25, v15, 0x3

    add-int v25, v25, v3

    :try_start_11
    aget-object v25, v0, v25

    check-cast v25, Lb0/D;

    invoke-interface/range {v25 .. v25}, Lb0/D;->t()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    goto :goto_d

    :catchall_7
    move-exception v0

    :goto_c
    const/4 v2, 0x0

    goto :goto_e

    :cond_9
    :goto_d
    shr-long v10, v10, v22

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_a
    move/from16 v3, v22

    if-ne v2, v3, :cond_d

    :cond_b
    if-eq v15, v13, :cond_d

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v23

    move-object/from16 v3, v24

    goto :goto_a

    :catchall_8
    move-exception v0

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    goto :goto_c

    :cond_c
    move-object/from16 v23, v2

    move-object/from16 v24, v3

    const-wide/16 v20, 0xff

    :cond_d
    :try_start_12
    invoke-virtual {v5}, Lr/F;->e()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    move-object/from16 v2, v23

    move-object/from16 v3, v24

    goto :goto_f

    :goto_e
    :try_start_13
    invoke-virtual {v1, v0, v2}, Lb0/h1;->M(Ljava/lang/Throwable;Lb0/D;)V

    move-object/from16 v2, v23

    move-object/from16 v3, v24

    invoke-static/range {v1 .. v8}, Lb0/m1;->h(Lb0/h1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lr/F;Lr/F;Lr/F;Lr/F;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :try_start_14
    invoke-virtual {v5}, Lr/F;->e()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    invoke-static {v9}, Lq0/g;->q(Lq0/g;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    goto/16 :goto_17

    :catchall_9
    move-exception v0

    :try_start_16
    invoke-virtual {v5}, Lr/F;->e()V

    throw v0

    :cond_e
    const-wide/16 v20, 0xff

    :goto_f
    invoke-virtual {v6}, Lr/O;->c()Z

    move-result v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    if-eqz v0, :cond_13

    :try_start_17
    iget-object v0, v6, Lr/O;->b:[Ljava/lang/Object;

    iget-object v10, v6, Lr/O;->a:[J

    array-length v11, v10
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_12

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    const/4 v12, 0x0

    :goto_10
    :try_start_18
    aget-wide v2, v10, v12
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    move-object v15, v4

    move-object v13, v5

    not-long v4, v2

    shl-long v4, v4, v17

    and-long/2addr v4, v2

    and-long v4, v4, v18

    cmp-long v4, v4, v18

    if-eqz v4, :cond_11

    sub-int v4, v12, v11

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v22, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v4, :cond_10

    and-long v25, v2, v20

    cmp-long v25, v25, p0

    if-gez v25, :cond_f

    shl-int/lit8 v25, v12, 0x3

    add-int v25, v25, v5

    :try_start_19
    aget-object v25, v0, v25

    check-cast v25, Lb0/D;

    invoke-interface/range {v25 .. v25}, Lb0/D;->w()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :cond_f
    move-object/from16 v25, v0

    const/16 v0, 0x8

    goto :goto_13

    :catchall_a
    move-exception v0

    :goto_12
    const/4 v2, 0x0

    goto :goto_16

    :goto_13
    shr-long/2addr v2, v0

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, v25

    goto :goto_11

    :cond_10
    move-object/from16 v25, v0

    const/16 v0, 0x8

    if-ne v4, v0, :cond_12

    goto :goto_14

    :cond_11
    move-object/from16 v25, v0

    const/16 v0, 0x8

    :goto_14
    if-eq v12, v11, :cond_12

    add-int/lit8 v12, v12, 0x1

    move-object v5, v13

    move-object v4, v15

    move-object/from16 v0, v25

    goto :goto_10

    :catchall_b
    move-exception v0

    :goto_15
    move-object v15, v4

    move-object v13, v5

    goto :goto_12

    :cond_12
    :try_start_1a
    invoke-virtual {v6}, Lr/F;->e()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    goto :goto_18

    :catchall_c
    move-exception v0

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    goto :goto_15

    :goto_16
    :try_start_1b
    invoke-virtual {v1, v0, v2}, Lb0/h1;->M(Ljava/lang/Throwable;Lb0/D;)V

    move-object v5, v13

    move-object v4, v15

    move-object/from16 v2, v23

    move-object/from16 v3, v24

    invoke-static/range {v1 .. v8}, Lb0/m1;->h(Lb0/h1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lr/F;Lr/F;Lr/F;Lr/F;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    :try_start_1c
    invoke-virtual {v6}, Lr/F;->e()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :try_start_1d
    invoke-static {v9}, Lq0/g;->q(Lq0/g;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :goto_17
    :try_start_1e
    invoke-virtual {v14}, Lq0/g;->c()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    goto/16 :goto_8

    :catchall_d
    move-exception v0

    :try_start_1f
    invoke-virtual {v6}, Lr/F;->e()V

    throw v0

    :cond_13
    :goto_18
    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :try_start_20
    invoke-static {v9}, Lq0/g;->q(Lq0/g;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :try_start_21
    invoke-virtual {v14}, Lq0/g;->c()V

    iget-object v2, v1, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    :try_start_22
    invoke-virtual {v1}, Lb0/h1;->B()LP3/h;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_19

    :cond_14
    const-string v0, "unexpected to get continuation here"

    invoke-static {v0}, Lb0/o;->a(Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_e

    :goto_19
    :try_start_23
    monitor-exit v2

    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v0

    invoke-virtual {v0}, Lq0/g;->m()V

    invoke-virtual {v8}, Lr/F;->e()V

    invoke-virtual {v7}, Lr/F;->e()V

    const/4 v2, 0x0

    iput-object v2, v1, Lb0/h1;->q:Lr/F;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_13

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :catchall_e
    move-exception v0

    :try_start_24
    monitor-exit v2

    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_13

    :goto_1a
    :try_start_25
    invoke-static {v9}, Lq0/g;->q(Lq0/g;)V

    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    :goto_1b
    :try_start_26
    invoke-virtual {v14}, Lq0/g;->c()V

    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_13

    :cond_15
    :goto_1c
    :try_start_27
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_1d
    if-ge v10, v9, :cond_17

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lb0/D;

    invoke-virtual {v1, v12, v7}, Lb0/h1;->L(Lb0/D;Lr/F;)Lb0/D;

    move-result-object v13

    if-eqz v13, :cond_16

    invoke-interface {v4, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v13, Lp3/C;->a:Lp3/C;

    goto :goto_1e

    :catchall_f
    move-exception v0

    const/4 v15, 0x0

    goto/16 :goto_27

    :cond_16
    :goto_1e
    invoke-virtual {v8, v12}, Lr/F;->d(Ljava/lang/Object;)Z
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_f

    add-int/lit8 v10, v10, 0x1

    goto :goto_1d

    :cond_17
    :try_start_28
    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual {v7}, Lr/O;->c()Z

    move-result v9

    if-nez v9, :cond_18

    iget-object v9, v1, Lb0/h1;->i:Lc0/c;

    iget v9, v9, Lc0/c;->f:I

    if-eqz v9, :cond_1e

    :cond_18
    iget-object v9, v1, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v9
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_13

    :try_start_29
    invoke-virtual {v1}, Lb0/h1;->G()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_1f
    if-ge v13, v12, :cond_1a

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lb0/D;

    invoke-virtual {v8, v14}, Lr/O;->a(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_19

    invoke-interface {v14, v0}, Lb0/D;->l(Ljava/util/Set;)Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-interface {v2, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :catchall_10
    move-exception v0

    goto/16 :goto_26

    :cond_19
    :goto_20
    add-int/lit8 v13, v13, 0x1

    goto :goto_1f

    :cond_1a
    iget-object v10, v1, Lb0/h1;->i:Lc0/c;

    iget v12, v10, Lc0/c;->f:I

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_21
    if-ge v13, v12, :cond_1d

    iget-object v15, v10, Lc0/c;->d:[Ljava/lang/Object;

    aget-object v15, v15, v13

    check-cast v15, Lb0/D;

    invoke-virtual {v8, v15}, Lr/O;->a(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1b

    invoke-interface {v2, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1b

    invoke-interface {v2, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_22

    :cond_1b
    if-lez v14, :cond_1c

    iget-object v15, v10, Lc0/c;->d:[Ljava/lang/Object;

    sub-int v17, v13, v14

    aget-object v18, v15, v13

    aput-object v18, v15, v17

    :cond_1c
    :goto_22
    add-int/lit8 v13, v13, 0x1

    goto :goto_21

    :cond_1d
    iget-object v13, v10, Lc0/c;->d:[Ljava/lang/Object;

    sub-int v14, v12, v14

    const/4 v15, 0x0

    invoke-static {v13, v14, v12, v15}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v14, v10, Lc0/c;->f:I

    sget-object v10, Lp3/C;->a:Lp3/C;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_10

    :try_start_2a
    monitor-exit v9

    :cond_1e
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v9
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_13

    if-eqz v9, :cond_20

    :try_start_2b
    invoke-static {v3, v1}, Lb0/m1;->j(Ljava/util/List;Lb0/h1;)V

    :goto_23
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_20

    invoke-virtual {v1, v3, v7}, Lb0/h1;->K(Ljava/util/List;Lr/F;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v5, v10}, Lr/F;->j(Ljava/lang/Object;)V

    goto :goto_24

    :cond_1f
    invoke-static {v3, v1}, Lb0/m1;->j(Ljava/util/List;Lb0/h1;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    goto :goto_23

    :catchall_11
    move-exception v0

    const/4 v15, 0x0

    goto :goto_25

    :cond_20
    const/4 v13, 0x0

    goto/16 :goto_3

    :goto_25
    :try_start_2c
    invoke-virtual {v1, v0, v15}, Lb0/h1;->M(Ljava/lang/Throwable;Lb0/D;)V

    invoke-static/range {v1 .. v8}, Lb0/m1;->h(Lb0/h1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lr/F;Lr/F;Lr/F;Lr/F;)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    goto/16 :goto_8

    :goto_26
    monitor-exit v9

    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_13

    :goto_27
    :try_start_2d
    invoke-virtual {v1, v0, v15}, Lb0/h1;->M(Ljava/lang/Throwable;Lb0/D;)V

    invoke-static/range {v1 .. v8}, Lb0/m1;->h(Lb0/h1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lr/F;Lr/F;Lr/F;Lr/F;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_12

    :try_start_2e
    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto/16 :goto_8

    :goto_28
    return-object v0

    :catchall_12
    move-exception v0

    invoke-interface {v2}, Ljava/util/List;->clear()V

    throw v0

    :goto_29
    monitor-exit v9

    throw v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_13

    :catchall_13
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_14
    move-exception v0

    monitor-exit v11

    throw v0
.end method
