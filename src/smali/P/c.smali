.class public final LP/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LL0/c;Lw3/a;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LP/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LP/a;

    iget v1, v0, LP/a;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LP/a;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, LP/a;

    invoke-direct {v0, p1}, Lw3/c;-><init>(Lu3/e;)V

    :goto_0
    iget-object p1, v0, LP/a;->e:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LP/a;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LP/a;->d:LL0/c;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iput-object p0, v0, LP/a;->d:LL0/c;

    iput v3, v0, LP/a;->f:I

    sget-object p1, LL0/q;->e:LL0/q;

    invoke-interface {p0, p1, v0}, LL0/c;->w(LL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, LL0/o;

    iget v2, p1, LL0/o;->d:I

    iget-object p1, p1, LL0/o;->a:Ljava/lang/Object;

    and-int/lit8 v2, v2, 0x42

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_3
    if-ge v5, v2, :cond_6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL0/x;

    invoke-static {v6}, LL0/p;->a(LL0/x;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
