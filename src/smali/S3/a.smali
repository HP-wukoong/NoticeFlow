.class public abstract LS3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS3/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LS3/e<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public final b(LS3/f;Lu3/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS3/f<",
            "-TT;>;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LS3/a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LS3/a$a;

    iget v1, v0, LS3/a$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LS3/a$a;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, LS3/a$a;

    invoke-direct {v0, p0, p2}, LS3/a$a;-><init>(LS3/a;Lu3/e;)V

    :goto_0
    iget-object p2, v0, LS3/a$a;->e:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LS3/a$a;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LS3/a$a;->d:LT3/s;

    :try_start_0
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    new-instance p2, LT3/s;

    invoke-interface {v0}, Lu3/e;->getContext()Lu3/g;

    move-result-object v2

    invoke-direct {p2, p1, v2}, LT3/s;-><init>(LS3/f;Lu3/g;)V

    :try_start_1
    iput-object p2, v0, LS3/a$a;->d:LT3/s;

    iput v3, v0, LS3/a$a;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    check-cast p0, LS3/y;

    iget-object p0, p0, LS3/y;->d:Lw3/i;

    invoke-interface {p0, p2, v0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object p0, p2

    :goto_2
    invoke-virtual {p0}, Lw3/c;->releaseIntercepted()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :goto_3
    move-object p1, p0

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_4
    move-object p0, p2

    goto :goto_5

    :catchall_2
    move-exception p1

    goto :goto_4

    :goto_5
    invoke-virtual {p0}, Lw3/c;->releaseIntercepted()V

    throw p1
.end method
