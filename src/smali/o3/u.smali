.class public final Lo3/u;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LQ3/i;Lt/c;Ld0/b0;Ld0/b0;Lv3/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo3/u;->i:I

    .line 1
    iput-object p1, p0, Lo3/u;->m:Ljava/lang/Object;

    iput-object p2, p0, Lo3/u;->n:Ljava/lang/Object;

    iput-object p3, p0, Lo3/u;->o:Ljava/lang/Object;

    iput-object p4, p0, Lo3/u;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lv3/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo3/u;->i:I

    .line 2
    iput-object p1, p0, Lo3/u;->l:Ljava/lang/Object;

    iput-object p2, p0, Lo3/u;->m:Ljava/lang/Object;

    iput-object p3, p0, Lo3/u;->n:Ljava/lang/Object;

    iput-object p4, p0, Lo3/u;->o:Ljava/lang/Object;

    iput-object p5, p0, Lo3/u;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public constructor <init>(Lt/O;LE3/c;Lv3/c;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lo3/u;->i:I

    sget-object v1, Lt/L;->i:Lt/L;

    .line 3
    iput-object p1, p0, Lo3/u;->o:Ljava/lang/Object;

    check-cast p2, Lx3/i;

    iput-object p2, p0, Lo3/u;->p:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 11

    iget v0, p0, Lo3/u;->i:I

    iget-object v1, p0, Lo3/u;->p:Ljava/lang/Object;

    iget-object v2, p0, Lo3/u;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lo3/u;

    sget-object v0, Lt/L;->i:Lt/L;

    check-cast v2, Lt/O;

    check-cast v1, Lx3/i;

    invoke-direct {p0, v2, v1, p2}, Lo3/u;-><init>(Lt/O;LE3/c;Lv3/c;)V

    iput-object p1, p0, Lo3/u;->n:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v3, Lo3/u;

    iget-object v0, p0, Lo3/u;->m:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LQ3/i;

    iget-object p0, p0, Lo3/u;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lt/c;

    move-object v6, v2

    check-cast v6, Ld0/b0;

    move-object v7, v1

    check-cast v7, Ld0/b0;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lo3/u;-><init>(LQ3/i;Lt/c;Ld0/b0;Ld0/b0;Lv3/c;)V

    iput-object p1, v3, Lo3/u;->k:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    move-object v8, p2

    new-instance v4, Lo3/u;

    iget-object p2, p0, Lo3/u;->l:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Ljava/util/List;

    iget-object p2, p0, Lo3/u;->m:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Ljava/lang/String;

    iget-object p0, p0, Lo3/u;->n:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v10, v8

    move-object v8, v2

    invoke-direct/range {v4 .. v10}, Lo3/u;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lv3/c;)V

    iput-object p1, v4, Lo3/u;->k:Ljava/lang/Object;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lo3/u;->i:I

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lo3/u;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lo3/u;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lo3/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo3/u;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lo3/u;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lo3/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lo3/u;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lo3/u;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lo3/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lo3/u;->i:I

    iget-object v2, v0, Lo3/u;->p:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Lo3/u;->o:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v1, v6

    check-cast v1, Lt/O;

    sget-object v7, Lw3/a;->i:Lw3/a;

    iget v6, v0, Lo3/u;->j:I

    const/4 v8, 0x2

    if-eqz v6, :cond_2

    if-eq v6, v5, :cond_1

    if-ne v6, v8, :cond_0

    iget-object v1, v0, Lo3/u;->k:Ljava/lang/Object;

    check-cast v1, Lt/O;

    iget-object v2, v0, Lo3/u;->l:Ljava/lang/Object;

    check-cast v2, LW3/a;

    iget-object v0, v0, Lo3/u;->n:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lt/N;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v0, Lo3/u;->m:Ljava/lang/Object;

    check-cast v1, Lt/O;

    iget-object v2, v0, Lo3/u;->k:Ljava/lang/Object;

    check-cast v2, LE3/c;

    iget-object v3, v0, Lo3/u;->l:Ljava/lang/Object;

    check-cast v3, LW3/a;

    iget-object v5, v0, Lo3/u;->n:Ljava/lang/Object;

    check-cast v5, Lt/N;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v3, v0, Lo3/u;->n:Ljava/lang/Object;

    check-cast v3, LO3/y;

    new-instance v9, Lt/N;

    sget-object v6, Lt/L;->i:Lt/L;

    invoke-interface {v3}, LO3/y;->i()Lv3/h;

    move-result-object v3

    sget-object v6, LO3/w;->j:LO3/w;

    invoke-interface {v3, v6}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    check-cast v3, LO3/c0;

    invoke-direct {v9, v3}, Lt/N;-><init>(LO3/c0;)V

    iget-object v10, v1, Lt/O;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_3
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt/N;

    if-eqz v3, :cond_5

    sget-object v6, Lt/L;->i:Lt/L;

    invoke-virtual {v6, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_4

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Current mutation had a higher priority"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_0
    invoke-virtual {v10, v3, v9}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    if-eqz v3, :cond_6

    iget-object v3, v3, Lt/N;->a:LO3/c0;

    new-instance v6, Lt/M;

    const-string v10, "Mutation interrupted"

    invoke-direct {v6, v10}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v6}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v3, v1, Lt/O;->b:LW3/c;

    check-cast v2, Lx3/i;

    iput-object v9, v0, Lo3/u;->n:Ljava/lang/Object;

    iput-object v3, v0, Lo3/u;->l:Ljava/lang/Object;

    iput-object v2, v0, Lo3/u;->k:Ljava/lang/Object;

    iput-object v1, v0, Lo3/u;->m:Ljava/lang/Object;

    iput v5, v0, Lo3/u;->j:I

    invoke-virtual {v3, v0}, LW3/c;->d(Lx3/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_7

    goto :goto_3

    :cond_7
    move-object v5, v9

    :goto_1
    :try_start_1
    iput-object v5, v0, Lo3/u;->n:Ljava/lang/Object;

    iput-object v3, v0, Lo3/u;->l:Ljava/lang/Object;

    iput-object v1, v0, Lo3/u;->k:Ljava/lang/Object;

    iput-object v4, v0, Lo3/u;->m:Ljava/lang/Object;

    iput v8, v0, Lo3/u;->j:I

    invoke-interface {v2, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v0, v7, :cond_8

    goto :goto_3

    :cond_8
    move-object v2, v3

    move-object v3, v5

    :goto_2
    :try_start_2
    iget-object v1, v1, Lt/O;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    check-cast v2, LW3/c;

    invoke-virtual {v2, v4}, LW3/c;->f(Ljava/lang/Object;)V

    move-object v7, v0

    :goto_3
    return-object v7

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v2, v3

    move-object v3, v5

    :goto_4
    :try_start_3
    iget-object v1, v1, Lt/O;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    check-cast v2, LW3/c;

    invoke-virtual {v2, v4}, LW3/c;->f(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    iget-object v1, v0, Lo3/u;->m:Ljava/lang/Object;

    check-cast v1, LQ3/i;

    sget-object v7, Lw3/a;->i:Lw3/a;

    iget v8, v0, Lo3/u;->j:I

    if-eqz v8, :cond_a

    if-ne v8, v5, :cond_9

    iget-object v3, v0, Lo3/u;->l:Ljava/lang/Object;

    check-cast v3, LQ3/b;

    iget-object v8, v0, Lo3/u;->k:Ljava/lang/Object;

    check-cast v8, LO3/y;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_7

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v3, v0, Lo3/u;->k:Ljava/lang/Object;

    check-cast v3, LO3/y;

    invoke-interface {v1}, LQ3/t;->iterator()LQ3/b;

    move-result-object v8

    move-object/from16 v18, v8

    move-object v8, v3

    move-object/from16 v3, v18

    :goto_6
    iput-object v8, v0, Lo3/u;->k:Ljava/lang/Object;

    iput-object v3, v0, Lo3/u;->l:Ljava/lang/Object;

    iput v5, v0, Lo3/u;->j:I

    invoke-virtual {v3, v0}, LQ3/b;->b(Lx3/c;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_b

    goto :goto_9

    :cond_b
    :goto_7
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v3}, LQ3/b;->c()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v1}, LQ3/t;->n()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LQ3/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_c

    move-object v12, v9

    goto :goto_8

    :cond_c
    move-object v12, v10

    :goto_8
    new-instance v11, LR3/r;

    iget-object v9, v0, Lo3/u;->n:Ljava/lang/Object;

    move-object v13, v9

    check-cast v13, Lt/c;

    move-object v14, v6

    check-cast v14, Ld0/b0;

    move-object v15, v2

    check-cast v15, Ld0/b0;

    const/16 v16, 0x0

    const/16 v17, 0x7

    invoke-direct/range {v11 .. v17}, LR3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    const/4 v9, 0x3

    invoke-static {v8, v4, v11, v9}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    goto :goto_6

    :cond_d
    sget-object v7, Lq3/m;->a:Lq3/m;

    :goto_9
    return-object v7

    :pswitch_1
    iget-object v1, v0, Lo3/u;->k:Ljava/lang/Object;

    check-cast v1, LO3/y;

    sget-object v7, Lw3/a;->i:Lw3/a;

    iget v8, v0, Lo3/u;->j:I

    const/4 v9, 0x0

    if-eqz v8, :cond_f

    if-ne v8, v5, :cond_e

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_f

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v3, v0, Lo3/u;->l:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v8, v0, Lo3/u;->m:Ljava/lang/Object;

    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    iget-object v8, v0, Lo3/u;->n:Ljava/lang/Object;

    move-object v12, v8

    check-cast v12, Ljava/lang/String;

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    move-object v15, v2

    check-cast v15, Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3}, Lr3/m;->m0(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    new-instance v10, LJ/z;

    const/16 v16, 0x0

    const/16 v17, 0x6

    invoke-direct/range {v10 .. v17}, LJ/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    sget-object v6, LO3/z;->i:LO3/z;

    sget-object v8, Lv3/i;->i:Lv3/i;

    invoke-static {v1, v8}, LO3/A;->r(LO3/y;Lv3/h;)Lv3/h;

    move-result-object v8

    sget-object v14, LO3/z;->i:LO3/z;

    new-instance v14, LO3/E;

    invoke-direct {v14, v8, v5}, LO3/a;-><init>(Lv3/h;Z)V

    invoke-virtual {v14, v6, v14, v10}, LO3/a;->d0(LO3/z;LO3/a;LE3/e;)V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    iput-object v4, v0, Lo3/u;->k:Ljava/lang/Object;

    iput v5, v0, Lo3/u;->j:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v0, Lr3/s;->i:Lr3/s;

    goto :goto_e

    :cond_11
    new-instance v1, LO3/e;

    new-array v3, v9, [LO3/D;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LO3/D;

    invoke-direct {v1, v2}, LO3/e;-><init>([LO3/D;)V

    new-instance v3, LO3/l;

    invoke-static {v0}, Lk/a;->E(Lv3/c;)Lv3/c;

    move-result-object v0

    invoke-direct {v3, v5, v0}, LO3/l;-><init>(ILv3/c;)V

    invoke-virtual {v3}, LO3/l;->p()V

    array-length v0, v2

    new-array v4, v0, [LO3/c;

    move v6, v9

    :goto_b
    if-ge v6, v0, :cond_12

    aget-object v8, v2, v6

    move-object v10, v8

    check-cast v10, LO3/j0;

    invoke-virtual {v10}, LO3/j0;->start()Z

    new-instance v10, LO3/c;

    invoke-direct {v10, v1, v3}, LO3/c;-><init>(LO3/e;LO3/l;)V

    invoke-static {v8, v5, v10}, LO3/A;->n(LO3/c0;ZLO3/f0;)LO3/L;

    move-result-object v8

    iput-object v8, v10, LO3/c;->n:LO3/L;

    aput-object v10, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_12
    new-instance v1, LO3/d;

    invoke-direct {v1, v4}, LO3/d;-><init>([LO3/c;)V

    move v2, v9

    :goto_c
    if-ge v2, v0, :cond_13

    aget-object v5, v4, v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LO3/c;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_13
    sget-object v0, LO3/l;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LO3/o0;

    if-nez v0, :cond_14

    invoke-virtual {v1}, LO3/d;->b()V

    goto :goto_d

    :cond_14
    invoke-virtual {v3, v1}, LO3/l;->t(LO3/o0;)V

    :goto_d
    invoke-virtual {v3}, LO3/l;->o()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lw3/a;->i:Lw3/a;

    :goto_e
    if-ne v0, v7, :cond_15

    goto :goto_12

    :cond_15
    :goto_f
    check-cast v0, Ljava/lang/Iterable;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_18
    :goto_11
    if-ge v9, v0, :cond_19

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v9, 0x1

    move-object v3, v2

    check-cast v3, Lo3/s;

    iget-object v3, v3, Lo3/s;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_19
    :goto_12
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
