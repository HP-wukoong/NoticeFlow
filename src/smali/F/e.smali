.class public final LF/e;
.super Lx3/h;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic j:I

.field public k:Ljava/lang/Object;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LE/d0;LU/Q;LJ/c0;Lv3/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LF/e;->j:I

    .line 1
    iput-object p1, p0, LF/e;->k:Ljava/lang/Object;

    iput-object p2, p0, LF/e;->n:Ljava/lang/Object;

    iput-object p3, p0, LF/e;->o:Ljava/lang/Object;

    invoke-direct {p0, p4}, Lx3/h;-><init>(Lv3/c;)V

    return-void
.end method

.method public constructor <init>(LO3/y;La0/t2;Lv3/c;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LF/e;->j:I

    .line 2
    iput-object p1, p0, LF/e;->n:Ljava/lang/Object;

    iput-object p2, p0, LF/e;->o:Ljava/lang/Object;

    invoke-direct {p0, p3}, Lx3/h;-><init>(Lv3/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lv3/c;I)V
    .locals 0

    .line 3
    iput p3, p0, LF/e;->j:I

    iput-object p1, p0, LF/e;->o:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lx3/h;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 3

    iget v0, p0, LF/e;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LF/e;

    iget-object v1, p0, LF/e;->n:Ljava/lang/Object;

    check-cast v1, LO3/y;

    iget-object p0, p0, LF/e;->o:Ljava/lang/Object;

    check-cast p0, La0/t2;

    invoke-direct {v0, v1, p0, p2}, LF/e;-><init>(LO3/y;La0/t2;Lv3/c;)V

    iput-object p1, v0, LF/e;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, LF/e;

    iget-object v1, p0, LF/e;->k:Ljava/lang/Object;

    check-cast v1, LE/d0;

    iget-object v2, p0, LF/e;->n:Ljava/lang/Object;

    check-cast v2, LU/Q;

    iget-object p0, p0, LF/e;->o:Ljava/lang/Object;

    check-cast p0, LJ/c0;

    invoke-direct {v0, v1, v2, p0, p2}, LF/e;-><init>(LE/d0;LU/Q;LJ/c0;Lv3/c;)V

    iput-object p1, v0, LF/e;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, LF/e;

    iget-object p0, p0, LF/e;->o:Ljava/lang/Object;

    check-cast p0, LR/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, LF/e;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, v0, LF/e;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, LF/e;

    iget-object p0, p0, LF/e;->o:Ljava/lang/Object;

    check-cast p0, LF/H;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, LF/e;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, v0, LF/e;->m:Ljava/lang/Object;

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

    iget v0, p0, LF/e;->j:I

    check-cast p1, LM0/K;

    check-cast p2, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LF/e;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/e;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw3/a;->i:Lw3/a;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LF/e;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/e;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LF/e;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/e;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, LF/e;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/e;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LF/e;->j:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LF/e;->o:Ljava/lang/Object;

    check-cast v1, La0/t2;

    sget-object v2, Lw3/a;->i:Lw3/a;

    iget v3, v0, LF/e;->l:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v3, v0, LF/e;->k:Ljava/lang/Object;

    check-cast v3, LM0/o;

    iget-object v5, v0, LF/e;->m:Ljava/lang/Object;

    check-cast v5, LM0/K;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v3, v0, LF/e;->m:Ljava/lang/Object;

    check-cast v3, LM0/K;

    sget-object v5, LM0/o;->j:LM0/o;

    move-object/from16 v18, v5

    move-object v5, v3

    move-object/from16 v3, v18

    :cond_2
    :goto_0
    iput-object v5, v0, LF/e;->m:Ljava/lang/Object;

    iput-object v3, v0, LF/e;->k:Ljava/lang/Object;

    iput v4, v0, LF/e;->l:I

    invoke-virtual {v5, v3, v0}, LM0/K;->b(LM0/o;Lx3/a;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast v6, LM0/n;

    iget-object v7, v6, LM0/n;->a:Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM0/w;

    iget v7, v7, LM0/w;->i:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_2

    iget v6, v6, LM0/n;->f:I

    const/4 v7, 0x4

    if-ne v6, v7, :cond_4

    iget-object v6, v0, LF/e;->n:Ljava/lang/Object;

    check-cast v6, LO3/y;

    new-instance v7, Lb0/s;

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-direct {v7, v1, v9, v8}, Lb0/s;-><init>(La0/t2;Lv3/c;I)V

    const/4 v8, 0x3

    invoke-static {v6, v9, v7, v8}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    goto :goto_0

    :cond_4
    const/4 v7, 0x5

    if-ne v6, v7, :cond_2

    invoke-virtual {v1}, La0/t2;->a()V

    goto :goto_0

    :pswitch_0
    iget-object v1, v0, LF/e;->o:Ljava/lang/Object;

    check-cast v1, LJ/c0;

    iget-object v2, v0, LF/e;->k:Ljava/lang/Object;

    check-cast v2, LE/d0;

    sget-object v3, Lw3/a;->i:Lw3/a;

    iget v4, v0, LF/e;->l:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_8

    if-eq v4, v8, :cond_7

    if-eq v4, v7, :cond_6

    if-eq v4, v6, :cond_6

    if-ne v4, v5, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_2
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_7
    iget-object v4, v0, LF/e;->m:Ljava/lang/Object;

    check-cast v4, LM0/K;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_3

    :cond_8
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v4, v0, LF/e;->m:Ljava/lang/Object;

    check-cast v4, LM0/K;

    iput-object v4, v0, LF/e;->m:Ljava/lang/Object;

    iput v8, v0, LF/e;->l:I

    invoke-static {v4, v0}, LG3/a;->d(LM0/K;Lx3/a;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_9

    goto/16 :goto_8

    :cond_9
    :goto_3
    check-cast v9, LM0/n;

    iget-object v10, v2, LE/d0;->b:Ljava/lang/Object;

    check-cast v10, LT0/P0;

    iget-object v11, v2, LE/d0;->c:Ljava/lang/Object;

    check-cast v11, LM0/w;

    iget-object v12, v9, LM0/n;->a:Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LM0/w;

    if-eqz v11, :cond_a

    iget-wide v14, v12, LM0/w;->b:J

    move-wide/from16 v16, v14

    iget-wide v13, v11, LM0/w;->b:J

    sub-long v14, v16, v13

    invoke-interface {v10}, LT0/P0;->b()J

    move-result-wide v16

    cmp-long v13, v14, v16

    if-gez v13, :cond_a

    iget v13, v11, LM0/w;->i:I

    invoke-static {v10, v13}, Lx/D;->g(LT0/P0;I)F

    move-result v10

    iget-wide v13, v11, LM0/w;->c:J

    iget-wide v5, v12, LM0/w;->c:J

    invoke-static {v13, v14, v5, v6}, Lz0/b;->d(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Lz0/b;->c(J)F

    move-result v5

    cmpg-float v5, v5, v10

    if-gez v5, :cond_a

    iget v5, v2, LE/d0;->a:I

    add-int/2addr v5, v8

    iput v5, v2, LE/d0;->a:I

    goto :goto_4

    :cond_a
    iput v8, v2, LE/d0;->a:I

    :goto_4
    iput-object v12, v2, LE/d0;->c:Ljava/lang/Object;

    invoke-static {v9}, LU/G;->a(LM0/n;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_d

    iget v10, v9, LM0/n;->d:I

    and-int/lit8 v10, v10, 0x21

    if-eqz v10, :cond_d

    iget-object v10, v9, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v12, :cond_c

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LM0/w;

    invoke-virtual {v14}, LM0/w;->b()Z

    move-result v14

    if-eqz v14, :cond_b

    goto :goto_6

    :cond_b
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_c
    iget-object v1, v0, LF/e;->n:Ljava/lang/Object;

    check-cast v1, LU/Q;

    iput-object v6, v0, LF/e;->m:Ljava/lang/Object;

    iput v7, v0, LF/e;->l:I

    invoke-static {v4, v1, v2, v9, v0}, LG3/a;->O(LM0/K;LU/Q;LE/d0;LM0/n;Lx3/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    goto :goto_8

    :cond_d
    :goto_6
    if-nez v5, :cond_f

    iget v2, v2, LE/d0;->a:I

    if-ne v2, v8, :cond_e

    iput-object v6, v0, LF/e;->m:Ljava/lang/Object;

    const/4 v15, 0x3

    iput v15, v0, LF/e;->l:I

    invoke-static {v4, v1, v9, v0}, LG3/a;->e0(LM0/K;LJ/c0;LM0/n;Lx3/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    goto :goto_8

    :cond_e
    iput-object v6, v0, LF/e;->m:Ljava/lang/Object;

    const/4 v11, 0x4

    iput v11, v0, LF/e;->l:I

    invoke-static {v4, v1, v9, v2, v0}, LG3/a;->e(LM0/K;LJ/c0;LM0/n;ILx3/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    goto :goto_8

    :cond_f
    :goto_7
    sget-object v3, Lq3/m;->a:Lq3/m;

    :goto_8
    return-object v3

    :pswitch_1
    iget-object v1, v0, LF/e;->o:Ljava/lang/Object;

    check-cast v1, LR/c;

    sget-object v2, Lw3/a;->i:Lw3/a;

    iget v3, v0, LF/e;->l:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_13

    if-eq v3, v7, :cond_12

    if-eq v3, v5, :cond_11

    if-ne v3, v4, :cond_10

    iget-object v1, v0, LF/e;->k:Ljava/lang/Object;

    check-cast v1, LM0/w;

    iget-object v3, v0, LF/e;->m:Ljava/lang/Object;

    check-cast v3, LM0/K;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move v7, v4

    const/4 v6, 0x0

    move-object/from16 v4, p1

    goto/16 :goto_1e

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    iget-object v3, v0, LF/e;->n:Ljava/lang/Object;

    check-cast v3, LM0/o;

    iget-object v9, v0, LF/e;->k:Ljava/lang/Object;

    check-cast v9, LM0/w;

    iget-object v10, v0, LF/e;->m:Ljava/lang/Object;

    check-cast v10, LM0/K;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto/16 :goto_f

    :cond_12
    iget-object v3, v0, LF/e;->m:Ljava/lang/Object;

    check-cast v3, LM0/K;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_9

    :cond_13
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v3, v0, LF/e;->m:Ljava/lang/Object;

    check-cast v3, LM0/K;

    sget-object v9, LM0/o;->i:LM0/o;

    iput-object v3, v0, LF/e;->m:Ljava/lang/Object;

    iput v7, v0, LF/e;->l:I

    invoke-static {v3, v7, v9, v0}, Lx/V0;->a(LM0/K;ZLM0/o;Lx3/a;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_14

    goto/16 :goto_22

    :cond_14
    :goto_9
    check-cast v9, LM0/w;

    iget v10, v9, LM0/w;->i:I

    iget-wide v11, v9, LM0/w;->c:J

    if-ne v10, v4, :cond_15

    goto :goto_a

    :cond_15
    const/4 v13, 0x4

    if-ne v10, v13, :cond_3b

    :goto_a
    const/16 v10, 0x20

    shr-long v13, v11, v10

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const/4 v15, 0x0

    cmpl-float v14, v14, v15

    if-ltz v14, :cond_16

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget-object v14, v3, LM0/K;->n:LM0/L;

    move/from16 p1, v10

    move-wide/from16 v16, v11

    iget-wide v10, v14, LM0/L;->F:J

    shr-long v10, v10, p1

    long-to-int v10, v10

    int-to-float v10, v10

    cmpg-float v10, v13, v10

    if-gez v10, :cond_16

    const-wide v10, 0xffffffffL

    and-long v12, v16, v10

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    cmpl-float v13, v13, v15

    if-ltz v13, :cond_16

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    iget-object v13, v3, LM0/K;->n:LM0/L;

    iget-wide v13, v13, LM0/L;->F:J

    and-long/2addr v10, v13

    long-to-int v10, v10

    int-to-float v10, v10

    cmpg-float v10, v12, v10

    if-gez v10, :cond_16

    move v10, v7

    goto :goto_b

    :cond_16
    const/4 v10, 0x0

    :goto_b
    iget-boolean v11, v1, LR/c;->z:Z

    if-nez v11, :cond_18

    if-eqz v10, :cond_17

    goto :goto_c

    :cond_17
    sget-object v10, LM0/o;->j:LM0/o;

    goto :goto_d

    :cond_18
    :goto_c
    sget-object v10, LM0/o;->i:LM0/o;

    :goto_d
    move-object/from16 v18, v10

    move-object v10, v3

    move-object/from16 v3, v18

    :goto_e
    iput-object v10, v0, LF/e;->m:Ljava/lang/Object;

    iput-object v9, v0, LF/e;->k:Ljava/lang/Object;

    iput-object v3, v0, LF/e;->n:Ljava/lang/Object;

    iput v5, v0, LF/e;->l:I

    invoke-virtual {v10, v3, v0}, LM0/K;->b(LM0/o;Lx3/a;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_19

    goto/16 :goto_22

    :cond_19
    :goto_f
    check-cast v11, LM0/n;

    iget-object v12, v11, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_10
    if-ge v14, v13, :cond_1b

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v6, v15

    check-cast v6, LM0/w;

    invoke-virtual {v6}, LM0/w;->b()Z

    move-result v17

    if-nez v17, :cond_1a

    iget-wide v7, v6, LM0/w;->a:J

    iget-wide v4, v9, LM0/w;->a:J

    invoke-static {v7, v8, v4, v5}, LM0/v;->e(JJ)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-boolean v4, v6, LM0/w;->d:Z

    if-eqz v4, :cond_1a

    goto :goto_11

    :cond_1a
    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    goto :goto_10

    :cond_1b
    const/4 v15, 0x0

    :goto_11
    check-cast v15, LM0/w;

    if-nez v15, :cond_1c

    goto :goto_12

    :cond_1c
    iget-wide v4, v15, LM0/w;->b:J

    iget-wide v6, v9, LM0/w;->b:J

    sub-long/2addr v4, v6

    invoke-virtual {v10}, LM0/K;->e()LT0/P0;

    move-result-object v6

    invoke-interface {v6}, LT0/P0;->c()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-ltz v4, :cond_1d

    goto :goto_12

    :cond_1d
    iget v4, v11, LM0/n;->c:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1e

    :goto_12
    const/4 v15, 0x0

    goto :goto_13

    :cond_1e
    iget-wide v6, v15, LM0/w;->c:J

    iget-wide v11, v9, LM0/w;->c:J

    invoke-static {v6, v7, v11, v12}, Lz0/b;->d(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Lz0/b;->c(J)F

    move-result v4

    invoke-virtual {v10}, LM0/K;->e()LT0/P0;

    move-result-object v6

    invoke-interface {v6}, LT0/P0;->e()F

    move-result v6

    cmpl-float v4, v4, v6

    if-lez v4, :cond_3a

    :goto_13
    if-nez v15, :cond_1f

    goto/16 :goto_21

    :cond_1f
    iget-boolean v3, v1, LR/c;->z:Z

    if-nez v3, :cond_35

    iget-object v3, v1, Lt0/p;->i:Lt0/p;

    const/4 v4, 0x0

    :goto_14
    const/16 v5, 0x10

    if-eqz v3, :cond_27

    instance-of v6, v3, Ly0/y;

    if-eqz v6, :cond_20

    check-cast v3, Ly0/y;

    invoke-static {v3}, Ly0/y;->v1(Ly0/y;)Z

    goto/16 :goto_1c

    :cond_20
    iget v6, v3, Lt0/p;->k:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_26

    instance-of v6, v3, LS0/i;

    if-eqz v6, :cond_26

    move-object v6, v3

    check-cast v6, LS0/i;

    iget-object v6, v6, LS0/i;->x:Lt0/p;

    const/4 v7, 0x0

    :goto_15
    if-eqz v6, :cond_25

    iget v8, v6, Lt0/p;->k:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_24

    add-int/lit8 v7, v7, 0x1

    const/4 v8, 0x1

    if-ne v7, v8, :cond_21

    move-object v3, v6

    goto :goto_16

    :cond_21
    if-nez v4, :cond_22

    new-instance v4, Le0/e;

    new-array v8, v5, [Lt0/p;

    invoke-direct {v4, v8}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_22
    if-eqz v3, :cond_23

    invoke-virtual {v4, v3}, Le0/e;->b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_23
    invoke-virtual {v4, v6}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_24
    :goto_16
    iget-object v6, v6, Lt0/p;->n:Lt0/p;

    goto :goto_15

    :cond_25
    const/4 v8, 0x1

    if-ne v7, v8, :cond_26

    goto :goto_14

    :cond_26
    invoke-static {v4}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v3

    goto :goto_14

    :cond_27
    iget-object v3, v1, Lt0/p;->i:Lt0/p;

    iget-boolean v3, v3, Lt0/p;->v:Z

    if-nez v3, :cond_28

    const-string v3, "visitChildren called on an unattached node"

    invoke-static {v3}, LP0/a;->b(Ljava/lang/String;)V

    :cond_28
    new-instance v3, Le0/e;

    new-array v4, v5, [Lt0/p;

    invoke-direct {v3, v4}, Le0/e;-><init>([Ljava/lang/Object;)V

    iget-object v4, v1, Lt0/p;->i:Lt0/p;

    iget-object v6, v4, Lt0/p;->n:Lt0/p;

    if-nez v6, :cond_29

    invoke-static {v3, v4}, LS0/l;->b(Le0/e;Lt0/p;)V

    goto :goto_17

    :cond_29
    invoke-virtual {v3, v6}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_2a
    :goto_17
    iget v4, v3, Le0/e;->k:I

    if-eqz v4, :cond_35

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Le0/e;->k(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt0/p;

    iget v6, v4, Lt0/p;->l:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_2b

    invoke-static {v3, v4}, LS0/l;->b(Le0/e;Lt0/p;)V

    goto :goto_17

    :cond_2b
    :goto_18
    if-eqz v4, :cond_2a

    iget v6, v4, Lt0/p;->k:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_34

    const/4 v6, 0x0

    :goto_19
    if-eqz v4, :cond_2a

    instance-of v7, v4, Ly0/y;

    if-eqz v7, :cond_2c

    check-cast v4, Ly0/y;

    invoke-static {v4}, Ly0/y;->v1(Ly0/y;)Z

    goto :goto_1c

    :cond_2c
    iget v7, v4, Lt0/p;->k:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_32

    instance-of v7, v4, LS0/i;

    if-eqz v7, :cond_32

    move-object v7, v4

    check-cast v7, LS0/i;

    iget-object v7, v7, LS0/i;->x:Lt0/p;

    const/4 v8, 0x0

    :goto_1a
    if-eqz v7, :cond_31

    iget v11, v7, Lt0/p;->k:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_30

    add-int/lit8 v8, v8, 0x1

    const/4 v11, 0x1

    if-ne v8, v11, :cond_2d

    move-object v4, v7

    goto :goto_1b

    :cond_2d
    if-nez v6, :cond_2e

    new-instance v6, Le0/e;

    new-array v11, v5, [Lt0/p;

    invoke-direct {v6, v11}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_2e
    if-eqz v4, :cond_2f

    invoke-virtual {v6, v4}, Le0/e;->b(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_2f
    invoke-virtual {v6, v7}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_30
    :goto_1b
    iget-object v7, v7, Lt0/p;->n:Lt0/p;

    goto :goto_1a

    :cond_31
    const/4 v11, 0x1

    if-ne v8, v11, :cond_33

    goto :goto_19

    :cond_32
    const/4 v11, 0x1

    :cond_33
    invoke-static {v6}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v4

    goto :goto_19

    :cond_34
    const/4 v11, 0x1

    iget-object v4, v4, Lt0/p;->n:Lt0/p;

    goto :goto_18

    :cond_35
    :goto_1c
    iget-object v1, v1, LR/c;->y:LE3/a;

    invoke-interface {v1}, LE3/a;->invoke()Ljava/lang/Object;

    invoke-virtual {v15}, LM0/w;->a()V

    move-object v1, v9

    move-object v3, v10

    :goto_1d
    sget-object v4, LM0/o;->i:LM0/o;

    iput-object v3, v0, LF/e;->m:Ljava/lang/Object;

    iput-object v1, v0, LF/e;->k:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, LF/e;->n:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v0, LF/e;->l:I

    invoke-virtual {v3, v4, v0}, LM0/K;->b(LM0/o;Lx3/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_36

    goto :goto_22

    :cond_36
    :goto_1e
    check-cast v4, LM0/n;

    iget-object v4, v4, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_1f
    if-ge v8, v5, :cond_38

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LM0/w;

    invoke-virtual {v10}, LM0/w;->b()Z

    move-result v11

    if-nez v11, :cond_37

    iget-wide v11, v10, LM0/w;->a:J

    iget-wide v13, v1, LM0/w;->a:J

    invoke-static {v11, v12, v13, v14}, LM0/v;->e(JJ)Z

    move-result v11

    if-eqz v11, :cond_37

    iget-boolean v10, v10, LM0/w;->d:Z

    if-eqz v10, :cond_37

    goto :goto_20

    :cond_37
    add-int/lit8 v8, v8, 0x1

    goto :goto_1f

    :cond_38
    move-object v9, v6

    :goto_20
    check-cast v9, LM0/w;

    if-nez v9, :cond_39

    goto :goto_21

    :cond_39
    invoke-virtual {v9}, LM0/w;->a()V

    goto :goto_1d

    :cond_3a
    const/4 v4, 0x3

    const/4 v7, 0x1

    goto/16 :goto_e

    :cond_3b
    :goto_21
    sget-object v2, Lq3/m;->a:Lq3/m;

    :goto_22
    return-object v2

    :pswitch_2
    iget-object v1, v0, LF/e;->o:Ljava/lang/Object;

    check-cast v1, LF/H;

    sget-object v2, Lw3/a;->i:Lw3/a;

    iget v3, v0, LF/e;->l:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_3e

    if-eq v3, v6, :cond_3d

    if-ne v3, v4, :cond_3c

    iget-object v3, v0, LF/e;->n:Ljava/lang/Object;

    check-cast v3, LM0/w;

    iget-object v6, v0, LF/e;->k:Ljava/lang/Object;

    check-cast v6, LM0/w;

    iget-object v7, v0, LF/e;->m:Ljava/lang/Object;

    check-cast v7, LM0/K;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_25

    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    iget-object v3, v0, LF/e;->m:Ljava/lang/Object;

    check-cast v3, LM0/K;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_23

    :cond_3e
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v3, v0, LF/e;->m:Ljava/lang/Object;

    check-cast v3, LM0/K;

    sget-object v7, LM0/o;->i:LM0/o;

    iput-object v3, v0, LF/e;->m:Ljava/lang/Object;

    iput v6, v0, LF/e;->l:I

    invoke-static {v3, v5, v7, v0}, Lx/V0;->a(LM0/K;ZLM0/o;Lx3/a;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3f

    goto :goto_27

    :cond_3f
    :goto_23
    check-cast v6, LM0/w;

    iget-object v7, v1, LF/H;->c:Ld0/k0;

    new-instance v8, Lz0/b;

    const-wide/16 v9, 0x0

    invoke-direct {v8, v9, v10}, Lz0/b;-><init>(J)V

    invoke-virtual {v7, v8}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    const/4 v7, 0x0

    move-object/from16 v18, v7

    move-object v7, v3

    move-object/from16 v3, v18

    :goto_24
    if-nez v3, :cond_43

    sget-object v8, LM0/o;->i:LM0/o;

    iput-object v7, v0, LF/e;->m:Ljava/lang/Object;

    iput-object v6, v0, LF/e;->k:Ljava/lang/Object;

    iput-object v3, v0, LF/e;->n:Ljava/lang/Object;

    iput v4, v0, LF/e;->l:I

    invoke-virtual {v7, v8, v0}, LM0/K;->b(LM0/o;Lx3/a;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_40

    goto :goto_27

    :cond_40
    :goto_25
    check-cast v8, LM0/n;

    iget-object v9, v8, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v5

    :goto_26
    if-ge v11, v10, :cond_42

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LM0/w;

    invoke-static {v12}, LM0/v;->c(LM0/w;)Z

    move-result v12

    if-nez v12, :cond_41

    goto :goto_24

    :cond_41
    add-int/lit8 v11, v11, 0x1

    goto :goto_26

    :cond_42
    iget-object v3, v8, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM0/w;

    goto :goto_24

    :cond_43
    iget-wide v2, v3, LM0/w;->c:J

    iget-wide v4, v6, LM0/w;->c:J

    invoke-static {v2, v3, v4, v5}, Lz0/b;->d(JJ)J

    move-result-wide v2

    iget-object v0, v1, LF/H;->c:Ld0/k0;

    new-instance v1, Lz0/b;

    invoke-direct {v1, v2, v3}, Lz0/b;-><init>(J)V

    invoke-virtual {v0, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lq3/m;->a:Lq3/m;

    :goto_27
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
