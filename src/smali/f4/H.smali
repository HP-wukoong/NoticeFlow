.class public final Lf4/H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf4/a;

.field public final b:Z

.field public c:I


# direct methods
.method public constructor <init>(Le4/g;Lf4/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf4/H;->a:Lf4/a;

    iget-boolean p1, p1, Le4/g;->c:Z

    iput-boolean p1, p0, Lf4/H;->b:Z

    return-void
.end method

.method public static final a(Lf4/H;Lp3/b;Lw3/a;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lf4/H;->a:Lf4/a;

    instance-of v1, p2, Lf4/G;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lf4/G;

    iget v2, v1, Lf4/G;->k:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lf4/G;->k:I

    goto :goto_0

    :cond_0
    new-instance v1, Lf4/G;

    invoke-direct {v1, p0, p2}, Lf4/G;-><init>(Lf4/H;Lw3/a;)V

    :goto_0
    iget-object p2, v1, Lf4/G;->i:Ljava/lang/Object;

    sget-object v2, Lv3/a;->d:Lv3/a;

    iget v3, v1, Lf4/G;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x4

    const/4 v9, 0x1

    if-eqz v3, :cond_4

    if-ne v3, v9, :cond_3

    iget p0, v1, Lf4/G;->h:I

    iget-object p1, v1, Lf4/G;->g:Ljava/lang/String;

    iget-object v0, v1, Lf4/G;->f:Ljava/util/LinkedHashMap;

    iget-object v3, v1, Lf4/G;->e:Lf4/H;

    iget-object v10, v1, Lf4/G;->d:Lp3/b;

    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    check-cast p2, Le4/i;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v3, Lf4/H;->a:Lf4/a;

    invoke-virtual {p1}, Lf4/a;->f()B

    move-result p1

    if-eq p1, v8, :cond_2

    if-ne p1, v7, :cond_1

    goto :goto_3

    :cond_1
    iget-object p0, v3, Lf4/H;->a:Lf4/a;

    const-string p1, "Expected end of the object or comma"

    invoke-static {p0, p1, v6, v4, v5}, Lf4/a;->q(Lf4/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_2
    move v6, p0

    move-object p0, v3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lf4/a;->g(B)B

    move-result p2

    invoke-virtual {v0}, Lf4/a;->v()B

    move-result v3

    if-eq v3, v8, :cond_9

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v10, p1

    move p1, p2

    :goto_1
    iget-object p2, p0, Lf4/H;->a:Lf4/a;

    invoke-virtual {p2}, Lf4/a;->c()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-boolean p1, p0, Lf4/H;->b:Z

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Lf4/a;->l()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lf4/a;->j()Ljava/lang/String;

    move-result-object p1

    :goto_2
    const/4 v3, 0x5

    invoke-virtual {p2, v3}, Lf4/a;->g(B)B

    sget-object p2, Lp3/C;->a:Lp3/C;

    iput-object v10, v1, Lf4/G;->d:Lp3/b;

    iput-object p0, v1, Lf4/G;->e:Lf4/H;

    iput-object v0, v1, Lf4/G;->f:Ljava/util/LinkedHashMap;

    iput-object p1, v1, Lf4/G;->g:Ljava/lang/String;

    iput v6, v1, Lf4/G;->h:I

    iput v9, v1, Lf4/G;->k:I

    invoke-virtual {v10, p2, v1}, Lp3/b;->a(Ljava/lang/Object;Lf4/G;)V

    return-object v2

    :cond_6
    move-object v3, p0

    :goto_3
    iget-object p0, v3, Lf4/H;->a:Lf4/a;

    if-ne p1, v5, :cond_7

    invoke-virtual {p0, v7}, Lf4/a;->g(B)B

    goto :goto_4

    :cond_7
    if-eq p1, v8, :cond_8

    :goto_4
    new-instance p0, Le4/y;

    invoke-direct {p0, v0}, Le4/y;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_8
    const-string p1, "object"

    invoke-static {p0, p1}, LD3/a;->j(Lf4/a;Ljava/lang/String;)V

    throw v4

    :cond_9
    const-string p0, "Unexpected leading comma"

    invoke-static {v0, p0, v6, v4, v5}, Lf4/a;->q(Lf4/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4
.end method


# virtual methods
.method public final b()Le4/i;
    .locals 9

    iget-object v0, p0, Lf4/H;->a:Lf4/a;

    invoke-virtual {v0}, Lf4/a;->v()B

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lf4/H;->d(Z)Le4/A;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v3}, Lf4/H;->d(Z)Le4/A;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v4, 0x6

    const/4 v5, 0x0

    if-ne v1, v4, :cond_f

    iget v1, p0, Lf4/H;->c:I

    add-int/2addr v1, v2

    iput v1, p0, Lf4/H;->c:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_7

    new-instance v0, Lf4/F;

    invoke-direct {v0, p0, v5}, Lf4/F;-><init>(Lf4/H;Lu3/e;)V

    sget-object v1, Lp3/C;->a:Lp3/C;

    sget-object v2, Lp3/a;->a:Lv3/a;

    const-string v2, "<this>"

    new-instance v6, Lp3/c;

    invoke-direct {v6}, Lp3/b;-><init>()V

    iput-object v0, v6, Lp3/c;->d:Lf4/F;

    iput-object v1, v6, Lp3/c;->e:Ljava/lang/Object;

    iput-object v6, v6, Lp3/c;->f:Lu3/e;

    sget-object v1, Lp3/a;->a:Lv3/a;

    iput-object v1, v6, Lp3/c;->g:Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v0, v6, Lp3/c;->g:Ljava/lang/Object;

    iget-object v3, v6, Lp3/c;->f:Lu3/e;

    if-nez v3, :cond_3

    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V

    check-cast v0, Le4/i;

    goto/16 :goto_6

    :cond_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :try_start_0
    iget-object v0, v6, Lp3/c;->d:Lf4/F;

    iget-object v4, v6, Lp3/c;->e:Ljava/lang/Object;

    const/4 v5, 0x3

    if-nez v0, :cond_5

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lu3/e;->getContext()Lu3/g;

    move-result-object v7

    sget-object v8, Lu3/h;->d:Lu3/h;

    if-ne v7, v8, :cond_4

    new-instance v7, Lv3/d;

    invoke-direct {v7, v3}, Lv3/d;-><init>(Lu3/e;)V

    goto :goto_1

    :cond_4
    new-instance v8, Lv3/e;

    invoke-direct {v8, v3, v7}, Lv3/e;-><init>(Lu3/e;Lu3/g;)V

    move-object v7, v8

    :goto_1
    invoke-static {v5, v0}, Lkotlin/jvm/internal/C;->b(ILjava/lang/Object;)V

    invoke-virtual {v0, v6, v4, v7}, Lf4/F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {v5, v0}, Lkotlin/jvm/internal/C;->b(ILjava/lang/Object;)V

    invoke-virtual {v0, v6, v4, v3}, Lf4/F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sget-object v4, Lv3/a;->d:Lv3/a;

    if-eq v0, v4, :cond_2

    invoke-interface {v3, v0}, Lu3/e;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    invoke-interface {v3, v0}, Lu3/e;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    iput-object v1, v6, Lp3/c;->g:Ljava/lang/Object;

    invoke-interface {v3, v0}, Lu3/e;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v0, v4}, Lf4/a;->g(B)B

    move-result v1

    invoke-virtual {v0}, Lf4/a;->v()B

    move-result v2

    const/4 v6, 0x4

    if-eq v2, v6, :cond_e

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_8
    invoke-virtual {v0}, Lf4/a;->c()Z

    move-result v7

    const/4 v8, 0x7

    if-eqz v7, :cond_b

    iget-boolean v1, p0, Lf4/H;->b:Z

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lf4/a;->l()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Lf4/a;->j()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const/4 v7, 0x5

    invoke-virtual {v0, v7}, Lf4/a;->g(B)B

    invoke-virtual {p0}, Lf4/H;->b()Le4/i;

    move-result-object v7

    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lf4/a;->f()B

    move-result v1

    if-eq v1, v6, :cond_8

    if-ne v1, v8, :cond_a

    goto :goto_4

    :cond_a
    const-string p0, "Expected end of the object or comma"

    invoke-static {v0, p0, v3, v5, v4}, Lf4/a;->q(Lf4/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_b
    :goto_4
    if-ne v1, v4, :cond_c

    invoke-virtual {v0, v8}, Lf4/a;->g(B)B

    goto :goto_5

    :cond_c
    if-eq v1, v6, :cond_d

    :goto_5
    new-instance v0, Le4/y;

    invoke-direct {v0, v2}, Le4/y;-><init>(Ljava/util/Map;)V

    :goto_6
    iget v1, p0, Lf4/H;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lf4/H;->c:I

    return-object v0

    :cond_d
    const-string p0, "object"

    invoke-static {v0, p0}, LD3/a;->j(Lf4/a;Ljava/lang/String;)V

    throw v5

    :cond_e
    const-string p0, "Unexpected leading comma"

    invoke-static {v0, p0, v3, v5, v4}, Lf4/a;->q(Lf4/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_f
    const/16 v2, 0x8

    if-ne v1, v2, :cond_10

    invoke-virtual {p0}, Lf4/H;->c()Le4/c;

    move-result-object p0

    return-object p0

    :cond_10
    invoke-static {v1}, LA/p;->c(B)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Cannot read Json element because of unexpected "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v3, v5, v4}, Lf4/a;->q(Lf4/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5
.end method

.method public final c()Le4/c;
    .locals 8

    iget-object v0, p0, Lf4/H;->a:Lf4/a;

    invoke-virtual {v0}, Lf4/a;->f()B

    move-result v1

    invoke-virtual {v0}, Lf4/a;->v()B

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-eq v2, v5, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lf4/a;->c()Z

    move-result v6

    const/16 v7, 0x9

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Lf4/H;->b()Le4/i;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lf4/a;->f()B

    move-result v1

    if-eq v1, v5, :cond_0

    if-ne v1, v7, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    iget v7, v0, Lf4/a;->a:I

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Expected end of the array or comma"

    invoke-static {v0, p0, v7, v4, v5}, Lf4/a;->q(Lf4/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_3
    const/16 p0, 0x8

    if-ne v1, p0, :cond_4

    invoke-virtual {v0, v7}, Lf4/a;->g(B)B

    goto :goto_2

    :cond_4
    if-eq v1, v5, :cond_5

    :goto_2
    new-instance p0, Le4/c;

    invoke-direct {p0, v2}, Le4/c;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_5
    const-string p0, "array"

    invoke-static {v0, p0}, LD3/a;->j(Lf4/a;Ljava/lang/String;)V

    throw v4

    :cond_6
    const-string p0, "Unexpected leading comma"

    const/4 v1, 0x6

    invoke-static {v0, p0, v3, v4, v1}, Lf4/a;->q(Lf4/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4
.end method

.method public final d(Z)Le4/A;
    .locals 1

    iget-boolean v0, p0, Lf4/H;->b:Z

    iget-object p0, p0, Lf4/H;->a:Lf4/a;

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lf4/a;->j()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lf4/a;->l()Ljava/lang/String;

    move-result-object p0

    :goto_1
    if-nez p1, :cond_2

    const-string v0, "null"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Le4/w;->INSTANCE:Le4/w;

    return-object p0

    :cond_2
    new-instance v0, Le4/t;

    invoke-direct {v0, p0, p1}, Le4/t;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method
