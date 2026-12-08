.class public LB/T;
.super LB/O;
.source "SourceFile"

# interfaces
.implements LS0/w;


# instance fields
.field public y:LB/F0;


# direct methods
.method public constructor <init>(LB/F0;)V
    .locals 0

    invoke-direct {p0}, LB/O;-><init>()V

    iput-object p1, p0, LB/T;->y:LB/F0;

    return-void
.end method


# virtual methods
.method public final e(LQ0/S;LQ0/O;J)LQ0/Q;
    .locals 6

    iget-object v0, p0, LB/O;->x:LB/F0;

    invoke-interface {p1}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v1

    invoke-interface {v0, p1, v1}, LB/F0;->a(Lp1/c;Lp1/m;)I

    move-result v0

    iget-object v1, p0, LB/O;->w:LB/F0;

    invoke-interface {p1}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v2

    invoke-interface {v1, p1, v2}, LB/F0;->a(Lp1/c;Lp1/m;)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, LB/O;->x:LB/F0;

    invoke-interface {v1, p1}, LB/F0;->d(Lp1/c;)I

    move-result v1

    iget-object v2, p0, LB/O;->w:LB/F0;

    invoke-interface {v2, p1}, LB/F0;->d(Lp1/c;)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, LB/O;->x:LB/F0;

    invoke-interface {p1}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v3

    invoke-interface {v2, p1, v3}, LB/F0;->b(Lp1/c;Lp1/m;)I

    move-result v2

    iget-object v3, p0, LB/O;->w:LB/F0;

    invoke-interface {p1}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v4

    invoke-interface {v3, p1, v4}, LB/F0;->b(Lp1/c;Lp1/m;)I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, LB/O;->x:LB/F0;

    invoke-interface {v3, p1}, LB/F0;->c(Lp1/c;)I

    move-result v3

    iget-object p0, p0, LB/O;->w:LB/F0;

    invoke-interface {p0, p1}, LB/F0;->c(Lp1/c;)I

    move-result p0

    sub-int/2addr v3, p0

    add-int/2addr v2, v0

    add-int/2addr v3, v1

    neg-int p0, v2

    neg-int v4, v3

    invoke-static {p3, p4, p0, v4}, Lp1/b;->i(JII)J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, LQ0/O;->e(J)LQ0/d0;

    move-result-object p0

    iget p2, p0, LQ0/d0;->i:I

    add-int/2addr p2, v2

    invoke-static {p3, p4, p2}, Lp1/b;->g(JI)I

    move-result p2

    iget v2, p0, LQ0/d0;->j:I

    add-int/2addr v2, v3

    invoke-static {p3, p4, v2}, Lp1/b;->f(JI)I

    move-result p3

    new-instance p4, LB/S;

    const/4 v2, 0x0

    invoke-direct {p4, p0, v0, v1, v2}, LB/S;-><init>(Ljava/lang/Object;III)V

    sget-object p0, Lr3/t;->i:Lr3/t;

    invoke-interface {p1, p2, p3, p0, p4}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0
.end method

.method public final n1(LB/F0;)LB/F0;
    .locals 1

    iget-object p0, p0, LB/T;->y:LB/F0;

    new-instance v0, LB/z0;

    invoke-direct {v0, p1, p0}, LB/z0;-><init>(LB/F0;LB/F0;)V

    return-object v0
.end method

.method public final o1()V
    .locals 0

    invoke-super {p0}, LB/O;->o1()V

    invoke-static {p0}, LS0/l;->m(LS0/w;)V

    return-void
.end method
