.class public final synthetic Lc1/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lp0/q;

    check-cast p2, Ln1/n;

    iget-wide v0, p2, Ln1/n;->a:J

    new-instance p0, Lo1/p;

    invoke-direct {p0, v0, v1}, Lo1/p;-><init>(J)V

    sget-object v0, Lc1/s0;->v:Lc1/t0;

    invoke-static {p0, v0, p1}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object p0

    iget-wide v1, p2, Ln1/n;->b:J

    new-instance p2, Lo1/p;

    invoke-direct {p2, v1, v2}, Lo1/p;-><init>(J)V

    invoke-static {p2, v0, p1}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lq3/o;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
