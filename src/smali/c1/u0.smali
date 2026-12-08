.class public final synthetic Lc1/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lp0/q;

    check-cast p2, Lc1/y;

    iget-boolean p0, p2, Lc1/y;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Lc1/s0;->a:Lp0/o;

    iget p2, p2, Lc1/y;->b:I

    new-instance v0, Lc1/i;

    invoke-direct {v0, p2}, Lc1/i;-><init>(I)V

    sget-object p2, Lc1/z0;->b:Lp0/o;

    invoke-static {v0, p2, p1}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lq3/o;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
