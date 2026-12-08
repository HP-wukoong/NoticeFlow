.class public abstract LS0/Q;
.super LS0/P;
.source "SourceFile"

# interfaces
.implements LQ0/O;


# instance fields
.field public A:LQ0/Q;

.field public final B:Lq/A;

.field public final w:LS0/j0;

.field public x:J

.field public y:Ljava/util/LinkedHashMap;

.field public final z:LQ0/N;


# direct methods
.method public constructor <init>(LS0/j0;)V
    .locals 2

    invoke-direct {p0}, LS0/P;-><init>()V

    iput-object p1, p0, LS0/Q;->w:LS0/j0;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LS0/Q;->x:J

    new-instance p1, LQ0/N;

    invoke-direct {p1, p0}, LQ0/N;-><init>(LS0/Q;)V

    iput-object p1, p0, LS0/Q;->z:LQ0/N;

    sget-object p1, Lq/K;->a:Lq/A;

    new-instance p1, Lq/A;

    invoke-direct {p1}, Lq/A;-><init>()V

    iput-object p1, p0, LS0/Q;->B:Lq/A;

    return-void
.end method

.method public static final j1(LS0/Q;LQ0/Q;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-interface {p1}, LQ0/Q;->f()I

    move-result v0

    invoke-interface {p1}, LQ0/Q;->d()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, LQ0/d0;->K0(J)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LQ0/d0;->K0(J)V

    :goto_0
    iget-object v0, p0, LS0/Q;->A:LQ0/Q;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, LS0/Q;->y:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p1}, LQ0/Q;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-interface {p1}, LQ0/Q;->b()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, LS0/Q;->y:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LS0/Q;->w:LS0/j0;

    iget-object v0, v0, LS0/j0;->w:LS0/G;

    iget-object v0, v0, LS0/G;->N:LS0/L;

    iget-object v0, v0, LS0/L;->q:LS0/U;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object v0, v0, LS0/U;->z:LS0/H;

    invoke-virtual {v0}, LS0/H;->f()V

    iget-object v0, p0, LS0/Q;->y:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LS0/Q;->y:Ljava/util/LinkedHashMap;

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, LQ0/Q;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    iput-object p1, p0, LS0/Q;->A:LQ0/Q;

    return-void
.end method


# virtual methods
.method public final I0(JFLE3/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LS0/Q;->l1(J)V

    iget-boolean p1, p0, LS0/P;->r:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LS0/Q;->k1()V

    return-void
.end method

.method public final V0()LS0/P;
    .locals 0

    iget-object p0, p0, LS0/Q;->w:LS0/j0;

    iget-object p0, p0, LS0/j0;->x:LS0/j0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LS0/j0;->s1()LS0/Q;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final W0()LQ0/u;
    .locals 0

    iget-object p0, p0, LS0/Q;->z:LQ0/N;

    return-object p0
.end method

.method public final Z0()Z
    .locals 0

    iget-object p0, p0, LS0/Q;->A:LQ0/Q;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b1()LS0/G;
    .locals 0

    iget-object p0, p0, LS0/Q;->w:LS0/j0;

    iget-object p0, p0, LS0/j0;->w:LS0/G;

    return-object p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, LS0/Q;->w:LS0/j0;

    invoke-virtual {p0}, LS0/j0;->c()F

    move-result p0

    return p0
.end method

.method public final c1()LQ0/Q;
    .locals 0

    iget-object p0, p0, LS0/Q;->A:LQ0/Q;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {p0}, Lt/G;->b(Ljava/lang/String;)LO3/t;

    move-result-object p0

    throw p0
.end method

.method public final d1()LS0/P;
    .locals 0

    iget-object p0, p0, LS0/Q;->w:LS0/j0;

    iget-object p0, p0, LS0/j0;->y:LS0/j0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LS0/j0;->s1()LS0/Q;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e1()J
    .locals 2

    iget-wide v0, p0, LS0/Q;->x:J

    return-wide v0
.end method

.method public final getLayoutDirection()Lp1/m;
    .locals 0

    iget-object p0, p0, LS0/Q;->w:LS0/j0;

    iget-object p0, p0, LS0/j0;->w:LS0/G;

    iget-object p0, p0, LS0/G;->G:Lp1/m;

    return-object p0
.end method

.method public final i1()V
    .locals 4

    iget-wide v0, p0, LS0/Q;->x:J

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, LS0/Q;->I0(JFLE3/c;)V

    return-void
.end method

.method public final k()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LS0/Q;->w:LS0/j0;

    invoke-virtual {p0}, LS0/j0;->k()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public k1()V
    .locals 0

    invoke-virtual {p0}, LS0/Q;->c1()LQ0/Q;

    move-result-object p0

    invoke-interface {p0}, LQ0/Q;->c()V

    return-void
.end method

.method public final l1(J)V
    .locals 2

    iget-wide v0, p0, LS0/Q;->x:J

    invoke-static {v0, v1, p1, p2}, Lp1/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, LS0/Q;->x:J

    iget-object p1, p0, LS0/Q;->w:LS0/j0;

    iget-object p2, p1, LS0/j0;->w:LS0/G;

    iget-object p2, p2, LS0/G;->N:LS0/L;

    iget-object p2, p2, LS0/L;->q:LS0/U;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LS0/U;->U0()V

    :cond_0
    invoke-static {p1}, LS0/P;->g1(LS0/j0;)V

    :cond_1
    iget-boolean p1, p0, LS0/P;->s:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, LS0/Q;->c1()LQ0/Q;

    move-result-object p1

    invoke-virtual {p0, p1}, LS0/P;->U0(LQ0/Q;)V

    :cond_2
    return-void
.end method

.method public final m1(LS0/Q;Z)J
    .locals 4

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, LS0/P;->q:Z

    if-eqz v2, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-wide v2, p0, LS0/Q;->x:J

    invoke-static {v0, v1, v2, v3}, Lp1/j;->c(JJ)J

    move-result-wide v0

    :cond_1
    iget-object p0, p0, LS0/Q;->w:LS0/j0;

    iget-object p0, p0, LS0/j0;->y:LS0/j0;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, LS0/j0;->s1()LS0/Q;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final s()F
    .locals 0

    iget-object p0, p0, LS0/Q;->w:LS0/j0;

    invoke-virtual {p0}, LS0/j0;->s()F

    move-result p0

    return p0
.end method

.method public final z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
