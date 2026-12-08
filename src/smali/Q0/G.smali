.class public final LQ0/G;
.super LS0/D;
.source "SourceFile"


# instance fields
.field public final synthetic b:LQ0/L;

.field public final synthetic c:LE3/e;


# direct methods
.method public constructor <init>(LQ0/L;LE3/e;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LQ0/G;->b:LQ0/L;

    iput-object p2, p0, LQ0/G;->c:LE3/e;

    invoke-direct {p0, p3}, LS0/D;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final i(LQ0/S;Ljava/util/List;J)LQ0/Q;
    .locals 6

    iget-object v2, p0, LQ0/G;->b:LQ0/L;

    iget-object p2, v2, LQ0/L;->p:LQ0/E;

    invoke-interface {p1}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v0

    iput-object v0, p2, LQ0/E;->i:Lp1/m;

    invoke-interface {p1}, Lp1/c;->c()F

    move-result v0

    iput v0, p2, LQ0/E;->j:F

    invoke-interface {p1}, Lp1/c;->s()F

    move-result v0

    iput v0, p2, LQ0/E;->k:F

    invoke-interface {p1}, LQ0/p;->z()Z

    move-result p1

    iget-object p0, p0, LQ0/G;->c:LE3/e;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, v2, LQ0/L;->i:LS0/G;

    iget-object p1, p1, LS0/G;->p:LS0/G;

    if-eqz p1, :cond_0

    iput v0, v2, LQ0/L;->m:I

    iget-object p1, v2, LQ0/L;->q:LQ0/B;

    new-instance p2, Lp1/a;

    invoke-direct {p2, p3, p4}, Lp1/a;-><init>(J)V

    invoke-interface {p0, p1, p2}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, LQ0/Q;

    iget v3, v2, LQ0/L;->m:I

    new-instance v0, LQ0/F;

    const/4 v5, 0x0

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LQ0/F;-><init>(LQ0/Q;LQ0/L;ILQ0/Q;I)V

    return-object v0

    :cond_0
    iput v0, v2, LQ0/L;->l:I

    new-instance p1, Lp1/a;

    invoke-direct {p1, p3, p4}, Lp1/a;-><init>(J)V

    invoke-interface {p0, p2, p1}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, LQ0/Q;

    iget v3, v2, LQ0/L;->l:I

    new-instance v0, LQ0/F;

    const/4 v5, 0x1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LQ0/F;-><init>(LQ0/Q;LQ0/L;ILQ0/Q;I)V

    return-object v0
.end method
