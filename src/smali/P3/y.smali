.class public final LP3/y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lu3/g;Lu3/g;Z)Lu3/g;
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, LP3/v;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LP3/v;-><init>(I)V

    invoke-interface {p0, v1, v0}, Lu3/g;->H(LE3/p;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, LP3/v;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LP3/v;-><init>(I)V

    invoke-interface {p1, v2, v0}, Lu3/g;->H(LE3/p;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/z;

    invoke-direct {v1}, Lkotlin/jvm/internal/z;-><init>()V

    iput-object p1, v1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    new-instance p1, LP3/w;

    invoke-direct {p1, v1, p2}, LP3/w;-><init>(Lkotlin/jvm/internal/z;Z)V

    sget-object p2, Lu3/h;->d:Lu3/h;

    invoke-interface {p0, p1, p2}, Lu3/g;->H(LE3/p;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu3/g;

    if-eqz v0, :cond_1

    iget-object p1, v1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast p1, Lu3/g;

    new-instance v0, LP3/x;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LP3/x;-><init>(I)V

    invoke-interface {p1, v0, p2}, Lu3/g;->H(LE3/p;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    :cond_1
    iget-object p1, v1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast p1, Lu3/g;

    invoke-interface {p0, p1}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LP3/C;Lu3/g;)Lu3/g;
    .locals 1

    invoke-interface {p0}, LP3/C;->getCoroutineContext()Lu3/g;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LP3/y;->a(Lu3/g;Lu3/g;Z)Lu3/g;

    move-result-object p0

    sget-object p1, LP3/T;->a:LW3/c;

    if-eq p0, p1, :cond_0

    sget-object v0, Lu3/f$a;->d:Lu3/f$a;

    invoke-interface {p0, v0}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final c(Lu3/e;Lu3/g;Ljava/lang/Object;)LP3/P0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/e<",
            "*>;",
            "Lu3/g;",
            "Ljava/lang/Object;",
            ")",
            "LP3/P0<",
            "*>;"
        }
    .end annotation

    instance-of v0, p0, Lw3/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, LP3/Q0;->d:LP3/Q0;

    invoke-interface {p1, v0}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p0, Lw3/d;

    :cond_1
    instance-of v0, p0, LP3/P;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lw3/d;->getCallerFrame()Lw3/d;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, LP3/P0;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LP3/P0;

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p2}, LP3/P0;->q0(Lu3/g;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v1
.end method
