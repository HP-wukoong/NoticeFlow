.class public final LC3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(J)Ljava/lang/Long;
    .locals 1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public static final b(II)V
    .locals 3

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {p0, p1, v1, v2}, LA0/f;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(II)V
    .locals 3

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {p0, p1, v1, v2}, LA0/f;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d(III)V
    .locals 3

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v1, " > toIndex: "

    invoke-static {p0, p1, v0, v1}, LA0/f;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", toIndex: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", size: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final e(Ljava/nio/channels/FileLock;Ljava/lang/Throwable;)V
    .locals 4

    if-eqz p0, :cond_6

    if-nez p1, :cond_5

    instance-of p1, p0, Ljava/lang/AutoCloseable;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_1

    :cond_0
    instance-of p1, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_4

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p1

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v0, 0x0

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-interface {p0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    if-nez v0, :cond_2

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_5
    :try_start_1
    invoke-static {p0}, LA0/f;->c(Ljava/nio/channels/FileLock;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, LF/L;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public static final f(Landroid/view/View;)Landroidx/lifecycle/L;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x7f0800db

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroidx/lifecycle/L;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/lifecycle/L;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, LK1/a;->a(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final g(Lc1/K0;Lo1/n;)Lc1/K0;
    .locals 29

    move-object/from16 v0, p0

    new-instance v1, Lc1/K0;

    iget-object v2, v0, Lc1/K0;->a:Lc1/A0;

    sget-object v3, Lc1/C0;->d:Ln1/l;

    iget-object v3, v2, Lc1/A0;->a:Ln1/l;

    new-instance v4, Lc1/B0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v4}, Ln1/l;->c(LE3/a;)Ln1/l;

    move-result-object v6

    iget-wide v3, v2, Lc1/A0;->b:J

    sget-object v5, Lo1/p;->b:[Lo1/q;

    const-wide v25, 0xff00000000L

    and-long v7, v3, v25

    const-wide/16 v27, 0x0

    cmp-long v5, v7, v27

    if-nez v5, :cond_0

    sget-wide v3, Lc1/C0;->a:J

    :cond_0
    move-wide v7, v3

    iget-object v3, v2, Lc1/A0;->c:Lg1/l;

    if-nez v3, :cond_1

    sget-object v3, Lg1/l;->f:Lg1/l;

    :cond_1
    move-object v9, v3

    iget-object v3, v2, Lc1/A0;->d:Lg1/j;

    if-eqz v3, :cond_2

    iget v3, v3, Lg1/j;->a:I

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    new-instance v10, Lg1/j;

    invoke-direct {v10, v3}, Lg1/j;-><init>(I)V

    iget-object v3, v2, Lc1/A0;->e:Lg1/k;

    if-eqz v3, :cond_3

    iget v3, v3, Lg1/k;->a:I

    goto :goto_1

    :cond_3
    const v3, 0xffff

    :goto_1
    new-instance v11, Lg1/k;

    invoke-direct {v11, v3}, Lg1/k;-><init>(I)V

    iget-object v3, v2, Lc1/A0;->f:Lg1/e;

    if-nez v3, :cond_4

    sget-object v3, Lg1/e;->d:Lg1/c;

    :cond_4
    move-object v12, v3

    iget-object v3, v2, Lc1/A0;->g:Ljava/lang/String;

    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    move-object v13, v3

    iget-wide v3, v2, Lc1/A0;->h:J

    and-long v14, v3, v25

    cmp-long v5, v14, v27

    if-nez v5, :cond_6

    sget-wide v3, Lc1/C0;->b:J

    :cond_6
    move-wide v14, v3

    iget-object v3, v2, Lc1/A0;->i:Ln1/a;

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    iget v3, v3, Ln1/a;->a:F

    goto :goto_2

    :cond_7
    move v3, v4

    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_3

    :cond_8
    move v4, v3

    :goto_3
    new-instance v3, Ln1/a;

    invoke-direct {v3, v4}, Ln1/a;-><init>(F)V

    iget-object v4, v2, Lc1/A0;->j:Ln1/m;

    if-nez v4, :cond_9

    sget-object v4, Ln1/m;->c:Ln1/m;

    :cond_9
    move-object/from16 v17, v4

    iget-object v4, v2, Lc1/A0;->k:Lj1/b;

    if-nez v4, :cond_a

    sget-object v4, Lj1/b;->f:Lj1/b;

    sget-object v4, Lj1/c;->a:LR0/p;

    invoke-virtual {v4}, LR0/p;->c()Lj1/b;

    move-result-object v4

    :cond_a
    move-object/from16 v18, v4

    iget-wide v4, v2, Lc1/A0;->l:J

    const-wide/16 v19, 0x10

    cmp-long v16, v4, v19

    if-eqz v16, :cond_b

    :goto_4
    move-wide/from16 v19, v4

    goto :goto_5

    :cond_b
    sget-wide v4, Lc1/C0;->c:J

    goto :goto_4

    :goto_5
    iget-object v4, v2, Lc1/A0;->m:Ln1/i;

    if-nez v4, :cond_c

    sget-object v4, Ln1/i;->b:Ln1/i;

    :cond_c
    move-object/from16 v21, v4

    iget-object v4, v2, Lc1/A0;->n:Lz0/c0;

    if-nez v4, :cond_d

    sget-object v4, Lz0/c0;->d:Lz0/c0;

    :cond_d
    move-object/from16 v22, v4

    iget-object v4, v2, Lc1/A0;->o:Lc1/z;

    iget-object v2, v2, Lc1/A0;->p:LB0/f;

    if-nez v2, :cond_e

    sget-object v2, LB0/h;->a:LB0/h;

    :cond_e
    move-object/from16 v24, v2

    new-instance v5, Lc1/A0;

    move-object/from16 v16, v3

    move-object/from16 v23, v4

    invoke-direct/range {v5 .. v24}, Lc1/A0;-><init>(Ln1/l;JLg1/l;Lg1/j;Lg1/k;Lg1/e;Ljava/lang/String;JLn1/a;Ln1/m;Lj1/b;JLn1/i;Lz0/c0;Lc1/z;LB0/f;)V

    iget-object v2, v0, Lc1/K0;->b:Lc1/v;

    sget v3, Lc1/w;->b:I

    new-instance v6, Lc1/v;

    iget v3, v2, Lc1/v;->a:I

    const/4 v4, 0x5

    if-nez v3, :cond_f

    move v7, v4

    goto :goto_6

    :cond_f
    move v7, v3

    :goto_6
    iget v3, v2, Lc1/v;->b:I

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-ne v3, v8, :cond_12

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_11

    if-ne v3, v9, :cond_10

    :goto_7
    move v8, v4

    goto :goto_8

    :cond_10
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    const/4 v4, 0x4

    goto :goto_7

    :cond_12
    if-nez v3, :cond_15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_14

    if-ne v3, v9, :cond_13

    const/4 v4, 0x2

    goto :goto_7

    :cond_13
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    move v8, v9

    goto :goto_8

    :cond_15
    move v8, v3

    :goto_8
    iget-wide v3, v2, Lc1/v;->c:J

    and-long v10, v3, v25

    cmp-long v10, v10, v27

    if-nez v10, :cond_16

    sget-wide v3, Lc1/w;->a:J

    :cond_16
    iget-object v10, v2, Lc1/v;->d:Ln1/n;

    if-nez v10, :cond_17

    sget-object v10, Ln1/n;->c:Ln1/n;

    :cond_17
    move-object v11, v10

    iget-object v12, v2, Lc1/v;->e:Lc1/y;

    iget-object v13, v2, Lc1/v;->f:Ln1/f;

    iget v10, v2, Lc1/v;->g:I

    if-nez v10, :cond_18

    sget v10, Ln1/e;->b:I

    :cond_18
    move v14, v10

    iget v10, v2, Lc1/v;->h:I

    if-nez v10, :cond_19

    move v15, v9

    goto :goto_9

    :cond_19
    move v15, v10

    :goto_9
    iget-object v2, v2, Lc1/v;->i:Ln1/o;

    if-nez v2, :cond_1a

    sget-object v2, Ln1/o;->c:Ln1/o;

    :cond_1a
    move-object/from16 v16, v2

    move-wide v9, v3

    invoke-direct/range {v6 .. v16}, Lc1/v;-><init>(IIJLn1/n;Lc1/y;Ln1/f;IILn1/o;)V

    iget-object v0, v0, Lc1/K0;->c:Lc1/A;

    invoke-direct {v1, v5, v6, v0}, Lc1/K0;-><init>(Lc1/A0;Lc1/v;Lc1/A;)V

    return-object v1
.end method

.method public static final h(Landroid/view/View;Landroidx/lifecycle/L;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0800db

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
