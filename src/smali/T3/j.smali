.class public final LT3/j;
.super LT3/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LT3/i<",
        "TT;TT;>;"
    }
.end annotation


# virtual methods
.method public final d(Lu3/g;ILR3/a;)LT3/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/g;",
            "I",
            "LR3/a;",
            ")",
            "LT3/g<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LT3/j;

    iget-object p0, p0, LT3/i;->g:LS3/e;

    invoke-direct {v0, p0, p1, p2, p3}, LT3/i;-><init>(LS3/e;Lu3/g;ILR3/a;)V

    return-object v0
.end method

.method public final e()LS3/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LS3/e<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, LT3/i;->g:LS3/e;

    return-object p0
.end method

.method public final f(LS3/f;Lu3/e;)Ljava/lang/Object;
    .locals 0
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

    iget-object p0, p0, LT3/i;->g:LS3/e;

    invoke-interface {p0, p1, p2}, LS3/e;->b(LS3/f;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
