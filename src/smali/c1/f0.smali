.class public final synthetic Lc1/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lp0/q;

    check-cast p2, Ln1/f;

    iget p0, p2, Ln1/f;->a:F

    new-instance v0, Ln1/f$a;

    invoke-direct {v0, p0}, Ln1/f$a;-><init>(F)V

    sget-object p0, Lc1/s0;->B:Lc1/t0;

    invoke-static {v0, p0, p1}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object p0

    iget v0, p2, Ln1/f;->b:I

    new-instance v1, Ln1/f$c;

    invoke-direct {v1, v0}, Ln1/f$c;-><init>(I)V

    sget-object v0, Lc1/s0;->C:Lc1/t0;

    invoke-static {v1, v0, p1}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object v0

    iget p2, p2, Ln1/f;->c:I

    new-instance v1, Ln1/f$b;

    invoke-direct {v1, p2}, Ln1/f$b;-><init>(I)V

    sget-object p2, Lc1/s0;->D:Lc1/t0;

    invoke-static {v1, p2, p1}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, v0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lq3/o;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
