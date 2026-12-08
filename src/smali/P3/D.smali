.class public final LP3/D;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lu3/g;)LU3/c;
    .locals 3

    new-instance v0, LU3/c;

    sget-object v1, LP3/m0$a;->d:LP3/m0$a;

    invoke-interface {p0, v1}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LP3/o0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LP3/o0;-><init>(LP3/m0;)V

    invoke-interface {p0, v1}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, LU3/c;-><init>(Lu3/g;)V

    return-object v0
.end method

.method public static final b(LP3/C;Ls0/i;)V
    .locals 2

    invoke-interface {p0}, LP3/C;->getCoroutineContext()Lu3/g;

    move-result-object v0

    sget-object v1, LP3/m0$a;->d:LP3/m0$a;

    invoke-interface {v0, v1}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object v0

    check-cast v0, LP3/m0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scope cannot be cancelled because it does not have a job: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final c(LE3/p;Lu3/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LE3/p<",
            "-",
            "LP3/C;",
            "-",
            "Lu3/e<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lu3/e<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LU3/s;

    invoke-interface {p1}, Lu3/e;->getContext()Lu3/g;

    move-result-object v1

    invoke-direct {v0, p1, v1}, LU3/s;-><init>(Lu3/e;Lu3/g;)V

    invoke-static {v0, v0, p0}, LV3/a;->b(LU3/s;LU3/s;LE3/p;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    return-object p0
.end method

.method public static final d(LP3/C;)Z
    .locals 1

    invoke-interface {p0}, LP3/C;->getCoroutineContext()Lu3/g;

    move-result-object p0

    sget-object v0, LP3/m0$a;->d:LP3/m0$a;

    invoke-interface {p0, v0}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object p0

    check-cast p0, LP3/m0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LP3/m0;->a()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
