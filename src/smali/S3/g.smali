.class public final LS3/g;
.super LS3/f;
.source "SourceFile"


# virtual methods
.method public final a(Lv3/h;ILQ3/a;)LS3/f;
    .locals 1

    new-instance v0, LS3/g;

    iget-object p0, p0, LS3/f;->l:LR3/e;

    invoke-direct {v0, p0, p1, p2, p3}, LS3/f;-><init>(LR3/e;Lv3/h;ILQ3/a;)V

    return-object v0
.end method

.method public final b()LR3/e;
    .locals 0

    iget-object p0, p0, LS3/f;->l:LR3/e;

    return-object p0
.end method

.method public final c(LR3/f;Lv3/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LS3/f;->l:LR3/e;

    invoke-interface {p0, p1, p2}, LR3/e;->e(LR3/f;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
