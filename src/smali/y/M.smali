.class public final Ly/M;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LL0/c;LL0/q;Lw3/a;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Ly/L;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly/L;

    iget v1, v0, Ly/L;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly/L;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly/L;

    invoke-direct {v0, p2}, Lw3/c;-><init>(Lu3/e;)V

    :goto_0
    iget-object p2, v0, Ly/L;->f:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Ly/L;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ly/L;->e:LL0/q;

    iget-object p1, v0, Ly/L;->d:LL0/c;

    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    invoke-interface {p0}, LL0/c;->L()LL0/o;

    move-result-object p2

    iget-object p2, p2, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    move v5, v3

    :goto_1
    if-ge v5, v2, :cond_6

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL0/x;

    iget-boolean v6, v6, LL0/x;->d:Z

    if-eqz v6, :cond_5

    :goto_2
    iput-object p0, v0, Ly/L;->d:LL0/c;

    iput-object p1, v0, Ly/L;->e:LL0/q;

    iput v4, v0, Ly/L;->g:I

    invoke-interface {p0, p1, v0}, LL0/c;->w(LL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_3
    check-cast p2, LL0/o;

    iget-object p2, p2, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    move v5, v3

    :goto_4
    if-ge v5, v2, :cond_6

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL0/x;

    iget-boolean v6, v6, LL0/x;->d:Z

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public static final b(LL0/E;LE3/p;Lu3/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL0/E;",
            "LE3/p<",
            "-",
            "LL0/c;",
            "-",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p2}, Lu3/e;->getContext()Lu3/g;

    move-result-object v0

    new-instance v1, Ly/M$a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Ly/M$a;-><init>(Lu3/g;LE3/p;Lu3/e;)V

    invoke-interface {p0, v1, p2}, LL0/E;->m1(LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
