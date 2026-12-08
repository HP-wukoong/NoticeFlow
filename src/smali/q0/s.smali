.class public final Lq0/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq0/s$a;
    }
.end annotation


# instance fields
.field public final a:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "LE3/a<",
            "Lp3/C;",
            ">;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public final d:Lq0/r;

.field public final e:LL/h1;

.field public final f:Lc0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc0/c<",
            "Lq0/s$a;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/Object;

.field public h:Lq0/f;

.field public i:Lq0/s$a;

.field public j:J


# direct methods
.method public constructor <init>(LE3/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "-",
            "LE3/a<",
            "Lp3/C;",
            ">;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/s;->a:LE3/l;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lq0/s;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lq0/r;

    invoke-direct {p1, p0}, Lq0/r;-><init>(Lq0/s;)V

    iput-object p1, p0, Lq0/s;->d:Lq0/r;

    new-instance p1, LL/h1;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, LL/h1;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lq0/s;->e:LL/h1;

    new-instance p1, Lc0/c;

    const/16 v0, 0x10

    new-array v0, v0, [Lq0/s$a;

    invoke-direct {p1, v0}, Lc0/c;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lq0/s;->f:Lc0/c;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/s;->g:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lq0/s;->j:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lq0/s;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lq0/s;->f:Lc0/c;

    iget-object v1, p0, Lc0/c;->d:[Ljava/lang/Object;

    iget p0, p0, Lc0/c;->f:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, Lq0/s$a;

    iget-object v4, v3, Lq0/s$a;->e:Lr/E;

    invoke-virtual {v4}, Lr/E;->g()V

    iget-object v4, v3, Lq0/s$a;->f:Lr/E;

    invoke-virtual {v4}, Lr/E;->g()V

    iget-object v4, v3, Lq0/s$a;->l:Lr/E;

    invoke-virtual {v4}, Lr/E;->g()V

    iget-object v3, v3, Lq0/s$a;->m:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final b()Z
    .locals 10

    iget-object v0, p0, Lq0/s;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lq0/s;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lq0/s;->b:Ljava/util/concurrent/atomic/AtomicReference;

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
    iget-object v2, p0, Lq0/s;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, Lq0/s;->f:Lc0/c;

    iget-object v6, v3, Lc0/c;->d:[Ljava/lang/Object;

    iget v3, v3, Lc0/c;->f:I

    move v7, v0

    :goto_4
    if-ge v7, v3, :cond_9

    aget-object v8, v6, v7

    check-cast v8, Lq0/s$a;

    invoke-virtual {v8, v4}, Lq0/s$a;->a(Ljava/util/Set;)Z

    move-result v8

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
    sget-object v3, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_0

    :goto_7
    monitor-exit v2

    throw p0

    :cond_a
    const-string p0, "Unexpected notification"

    invoke-static {p0}, Lb0/s;->b(Ljava/lang/String;)Lp3/g;

    move-result-object p0

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Ljava/lang/Object;LE3/l;LE3/a;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "LE3/l<",
            "-TT;",
            "Lp3/C;",
            ">;",
            "LE3/a<",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-static {}, LG2/c;->a()J

    move-result-wide v3

    iget-object v5, v1, Lq0/s;->g:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, v1, Lq0/s;->f:Lc0/c;

    iget-object v7, v6, Lc0/c;->d:[Ljava/lang/Object;

    iget v8, v6, Lc0/c;->f:I

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v8, :cond_1

    aget-object v12, v7, v10

    move-object v13, v12

    check-cast v13, Lq0/s$a;

    iget-object v13, v13, Lq0/s$a;->a:LE3/l;

    if-ne v13, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    :goto_1
    check-cast v12, Lq0/s$a;

    const/4 v7, 0x1

    if-nez v12, :cond_2

    new-instance v12, Lq0/s$a;

    const-string v8, "null cannot be cast to non-null type kotlin.Function1<kotlin.Any, kotlin.Unit>"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lkotlin/jvm/internal/C;->b(ILjava/lang/Object;)V

    invoke-direct {v12, v2}, Lq0/s$a;-><init>(LE3/l;)V

    invoke-virtual {v6, v12}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v1, Lq0/s;->i:Lq0/s$a;

    iget-wide v13, v1, Lq0/s;->j:J

    sget-object v6, Lp3/C;->a:Lp3/C;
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

    invoke-static {v5}, Lb0/W0;->a(Ljava/lang/String;)V

    :cond_4
    :goto_2
    :try_start_1
    iget-object v5, v1, Lq0/s;->g:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v12, v1, Lq0/s;->i:Lq0/s$a;

    iput-wide v3, v1, Lq0/s;->j:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :try_start_3
    monitor-exit v5

    iget-object v3, v1, Lq0/s;->e:LL/h1;

    iget-object v4, v12, Lq0/s$a;->b:Ljava/lang/Object;

    iget-object v5, v12, Lq0/s$a;->c:Lr/y;

    iget v6, v12, Lq0/s$a;->d:I

    iput-object v0, v12, Lq0/s$a;->b:Ljava/lang/Object;

    iget-object v8, v12, Lq0/s$a;->f:Lr/E;

    invoke-virtual {v8, v0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/y;

    iput-object v0, v12, Lq0/s$a;->c:Lr/y;

    iget v0, v12, Lq0/s$a;->d:I

    const/4 v8, -0x1

    if-ne v0, v8, :cond_5

    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v0

    invoke-virtual {v0}, Lq0/g;->g()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    iput v0, v12, Lq0/s$a;->d:I

    goto :goto_3

    :catchall_0
    move-exception v0

    move-wide v6, v13

    goto/16 :goto_11

    :cond_5
    :goto_3
    iget-object v0, v12, Lq0/s$a;->i:Lq0/s$a$a;

    invoke-static {}, Lb0/F1;->a()Lc0/c;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v8, v0}, Lc0/c;->b(Ljava/lang/Object;)V

    if-nez v3, :cond_6

    invoke-interface/range {p3 .. p3}, LE3/a;->invoke()Ljava/lang/Object;

    move-object/from16 p2, v12

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    move/from16 v18, v7

    move-wide v6, v13

    goto/16 :goto_10

    :cond_6
    sget-object v0, Lq0/m;->b:Lm0/o;

    invoke-virtual {v0}, Lm0/o;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lq0/g;

    instance-of v0, v10, Lq0/E;

    if-eqz v0, :cond_7

    move-object v0, v10

    check-cast v0, Lq0/E;

    move-object/from16 p2, v12

    iget-wide v11, v0, Lq0/E;->t:J

    invoke-static {}, LG2/c;->a()J

    move-result-wide v16

    cmp-long v0, v11, v16

    if-nez v0, :cond_8

    move-object v0, v10

    check-cast v0, Lq0/E;

    iget-object v11, v0, Lq0/E;->r:LE3/l;

    move-object v0, v10

    check-cast v0, Lq0/E;

    iget-object v12, v0, Lq0/E;->s:LE3/l;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    move-object v0, v10

    check-cast v0, Lq0/E;

    invoke-static {v3, v11, v7}, Lq0/m;->k(LE3/l;LE3/l;Z)LE3/l;

    move-result-object v3

    iput-object v3, v0, Lq0/E;->r:LE3/l;

    move-object v0, v10

    check-cast v0, Lq0/E;

    iput-object v12, v0, Lq0/E;->s:LE3/l;

    invoke-interface/range {p3 .. p3}, LE3/a;->invoke()Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    move-object v0, v10

    check-cast v0, Lq0/E;

    iput-object v11, v0, Lq0/E;->r:LE3/l;

    check-cast v10, Lq0/E;

    iput-object v12, v10, Lq0/E;->s:LE3/l;

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v3, v10

    check-cast v3, Lq0/E;

    iput-object v11, v3, Lq0/E;->r:LE3/l;

    check-cast v10, Lq0/E;

    iput-object v12, v10, Lq0/E;->s:LE3/l;

    throw v0

    :cond_7
    move-object/from16 p2, v12

    :cond_8
    if-eqz v10, :cond_9

    instance-of v0, v10, Lq0/b;

    if-eqz v0, :cond_a

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    invoke-virtual {v10, v3}, Lq0/g;->u(LE3/l;)Lq0/g;

    move-result-object v0

    move-object v15, v0

    goto :goto_6

    :goto_4
    new-instance v15, Lq0/E;

    instance-of v11, v10, Lq0/b;

    if-eqz v11, :cond_b

    move-object v11, v10

    check-cast v11, Lq0/b;

    move-object/from16 v16, v11

    goto :goto_5

    :cond_b
    move-object/from16 v16, v0

    :goto_5
    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v20}, Lq0/E;-><init>(Lq0/b;LE3/l;LE3/l;ZZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_6
    :try_start_7
    invoke-virtual {v15}, Lq0/g;->j()Lq0/g;

    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-interface/range {p3 .. p3}, LE3/a;->invoke()Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    invoke-static {v3}, Lq0/g;->q(Lq0/g;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-virtual {v15}, Lq0/g;->c()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_7
    :try_start_b
    iget v0, v8, Lc0/c;->f:I

    sub-int/2addr v0, v7

    invoke-virtual {v8, v0}, Lc0/c;->k(I)Ljava/lang/Object;

    move-object/from16 v12, p2

    iget-object v0, v12, Lq0/s$a;->b:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget v3, v12, Lq0/s$a;->d:I

    iget-object v8, v12, Lq0/s$a;->c:Lr/y;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v8, :cond_12

    :try_start_c
    iget-object v10, v8, Lr/y;->a:[J

    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_12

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

    if-eqz v7, :cond_11

    sub-int v7, v15, v11

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move/from16 p1, v8

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v7, :cond_10

    const-wide/16 v20, 0xff

    and-long v20, v9, v20

    const-wide/16 v22, 0x80

    cmp-long v20, v20, v22

    if-gez v20, :cond_e

    shl-int/lit8 v20, v15, 0x3

    move/from16 v21, v8

    add-int v8, v20, v21

    move-wide/from16 p2, v9

    move-object/from16 v9, v19

    iget-object v10, v9, Lr/y;->b:[Ljava/lang/Object;

    aget-object v10, v10, v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move-wide/from16 v19, v13

    :try_start_d
    iget-object v13, v9, Lr/y;->c:[I

    aget v13, v13, v8

    if-eq v13, v3, :cond_c

    move/from16 v13, v18

    goto :goto_a

    :cond_c
    const/4 v13, 0x0

    :goto_a
    if-eqz v13, :cond_d

    invoke-virtual {v12, v0, v10}, Lq0/s$a;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    if-eqz v13, :cond_f

    invoke-virtual {v9, v8}, Lr/y;->g(I)V

    goto :goto_b

    :cond_e
    move/from16 v21, v8

    move-wide/from16 p2, v9

    move-object/from16 v9, v19

    move-wide/from16 v19, v13

    :cond_f
    :goto_b
    shr-long v13, p2, p1

    add-int/lit8 v8, v21, 0x1

    move-wide/from16 v24, v19

    move-object/from16 v19, v9

    move-wide v9, v13

    move-wide/from16 v13, v24

    goto :goto_9

    :cond_10
    move/from16 v8, p1

    move-object/from16 v9, v19

    move-wide/from16 v19, v13

    if-ne v7, v8, :cond_13

    goto :goto_c

    :cond_11
    move-object/from16 v9, v19

    move-wide/from16 v19, v13

    :goto_c
    if-eq v15, v11, :cond_13

    add-int/lit8 v15, v15, 0x1

    move-object v8, v9

    move/from16 v7, v18

    move-wide/from16 v13, v19

    goto :goto_8

    :cond_12
    move-wide/from16 v19, v13

    goto :goto_d

    :catchall_3
    move-exception v0

    move-wide/from16 v19, v13

    goto :goto_e

    :cond_13
    :goto_d
    iput-object v4, v12, Lq0/s$a;->b:Ljava/lang/Object;

    iput-object v5, v12, Lq0/s$a;->c:Lr/y;

    iput v6, v12, Lq0/s$a;->d:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    iget-object v3, v1, Lq0/s;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_e
    iput-object v2, v1, Lq0/s;->i:Lq0/s$a;

    move-wide/from16 v6, v19

    iput-wide v6, v1, Lq0/s;->j:J

    sget-object v0, Lp3/C;->a:Lp3/C;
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

    :goto_e
    move-wide/from16 v6, v19

    goto :goto_11

    :catchall_6
    move-exception v0

    move/from16 v18, v7

    move-wide v6, v13

    goto :goto_f

    :catchall_7
    move-exception v0

    move/from16 v18, v7

    move-wide v6, v13

    :try_start_f
    invoke-static {v3}, Lq0/g;->q(Lq0/g;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catchall_8
    move-exception v0

    :goto_f
    :try_start_10
    invoke-virtual {v15}, Lq0/g;->c()V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :catchall_9
    move-exception v0

    :goto_10
    :try_start_11
    iget v3, v8, Lc0/c;->f:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v8, v3}, Lc0/c;->k(I)Ljava/lang/Object;

    throw v0

    :catchall_a
    move-exception v0

    goto :goto_11

    :catchall_b
    move-exception v0

    move-wide v6, v13

    monitor-exit v5

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :goto_11
    iget-object v3, v1, Lq0/s;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_12
    iput-object v2, v1, Lq0/s;->i:Lq0/s$a;

    iput-wide v6, v1, Lq0/s;->j:J

    sget-object v1, Lp3/C;->a:Lp3/C;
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

    iget-object v0, p0, Lq0/s;->d:Lq0/r;

    sget-object v1, Lq0/m;->a:LL/Y0;

    invoke-static {v1}, Lq0/m;->e(LE3/l;)Ljava/lang/Object;

    sget-object v1, Lq0/m;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lq0/m;->h:Ljava/lang/Object;

    invoke-static {v2, v0}, Lq3/u;->J(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, Lq0/m;->h:Ljava/lang/Object;

    sget-object v2, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, Lq0/f;

    invoke-direct {v1, v0}, Lq0/f;-><init>(LE3/p;)V

    iput-object v1, p0, Lq0/s;->h:Lq0/f;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
