.class public final LP3/N0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LP3/L0;LE3/p;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "T::TU;>(",
            "LP3/L0<",
            "TU;-TT;>;",
            "LE3/p<",
            "-",
            "LP3/C;",
            "-",
            "Lu3/e<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LU3/s;->g:Lu3/e;

    invoke-interface {v0}, Lu3/e;->getContext()Lu3/g;

    move-result-object v0

    invoke-static {v0}, LP3/N;->c(Lu3/g;)LP3/L;

    move-result-object v0

    iget-wide v1, p0, LP3/L0;->h:J

    iget-object v3, p0, LP3/a;->f:Lu3/g;

    invoke-interface {v0, v1, v2, p0, v3}, LP3/L;->x(JLP3/L0;Lu3/g;)LP3/V;

    move-result-object v0

    new-instance v1, LP3/X;

    invoke-direct {v1, v0}, LP3/X;-><init>(LP3/V;)V

    invoke-static {p0, v1}, LP3/p0;->f(LP3/m0;LP3/r0;)LP3/V;

    :try_start_0
    instance-of v0, p1, Lw3/a;

    if-nez v0, :cond_0

    invoke-static {p1, p0, p0}, Ld1/h;->g(LE3/p;Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0, p1}, Lkotlin/jvm/internal/C;->b(ILjava/lang/Object;)V

    invoke-interface {p1, p0, p0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    new-instance v0, LP3/s;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LP3/s;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, v0

    :goto_1
    sget-object v0, Lv3/a;->d:Lv3/a;

    if-ne p1, v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0, p1}, LP3/s0;->b0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LP3/t0;->b:LU3/v;

    if-ne v1, v2, :cond_2

    goto :goto_3

    :cond_2
    instance-of v0, v1, LP3/s;

    if-eqz v0, :cond_5

    check-cast v1, LP3/s;

    iget-object v0, v1, LP3/s;->a:Ljava/lang/Throwable;

    instance-of v1, v0, LP3/K0;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, LP3/K0;

    iget-object v1, v1, LP3/K0;->d:LP3/m0;

    if-ne v1, p0, :cond_4

    instance-of p0, p1, LP3/s;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    check-cast p1, LP3/s;

    iget-object p0, p1, LP3/s;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4
    throw v0

    :cond_5
    invoke-static {v1}, LP3/t0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    move-object v0, p1

    :goto_3
    return-object v0
.end method

.method public static final b(JLE3/p;Lw3/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, LP3/M0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LP3/M0;

    iget v1, v0, LP3/M0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LP3/M0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, LP3/M0;

    invoke-direct {v0, p3}, Lw3/c;-><init>(Lu3/e;)V

    :goto_0
    iget-object p3, v0, LP3/M0;->e:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LP3/M0;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LP3/M0;->d:Lkotlin/jvm/internal/z;

    :try_start_0
    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch LP3/K0; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p3, p0, v4

    if-gtz p3, :cond_3

    goto :goto_2

    :cond_3
    new-instance p3, Lkotlin/jvm/internal/z;

    invoke-direct {p3}, Lkotlin/jvm/internal/z;-><init>()V

    :try_start_1
    iput-object p3, v0, LP3/M0;->d:Lkotlin/jvm/internal/z;

    iput v3, v0, LP3/M0;->f:I

    new-instance v2, LP3/L0;

    invoke-direct {v2, p0, p1, v0}, LP3/L0;-><init>(JLw3/c;)V

    iput-object v2, p3, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    invoke-static {v2, p2}, LP3/N0;->a(LP3/L0;LE3/p;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch LP3/K0; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0

    :catch_1
    move-exception p1

    move-object p0, p3

    :goto_1
    iget-object p2, p1, LP3/K0;->d:LP3/m0;

    iget-object p0, p0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    if-ne p2, p0, :cond_5

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_5
    throw p1
.end method
