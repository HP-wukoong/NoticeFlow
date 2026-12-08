.class public final LT0/a1;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:Ljava/lang/Object;

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;LT0/b1;LQ3/e;Landroid/content/Context;Lv3/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LT0/a1;->i:I

    .line 1
    iput-object p1, p0, LT0/a1;->m:Ljava/lang/Object;

    iput-object p2, p0, LT0/a1;->n:Ljava/lang/Object;

    iput-object p3, p0, LT0/a1;->o:Ljava/lang/Object;

    iput-object p4, p0, LT0/a1;->p:Ljava/lang/Object;

    iput-object p5, p0, LT0/a1;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public constructor <init>(Lv/b0;Lb0/F;LE3/c;Lv3/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LT0/a1;->i:I

    .line 2
    iput-object p1, p0, LT0/a1;->o:Ljava/lang/Object;

    iput-object p2, p0, LT0/a1;->p:Ljava/lang/Object;

    check-cast p3, Lx3/i;

    iput-object p3, p0, LT0/a1;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public constructor <init>(Lv/b0;Lv/f0;LE3/c;Lv3/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LT0/a1;->i:I

    .line 3
    iput-object p1, p0, LT0/a1;->o:Ljava/lang/Object;

    iput-object p2, p0, LT0/a1;->p:Ljava/lang/Object;

    check-cast p3, Lx3/i;

    iput-object p3, p0, LT0/a1;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 10

    iget v0, p0, LT0/a1;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LT0/a1;

    iget-object v1, p0, LT0/a1;->o:Ljava/lang/Object;

    check-cast v1, Lv/b0;

    iget-object v2, p0, LT0/a1;->p:Ljava/lang/Object;

    check-cast v2, Lv/f0;

    iget-object p0, p0, LT0/a1;->q:Ljava/lang/Object;

    check-cast p0, Lx3/i;

    invoke-direct {v0, v1, v2, p0, p2}, LT0/a1;-><init>(Lv/b0;Lv/f0;LE3/c;Lv3/c;)V

    iput-object p1, v0, LT0/a1;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, LT0/a1;

    iget-object v1, p0, LT0/a1;->o:Ljava/lang/Object;

    check-cast v1, Lv/b0;

    iget-object v2, p0, LT0/a1;->p:Ljava/lang/Object;

    check-cast v2, Lb0/F;

    iget-object p0, p0, LT0/a1;->q:Ljava/lang/Object;

    check-cast p0, Lx3/i;

    invoke-direct {v0, v1, v2, p0, p2}, LT0/a1;-><init>(Lv/b0;Lb0/F;LE3/c;Lv3/c;)V

    iput-object p1, v0, LT0/a1;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v3, LT0/a1;

    iget-object v0, p0, LT0/a1;->m:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/ContentResolver;

    iget-object v0, p0, LT0/a1;->n:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/net/Uri;

    iget-object v0, p0, LT0/a1;->o:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LT0/b1;

    iget-object v0, p0, LT0/a1;->p:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LQ3/e;

    iget-object p0, p0, LT0/a1;->q:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Landroid/content/Context;

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, LT0/a1;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;LT0/b1;LQ3/e;Landroid/content/Context;Lv3/c;)V

    iput-object p1, v3, LT0/a1;->j:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LT0/a1;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LT0/a1;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LT0/a1;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LT0/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LT0/a1;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LT0/a1;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LT0/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LR3/f;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LT0/a1;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LT0/a1;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LT0/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LT0/a1;->i:I

    const/4 v1, 0x0

    iget-object v2, p0, LT0/a1;->q:Ljava/lang/Object;

    iget-object v3, p0, LT0/a1;->o:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x2

    iget-object v7, p0, LT0/a1;->p:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lv/f0;

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v8, p0, LT0/a1;->k:I

    if-eqz v8, :cond_2

    if-eq v8, v5, :cond_1

    if-ne v8, v6, :cond_0

    iget-object v0, p0, LT0/a1;->j:Ljava/lang/Object;

    check-cast v0, Lv/f0;

    iget-object v2, p0, LT0/a1;->l:Ljava/lang/Object;

    check-cast v2, LW3/a;

    iget-object p0, p0, LT0/a1;->n:Ljava/lang/Object;

    check-cast p0, Lv/d0;

    :try_start_0
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v2, p0, LT0/a1;->m:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lv/f0;

    iget-object v2, p0, LT0/a1;->j:Ljava/lang/Object;

    check-cast v2, LE3/c;

    iget-object v3, p0, LT0/a1;->l:Ljava/lang/Object;

    check-cast v3, LW3/a;

    iget-object v4, p0, LT0/a1;->n:Ljava/lang/Object;

    check-cast v4, Lv/d0;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object p1, v3

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LT0/a1;->n:Ljava/lang/Object;

    check-cast p1, LO3/y;

    new-instance v4, Lv/d0;

    check-cast v3, Lv/b0;

    invoke-interface {p1}, LO3/y;->i()Lv3/h;

    move-result-object p1

    sget-object v8, LO3/w;->j:LO3/w;

    invoke-interface {p1, v8}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    check-cast p1, LO3/c0;

    invoke-direct {v4, v3, p1}, Lv/d0;-><init>(Lv/b0;LO3/c0;)V

    invoke-static {v7, v4}, Lv/f0;->a(Lv/f0;Lv/d0;)V

    iget-object p1, v7, Lv/f0;->b:LW3/c;

    check-cast v2, Lx3/i;

    iput-object v4, p0, LT0/a1;->n:Ljava/lang/Object;

    iput-object p1, p0, LT0/a1;->l:Ljava/lang/Object;

    iput-object v2, p0, LT0/a1;->j:Ljava/lang/Object;

    iput-object v7, p0, LT0/a1;->m:Ljava/lang/Object;

    iput v5, p0, LT0/a1;->k:I

    invoke-virtual {p1, p0}, LW3/c;->d(Lx3/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    :try_start_1
    iput-object v4, p0, LT0/a1;->n:Ljava/lang/Object;

    iput-object p1, p0, LT0/a1;->l:Ljava/lang/Object;

    iput-object v7, p0, LT0/a1;->j:Ljava/lang/Object;

    iput-object v1, p0, LT0/a1;->m:Ljava/lang/Object;

    iput v6, p0, LT0/a1;->k:I

    invoke-interface {v2, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne p0, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p1

    move-object v0, v7

    move-object p1, p0

    move-object p0, v4

    :goto_1
    :try_start_2
    iget-object v0, v0, Lv/f0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    check-cast v2, LW3/c;

    invoke-virtual {v2, v1}, LW3/c;->f(Ljava/lang/Object;)V

    move-object v0, p1

    :goto_2
    return-object v0

    :catchall_1
    move-exception p0

    goto :goto_4

    :catchall_2
    move-exception p0

    move-object v2, p1

    move-object v0, v7

    move-object p1, p0

    move-object p0, v4

    :goto_3
    :try_start_3
    iget-object v0, v0, Lv/f0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    check-cast v2, LW3/c;

    invoke-virtual {v2, v1}, LW3/c;->f(Ljava/lang/Object;)V

    throw p0

    :pswitch_0
    move-object v0, v7

    check-cast v0, Lb0/F;

    sget-object v8, Lw3/a;->i:Lw3/a;

    iget v7, p0, LT0/a1;->k:I

    if-eqz v7, :cond_7

    if-eq v7, v5, :cond_6

    if-ne v7, v6, :cond_5

    iget-object v0, p0, LT0/a1;->j:Ljava/lang/Object;

    check-cast v0, Lb0/F;

    iget-object v2, p0, LT0/a1;->l:Ljava/lang/Object;

    check-cast v2, LW3/a;

    iget-object p0, p0, LT0/a1;->n:Ljava/lang/Object;

    check-cast p0, Lb0/E;

    :try_start_4
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto/16 :goto_7

    :catchall_3
    move-exception p1

    goto/16 :goto_9

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iget-object v0, p0, LT0/a1;->m:Ljava/lang/Object;

    check-cast v0, Lb0/F;

    iget-object v2, p0, LT0/a1;->j:Ljava/lang/Object;

    check-cast v2, LE3/c;

    iget-object v3, p0, LT0/a1;->l:Ljava/lang/Object;

    check-cast v3, LW3/a;

    iget-object v4, p0, LT0/a1;->n:Ljava/lang/Object;

    check-cast v4, Lb0/E;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object p1, v3

    goto :goto_6

    :cond_7
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LT0/a1;->n:Ljava/lang/Object;

    check-cast p1, LO3/y;

    new-instance v9, Lb0/E;

    check-cast v3, Lv/b0;

    invoke-interface {p1}, LO3/y;->i()Lv3/h;

    move-result-object p1

    sget-object v4, LO3/w;->j:LO3/w;

    invoke-interface {p1, v4}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    check-cast p1, LO3/c0;

    invoke-direct {v9, v3, p1}, Lb0/E;-><init>(Lv/b0;LO3/c0;)V

    iget-object v10, v0, Lb0/F;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_8
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb0/E;

    if-eqz p1, :cond_a

    iget-object v3, v9, Lb0/E;->a:Lv/b0;

    iget-object v4, p1, Lb0/E;->a:Lv/b0;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_9

    goto :goto_5

    :cond_9
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Current mutation had a higher priority"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    :goto_5
    invoke-virtual {v10, p1, v9}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz p1, :cond_b

    iget-object p1, p1, Lb0/E;->b:LO3/c0;

    invoke-interface {p1, v1}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iget-object p1, v0, Lb0/F;->b:LW3/c;

    check-cast v2, Lx3/i;

    iput-object v9, p0, LT0/a1;->n:Ljava/lang/Object;

    iput-object p1, p0, LT0/a1;->l:Ljava/lang/Object;

    iput-object v2, p0, LT0/a1;->j:Ljava/lang/Object;

    iput-object v0, p0, LT0/a1;->m:Ljava/lang/Object;

    iput v5, p0, LT0/a1;->k:I

    invoke-virtual {p1, p0}, LW3/c;->d(Lx3/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_c

    goto :goto_8

    :cond_c
    move-object v4, v9

    :goto_6
    :try_start_5
    iput-object v4, p0, LT0/a1;->n:Ljava/lang/Object;

    iput-object p1, p0, LT0/a1;->l:Ljava/lang/Object;

    iput-object v0, p0, LT0/a1;->j:Ljava/lang/Object;

    iput-object v1, p0, LT0/a1;->m:Ljava/lang/Object;

    iput v6, p0, LT0/a1;->k:I

    invoke-interface {v2, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-ne p0, v8, :cond_d

    goto :goto_8

    :cond_d
    move-object v2, p1

    move-object p1, p0

    move-object p0, v4

    :goto_7
    :try_start_6
    iget-object v0, v0, Lb0/F;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    check-cast v2, LW3/c;

    invoke-virtual {v2, v1}, LW3/c;->f(Ljava/lang/Object;)V

    move-object v8, p1

    :goto_8
    return-object v8

    :catchall_4
    move-exception p0

    goto :goto_a

    :catchall_5
    move-exception p0

    move-object v2, p1

    move-object p1, p0

    move-object p0, v4

    :goto_9
    :try_start_7
    iget-object v0, v0, Lb0/F;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_a
    check-cast v2, LW3/c;

    invoke-virtual {v2, v1}, LW3/c;->f(Ljava/lang/Object;)V

    throw p0

    :pswitch_1
    check-cast v3, LT0/b1;

    iget-object v0, p0, LT0/a1;->m:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentResolver;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v8, p0, LT0/a1;->k:I

    if-eqz v8, :cond_11

    if-eq v8, v5, :cond_10

    if-ne v8, v6, :cond_f

    iget-object v4, p0, LT0/a1;->l:Ljava/lang/Object;

    check-cast v4, LQ3/b;

    iget-object v7, p0, LT0/a1;->j:Ljava/lang/Object;

    check-cast v7, LR3/f;

    :try_start_8
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :cond_e
    move-object p1, v7

    goto :goto_b

    :catchall_6
    move-exception p0

    goto :goto_e

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    iget-object v4, p0, LT0/a1;->l:Ljava/lang/Object;

    check-cast v4, LQ3/b;

    iget-object v7, p0, LT0/a1;->j:Ljava/lang/Object;

    check-cast v7, LR3/f;

    :try_start_9
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_c

    :cond_11
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LT0/a1;->j:Ljava/lang/Object;

    check-cast p1, LR3/f;

    iget-object v4, p0, LT0/a1;->n:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    const/4 v8, 0x0

    invoke-virtual {v0, v4, v8, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :try_start_a
    check-cast v7, LQ3/e;

    new-instance v4, LQ3/b;

    invoke-direct {v4, v7}, LQ3/b;-><init>(LQ3/e;)V

    :goto_b
    iput-object p1, p0, LT0/a1;->j:Ljava/lang/Object;

    iput-object v4, p0, LT0/a1;->l:Ljava/lang/Object;

    iput v5, p0, LT0/a1;->k:I

    invoke-virtual {v4, p0}, LQ3/b;->b(Lx3/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_12

    goto :goto_d

    :cond_12
    move-object v11, v7

    move-object v7, p1

    move-object p1, v11

    :goto_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {v4}, LQ3/b;->c()Ljava/lang/Object;

    move-object p1, v2

    check-cast p1, Landroid/content/Context;

    sget-object v8, LT0/c1;->a:Lq/G;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v8, "animator_duration_scale"

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {p1, v8, v9}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    iput-object v7, p0, LT0/a1;->j:Ljava/lang/Object;

    iput-object v4, p0, LT0/a1;->l:Ljava/lang/Object;

    iput v6, p0, LT0/a1;->k:I

    invoke-interface {v7, v8, p0}, LR3/f;->d(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    if-ne p1, v1, :cond_e

    goto :goto_d

    :cond_13
    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget-object v1, Lq3/m;->a:Lq3/m;

    :goto_d
    return-object v1

    :goto_e
    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
