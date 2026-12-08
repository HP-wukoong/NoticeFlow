.class public Lrikka/shizuku/dh;
.super Lrikka/shizuku/U;
.source "SourceFile"


# virtual methods
.method public final P0(Lrikka/shizuku/FU;Lrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v2, Lrikka/shizuku/ch;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {v2, p0, v0, v1}, Lrikka/shizuku/ch;-><init>(Lrikka/shizuku/U;Lrikka/shizuku/Ol;I)V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lrikka/shizuku/a4;

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    invoke-direct {v3, v0, p0}, Lrikka/shizuku/a4;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lrikka/shizuku/m90;->a:Lrikka/shizuku/Ir;

    .line 15
    .line 16
    new-instance v4, Lrikka/shizuku/aV;

    .line 17
    .line 18
    invoke-direct {v4, p1}, Lrikka/shizuku/aV;-><init>(Lrikka/shizuku/Jp;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lrikka/shizuku/V80;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v1, p1

    .line 25
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/V80;-><init>(Lrikka/shizuku/FU;Lrikka/shizuku/Vx;Lrikka/shizuku/Sx;Lrikka/shizuku/aV;Lrikka/shizuku/Ol;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p2}, Lrikka/shizuku/Qi0;->E(Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object p2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 33
    .line 34
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 35
    .line 36
    if-ne p1, p2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p1, v0

    .line 40
    :goto_0
    if-ne p1, p2, :cond_1

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    return-object v0
.end method

.method public final T0(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final U0(Landroid/view/KeyEvent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lrikka/shizuku/U;->F:Lrikka/shizuku/Qx;

    .line 2
    .line 3
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
