.class public abstract LR0/N;
.super LR0/M;
.source "SourceFile"

# interfaces
.implements LP0/U;


# instance fields
.field public final r:LR0/Y;

.field public s:J

.field public t:Ljava/util/LinkedHashMap;

.field public final u:LP0/S;

.field public v:LP0/W;

.field public final w:Lr/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/y<",
            "LP0/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LR0/Y;)V
    .locals 2

    invoke-direct {p0}, LR0/M;-><init>()V

    iput-object p1, p0, LR0/N;->r:LR0/Y;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LR0/N;->s:J

    new-instance p1, LP0/S;

    invoke-direct {p1, p0}, LP0/S;-><init>(LR0/N;)V

    iput-object p1, p0, LR0/N;->u:LP0/S;

    invoke-static {}, Lr/H;->a()Lr/y;

    move-result-object p1

    iput-object p1, p0, LR0/N;->w:Lr/y;

    return-void
.end method

.method public static final b1(LR0/N;LP0/W;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-interface {p1}, LP0/W;->f()I

    move-result v0

    invoke-interface {p1}, LP0/W;->b()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, LP0/r0;->k0(J)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LP0/r0;->k0(J)V

    :goto_0
    iget-object v0, p0, LR0/N;->v:LP0/W;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, LR0/N;->t:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p1}, LP0/W;->h()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-interface {p1}, LP0/W;->h()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, LR0/N;->t:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LR0/N;->r:LR0/Y;

    iget-object v0, v0, LR0/Y;->r:LR0/E;

    iget-object v0, v0, LR0/E;->I:LR0/J;

    iget-object v0, v0, LR0/J;->q:LR0/O;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v0, v0, LR0/O;->v:LR0/L;

    invoke-virtual {v0}, LR0/a;->g()V

    iget-object v0, p0, LR0/N;->t:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LR0/N;->t:Ljava/util/LinkedHashMap;

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, LP0/W;->h()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    iput-object p1, p0, LR0/N;->v:LP0/W;

    return-void
.end method


# virtual methods
.method public final B0()LR0/M;
    .locals 0

    iget-object p0, p0, LR0/N;->r:LR0/Y;

    iget-object p0, p0, LR0/Y;->u:LR0/Y;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LR0/Y;->p1()LR0/N;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final C0()Z
    .locals 0

    iget-object p0, p0, LR0/N;->v:LP0/W;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final E0()LR0/E;
    .locals 0

    iget-object p0, p0, LR0/N;->r:LR0/Y;

    iget-object p0, p0, LR0/Y;->r:LR0/E;

    return-object p0
.end method

.method public final H()F
    .locals 0

    iget-object p0, p0, LR0/N;->r:LR0/Y;

    invoke-virtual {p0}, LR0/Y;->H()F

    move-result p0

    return p0
.end method

.method public final J0()LP0/W;
    .locals 0

    iget-object p0, p0, LR0/N;->v:LP0/W;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {p0}, Lt0/a;->a(Ljava/lang/String;)Lp3/g;

    move-result-object p0

    throw p0
.end method

.method public final L0()LR0/M;
    .locals 0

    iget-object p0, p0, LR0/N;->r:LR0/Y;

    iget-object p0, p0, LR0/Y;->v:LR0/Y;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LR0/Y;->p1()LR0/N;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final M0()J
    .locals 2

    iget-wide v0, p0, LR0/N;->s:J

    return-wide v0
.end method

.method public final O()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final S0()LP0/z;
    .locals 0

    iget-object p0, p0, LR0/N;->u:LP0/S;

    return-object p0
.end method

.method public final Z0()V
    .locals 4

    iget-wide v0, p0, LR0/N;->s:J

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, LR0/N;->h0(JFLE3/l;)V

    return-void
.end method

.method public final c1()J
    .locals 6

    iget v0, p0, LP0/r0;->d:I

    iget p0, p0, LP0/r0;->e:I

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LR0/N;->r:LR0/Y;

    invoke-virtual {p0}, LR0/Y;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d1()V
    .locals 0

    invoke-virtual {p0}, LR0/N;->J0()LP0/W;

    move-result-object p0

    invoke-interface {p0}, LP0/W;->i()V

    return-void
.end method

.method public final f1(J)V
    .locals 2

    iget-wide v0, p0, LR0/N;->s:J

    invoke-static {v0, v1, p1, p2}, Lo1/k;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, LR0/N;->s:J

    iget-object p1, p0, LR0/N;->r:LR0/Y;

    iget-object p2, p1, LR0/Y;->r:LR0/E;

    iget-object p2, p2, LR0/E;->I:LR0/J;

    iget-object p2, p2, LR0/J;->q:LR0/O;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LR0/O;->z0()V

    :cond_0
    invoke-static {p1}, LR0/M;->X0(LR0/Y;)V

    :cond_1
    iget-boolean p1, p0, LR0/M;->n:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, LR0/N;->J0()LP0/W;

    move-result-object p1

    invoke-virtual {p0, p1}, LR0/M;->z0(LP0/W;)V

    :cond_2
    return-void
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, LR0/N;->r:LR0/Y;

    invoke-virtual {p0}, LR0/Y;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lo1/n;
    .locals 0

    iget-object p0, p0, LR0/N;->r:LR0/Y;

    iget-object p0, p0, LR0/Y;->r:LR0/E;

    iget-object p0, p0, LR0/E;->B:Lo1/n;

    return-object p0
.end method

.method public final h0(JFLE3/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "LE3/l<",
            "-",
            "Lz0/K;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LR0/N;->f1(J)V

    iget-boolean p1, p0, LR0/M;->m:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LR0/N;->d1()V

    return-void
.end method

.method public final h1(LR0/N;Z)J
    .locals 4

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, LR0/M;->l:Z

    if-eqz v2, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-wide v2, p0, LR0/N;->s:J

    invoke-static {v0, v1, v2, v3}, Lo1/k;->d(JJ)J

    move-result-wide v0

    :cond_1
    iget-object p0, p0, LR0/N;->r:LR0/Y;

    iget-object p0, p0, LR0/Y;->v:LR0/Y;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, LR0/Y;->p1()LR0/N;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-wide v0
.end method
