.class public final Lb0/u;
.super Lx3/h;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public j:LR3/t;

.field public k:LM0/o;

.field public l:J

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:LO3/y;

.field public final synthetic p:La0/t2;


# direct methods
.method public constructor <init>(LO3/y;La0/t2;Lv3/c;)V
    .locals 0

    iput-object p1, p0, Lb0/u;->o:LO3/y;

    iput-object p2, p0, Lb0/u;->p:La0/t2;

    invoke-direct {p0, p3}, Lx3/h;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 2

    new-instance v0, Lb0/u;

    iget-object v1, p0, Lb0/u;->o:LO3/y;

    iget-object p0, p0, Lb0/u;->p:La0/t2;

    invoke-direct {v0, v1, p0, p2}, Lb0/u;-><init>(LO3/y;La0/t2;Lv3/c;)V

    iput-object p1, v0, Lb0/u;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LM0/K;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lb0/u;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lb0/u;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lb0/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Lb0/u;->m:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lb0/u;->n:Ljava/lang/Object;

    check-cast p0, LR3/t;

    :try_start_0
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lb0/u;->k:LM0/o;

    iget-object v2, p0, Lb0/u;->j:LR3/t;

    iget-object v6, p0, Lb0/u;->n:Ljava/lang/Object;

    check-cast v6, LM0/K;

    :try_start_1
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_1
    .catch LM0/p; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_3

    :catchall_1
    move-exception p1

    move-object p0, v2

    goto/16 :goto_7

    :catch_0
    move-object v8, v1

    move-object v1, v2

    goto/16 :goto_4

    :cond_2
    iget-wide v6, p0, Lb0/u;->l:J

    iget-object v1, p0, Lb0/u;->k:LM0/o;

    iget-object v8, p0, Lb0/u;->j:LR3/t;

    iget-object v9, p0, Lb0/u;->n:Ljava/lang/Object;

    check-cast v9, LM0/K;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object v10, v8

    move-object v8, v1

    move-object v1, v10

    move-wide v11, v6

    move-object v6, v9

    :goto_0
    move-wide v9, v11

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lb0/u;->n:Ljava/lang/Object;

    check-cast p1, LM0/K;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LR3/y;->b(Ljava/lang/Object;)LR3/I;

    move-result-object v1

    invoke-virtual {p1}, LM0/K;->e()LT0/P0;

    move-result-object v6

    invoke-interface {v6}, LT0/P0;->c()J

    move-result-wide v6

    sget-object v8, LM0/o;->i:LM0/o;

    iput-object p1, p0, Lb0/u;->n:Ljava/lang/Object;

    iput-object v1, p0, Lb0/u;->j:LR3/t;

    iput-object v8, p0, Lb0/u;->k:LM0/o;

    iput-wide v6, p0, Lb0/u;->l:J

    iput v4, p0, Lb0/u;->m:I

    invoke-static {p1, p0, v4}, Lx/V0;->b(LM0/K;Lx3/a;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_4

    goto :goto_5

    :cond_4
    move-wide v11, v6

    move-object v6, p1

    move-object p1, v9

    goto :goto_0

    :goto_1
    check-cast p1, LM0/w;

    iget p1, p1, LM0/w;->i:I

    if-ne p1, v4, :cond_5

    goto :goto_2

    :cond_5
    if-ne p1, v3, :cond_9

    :goto_2
    :try_start_2
    new-instance p1, LN/b;

    invoke-direct {p1, v8, v5, v2}, LN/b;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput-object v6, p0, Lb0/u;->n:Ljava/lang/Object;

    iput-object v1, p0, Lb0/u;->j:LR3/t;

    iput-object v8, p0, Lb0/u;->k:LM0/o;

    iput v2, p0, Lb0/u;->m:I

    invoke-virtual {v6, v9, v10, p1, p0}, LM0/K;->f(JLE3/e;Lx3/a;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch LM0/p; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p0, v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v2, v1

    :goto_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v2, LR3/I;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, p0}, LR3/I;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :catchall_2
    move-exception p1

    move-object p0, v1

    goto :goto_7

    :catch_1
    :goto_4
    :try_start_3
    iget-object p1, p0, Lb0/u;->o:LO3/y;

    sget-object v2, LO3/z;->i:LO3/z;

    new-instance v2, LG/g;

    iget-object v7, p0, Lb0/u;->p:La0/t2;

    const/16 v9, 0x9

    invoke-direct {v2, v1, v7, v5, v9}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    invoke-static {p1, v5, v2, v4}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    iput-object v1, p0, Lb0/u;->n:Ljava/lang/Object;

    iput-object v5, p0, Lb0/u;->j:LR3/t;

    iput-object v5, p0, Lb0/u;->k:LM0/o;

    iput v3, p0, Lb0/u;->m:I

    invoke-static {v6, v8, p0}, Lx/V0;->i(LM0/K;LM0/o;Lx3/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p1, v0, :cond_7

    :goto_5
    return-object v0

    :cond_7
    move-object p0, v1

    :goto_6
    :try_start_4
    check-cast p1, LM0/w;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, LM0/w;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, LR3/I;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, LR3/I;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :goto_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, LR3/I;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, v0}, LR3/I;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1

    :cond_9
    :goto_8
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
