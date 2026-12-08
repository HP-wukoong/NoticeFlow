.class public final synthetic LL/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp0/q;

    check-cast p2, LL/q1;

    iget-object p0, p2, LL/q1;->a:Lb0/M0;

    invoke-virtual {p0}, Lb0/A1;->i()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget-object p1, p2, LL/q1;->f:Lb0/Q0;

    invoke-virtual {p1}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly/h0;

    sget-object p2, Ly/h0;->d:Ly/h0;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
