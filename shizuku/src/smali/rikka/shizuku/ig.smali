.class public final Lrikka/shizuku/ig;
.super Lrikka/shizuku/hg;
.source "SourceFile"


# virtual methods
.method public final b(Lrikka/shizuku/Am;II)Lrikka/shizuku/fg;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/ig;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/hg;->n:Lrikka/shizuku/yv;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2, p3}, Lrikka/shizuku/hg;-><init>(Lrikka/shizuku/yv;Lrikka/shizuku/Am;II)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final c()Lrikka/shizuku/yv;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/hg;->n:Lrikka/shizuku/yv;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lrikka/shizuku/Av;Lrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/hg;->n:Lrikka/shizuku/yv;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lrikka/shizuku/yv;->r(Lrikka/shizuku/Av;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 13
    .line 14
    return-object p1
.end method
