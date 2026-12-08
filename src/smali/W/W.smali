.class public final LW/W;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LL0/c;Lw3/a;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LW/N;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LW/N;

    iget v1, v0, LW/N;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LW/N;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, LW/N;

    invoke-direct {v0, p1}, Lw3/c;-><init>(Lu3/e;)V

    :goto_0
    iget-object p1, v0, LW/N;->e:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LW/N;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LW/N;->d:LL0/c;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, LL0/q;->e:LL0/q;

    iput-object p0, v0, LW/N;->d:LL0/c;

    iput v3, v0, LW/N;->f:I

    invoke-interface {p0, p1, v0}, LL0/c;->w(LL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, LL0/o;

    iget-object v2, p1, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL0/x;

    invoke-static {v6}, LL0/p;->a(LL0/x;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    return-object p1
.end method

.method public static final b(LL0/c;LL/J0;LL0/o;ILw3/a;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, LW/S;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LW/S;

    iget v1, v0, LW/S;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LW/S;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LW/S;

    invoke-direct {v0, p4}, Lw3/c;-><init>(Lu3/e;)V

    :goto_0
    iget-object p4, v0, LW/S;->h:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LW/S;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, LW/S;->e:LL/J0;

    iget-object p0, v0, LW/S;->d:LL0/c;

    :try_start_0
    invoke-static {p4}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p0, v0, LW/S;->g:J

    iget-object p2, v0, LW/S;->f:Lkotlin/jvm/internal/y;

    iget-object p3, v0, LW/S;->e:LL/J0;

    iget-object v2, v0, LW/S;->d:LL0/c;

    :try_start_1
    invoke-static {p4}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    move-wide v6, p0

    move-object p1, p3

    move-object p0, v2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object p1, p3

    goto/16 :goto_7

    :cond_3
    invoke-static {p4}, Lp3/o;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, LL0/o;->a:Ljava/lang/Object;

    invoke-static {p2}, Lq3/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LL0/x;

    iget-wide v6, p2, LL0/x;->a:J

    iget-wide v8, p2, LL0/x;->c:J

    if-le p3, v4, :cond_4

    sget-object p2, LW/G$a;->c:LA0/i;

    goto :goto_1

    :cond_4
    sget-object p2, LW/G$a;->b:LA0/h;

    :goto_1
    invoke-interface {p1, v8, v9, p2}, LL/J0;->d(JLW/G;)V

    new-instance p2, Lkotlin/jvm/internal/y;

    invoke-direct {p2}, Lkotlin/jvm/internal/y;-><init>()V

    const-wide p3, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p3, p2, Lkotlin/jvm/internal/y;->d:J

    invoke-interface {p0}, LL0/c;->getViewConfiguration()LS0/x1;

    move-result-object p3

    invoke-interface {p3}, LS0/x1;->c()J

    move-result-wide p3

    new-instance v2, LW/U;

    invoke-direct {v2, v6, v7, p2, v3}, LW/U;-><init>(JLkotlin/jvm/internal/y;Lu3/e;)V

    iput-object p0, v0, LW/S;->d:LL0/c;

    iput-object p1, v0, LW/S;->e:LL/J0;

    iput-object p2, v0, LW/S;->f:Lkotlin/jvm/internal/y;

    iput-wide v6, v0, LW/S;->g:J

    iput v5, v0, LW/S;->i:I

    invoke-interface {p0, p3, p4, v2, v0}, LL0/c;->X(JLE3/p;Lw3/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p4, LW/p;

    if-nez p4, :cond_6

    sget-object p4, LW/p;->f:LW/p;

    :cond_6
    sget-object p3, LW/p;->g:LW/p;

    if-ne p4, p3, :cond_7

    invoke-interface {p1}, LL/J0;->onCancel()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_7
    sget-object p3, LW/p;->d:LW/p;

    if-ne p4, p3, :cond_8

    invoke-interface {p1}, LL/J0;->a()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_8
    sget-object p3, LW/p;->e:LW/p;

    if-ne p4, p3, :cond_9

    iget-wide p2, p2, Lkotlin/jvm/internal/y;->d:J

    invoke-interface {p1, p2, p3}, LL/J0;->e(J)V

    :cond_9
    new-instance p2, LL3/k;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p1}, LL3/k;-><init>(ILjava/lang/Object;)V

    iput-object p0, v0, LW/S;->d:LL0/c;

    iput-object p1, v0, LW/S;->e:LL/J0;

    iput-object v3, v0, LW/S;->f:Lkotlin/jvm/internal/y;

    iput v4, v0, LW/S;->i:I

    invoke-static {p0, v6, v7, p2, v0}, Ly/x;->d(LL0/c;JLE3/l;Lw3/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p0}, LL0/c;->L()LL0/o;

    move-result-object p0

    iget-object p0, p0, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_5
    if-ge p3, p2, :cond_c

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LL0/x;

    invoke-static {p4}, LL0/p;->c(LL0/x;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p4}, LL0/x;->a()V

    :cond_b
    add-int/lit8 p3, p3, 0x1

    goto :goto_5

    :cond_c
    invoke-interface {p1}, LL/J0;->a()V

    goto :goto_6

    :cond_d
    invoke-interface {p1}, LL/J0;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_6
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :goto_7
    invoke-interface {p1}, LL/J0;->onCancel()V

    throw p0
.end method

.method public static final c(LL0/c;LW/r;LW/m;LL0/o;Lw3/a;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, LW/P;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LW/P;

    iget v1, v0, LW/P;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LW/P;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, LW/P;

    invoke-direct {v0, p4}, Lw3/c;-><init>(Lu3/e;)V

    :goto_0
    iget-object p4, v0, LW/P;->g:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LW/P;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, LW/P;->f:Lkotlin/jvm/internal/v;

    iget-object p1, v0, LW/P;->e:LW/r;

    iget-object p2, v0, LW/P;->d:LL0/c;

    :try_start_0
    invoke-static {p4}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, LW/P;->e:LW/r;

    iget-object p0, v0, LW/P;->d:LL0/c;

    :try_start_1
    invoke-static {p4}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_3
    invoke-static {p4}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p4, p3, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LL0/x;

    iget p3, p3, LL0/o;->e:I

    and-int/2addr p3, v5

    if-eqz p3, :cond_7

    iget-wide p2, p4, LL0/x;->c:J

    invoke-interface {p1, p2, p3}, LW/r;->d(J)Z

    move-result p2

    if-eqz p2, :cond_d

    :try_start_2
    invoke-virtual {p4}, LL0/x;->a()V

    iget-wide p2, p4, LL0/x;->a:J

    new-instance p4, LW/K;

    const/4 v2, 0x0

    invoke-direct {p4, v2, p1}, LW/K;-><init>(ILjava/lang/Object;)V

    iput-object p0, v0, LW/P;->d:LL0/c;

    iput-object p1, v0, LW/P;->e:LW/r;

    iput v5, v0, LW/P;->h:I

    invoke-static {p0, p2, p3, p4, v0}, Ly/x;->d(LL0/c;JLE3/l;Lw3/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_5

    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, LL0/c;->L()LL0/o;

    move-result-object p0

    iget-object p0, p0, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_2
    if-ge v3, p2, :cond_6

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LL0/x;

    invoke-static {p3}, LL0/p;->c(LL0/x;)Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-virtual {p3}, LL0/x;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {p1}, LW/r;->a()V

    goto/16 :goto_9

    :goto_3
    invoke-interface {p1}, LW/r;->a()V

    throw p0

    :cond_7
    iget p2, p2, LW/m;->b:I

    sget-object p3, LW/G$a;->a:LA0/g;

    if-eq p2, v5, :cond_9

    if-eq p2, v4, :cond_8

    sget-object v2, LW/G$a;->c:LA0/i;

    goto :goto_4

    :cond_8
    sget-object v2, LW/G$a;->b:LA0/h;

    goto :goto_4

    :cond_9
    move-object v2, p3

    :goto_4
    iget-wide v6, p4, LL0/x;->c:J

    invoke-interface {p1, v6, v7, v2, p2}, LW/r;->c(JLW/G;I)Z

    move-result p2

    if-eqz p2, :cond_d

    :try_start_3
    new-instance p2, Lkotlin/jvm/internal/v;

    invoke-direct {p2}, Lkotlin/jvm/internal/v;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    xor-int/2addr p3, v5

    iput-boolean p3, p2, Lkotlin/jvm/internal/v;->d:Z

    iget-wide p3, p4, LL0/x;->a:J

    new-instance v5, LW/L;

    invoke-direct {v5, p1, v2, p2}, LW/L;-><init>(LW/r;LW/G;Lkotlin/jvm/internal/v;)V

    iput-object p0, v0, LW/P;->d:LL0/c;

    iput-object p1, v0, LW/P;->e:LW/r;

    iput-object p2, v0, LW/P;->f:Lkotlin/jvm/internal/v;

    iput v4, v0, LW/P;->h:I

    invoke-static {p0, p3, p4, v5, v0}, Ly/x;->d(LL0/c;JLE3/l;Lw3/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    :goto_6
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_c

    iget-boolean p0, p0, Lkotlin/jvm/internal/v;->d:Z

    if-eqz p0, :cond_c

    invoke-interface {p2}, LL0/c;->L()LL0/o;

    move-result-object p0

    iget-object p0, p0, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_7
    if-ge v3, p2, :cond_c

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LL0/x;

    invoke-static {p3}, LL0/p;->c(LL0/x;)Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-virtual {p3}, LL0/x;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_c
    invoke-interface {p1}, LW/r;->a()V

    goto :goto_9

    :goto_8
    invoke-interface {p1}, LW/r;->a()V

    throw p0

    :cond_d
    :goto_9
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public static final d(LL0/c;LL/J0;LL0/o;Lw3/a;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, LW/Q;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LW/Q;

    iget v1, v0, LW/Q;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LW/Q;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, LW/Q;

    invoke-direct {v0, p3}, Lw3/c;-><init>(Lu3/e;)V

    :goto_0
    iget-object p3, v0, LW/Q;->g:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LW/Q;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, LW/Q;->e:LL/J0;

    iget-object p0, v0, LW/Q;->d:LL0/c;

    :try_start_0
    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LW/Q;->f:LL0/x;

    iget-object p1, v0, LW/Q;->e:LL/J0;

    iget-object p2, v0, LW/Q;->d:LL0/c;

    :try_start_1
    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, LL0/o;->a:Ljava/lang/Object;

    invoke-static {p2}, Lq3/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LL0/x;

    iget-wide v6, p2, LL0/x;->a:J

    iput-object p0, v0, LW/Q;->d:LL0/c;

    iput-object p1, v0, LW/Q;->e:LL/J0;

    iput-object p2, v0, LW/Q;->f:LL0/x;

    iput v5, v0, LW/Q;->h:I

    invoke-static {p0, v6, v7, v0}, Ly/x;->b(LL0/c;JLw3/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, LL0/x;

    if-eqz p3, :cond_a

    iget-wide v6, p3, LL0/x;->c:J

    invoke-interface {p0}, LL0/c;->getViewConfiguration()LS0/x1;

    move-result-object v2

    iget v8, p2, LL0/x;->i:I

    invoke-static {v2, v8}, Ly/x;->f(LS0/x1;I)F

    move-result v2

    iget-wide v8, p2, LL0/x;->c:J

    invoke-static {v8, v9, v6, v7}, Ly0/b;->d(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Ly0/b;->c(J)F

    move-result p2

    cmpg-float p2, p2, v2

    if-gez p2, :cond_5

    goto :goto_2

    :cond_5
    move v5, v3

    :goto_2
    if-eqz v5, :cond_a

    sget-object p2, LW/X;->a:LA0/h;

    invoke-interface {p1, v6, v7, p2}, LL/J0;->d(JLW/G;)V

    iget-wide p2, p3, LL0/x;->a:J

    new-instance v2, LW/M;

    invoke-direct {v2, p1}, LW/M;-><init>(LL/J0;)V

    iput-object p0, v0, LW/Q;->d:LL0/c;

    iput-object p1, v0, LW/Q;->e:LL/J0;

    const/4 v5, 0x0

    iput-object v5, v0, LW/Q;->f:LL0/x;

    iput v4, v0, LW/Q;->h:I

    invoke-static {p0, p2, p3, v2, v0}, Ly/x;->d(LL0/c;JLE3/l;Lw3/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p0}, LL0/c;->L()LL0/o;

    move-result-object p0

    iget-object p0, p0, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_5
    if-ge v3, p2, :cond_8

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LL0/x;

    invoke-static {p3}, LL0/p;->c(LL0/x;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p3}, LL0/x;->a()V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    invoke-interface {p1}, LL/J0;->a()V

    goto :goto_6

    :cond_9
    invoke-interface {p1}, LL/J0;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_a
    :goto_6
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :goto_7
    invoke-interface {p1}, LL/J0;->onCancel()V

    throw p0
.end method
