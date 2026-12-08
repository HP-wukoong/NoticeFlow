.class public final synthetic Lc1/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lp0/q;

    check-cast p2, Lc1/c;

    iget-object p0, p2, Lc1/c;->e:Ljava/lang/String;

    iget-object p2, p2, Lc1/c;->d:Ljava/util/List;

    sget-object v0, Lc1/s0;->a:Lp0/o;

    invoke-static {p2, v0, p1}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lq3/o;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
