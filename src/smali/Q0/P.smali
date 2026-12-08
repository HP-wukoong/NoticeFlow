.class public interface abstract LQ0/P;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(LQ0/p;Ljava/util/List;I)I
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQ0/O;

    new-instance v5, LQ0/i;

    sget-object v6, LQ0/q;->i:LQ0/q;

    sget-object v7, LQ0/r;->j:LQ0/r;

    const/4 v8, 0x0

    invoke-direct {v5, v4, v6, v7, v8}, LQ0/i;-><init>(LQ0/O;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {v2, p3, v2, v2, p2}, Lp1/b;->b(IIIII)J

    move-result-wide p2

    new-instance v1, LQ0/t;

    invoke-interface {p1}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LQ0/t;-><init>(LQ0/p;Lp1/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, LQ0/P;->i(LQ0/S;Ljava/util/List;J)LQ0/Q;

    move-result-object p0

    invoke-interface {p0}, LQ0/Q;->d()I

    move-result p0

    return p0
.end method

.method public c(LQ0/p;Ljava/util/List;I)I
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQ0/O;

    new-instance v5, LQ0/i;

    sget-object v6, LQ0/q;->i:LQ0/q;

    sget-object v7, LQ0/r;->i:LQ0/r;

    const/4 v8, 0x0

    invoke-direct {v5, v4, v6, v7, v8}, LQ0/i;-><init>(LQ0/O;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, v2, v2, p3, p2}, Lp1/b;->b(IIIII)J

    move-result-wide p2

    new-instance v1, LQ0/t;

    invoke-interface {p1}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LQ0/t;-><init>(LQ0/p;Lp1/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, LQ0/P;->i(LQ0/S;Ljava/util/List;J)LQ0/Q;

    move-result-object p0

    invoke-interface {p0}, LQ0/Q;->f()I

    move-result p0

    return p0
.end method

.method public g(LQ0/p;Ljava/util/List;I)I
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQ0/O;

    new-instance v5, LQ0/i;

    sget-object v6, LQ0/q;->j:LQ0/q;

    sget-object v7, LQ0/r;->j:LQ0/r;

    const/4 v8, 0x0

    invoke-direct {v5, v4, v6, v7, v8}, LQ0/i;-><init>(LQ0/O;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {v2, p3, v2, v2, p2}, Lp1/b;->b(IIIII)J

    move-result-wide p2

    new-instance v1, LQ0/t;

    invoke-interface {p1}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LQ0/t;-><init>(LQ0/p;Lp1/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, LQ0/P;->i(LQ0/S;Ljava/util/List;J)LQ0/Q;

    move-result-object p0

    invoke-interface {p0}, LQ0/Q;->d()I

    move-result p0

    return p0
.end method

.method public abstract i(LQ0/S;Ljava/util/List;J)LQ0/Q;
.end method

.method public j(LQ0/p;Ljava/util/List;I)I
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQ0/O;

    new-instance v5, LQ0/i;

    sget-object v6, LQ0/q;->j:LQ0/q;

    sget-object v7, LQ0/r;->i:LQ0/r;

    const/4 v8, 0x0

    invoke-direct {v5, v4, v6, v7, v8}, LQ0/i;-><init>(LQ0/O;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, v2, v2, p3, p2}, Lp1/b;->b(IIIII)J

    move-result-wide p2

    new-instance v1, LQ0/t;

    invoke-interface {p1}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LQ0/t;-><init>(LQ0/p;Lp1/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, LQ0/P;->i(LQ0/S;Ljava/util/List;J)LQ0/Q;

    move-result-object p0

    invoke-interface {p0}, LQ0/Q;->f()I

    move-result p0

    return p0
.end method
