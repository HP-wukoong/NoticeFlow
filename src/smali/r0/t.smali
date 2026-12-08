.class public final Lr0/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LE3/c;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public c:Z

.field public final d:LB/J0;

.field public final e:Lq0/c;

.field public final f:Le0/e;

.field public final g:Ljava/lang/Object;

.field public h:LR1/e;

.field public i:Lr0/s;

.field public j:J


# direct methods
.method public constructor <init>(LE3/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/t;->a:LE3/c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lr0/t;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, LB/J0;

    const/16 v0, 0x1a

    invoke-direct {p1, v0, p0}, LB/J0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lr0/t;->d:LB/J0;

    new-instance p1, Lq0/c;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Lq0/c;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lr0/t;->e:Lq0/c;

    new-instance p1, Le0/e;

    const/16 v0, 0x10

    new-array v0, v0, [Lr0/s;

    invoke-direct {p1, v0}, Le0/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lr0/t;->f:Le0/e;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/t;->g:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lr0/t;->j:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lr0/t;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lr0/t;->f:Le0/e;

    iget-object v1, p0, Le0/e;->i:[Ljava/lang/Object;

    iget p0, p0, Le0/e;->k:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, Lr0/s;

    iget-object v4, v3, Lr0/s;->e:Lq/G;

    invoke-virtual {v4}, Lq/G;->a()V

    iget-object v4, v3, Lr0/s;->f:Lq/G;

    invoke-virtual {v4}, Lq/G;->a()V

    iget-object v4, v3, Lr0/s;->l:Lq/G;

    invoke-virtual {v4}, Lq/G;->a()V

    iget-object v3, v3, Lr0/s;->m:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final b()Z
    .locals 10

    iget-object v0, p0, Lr0/t;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lr0/t;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lr0/t;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    instance-of v6, v3, Ljava/util/Set;

    if-eqz v6, :cond_3

    move-object v6, v3

    check-cast v6, Ljava/util/Set;

    goto :goto_2

    :cond_3
    instance-of v6, v3, Ljava/util/List;

    if-eqz v6, :cond_a

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_4

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v9, :cond_5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v6, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    :cond_5
    :goto_1
    move-object v6, v7

    :goto_2
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v4, v6

    :goto_3
    if-nez v4, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, Lr0/t;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, Lr0/t;->f:Le0/e;

    iget-object v6, v3, Le0/e;->i:[Ljava/lang/Object;

    iget v3, v3, Le0/e;->k:I

    move v7, v0

    :goto_4
    if-ge v7, v3, :cond_9

    aget-object v8, v6, v7

    check-cast v8, Lr0/s;

    invoke-virtual {v8, v4}, Lr0/s;->a(Ljava/util/Set;)Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v8, :cond_8

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    move v1, v0

    goto :goto_6

    :cond_8
    :goto_5
    move v1, v5

    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_7

    :cond_9
    monitor-exit v2

    goto :goto_0

    :goto_7
    monitor-exit v2

    throw p0

    :cond_a
    const-string p0, "Unexpected notification"

    invoke-static {p0}, Ld0/l;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Ljava/lang/Object;LE3/c;LE3/a;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-static {}, Ln0/k;->b()J

    move-result-wide v3

    iget-object v5, v1, Lr0/t;->g:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, v1, Lr0/t;->f:Le0/e;

    iget-object v7, v6, Le0/e;->i:[Ljava/lang/Object;

    iget v8, v6, Le0/e;->k:I

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v8, :cond_1

    aget-object v12, v7, v10

    move-object v13, v12

    check-cast v13, Lr0/s;

    iget-object v13, v13, Lr0/s;->a:LE3/c;

    if-ne v13, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    :goto_1
    check-cast v12, Lr0/s;

    const/4 v7, 0x1

    if-nez v12, :cond_2

    new-instance v12, Lr0/s;

    const-string v8, "null cannot be cast to non-null type kotlin.Function1<kotlin.Any, kotlin.Unit>"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lkotlin/jvm/internal/A;->b(ILjava/lang/Object;)V

    invoke-direct {v12, v2}, Lr0/s;-><init>(LE3/c;)V

    invoke-virtual {v6, v12}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v1, Lr0/t;->i:Lr0/s;

    iget-wide v13, v1, Lr0/t;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    monitor-exit v5

    const-wide/16 v5, -0x1

    cmp-long v5, v13, v5

    if-eqz v5, :cond_4

    cmp-long v5, v13, v3

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Detected multithreaded access to SnapshotStateObserver: previousThreadId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "), currentThread={id="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", name="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ld0/p0;->a(Ljava/lang/String;)V

    :cond_4
    :goto_2
    :try_start_1
    iget-object v5, v1, Lr0/t;->g:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v12, v1, Lr0/t;->i:Lr0/s;

    iput-wide v3, v1, Lr0/t;->j:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :try_start_3
    monitor-exit v5

    iget-object v3, v1, Lr0/t;->e:Lq0/c;

    iget-object v4, v12, Lr0/s;->b:Ljava/lang/Object;

    iget-object v5, v12, Lr0/s;->c:Lq/A;

    iget v6, v12, Lr0/s;->d:I

    iput-object v0, v12, Lr0/s;->b:Ljava/lang/Object;

    iget-object v8, v12, Lr0/s;->f:Lq/G;

    invoke-virtual {v8, v0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq/A;

    iput-object v0, v12, Lr0/s;->c:Lq/A;

    iget v0, v12, Lr0/s;->d:I

    const/4 v8, -0x1

    if-ne v0, v8, :cond_5

    invoke-static {}, Lr0/n;->j()Lr0/f;

    move-result-object v0

    invoke-virtual {v0}, Lr0/f;->g()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    iput v0, v12, Lr0/s;->d:I

    goto :goto_3

    :catchall_0
    move-exception v0

    move-wide v6, v13

    goto/16 :goto_12

    :cond_5
    :goto_3
    iget-object v0, v12, Lr0/s;->i:Ld0/F;

    invoke-static {}, Ld0/q;->m()Le0/e;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v8, v0}, Le0/e;->b(Ljava/lang/Object;)V

    if-nez v3, :cond_6

    invoke-interface/range {p3 .. p3}, LE3/a;->invoke()Ljava/lang/Object;

    move-object/from16 p2, v12

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    move/from16 v18, v7

    move-wide v6, v13

    goto/16 :goto_11

    :cond_6
    sget-object v0, Lr0/n;->b:LC0/b;

    invoke-virtual {v0}, LC0/b;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lr0/f;

    instance-of v0, v10, Lr0/D;

    if-eqz v0, :cond_7

    move-object v0, v10

    check-cast v0, Lr0/D;

    move-object/from16 p2, v12

    iget-wide v11, v0, Lr0/D;->t:J

    invoke-static {}, Ln0/k;->b()J

    move-result-wide v16

    cmp-long v0, v11, v16

    if-nez v0, :cond_8

    move-object v0, v10

    check-cast v0, Lr0/D;

    iget-object v11, v0, Lr0/D;->r:LE3/c;

    move-object v0, v10

    check-cast v0, Lr0/D;

    iget-object v12, v0, Lr0/D;->s:LE3/c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    move-object v0, v10

    check-cast v0, Lr0/D;

    invoke-static {v3, v11, v7}, Lr0/n;->k(LE3/c;LE3/c;Z)LE3/c;

    move-result-object v3

    iput-object v3, v0, Lr0/D;->r:LE3/c;

    move-object v0, v10

    check-cast v0, Lr0/D;

    iput-object v12, v0, Lr0/D;->s:LE3/c;

    invoke-interface/range {p3 .. p3}, LE3/a;->invoke()Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    move-object v0, v10

    check-cast v0, Lr0/D;

    iput-object v11, v0, Lr0/D;->r:LE3/c;

    check-cast v10, Lr0/D;

    iput-object v12, v10, Lr0/D;->s:LE3/c;

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v3, v10

    check-cast v3, Lr0/D;

    iput-object v11, v3, Lr0/D;->r:LE3/c;

    check-cast v10, Lr0/D;

    iput-object v12, v10, Lr0/D;->s:LE3/c;

    throw v0

    :cond_7
    move-object/from16 p2, v12

    :cond_8
    if-eqz v10, :cond_9

    instance-of v0, v10, Lr0/b;

    if-eqz v0, :cond_a

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    invoke-virtual {v10, v3}, Lr0/f;->u(LE3/c;)Lr0/f;

    move-result-object v0

    move-object v15, v0

    goto :goto_6

    :goto_4
    new-instance v15, Lr0/D;

    instance-of v11, v10, Lr0/b;

    if-eqz v11, :cond_b

    move-object v11, v10

    check-cast v11, Lr0/b;

    move-object/from16 v16, v11

    goto :goto_5

    :cond_b
    move-object/from16 v16, v0

    :goto_5
    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v20}, Lr0/D;-><init>(Lr0/b;LE3/c;LE3/c;ZZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_6
    :try_start_7
    invoke-virtual {v15}, Lr0/f;->j()Lr0/f;

    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-interface/range {p3 .. p3}, LE3/a;->invoke()Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    invoke-static {v3}, Lr0/f;->q(Lr0/f;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-virtual {v15}, Lr0/f;->c()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_7
    :try_start_b
    iget v0, v8, Le0/e;->k:I

    sub-int/2addr v0, v7

    invoke-virtual {v8, v0}, Le0/e;->k(I)Ljava/lang/Object;

    move-object/from16 v12, p2

    iget-object v0, v12, Lr0/s;->b:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget v3, v12, Lr0/s;->d:I

    iget-object v8, v12, Lr0/s;->c:Lq/A;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v8, :cond_13

    :try_start_c
    iget-object v10, v8, Lq/A;->a:[J

    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_13

    move-object/from16 v17, v10

    const/4 v15, 0x0

    :goto_8
    aget-wide v9, v17, v15

    move/from16 v18, v7

    move-object/from16 v19, v8

    not-long v7, v9

    const/16 v20, 0x7

    shl-long v7, v7, v20

    and-long/2addr v7, v9

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v7, v7, v20

    cmp-long v7, v7, v20

    if-eqz v7, :cond_12

    sub-int v7, v15, v11

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move/from16 p1, v8

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v7, :cond_11

    const-wide/16 v20, 0xff

    and-long v20, v9, v20

    const-wide/16 v22, 0x80

    cmp-long v20, v20, v22

    if-gez v20, :cond_f

    shl-int/lit8 v20, v15, 0x3

    move/from16 v21, v8

    add-int v8, v20, v21

    move-wide/from16 p2, v9

    move-object/from16 v9, v19

    iget-object v10, v9, Lq/A;->b:[Ljava/lang/Object;

    aget-object v10, v10, v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move-wide/from16 v19, v13

    :try_start_d
    iget-object v13, v9, Lq/A;->c:[I

    aget v13, v13, v8

    if-eq v13, v3, :cond_c

    move/from16 v13, v18

    goto :goto_a

    :cond_c
    const/4 v13, 0x0

    :goto_a
    if-eqz v13, :cond_d

    iget-object v14, v12, Lr0/s;->e:Lq/G;

    invoke-static {v14, v10, v0}, LX/a;->w(Lq/G;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 v22, v0

    instance-of v0, v10, Ld0/w;

    if-eqz v0, :cond_e

    invoke-virtual {v14, v10}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v12, Lr0/s;->l:Lq/G;

    invoke-static {v0, v10}, LX/a;->x(Lq/G;Ljava/lang/Object;)V

    iget-object v0, v12, Lr0/s;->m:Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_d
    move-object/from16 v22, v0

    :cond_e
    :goto_b
    if-eqz v13, :cond_10

    invoke-virtual {v9, v8}, Lq/A;->f(I)V

    goto :goto_c

    :cond_f
    move-object/from16 v22, v0

    move/from16 v21, v8

    move-wide/from16 p2, v9

    move-object/from16 v9, v19

    move-wide/from16 v19, v13

    :cond_10
    :goto_c
    shr-long v13, p2, p1

    add-int/lit8 v8, v21, 0x1

    move-wide/from16 v24, v19

    move-object/from16 v19, v9

    move-wide v9, v13

    move-wide/from16 v13, v24

    move-object/from16 v0, v22

    goto :goto_9

    :cond_11
    move-object/from16 v22, v0

    move-object/from16 v9, v19

    move/from16 v0, p1

    move-wide/from16 v19, v13

    if-ne v7, v0, :cond_14

    goto :goto_d

    :cond_12
    move-object/from16 v22, v0

    move-object/from16 v9, v19

    move-wide/from16 v19, v13

    :goto_d
    if-eq v15, v11, :cond_14

    add-int/lit8 v15, v15, 0x1

    move-object v8, v9

    move/from16 v7, v18

    move-wide/from16 v13, v19

    move-object/from16 v0, v22

    goto/16 :goto_8

    :cond_13
    move-wide/from16 v19, v13

    goto :goto_e

    :catchall_3
    move-exception v0

    move-wide/from16 v19, v13

    goto :goto_f

    :cond_14
    :goto_e
    iput-object v4, v12, Lr0/s;->b:Ljava/lang/Object;

    iput-object v5, v12, Lr0/s;->c:Lq/A;

    iput v6, v12, Lr0/s;->d:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    iget-object v3, v1, Lr0/t;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_e
    iput-object v2, v1, Lr0/t;->i:Lr0/s;

    move-wide/from16 v6, v19

    iput-wide v6, v1, Lr0/t;->j:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    monitor-exit v3

    return-void

    :catchall_4
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_5
    move-exception v0

    :goto_f
    move-wide/from16 v6, v19

    goto :goto_12

    :catchall_6
    move-exception v0

    move/from16 v18, v7

    move-wide v6, v13

    goto :goto_10

    :catchall_7
    move-exception v0

    move/from16 v18, v7

    move-wide v6, v13

    :try_start_f
    invoke-static {v3}, Lr0/f;->q(Lr0/f;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catchall_8
    move-exception v0

    :goto_10
    :try_start_10
    invoke-virtual {v15}, Lr0/f;->c()V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :catchall_9
    move-exception v0

    :goto_11
    :try_start_11
    iget v3, v8, Le0/e;->k:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v8, v3}, Le0/e;->k(I)Ljava/lang/Object;

    throw v0

    :catchall_a
    move-exception v0

    goto :goto_12

    :catchall_b
    move-exception v0

    move-wide v6, v13

    monitor-exit v5

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :goto_12
    iget-object v3, v1, Lr0/t;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_12
    iput-object v2, v1, Lr0/t;->i:Lr0/s;

    iput-wide v6, v1, Lr0/t;->j:J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    monitor-exit v3

    throw v0

    :catchall_c
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_d
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lr0/t;->d:LB/J0;

    sget-object v1, Lr0/n;->a:Lm3/c;

    invoke-static {v1}, Lr0/n;->e(LE3/c;)Ljava/lang/Object;

    sget-object v1, Lr0/n;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lr0/n;->h:Ljava/lang/Object;

    invoke-static {v2, v0}, Lr3/l;->C0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, Lr0/n;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, LR1/e;

    invoke-direct {v1, v0}, LR1/e;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lr0/t;->h:LR1/e;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
