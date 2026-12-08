.class public final Lx/A;
.super Lx3/h;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lq3/c;

.field public final synthetic p:Lq3/c;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LO3/y;LJ/p0;LJ/m0;Lx/r0;Lv3/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx/A;->j:I

    .line 1
    iput-object p1, p0, Lx/A;->n:Ljava/lang/Object;

    iput-object p2, p0, Lx/A;->o:Lq3/c;

    iput-object p3, p0, Lx/A;->p:Lq3/c;

    iput-object p4, p0, Lx/A;->q:Ljava/lang/Object;

    invoke-direct {p0, p5}, Lx3/h;-><init>(Lv3/c;)V

    return-void
.end method

.method public constructor <init>(Lv/Q;LO3/k;LE3/e;LE3/a;LU/i0;Lv3/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx/A;->j:I

    .line 2
    iput-object p1, p0, Lx/A;->m:Ljava/lang/Object;

    iput-object p2, p0, Lx/A;->n:Ljava/lang/Object;

    iput-object p3, p0, Lx/A;->o:Lq3/c;

    iput-object p4, p0, Lx/A;->p:Lq3/c;

    iput-object p5, p0, Lx/A;->q:Ljava/lang/Object;

    invoke-direct {p0, p6}, Lx3/h;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 9

    iget v0, p0, Lx/A;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lx/A;

    iget-object v0, p0, Lx/A;->n:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LO3/y;

    iget-object v0, p0, Lx/A;->o:Lq3/c;

    move-object v3, v0

    check-cast v3, LJ/p0;

    iget-object v0, p0, Lx/A;->p:Lq3/c;

    move-object v4, v0

    check-cast v4, LJ/m0;

    iget-object p0, p0, Lx/A;->q:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lx/r0;

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lx/A;-><init>(LO3/y;LJ/p0;LJ/m0;Lx/r0;Lv3/c;)V

    iput-object p1, v1, Lx/A;->l:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v6, p2

    new-instance v2, Lx/A;

    iget-object p2, p0, Lx/A;->m:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lv/Q;

    iget-object p2, p0, Lx/A;->n:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, LO3/k;

    iget-object p2, p0, Lx/A;->o:Lq3/c;

    move-object v5, p2

    check-cast v5, LE3/e;

    iget-object p2, p0, Lx/A;->p:Lq3/c;

    check-cast p2, LE3/a;

    iget-object p0, p0, Lx/A;->q:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, LU/i0;

    move-object v8, v6

    move-object v6, p2

    invoke-direct/range {v2 .. v8}, Lx/A;-><init>(Lv/Q;LO3/k;LE3/e;LE3/a;LU/i0;Lv3/c;)V

    iput-object p1, v2, Lx/A;->l:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lx/A;->j:I

    check-cast p1, LM0/K;

    check-cast p2, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lx/A;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lx/A;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lx/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx/A;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lx/A;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lx/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    iget v0, v7, Lx/A;->j:I

    sget-object v8, Lq3/m;->a:Lq3/m;

    iget-object v1, v7, Lx/A;->p:Lq3/c;

    iget-object v2, v7, Lx/A;->o:Lq3/c;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, v7, Lx/A;->q:Ljava/lang/Object;

    const/4 v5, 0x2

    iget-object v6, v7, Lx/A;->n:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast v6, LO3/y;

    move-object v13, v4

    check-cast v13, Lx/r0;

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v4, v7, Lx/A;->k:I

    const/4 v15, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v10, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v0, v7, Lx/A;->l:Ljava/lang/Object;

    check-cast v0, LO3/c0;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v3, v7, Lx/A;->m:Ljava/lang/Object;

    check-cast v3, LO3/q0;

    iget-object v4, v7, Lx/A;->l:Ljava/lang/Object;

    check-cast v4, LM0/K;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v3, v7, Lx/A;->l:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, LM0/K;

    sget-object v3, LO3/z;->i:LO3/z;

    new-instance v3, Lx/P0;

    invoke-direct {v3, v13, v15, v9}, Lx/P0;-><init>(Lx/r0;Lv3/c;I)V

    invoke-static {v6, v15, v3, v10}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object v3

    iput-object v4, v7, Lx/A;->l:Ljava/lang/Object;

    iput-object v3, v7, Lx/A;->m:Ljava/lang/Object;

    iput v10, v7, Lx/A;->k:I

    const/4 v11, 0x3

    invoke-static {v4, v7, v11}, Lx/V0;->b(LM0/K;Lx3/a;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v14, v11

    check-cast v14, LM0/w;

    invoke-virtual {v14}, LM0/w;->a()V

    move-object v12, v2

    check-cast v12, LJ/p0;

    sget-object v2, Lx/V0;->a:Lx/L;

    if-eq v12, v2, :cond_4

    new-instance v11, LG/g;

    const/16 v16, 0x19

    invoke-direct/range {v11 .. v16}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    invoke-static {v6, v3, v11}, Lx/V0;->f(LO3/y;LO3/c0;LE3/e;)LO3/q0;

    :cond_4
    iput-object v3, v7, Lx/A;->l:Ljava/lang/Object;

    iput-object v15, v7, Lx/A;->m:Ljava/lang/Object;

    iput v5, v7, Lx/A;->k:I

    sget-object v2, LM0/o;->j:LM0/o;

    invoke-static {v4, v2, v7}, Lx/V0;->i(LM0/K;LM0/o;Lx3/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    :goto_1
    move-object v8, v0

    goto :goto_3

    :cond_5
    move-object v0, v3

    :goto_2
    check-cast v2, LM0/w;

    if-nez v2, :cond_6

    new-instance v1, Lx/O0;

    invoke-direct {v1, v13, v15, v9}, Lx/O0;-><init>(Lx/r0;Lv3/c;I)V

    invoke-static {v6, v0, v1}, Lx/V0;->f(LO3/y;LO3/c0;LE3/e;)LO3/q0;

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, LM0/w;->a()V

    new-instance v3, Lx/O0;

    invoke-direct {v3, v13, v15, v10}, Lx/O0;-><init>(Lx/r0;Lv3/c;I)V

    invoke-static {v6, v0, v3}, Lx/V0;->f(LO3/y;LO3/c0;LE3/e;)LO3/q0;

    check-cast v1, LJ/m0;

    iget-wide v2, v2, LM0/w;->c:J

    new-instance v0, Lz0/b;

    invoke-direct {v0, v2, v3}, Lz0/b;-><init>(J)V

    invoke-virtual {v1, v0}, LJ/m0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-object v8

    :pswitch_0
    sget-object v11, Lw3/a;->i:Lw3/a;

    iget v0, v7, Lx/A;->k:I

    if-eqz v0, :cond_9

    if-eq v0, v10, :cond_8

    if-ne v0, v5, :cond_7

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v0, v7, Lx/A;->l:Ljava/lang/Object;

    check-cast v0, LM0/K;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_4

    :cond_9
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v0, v7, Lx/A;->l:Ljava/lang/Object;

    check-cast v0, LM0/K;

    sget-object v3, LM0/o;->i:LM0/o;

    iput-object v0, v7, Lx/A;->l:Ljava/lang/Object;

    iput v10, v7, Lx/A;->k:I

    invoke-static {v0, v9, v3, v7}, Lx/V0;->a(LM0/K;ZLM0/o;Lx3/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    check-cast v3, LM0/w;

    iget-object v9, v7, Lx/A;->m:Ljava/lang/Object;

    check-cast v9, Lv/Q;

    check-cast v6, LO3/k;

    check-cast v2, LE3/e;

    check-cast v1, LE3/a;

    check-cast v4, LU/i0;

    const/4 v10, 0x0

    iput-object v10, v7, Lx/A;->l:Ljava/lang/Object;

    iput v5, v7, Lx/A;->k:I

    move-object v5, v1

    move-object v1, v3

    move-object v3, v6

    move-object v6, v4

    move-object v4, v2

    move-object v2, v9

    invoke-static/range {v0 .. v7}, Lx/D;->h(LM0/K;LM0/w;Lv/Q;LO3/k;LE3/e;LE3/a;LU/i0;Lx3/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_b

    :goto_5
    move-object v8, v11

    :cond_b
    :goto_6
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
