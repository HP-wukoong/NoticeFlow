.class public final Ls/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/P;


# instance fields
.field public final a:Ls/C;

.field public b:Z


# direct methods
.method public constructor <init>(Ls/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/v;->a:Ls/C;

    return-void
.end method


# virtual methods
.method public final a(LQ0/p;Ljava/util/List;I)I
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    return p1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ0/O;

    invoke-interface {p0, p3}, LQ0/O;->v0(I)I

    move-result p0

    invoke-static {p2}, Lj0/k;->G(Ljava/util/List;)I

    move-result p1

    const/4 v0, 0x1

    if-gt v0, p1, :cond_2

    :goto_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ0/O;

    invoke-interface {v1, p3}, LQ0/O;->v0(I)I

    move-result v1

    if-le v1, p0, :cond_1

    move p0, v1

    :cond_1
    if-eq v0, p1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return p0
.end method

.method public final c(LQ0/p;Ljava/util/List;I)I
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    return p1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ0/O;

    invoke-interface {p0, p3}, LQ0/O;->f0(I)I

    move-result p0

    invoke-static {p2}, Lj0/k;->G(Ljava/util/List;)I

    move-result p1

    const/4 v0, 0x1

    if-gt v0, p1, :cond_2

    :goto_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ0/O;

    invoke-interface {v1, p3}, LQ0/O;->f0(I)I

    move-result v1

    if-le v1, p0, :cond_1

    move p0, v1

    :cond_1
    if-eq v0, p1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return p0
.end method

.method public final g(LQ0/p;Ljava/util/List;I)I
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    return p1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ0/O;

    invoke-interface {p0, p3}, LQ0/O;->f(I)I

    move-result p0

    invoke-static {p2}, Lj0/k;->G(Ljava/util/List;)I

    move-result p1

    const/4 v0, 0x1

    if-gt v0, p1, :cond_2

    :goto_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ0/O;

    invoke-interface {v1, p3}, LQ0/O;->f(I)I

    move-result v1

    if-le v1, p0, :cond_1

    move p0, v1

    :cond_1
    if-eq v0, p1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return p0
.end method

.method public final i(LQ0/S;Ljava/util/List;J)LQ0/Q;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ0/O;

    invoke-interface {v5, p3, p4}, LQ0/O;->e(J)LQ0/d0;

    move-result-object v5

    iget v6, v5, LQ0/d0;->i:I

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v6, v5, LQ0/d0;->j:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LQ0/p;->z()Z

    move-result p2

    const-wide p3, 0xffffffffL

    const/16 v1, 0x20

    iget-object v2, p0, Ls/v;->a:Ls/C;

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Ls/v;->b:Z

    iget-object p0, v2, Ls/C;->a:Ld0/k0;

    int-to-long v5, v3

    shl-long v1, v5, v1

    int-to-long v5, v4

    and-long p2, v5, p3

    or-long/2addr p2, v1

    new-instance p4, Lp1/l;

    invoke-direct {p4, p2, p3}, Lp1/l;-><init>(J)V

    invoke-virtual {p0, p4}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-boolean p0, p0, Ls/v;->b:Z

    if-nez p0, :cond_2

    iget-object p0, v2, Ls/C;->a:Ld0/k0;

    int-to-long v5, v3

    shl-long v1, v5, v1

    int-to-long v5, v4

    and-long p2, v5, p3

    or-long/2addr p2, v1

    new-instance p4, Lp1/l;

    invoke-direct {p4, p2, p3}, Lp1/l;-><init>(J)V

    invoke-virtual {p0, p4}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    new-instance p0, LQ0/h0;

    const/4 p2, 0x1

    invoke-direct {p0, p2, v0}, LQ0/h0;-><init>(ILjava/util/ArrayList;)V

    sget-object p2, Lr3/t;->i:Lr3/t;

    invoke-interface {p1, v3, v4, p2, p0}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0
.end method

.method public final j(LQ0/p;Ljava/util/List;I)I
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    return p1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ0/O;

    invoke-interface {p0, p3}, LQ0/O;->r0(I)I

    move-result p0

    invoke-static {p2}, Lj0/k;->G(Ljava/util/List;)I

    move-result p1

    const/4 v0, 0x1

    if-gt v0, p1, :cond_2

    :goto_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ0/O;

    invoke-interface {v1, p3}, LQ0/O;->r0(I)I

    move-result v1

    if-le v1, p0, :cond_1

    move p0, v1

    :cond_1
    if-eq v0, p1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return p0
.end method
