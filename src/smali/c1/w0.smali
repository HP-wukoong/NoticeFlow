.class public final synthetic Lc1/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lp0/q;

    check-cast p2, Ln1/o;

    iget p0, p2, Ln1/o;->a:I

    new-instance v0, Ln1/o$a;

    invoke-direct {v0, p0}, Ln1/o$a;-><init>(I)V

    sget-object p0, Lc1/z0;->e:Lp0/o;

    invoke-static {v0, p0, p1}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object p0

    iget-boolean p1, p2, Ln1/o;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lq3/o;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
