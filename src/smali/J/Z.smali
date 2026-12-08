.class public final LJ/Z;
.super Lx3/h;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LM0/o;Lkotlin/jvm/internal/x;Lv3/c;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LJ/Z;->j:I

    .line 1
    iput-object p1, p0, LJ/Z;->m:Ljava/lang/Object;

    iput-object p2, p0, LJ/Z;->n:Ljava/lang/Object;

    invoke-direct {p0, p3}, Lx3/h;-><init>(Lv3/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lv3/c;I)V
    .locals 0

    .line 2
    iput p3, p0, LJ/Z;->j:I

    iput-object p1, p0, LJ/Z;->n:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lx3/h;-><init>(Lv3/c;)V

    return-void
.end method

.method public constructor <init>(Lv3/h;LE3/e;Lv3/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LJ/Z;->j:I

    .line 3
    iput-object p1, p0, LJ/Z;->m:Ljava/lang/Object;

    check-cast p2, Lx3/h;

    iput-object p2, p0, LJ/Z;->n:Ljava/lang/Object;

    invoke-direct {p0, p3}, Lx3/h;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 2

    iget v0, p0, LJ/Z;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LJ/Z;

    iget-object v1, p0, LJ/Z;->m:Ljava/lang/Object;

    check-cast v1, LM0/o;

    iget-object p0, p0, LJ/Z;->n:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/x;

    invoke-direct {v0, v1, p0, p2}, LJ/Z;-><init>(LM0/o;Lkotlin/jvm/internal/x;Lv3/c;)V

    iput-object p1, v0, LJ/Z;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, LJ/Z;

    iget-object p0, p0, LJ/Z;->n:Ljava/lang/Object;

    check-cast p0, LE3/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, LJ/Z;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, v0, LJ/Z;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, LJ/Z;

    iget-object v1, p0, LJ/Z;->m:Ljava/lang/Object;

    check-cast v1, Lv3/h;

    iget-object p0, p0, LJ/Z;->n:Ljava/lang/Object;

    check-cast p0, Lx3/h;

    invoke-direct {v0, v1, p0, p2}, LJ/Z;-><init>(Lv3/h;LE3/e;Lv3/c;)V

    iput-object p1, v0, LJ/Z;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, LJ/Z;

    iget-object p0, p0, LJ/Z;->n:Ljava/lang/Object;

    check-cast p0, LJ/c0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, LJ/Z;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, v0, LJ/Z;->l:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LJ/Z;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LM0/K;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LJ/Z;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LJ/Z;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LJ/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LL3/h;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LJ/Z;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LJ/Z;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LJ/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LM0/K;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LJ/Z;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LJ/Z;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LJ/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LM0/K;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LJ/Z;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LJ/Z;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LJ/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LJ/Z;->j:I

    const/4 v3, 0x2

    sget-object v4, Lq3/m;->a:Lq3/m;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    iget-object v7, v1, LJ/Z;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lkotlin/jvm/internal/x;

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v8, v1, LJ/Z;->k:I

    sget-object v9, Lx/a0;->a:Lx/a0;

    if-eqz v8, :cond_2

    if-eq v8, v6, :cond_1

    if-ne v8, v3, :cond_0

    iget-object v5, v1, LJ/Z;->l:Ljava/lang/Object;

    check-cast v5, LM0/K;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v5, v1, LJ/Z;->l:Ljava/lang/Object;

    check-cast v5, LM0/K;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v5, v1, LJ/Z;->l:Ljava/lang/Object;

    check-cast v5, LM0/K;

    :goto_0
    iget-object v8, v1, LJ/Z;->m:Ljava/lang/Object;

    check-cast v8, LM0/o;

    iput-object v5, v1, LJ/Z;->l:Ljava/lang/Object;

    iput v6, v1, LJ/Z;->k:I

    invoke-virtual {v5, v8, v1}, LM0/K;->b(LM0/o;Lx3/a;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_3

    goto :goto_5

    :cond_3
    :goto_1
    check-cast v8, LM0/n;

    iget-object v10, v8, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v11, :cond_c

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LM0/w;

    invoke-static {v13}, LM0/v;->c(LM0/w;)Z

    move-result v13

    if-nez v13, :cond_b

    iget v8, v8, LM0/n;->c:I

    if-ne v8, v3, :cond_4

    sget-object v0, Lx/c0;->a:Lx/c0;

    iput-object v0, v7, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_4
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v8, :cond_7

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LM0/w;

    invoke-virtual {v12}, LM0/w;->b()Z

    move-result v13

    if-nez v13, :cond_6

    iget-object v13, v5, LM0/K;->n:LM0/L;

    iget-wide v13, v13, LM0/L;->F:J

    invoke-virtual {v5}, LM0/K;->d()J

    move-result-wide v2

    invoke-static {v12, v13, v14, v2, v3}, LM0/v;->f(LM0/w;JJ)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x2

    goto :goto_3

    :cond_6
    :goto_4
    iput-object v9, v7, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    goto :goto_8

    :cond_7
    sget-object v2, LM0/o;->k:LM0/o;

    iput-object v5, v1, LJ/Z;->l:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v1, LJ/Z;->k:I

    invoke-virtual {v5, v2, v1}, LM0/K;->b(LM0/o;Lx3/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_8

    :goto_5
    move-object v4, v0

    goto :goto_8

    :cond_8
    :goto_6
    check-cast v2, LM0/n;

    iget-object v2, v2, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v3, :cond_a

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LM0/w;

    invoke-virtual {v10}, LM0/w;->b()Z

    move-result v10

    if-eqz v10, :cond_9

    iput-object v9, v7, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    goto :goto_8

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_a
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_b
    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x2

    goto :goto_2

    :cond_c
    new-instance v0, Lx/b0;

    const/4 v15, 0x0

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM0/w;

    invoke-direct {v0, v1}, Lx/b0;-><init>(LM0/w;)V

    iput-object v0, v7, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    :goto_8
    return-object v4

    :pswitch_0
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v2, v1, LJ/Z;->k:I

    if-eqz v2, :cond_e

    if-ne v2, v6, :cond_d

    iget-object v2, v1, LJ/Z;->l:Ljava/lang/Object;

    iget-object v3, v1, LJ/Z;->m:Ljava/lang/Object;

    check-cast v3, LL3/h;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v2, v1, LJ/Z;->m:Ljava/lang/Object;

    check-cast v2, LL3/h;

    move-object v3, v2

    :cond_f
    move-object v2, v7

    check-cast v2, LE3/a;

    invoke-interface {v2}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_10

    iput-object v3, v1, LJ/Z;->m:Ljava/lang/Object;

    iput-object v2, v1, LJ/Z;->l:Ljava/lang/Object;

    iput v6, v1, LJ/Z;->k:I

    invoke-virtual {v3, v2, v1}, LL3/h;->b(Ljava/lang/Object;Lx3/h;)V

    sget-object v1, Lw3/a;->i:Lw3/a;

    move-object v4, v0

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    :goto_9
    if-nez v2, :cond_f

    :goto_a
    return-object v4

    :pswitch_1
    iget-object v0, v1, LJ/Z;->m:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lv3/h;

    sget-object v3, Lw3/a;->i:Lw3/a;

    iget v0, v1, LJ/Z;->k:I

    const/4 v8, 0x3

    if-eqz v0, :cond_14

    if-eq v0, v6, :cond_13

    const/4 v9, 0x2

    if-eq v0, v9, :cond_12

    if-ne v0, v8, :cond_11

    iget-object v0, v1, LJ/Z;->l:Ljava/lang/Object;

    check-cast v0, LM0/K;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    iget-object v0, v1, LJ/Z;->l:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LM0/K;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :catch_0
    move-exception v0

    goto :goto_e

    :cond_13
    iget-object v0, v1, LJ/Z;->l:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LM0/K;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_d

    :cond_14
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v0, v1, LJ/Z;->l:Ljava/lang/Object;

    check-cast v0, LM0/K;

    :goto_b
    move-object v5, v0

    :cond_15
    :goto_c
    invoke-static {v2}, LO3/A;->p(Lv3/h;)Z

    move-result v0

    if-eqz v0, :cond_18

    :try_start_2
    move-object v0, v7

    check-cast v0, Lx3/h;

    iput-object v5, v1, LJ/Z;->l:Ljava/lang/Object;

    iput v6, v1, LJ/Z;->k:I

    invoke-interface {v0, v5, v1}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    goto :goto_f

    :cond_16
    :goto_d
    iput-object v5, v1, LJ/Z;->l:Ljava/lang/Object;

    const/4 v9, 0x2

    iput v9, v1, LJ/Z;->k:I

    sget-object v0, LM0/o;->k:LM0/o;

    invoke-static {v5, v0, v1}, Lx/W0;->c(LM0/K;LM0/o;Lx3/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v0, v3, :cond_15

    goto :goto_f

    :goto_e
    invoke-static {v2}, LO3/A;->p(Lv3/h;)Z

    move-result v9

    if-eqz v9, :cond_17

    iput-object v5, v1, LJ/Z;->l:Ljava/lang/Object;

    iput v8, v1, LJ/Z;->k:I

    sget-object v0, LM0/o;->k:LM0/o;

    invoke-static {v5, v0, v1}, Lx/W0;->c(LM0/K;LM0/o;Lx3/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    :goto_f
    move-object v4, v3

    goto :goto_10

    :cond_17
    throw v0

    :cond_18
    :goto_10
    return-object v4

    :pswitch_2
    const/4 v15, 0x0

    check-cast v7, LJ/c0;

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v2, v1, LJ/Z;->k:I

    if-eqz v2, :cond_1b

    if-eq v2, v6, :cond_1a

    const/4 v9, 0x2

    if-ne v2, v9, :cond_19

    iget-object v2, v1, LJ/Z;->m:Ljava/lang/Object;

    check-cast v2, LM0/w;

    iget-object v3, v1, LJ/Z;->l:Ljava/lang/Object;

    check-cast v3, LM0/K;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    const/4 v9, 0x2

    goto :goto_14

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    iget-object v2, v1, LJ/Z;->l:Ljava/lang/Object;

    check-cast v2, LM0/K;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    const/4 v9, 0x2

    goto :goto_11

    :cond_1b
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v2, v1, LJ/Z;->l:Ljava/lang/Object;

    check-cast v2, LM0/K;

    iput-object v2, v1, LJ/Z;->l:Ljava/lang/Object;

    iput v6, v1, LJ/Z;->k:I

    const/4 v9, 0x2

    invoke-static {v2, v1, v9}, Lx/V0;->b(LM0/K;Lx3/a;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_1c

    goto :goto_13

    :cond_1c
    :goto_11
    check-cast v3, LM0/w;

    iget-wide v5, v3, LM0/w;->c:J

    invoke-interface {v7}, LJ/c0;->d()V

    move-object/from16 v16, v3

    move-object v3, v2

    move-object/from16 v2, v16

    :goto_12
    iput-object v3, v1, LJ/Z;->l:Ljava/lang/Object;

    iput-object v2, v1, LJ/Z;->m:Ljava/lang/Object;

    iput v9, v1, LJ/Z;->k:I

    sget-object v5, LM0/o;->j:LM0/o;

    invoke-virtual {v3, v5, v1}, LM0/K;->b(LM0/o;Lx3/a;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_1d

    :goto_13
    move-object v4, v0

    goto :goto_16

    :cond_1d
    :goto_14
    check-cast v5, LM0/n;

    iget-object v5, v5, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    move v8, v15

    :goto_15
    if-ge v8, v6, :cond_1f

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LM0/w;

    iget-wide v11, v10, LM0/w;->a:J

    iget-wide v13, v2, LM0/w;->a:J

    invoke-static {v11, v12, v13, v14}, LM0/v;->e(JJ)Z

    move-result v11

    if-eqz v11, :cond_1e

    iget-boolean v10, v10, LM0/w;->d:Z

    if-eqz v10, :cond_1e

    goto :goto_12

    :cond_1e
    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_1f
    invoke-interface {v7}, LJ/c0;->c()V

    :goto_16
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
