.class public final LP3/N;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lw3/c;)V
    .locals 4

    instance-of v0, p0, LP3/M;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LP3/M;

    iget v1, v0, LP3/M;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LP3/M;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, LP3/M;

    invoke-direct {v0, p0}, Lw3/c;-><init>(Lu3/e;)V

    :goto_0
    iget-object p0, v0, LP3/M;->d:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LP3/M;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lp3/o;->b(Ljava/lang/Object;)V

    iput v3, v0, LP3/M;->e:I

    new-instance p0, LP3/j;

    invoke-static {v0}, Ld1/h;->d(Lu3/e;)Lu3/e;

    move-result-object v0

    invoke-direct {p0, v3, v0}, LP3/j;-><init>(ILu3/e;)V

    invoke-virtual {p0}, LP3/j;->r()V

    invoke-virtual {p0}, LP3/j;->q()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p0, Lp3/g;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final b(JLu3/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_0
    new-instance v0, LP3/j;

    invoke-static {p2}, Ld1/h;->d(Lu3/e;)Lu3/e;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LP3/j;-><init>(ILu3/e;)V

    invoke-virtual {v0}, LP3/j;->r()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long p2, p0, v1

    if-gez p2, :cond_1

    iget-object p2, v0, LP3/j;->h:Lu3/g;

    invoke-static {p2}, LP3/N;->c(Lu3/g;)LP3/L;

    move-result-object p2

    invoke-interface {p2, p0, p1, v0}, LP3/L;->t(JLP3/j;)V

    :cond_1
    invoke-virtual {v0}, LP3/j;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public static final c(Lu3/g;)LP3/L;
    .locals 1

    sget-object v0, Lu3/f$a;->d:Lu3/f$a;

    invoke-interface {p0, v0}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object p0

    instance-of v0, p0, LP3/L;

    if-eqz v0, :cond_0

    check-cast p0, LP3/L;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, LP3/I;->a:LP3/L;

    :cond_1
    return-object p0
.end method
