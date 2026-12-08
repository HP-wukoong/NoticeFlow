.class public final Ls1/i;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Ls1/i;->i:I

    iput-object p1, p0, Ls1/i;->k:Ljava/lang/Object;

    iput-object p2, p0, Ls1/i;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lv3/c;I)V
    .locals 0

    .line 2
    iput p3, p0, Ls1/i;->i:I

    iput-object p1, p0, Ls1/i;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 2

    iget v0, p0, Ls1/i;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ls1/i;

    iget-object v0, p0, Ls1/i;->k:Ljava/lang/Object;

    check-cast v0, Lz/i;

    iget-object p0, p0, Ls1/i;->l:Ljava/lang/Object;

    check-cast p0, Ld0/b0;

    const/16 v1, 0x8

    invoke-direct {p1, v0, p0, p2, v1}, Ls1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ls1/i;

    iget-object v0, p0, Ls1/i;->k:Ljava/lang/Object;

    check-cast v0, LO3/c0;

    iget-object p0, p0, Ls1/i;->l:Ljava/lang/Object;

    check-cast p0, Lx/r0;

    const/4 v1, 0x7

    invoke-direct {p1, v0, p0, p2, v1}, Ls1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ls1/i;

    iget-object v0, p0, Ls1/i;->k:Ljava/lang/Object;

    check-cast v0, Lx/u;

    iget-object p0, p0, Ls1/i;->l:Ljava/lang/Object;

    check-cast p0, Lx/E0;

    const/4 v1, 0x6

    invoke-direct {p1, v0, p0, p2, v1}, Ls1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_2
    new-instance v0, Ls1/i;

    iget-object p0, p0, Ls1/i;->l:Ljava/lang/Object;

    check-cast p0, LQ3/i;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Ls1/i;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, v0, Ls1/i;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance p1, Ls1/i;

    iget-object v0, p0, Ls1/i;->k:Ljava/lang/Object;

    check-cast v0, Lx/m0;

    iget-object p0, p0, Ls1/i;->l:Ljava/lang/Object;

    check-cast p0, LE3/e;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p0, p2, v1}, Ls1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_4
    new-instance v0, Ls1/i;

    iget-object p0, p0, Ls1/i;->l:Ljava/lang/Object;

    check-cast p0, Lx/j0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Ls1/i;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, v0, Ls1/i;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance p1, Ls1/i;

    iget-object v0, p0, Ls1/i;->k:Ljava/lang/Object;

    check-cast v0, Lz/i;

    iget-object p0, p0, Ls1/i;->l:Ljava/lang/Object;

    check-cast p0, Lz/g;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p0, p2, v1}, Ls1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Ls1/i;

    iget-object v0, p0, Ls1/i;->k:Ljava/lang/Object;

    check-cast v0, Lz/i;

    iget-object p0, p0, Ls1/i;->l:Ljava/lang/Object;

    check-cast p0, Lz/f;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, p2, v1}, Ls1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_7
    new-instance v0, Ls1/i;

    iget-object p0, p0, Ls1/i;->l:Ljava/lang/Object;

    check-cast p0, Ls1/y;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Ls1/i;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, v0, Ls1/i;->k:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ls1/i;->i:I

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ls1/i;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Ls1/i;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Ls1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls1/i;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Ls1/i;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Ls1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ls1/i;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Ls1/i;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Ls1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ls1/i;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Ls1/i;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Ls1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ls1/i;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Ls1/i;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Ls1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ls1/i;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Ls1/i;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Ls1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Ls1/i;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Ls1/i;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Ls1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Ls1/i;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Ls1/i;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Ls1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Ls1/i;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Ls1/i;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Ls1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ls1/i;->i:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Ls1/i;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ls1/i;->k:Ljava/lang/Object;

    check-cast v1, Lz/i;

    iget-object v1, v1, Lz/i;->a:LR3/x;

    new-instance v3, LR3/c;

    iget-object v4, p0, Ls1/i;->l:Ljava/lang/Object;

    check-cast v4, Ld0/b0;

    const/4 v5, 0x6

    invoke-direct {v3, v5, p1, v4}, LR3/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, Ls1/i;->j:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, p0}, LR3/x;->k(LR3/x;LR3/f;Lv3/c;)V

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Ls1/i;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-ne v1, v2, :cond_2

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Ls1/i;->k:Ljava/lang/Object;

    check-cast p1, LO3/c0;

    iput v3, p0, Ls1/i;->j:I

    invoke-interface {p1, p0}, LO3/c0;->c(Lx3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iget-object p1, p0, Ls1/i;->l:Ljava/lang/Object;

    check-cast p1, Lx/r0;

    iput v2, p0, Ls1/i;->j:I

    invoke-virtual {p1, p0}, Lx/r0;->e(Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_3
    return-object v0

    :pswitch_1
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Ls1/i;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v2, :cond_7

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Ls1/i;->k:Ljava/lang/Object;

    check-cast p1, Lx/u;

    iget-boolean v1, p1, Lx/u;->b:Z

    if-eqz v1, :cond_9

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_4

    :cond_9
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_4
    iget-object v3, p0, Ls1/i;->l:Ljava/lang/Object;

    check-cast v3, Lx/E0;

    iget-object v3, v3, Lx/E0;->V:Lx/L0;

    iget-wide v4, p1, Lx/u;->a:J

    invoke-static {v1, v4, v5}, Lp1/q;->f(FJ)J

    move-result-wide v4

    iput v2, p0, Ls1/i;->j:I

    const/4 p1, 0x0

    invoke-virtual {v3, v4, v5, p1, p0}, Lx/L0;->b(JZLx3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_6
    return-object v0

    :pswitch_2
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Ls1/i;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    if-ne v1, v2, :cond_b

    iget-object p0, p0, Ls1/i;->k:Ljava/lang/Object;

    check-cast p0, LO3/c0;

    :try_start_0
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_9

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Ls1/i;->k:Ljava/lang/Object;

    check-cast p1, LO3/y;

    new-instance v1, LD/C;

    const/4 v4, 0x2

    invoke-direct {v1, v4, v3}, LD/C;-><init>(ILv3/c;)V

    const/4 v4, 0x3

    invoke-static {p1, v3, v1, v4}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object p1

    :try_start_1
    iget-object v1, p0, Ls1/i;->l:Ljava/lang/Object;

    check-cast v1, LQ3/i;

    iput-object p1, p0, Ls1/i;->k:Ljava/lang/Object;

    iput v2, p0, Ls1/i;->j:I

    invoke-interface {v1, p0}, LQ3/t;->g(Lv3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_d

    goto :goto_8

    :cond_d
    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    :goto_7
    invoke-interface {p0, v3}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    move-object v0, p1

    :goto_8
    return-object v0

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    :goto_9
    invoke-interface {p0, v3}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    throw p1

    :pswitch_3
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Ls1/i;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_f

    if-ne v1, v2, :cond_e

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Ls1/i;->k:Ljava/lang/Object;

    check-cast p1, Lx/m0;

    iget-object p1, p1, Lx/m0;->a:Lx/L0;

    sget-object v1, Lv/b0;->j:Lv/b0;

    iget-object v3, p0, Ls1/i;->l:Ljava/lang/Object;

    check-cast v3, LE3/e;

    iput v2, p0, Ls1/i;->j:I

    invoke-virtual {p1, v1, v3, p0}, Lx/L0;->f(Lv/b0;LE3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    goto :goto_b

    :cond_10
    :goto_a
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_b
    return-object v0

    :pswitch_4
    iget-object v0, p0, Ls1/i;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lx/j0;

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v2, p0, Ls1/i;->j:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_13

    if-eq v2, v9, :cond_12

    if-ne v2, v8, :cond_11

    iget-object v2, p0, Ls1/i;->k:Ljava/lang/Object;

    check-cast v2, LO3/y;

    :try_start_2
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v6, p0

    move-object p1, v2

    goto :goto_e

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_10

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    iget-object v2, p0, Ls1/i;->k:Ljava/lang/Object;

    check-cast v2, LO3/y;

    :try_start_3
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v10, v2

    goto :goto_d

    :cond_13
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Ls1/i;->k:Ljava/lang/Object;

    check-cast p1, LO3/y;

    :goto_c
    :try_start_4
    invoke-interface {p1}, LO3/y;->i()Lv3/h;

    move-result-object v2

    invoke-static {v2}, LO3/A;->p(Lv3/h;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v1, Lx/j0;->g:LQ3/e;

    iput-object p1, p0, Ls1/i;->k:Ljava/lang/Object;

    iput v9, p0, Ls1/i;->j:I

    invoke-virtual {v2, p0}, LQ3/e;->g(Lv3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_14

    goto :goto_f

    :cond_14
    move-object v10, p1

    move-object p1, v2

    :goto_d
    move-object v3, p1

    check-cast v3, Lx/f0;

    iget-object p1, v1, Lx/m0;->c:Lp1/c;

    sget v2, Lx/k0;->a:F

    invoke-interface {p1, v2}, Lp1/c;->E(F)F

    move-result v4

    iget-object p1, v1, Lx/m0;->c:Lp1/c;

    sget v2, Lx/k0;->b:F

    invoke-interface {p1, v2}, Lp1/c;->E(F)F

    move-result v5

    iget-object v2, v1, Lx/m0;->a:Lx/L0;

    iput-object v10, p0, Ls1/i;->k:Ljava/lang/Object;

    iput v8, p0, Ls1/i;->j:I

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lx/j0;->c(Lx/j0;Lx/L0;Lx/f0;FFLx3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne p0, v0, :cond_15

    goto :goto_f

    :cond_15
    move-object p1, v10

    :goto_e
    move-object p0, v6

    goto :goto_c

    :cond_16
    iput-object v7, v1, Lx/j0;->h:LO3/q0;

    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_f
    return-object v0

    :goto_10
    iput-object v7, v1, Lx/j0;->h:LO3/q0;

    throw p0

    :pswitch_5
    move-object v6, p0

    sget-object p0, Lw3/a;->i:Lw3/a;

    iget v0, v6, Ls1/i;->j:I

    const/4 v1, 0x1

    if-eqz v0, :cond_18

    if-ne v0, v1, :cond_17

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, v6, Ls1/i;->k:Ljava/lang/Object;

    check-cast p1, Lz/i;

    iget-object v0, v6, Ls1/i;->l:Ljava/lang/Object;

    check-cast v0, Lz/g;

    iput v1, v6, Ls1/i;->j:I

    invoke-virtual {p1, v0, v6}, Lz/i;->a(Lz/h;Lv3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_19

    goto :goto_12

    :cond_19
    :goto_11
    sget-object p0, Lq3/m;->a:Lq3/m;

    :goto_12
    return-object p0

    :pswitch_6
    move-object v6, p0

    sget-object p0, Lw3/a;->i:Lw3/a;

    iget v0, v6, Ls1/i;->j:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    if-ne v0, v1, :cond_1a

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, v6, Ls1/i;->k:Ljava/lang/Object;

    check-cast p1, Lz/i;

    iget-object v0, v6, Ls1/i;->l:Ljava/lang/Object;

    check-cast v0, Lz/f;

    iput v1, v6, Ls1/i;->j:I

    invoke-virtual {p1, v0, v6}, Lz/i;->a(Lz/h;Lv3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_1c

    goto :goto_14

    :cond_1c
    :goto_13
    sget-object p0, Lq3/m;->a:Lq3/m;

    :goto_14
    return-object p0

    :pswitch_7
    move-object v6, p0

    sget-object p0, Lw3/a;->i:Lw3/a;

    iget v0, v6, Ls1/i;->j:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1e

    if-ne v0, v1, :cond_1d

    iget-object v0, v6, Ls1/i;->k:Ljava/lang/Object;

    check-cast v0, LO3/y;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1e
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, v6, Ls1/i;->k:Ljava/lang/Object;

    check-cast p1, LO3/y;

    move-object v0, p1

    :cond_1f
    :goto_15
    invoke-static {v0}, LO3/A;->o(LO3/y;)Z

    move-result p1

    if-eqz p1, :cond_24

    sget-object p1, Ls1/c;->l:Ls1/c;

    iput-object v0, v6, Ls1/i;->k:Ljava/lang/Object;

    iput v1, v6, Ls1/i;->j:I

    invoke-interface {v6}, Lv3/c;->getContext()Lv3/h;

    move-result-object v2

    sget-object v3, LT0/v0;->i:LT0/v0;

    invoke-interface {v2, v3}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object v2

    if-nez v2, :cond_23

    invoke-interface {v6}, Lv3/c;->getContext()Lv3/h;

    move-result-object v2

    invoke-static {v2}, Ld0/q;->r(Lv3/h;)LT0/V;

    move-result-object v2

    invoke-virtual {v2, p1, v6}, LT0/V;->e(LE3/c;Lv3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_20

    goto :goto_17

    :cond_20
    :goto_16
    iget-object p1, v6, Ls1/i;->l:Ljava/lang/Object;

    check-cast p1, Ls1/y;

    iget-object v2, p1, Ls1/y;->K:[I

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-nez v3, :cond_21

    goto :goto_15

    :cond_21
    const/4 v3, 0x0

    aget v4, v2, v3

    aget v5, v2, v1

    iget-object v7, p1, Ls1/y;->u:Landroid/view/View;

    invoke-virtual {v7, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v2, v3

    if-ne v4, v3, :cond_22

    aget v2, v2, v1

    if-eq v5, v2, :cond_1f

    :cond_22
    invoke-virtual {p1}, Ls1/y;->p()V

    goto :goto_15

    :cond_23
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_24
    sget-object p0, Lq3/m;->a:Lq3/m;

    :goto_17
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
