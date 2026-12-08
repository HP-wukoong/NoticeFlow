.class public interface abstract LP0/V;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(LP0/v;Ljava/util/List;I)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP0/v;",
            "Ljava/util/List<",
            "+",
            "LP0/u;",
            ">;I)I"
        }
    .end annotation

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

    check-cast v4, LP0/u;

    new-instance v5, LP0/l;

    sget-object v6, LP0/w;->e:LP0/w;

    sget-object v7, LP0/x;->e:LP0/x;

    invoke-direct {v5, v4, v6, v7}, LP0/l;-><init>(LP0/u;LP0/w;LP0/x;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {v2, p3, v2, v2, p2}, Lo1/b;->b(IIIII)J

    move-result-wide p2

    new-instance v1, LP0/y;

    invoke-interface {p1}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LP0/y;-><init>(LP0/v;Lo1/n;)V

    invoke-interface {p0, v1, v0, p2, p3}, LP0/V;->b(LP0/X;Ljava/util/List;J)LP0/W;

    move-result-object p0

    invoke-interface {p0}, LP0/W;->b()I

    move-result p0

    return p0
.end method

.method public abstract b(LP0/X;Ljava/util/List;J)LP0/W;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP0/X;",
            "Ljava/util/List<",
            "+",
            "LP0/U;",
            ">;J)",
            "LP0/W;"
        }
    .end annotation
.end method

.method public c(LP0/v;Ljava/util/List;I)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP0/v;",
            "Ljava/util/List<",
            "+",
            "LP0/u;",
            ">;I)I"
        }
    .end annotation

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

    check-cast v4, LP0/u;

    new-instance v5, LP0/l;

    sget-object v6, LP0/w;->e:LP0/w;

    sget-object v7, LP0/x;->d:LP0/x;

    invoke-direct {v5, v4, v6, v7}, LP0/l;-><init>(LP0/u;LP0/w;LP0/x;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, v2, v2, p3, p2}, Lo1/b;->b(IIIII)J

    move-result-wide p2

    new-instance v1, LP0/y;

    invoke-interface {p1}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LP0/y;-><init>(LP0/v;Lo1/n;)V

    invoke-interface {p0, v1, v0, p2, p3}, LP0/V;->b(LP0/X;Ljava/util/List;J)LP0/W;

    move-result-object p0

    invoke-interface {p0}, LP0/W;->f()I

    move-result p0

    return p0
.end method

.method public g(LP0/v;Ljava/util/List;I)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP0/v;",
            "Ljava/util/List<",
            "+",
            "LP0/u;",
            ">;I)I"
        }
    .end annotation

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

    check-cast v4, LP0/u;

    new-instance v5, LP0/l;

    sget-object v6, LP0/w;->d:LP0/w;

    sget-object v7, LP0/x;->d:LP0/x;

    invoke-direct {v5, v4, v6, v7}, LP0/l;-><init>(LP0/u;LP0/w;LP0/x;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, v2, v2, p3, p2}, Lo1/b;->b(IIIII)J

    move-result-wide p2

    new-instance v1, LP0/y;

    invoke-interface {p1}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LP0/y;-><init>(LP0/v;Lo1/n;)V

    invoke-interface {p0, v1, v0, p2, p3}, LP0/V;->b(LP0/X;Ljava/util/List;J)LP0/W;

    move-result-object p0

    invoke-interface {p0}, LP0/W;->f()I

    move-result p0

    return p0
.end method

.method public h(LP0/v;Ljava/util/List;I)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP0/v;",
            "Ljava/util/List<",
            "+",
            "LP0/u;",
            ">;I)I"
        }
    .end annotation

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

    check-cast v4, LP0/u;

    new-instance v5, LP0/l;

    sget-object v6, LP0/w;->d:LP0/w;

    sget-object v7, LP0/x;->e:LP0/x;

    invoke-direct {v5, v4, v6, v7}, LP0/l;-><init>(LP0/u;LP0/w;LP0/x;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {v2, p3, v2, v2, p2}, Lo1/b;->b(IIIII)J

    move-result-wide p2

    new-instance v1, LP0/y;

    invoke-interface {p1}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LP0/y;-><init>(LP0/v;Lo1/n;)V

    invoke-interface {p0, v1, v0, p2, p3}, LP0/V;->b(LP0/X;Ljava/util/List;J)LP0/W;

    move-result-object p0

    invoke-interface {p0}, LP0/W;->b()I

    move-result p0

    return p0
.end method
