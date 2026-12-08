.class public final synthetic LY/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LP0/X;

    check-cast p2, LP0/U;

    check-cast p3, Lo1/a;

    iget-wide p0, p3, Lo1/a;->a:J

    invoke-interface {p2, p0, p1}, LP0/U;->i(J)LP0/r0;

    move-result-object p0

    iget v1, p0, LP0/r0;->d:I

    iget v2, p0, LP0/r0;->e:I

    new-instance v4, LY/b;

    const/4 p1, 0x0

    invoke-direct {v4, p1}, LY/b;-><init>(I)V

    new-instance v5, LY/c;

    invoke-direct {v5, p1, p0}, LY/c;-><init>(ILjava/lang/Object;)V

    sget-object v3, Lq3/x;->d:Lq3/x;

    invoke-interface/range {v0 .. v5}, LP0/X;->n0(IILjava/util/Map;LE3/l;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method
