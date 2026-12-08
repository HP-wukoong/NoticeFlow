.class public final LQ0/i0;
.super LS0/D;
.source "SourceFile"


# static fields
.field public static final b:LQ0/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ0/i0;

    const-string v1, "Undefined intrinsics block and it is required"

    invoke-direct {v0, v1}, LS0/D;-><init>(Ljava/lang/String;)V

    sput-object v0, LQ0/i0;->b:LQ0/i0;

    return-void
.end method


# virtual methods
.method public final i(LQ0/S;Ljava/util/List;J)LQ0/Q;
    .locals 7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    sget-object v0, Lr3/t;->i:Lr3/t;

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p0, v1, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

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

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v6, v5, LQ0/d0;->j:I

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p3, p4, v3}, Lp1/b;->g(JI)I

    move-result p2

    invoke-static {p3, p4, v4}, Lp1/b;->f(JI)I

    move-result p3

    new-instance p4, LQ0/h0;

    const/4 v1, 0x0

    invoke-direct {p4, v1, p0}, LQ0/h0;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {p1, p2, p3, v0, p4}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ0/O;

    invoke-interface {p0, p3, p4}, LQ0/O;->e(J)LQ0/d0;

    move-result-object p0

    iget p2, p0, LQ0/d0;->i:I

    invoke-static {p3, p4, p2}, Lp1/b;->g(JI)I

    move-result p2

    iget v1, p0, LQ0/d0;->j:I

    invoke-static {p3, p4, v1}, Lp1/b;->f(JI)I

    move-result p3

    new-instance p4, LQ0/g0;

    const/4 v1, 0x0

    invoke-direct {p4, p0, v1}, LQ0/g0;-><init>(LQ0/d0;I)V

    invoke-interface {p1, p2, p3, v0, p4}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p3, p4}, Lp1/a;->j(J)I

    move-result p0

    invoke-static {p3, p4}, Lp1/a;->i(J)I

    move-result p2

    sget-object p3, LQ0/e0;->l:LQ0/e0;

    invoke-interface {p1, p0, p2, v0, p3}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0
.end method
