.class public final LN/b;
.super Lx3/h;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lv3/c;I)V
    .locals 0

    iput p3, p0, LN/b;->j:I

    iput-object p1, p0, LN/b;->m:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lx3/h;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 2

    iget v0, p0, LN/b;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LN/b;

    iget-object p0, p0, LN/b;->m:Ljava/lang/Object;

    check-cast p0, Lv/g;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, LN/b;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, v0, LN/b;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, LN/b;

    iget-object p0, p0, LN/b;->m:Ljava/lang/Object;

    check-cast p0, LM0/o;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, LN/b;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, v0, LN/b;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, LN/b;

    iget-object p0, p0, LN/b;->m:Ljava/lang/Object;

    check-cast p0, LJ/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, LN/b;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, v0, LN/b;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, LN/b;

    iget-object p0, p0, LN/b;->m:Ljava/lang/Object;

    check-cast p0, LE3/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, LN/b;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, v0, LN/b;->l:Ljava/lang/Object;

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

    iget v0, p0, LN/b;->j:I

    check-cast p1, LM0/K;

    check-cast p2, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LN/b;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LN/b;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LN/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LN/b;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LN/b;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LN/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LN/b;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LN/b;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LN/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw3/a;->i:Lw3/a;

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, LN/b;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LN/b;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LN/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    iget v0, p0, LN/b;->j:I

    sget-object v1, Lq3/m;->a:Lq3/m;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    iget-object v6, p0, LN/b;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v0, v6

    check-cast v0, Lv/g;

    sget-object v7, Lw3/a;->i:Lw3/a;

    iget v6, p0, LN/b;->k:I

    if-eqz v6, :cond_2

    if-eq v6, v5, :cond_1

    if-ne v6, v3, :cond_0

    iget-object v4, p0, LN/b;->l:Ljava/lang/Object;

    check-cast v4, LM0/K;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v4, p0, LN/b;->l:Ljava/lang/Object;

    check-cast v4, LM0/K;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LN/b;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LM0/K;

    iput-object v4, p0, LN/b;->l:Ljava/lang/Object;

    iput v5, p0, LN/b;->k:I

    invoke-static {v4, p0, v3}, Lx/V0;->b(LM0/K;Lx3/a;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, LM0/w;

    iget-wide v5, p1, LM0/w;->a:J

    iput-wide v5, v0, Lv/g;->h:J

    iget-wide v5, p1, LM0/w;->c:J

    iput-wide v5, v0, Lv/g;->b:J

    :cond_4
    iput-object v4, p0, LN/b;->l:Ljava/lang/Object;

    iput v3, p0, LN/b;->k:I

    sget-object p1, LM0/o;->j:LM0/o;

    invoke-virtual {v4, p1, p0}, LM0/K;->b(LM0/o;Lx3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    :goto_1
    move-object v1, v7

    goto :goto_6

    :cond_5
    :goto_2
    check-cast p1, LM0/n;

    iget-object p1, p1, LM0/n;->a:Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v8, 0x0

    move v9, v8

    :goto_3
    if-ge v9, v6, :cond_7

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LM0/w;

    iget-boolean v11, v11, LM0/w;->d:Z

    if-eqz v11, :cond_6

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v8, p1, :cond_9

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, LM0/w;

    iget-wide v9, v9, LM0/w;->a:J

    iget-wide v11, v0, Lv/g;->h:J

    invoke-static {v9, v10, v11, v12}, LM0/v;->e(JJ)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_9
    move-object v6, v2

    :goto_5
    check-cast v6, LM0/w;

    if-nez v6, :cond_a

    invoke-static {v5}, Lr3/l;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, LM0/w;

    :cond_a
    if-eqz v6, :cond_b

    iget-wide v8, v6, LM0/w;->a:J

    iput-wide v8, v0, Lv/g;->h:J

    iget-wide v8, v6, LM0/w;->c:J

    iput-wide v8, v0, Lv/g;->b:J

    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    const-wide/16 p0, -0x1

    iput-wide p0, v0, Lv/g;->h:J

    :goto_6
    return-object v1

    :pswitch_0
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, LN/b;->k:I

    if-eqz v1, :cond_d

    if-ne v1, v5, :cond_c

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LN/b;->l:Ljava/lang/Object;

    check-cast p1, LM0/K;

    check-cast v6, LM0/o;

    iput v5, p0, LN/b;->k:I

    invoke-static {p1, v6, p0}, Lx/V0;->i(LM0/K;LM0/o;Lx3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    move-object p1, v0

    :cond_e
    :goto_7
    return-object p1

    :pswitch_1
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, LN/b;->k:I

    if-eqz v1, :cond_10

    if-ne v1, v5, :cond_f

    iget-object v1, p0, LN/b;->l:Ljava/lang/Object;

    check-cast v1, LM0/K;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LN/b;->l:Ljava/lang/Object;

    check-cast p1, LM0/K;

    move-object v1, p1

    :goto_8
    sget-object p1, LM0/o;->i:LM0/o;

    iput-object v1, p0, LN/b;->l:Ljava/lang/Object;

    iput v5, p0, LN/b;->k:I

    invoke-virtual {v1, p1, p0}, LM0/K;->b(LM0/o;Lx3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    return-object v0

    :cond_11
    :goto_9
    check-cast p1, LM0/n;

    move-object v2, v6

    check-cast v2, LJ/r;

    invoke-static {p1}, LU/G;->a(LM0/n;)Z

    move-result p1

    xor-int/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, p1}, LJ/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_2
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v7, p0, LN/b;->k:I

    if-eqz v7, :cond_14

    if-eq v7, v5, :cond_13

    if-ne v7, v3, :cond_12

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    iget-object v4, p0, LN/b;->l:Ljava/lang/Object;

    check-cast v4, LM0/K;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LN/b;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LM0/K;

    iput-object v4, p0, LN/b;->l:Ljava/lang/Object;

    iput v5, p0, LN/b;->k:I

    invoke-static {v4, p0}, La/a;->h(LM0/K;Lx3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_15

    goto :goto_b

    :cond_15
    :goto_a
    check-cast p1, LM0/w;

    invoke-virtual {p1}, LM0/w;->a()V

    check-cast v6, LE3/c;

    iget-wide v7, p1, LM0/w;->c:J

    new-instance p1, Lz0/b;

    invoke-direct {p1, v7, v8}, Lz0/b;-><init>(J)V

    invoke-interface {v6, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, LN/b;->l:Ljava/lang/Object;

    iput v3, p0, LN/b;->k:I

    sget-object p1, Lx/V0;->a:Lx/L;

    sget-object p1, LM0/o;->j:LM0/o;

    invoke-static {v4, p1, p0}, Lx/V0;->i(LM0/K;LM0/o;Lx3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_16

    :goto_b
    move-object v1, v0

    goto :goto_d

    :cond_16
    :goto_c
    check-cast p1, LM0/w;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, LM0/w;->a()V

    :cond_17
    :goto_d
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
