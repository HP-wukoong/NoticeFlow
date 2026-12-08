.class public final LP0/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/z;


# instance fields
.field public final d:LR0/N;


# direct methods
.method public constructor <init>(LR0/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/S;->d:LR0/N;

    return-void
.end method


# virtual methods
.method public final B([F)V
    .locals 0

    iget-object p0, p0, LP0/S;->d:LR0/N;

    iget-object p0, p0, LR0/N;->r:LR0/Y;

    invoke-virtual {p0, p1}, LR0/Y;->B([F)V

    return-void
.end method

.method public final C(LP0/z;Z)Ly0/c;
    .locals 0

    iget-object p0, p0, LP0/S;->d:LR0/N;

    iget-object p0, p0, LR0/N;->r:LR0/Y;

    invoke-virtual {p0, p1, p2}, LR0/Y;->C(LP0/z;Z)Ly0/c;

    move-result-object p0

    return-object p0
.end method

.method public final G(J)J
    .locals 3

    iget-object v0, p0, LP0/S;->d:LR0/N;

    iget-object v0, v0, LR0/N;->r:LR0/Y;

    invoke-virtual {p0}, LP0/S;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Ly0/b;->e(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, LR0/Y;->G(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final U(LP0/z;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LP0/S;->x(LP0/z;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()J
    .locals 7

    iget-object v0, p0, LP0/S;->d:LR0/N;

    invoke-static {v0}, LP0/T;->a(LR0/N;)LR0/N;

    move-result-object v1

    iget-object v2, v1, LR0/N;->u:LP0/S;

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v2, v3, v4}, LP0/S;->x(LP0/z;J)J

    move-result-wide v5

    iget-object p0, v0, LR0/N;->r:LR0/Y;

    iget-object v0, v1, LR0/N;->r:LR0/Y;

    invoke-virtual {p0, v0, v3, v4}, LR0/Y;->x(LP0/z;J)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ly0/b;->d(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 6

    iget-object p0, p0, LP0/S;->d:LR0/N;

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

.method public final c(J)J
    .locals 4

    iget-object p1, p0, LP0/S;->d:LR0/N;

    iget-object p1, p1, LR0/N;->r:LR0/Y;

    invoke-virtual {p0}, LP0/S;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ly0/b;->e(JJ)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LR0/Y;->c(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f(J)J
    .locals 2

    iget-object v0, p0, LP0/S;->d:LR0/N;

    iget-object v0, v0, LR0/N;->r:LR0/Y;

    invoke-virtual {v0, p1, p2}, LR0/Y;->f(J)J

    move-result-wide p1

    invoke-virtual {p0}, LP0/S;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ly0/b;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, LP0/S;->d:LR0/N;

    iget-object p0, p0, LR0/N;->r:LR0/Y;

    invoke-virtual {p0}, LR0/Y;->u1()Ls0/h$c;

    move-result-object p0

    iget-boolean p0, p0, Ls0/h$c;->q:Z

    return p0
.end method

.method public final k(J)J
    .locals 2

    iget-object v0, p0, LP0/S;->d:LR0/N;

    iget-object v0, v0, LR0/N;->r:LR0/Y;

    invoke-virtual {v0, p1, p2}, LR0/Y;->k(J)J

    move-result-wide p1

    invoke-virtual {p0}, LP0/S;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ly0/b;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final n(J)J
    .locals 3

    iget-object v0, p0, LP0/S;->d:LR0/N;

    iget-object v0, v0, LR0/N;->r:LR0/Y;

    invoke-virtual {p0}, LP0/S;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Ly0/b;->e(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, LR0/Y;->n(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final p()LP0/z;
    .locals 1

    invoke-virtual {p0}, LP0/S;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, LP0/S;->d:LR0/N;

    iget-object p0, p0, LR0/N;->r:LR0/Y;

    iget-object p0, p0, LR0/Y;->r:LR0/E;

    iget-object p0, p0, LR0/E;->H:LR0/W;

    iget-object p0, p0, LR0/W;->d:LR0/Y;

    iget-object p0, p0, LR0/Y;->v:LR0/Y;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LR0/Y;->p1()LR0/N;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, LR0/N;->u:LP0/S;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final t(LP0/z;[F)V
    .locals 0

    iget-object p0, p0, LP0/S;->d:LR0/N;

    iget-object p0, p0, LR0/N;->r:LR0/Y;

    invoke-virtual {p0, p1, p2}, LR0/Y;->t(LP0/z;[F)V

    return-void
.end method

.method public final x(LP0/z;J)J
    .locals 9

    instance-of v0, p1, LP0/S;

    iget-object v1, p0, LP0/S;->d:LR0/N;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_1

    check-cast p1, LP0/S;

    iget-object p0, p1, LP0/S;->d:LR0/N;

    iget-object p1, p0, LR0/N;->r:LR0/Y;

    invoke-virtual {p1}, LR0/Y;->N1()V

    iget-object v0, v1, LR0/N;->r:LR0/Y;

    invoke-virtual {v0, p1}, LR0/Y;->n1(LR0/Y;)LR0/Y;

    move-result-object p1

    invoke-virtual {p1}, LR0/Y;->p1()LR0/N;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, v0}, LR0/N;->h1(LR0/N;Z)J

    move-result-wide v5

    invoke-static {p2, p3}, Lq3/K;->f(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, Lo1/k;->d(JJ)J

    move-result-wide p2

    invoke-virtual {v1, p1, v0}, LR0/N;->h1(LR0/N;Z)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lo1/k;->c(JJ)J

    move-result-wide p0

    shr-long p2, p0, v4

    long-to-int p2, p2

    int-to-float p2, p2

    and-long/2addr p0, v2

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long p0, p1, v4

    and-long p2, v0, v2

    or-long/2addr p0, p2

    return-wide p0

    :cond_0
    invoke-static {p0}, LP0/T;->a(LR0/N;)LR0/N;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, LR0/N;->h1(LR0/N;Z)J

    move-result-wide v5

    iget-wide v7, p1, LR0/N;->s:J

    invoke-static {v5, v6, v7, v8}, Lo1/k;->d(JJ)J

    move-result-wide v5

    invoke-static {p2, p3}, Lq3/K;->f(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, Lo1/k;->d(JJ)J

    move-result-wide p2

    invoke-static {v1}, LP0/T;->a(LR0/N;)LR0/N;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, LR0/N;->h1(LR0/N;Z)J

    move-result-wide v0

    iget-wide v5, p0, LR0/N;->s:J

    invoke-static {v0, v1, v5, v6}, Lo1/k;->d(JJ)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lo1/k;->c(JJ)J

    move-result-wide p2

    shr-long v0, p2, v4

    long-to-int v0, v0

    int-to-float v0, v0

    and-long/2addr p2, v2

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr v0, v4

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    iget-object p0, p0, LR0/N;->r:LR0/Y;

    iget-object p0, p0, LR0/Y;->v:LR0/Y;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object p1, p1, LR0/N;->r:LR0/Y;

    iget-object p1, p1, LR0/Y;->v:LR0/Y;

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LR0/Y;->x(LP0/z;J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {v1}, LP0/T;->a(LR0/N;)LR0/N;

    move-result-object v0

    iget-object v1, v0, LR0/N;->r:LR0/Y;

    iget-object v5, v0, LR0/N;->u:LP0/S;

    invoke-virtual {p0, v5, p2, p3}, LP0/S;->x(LP0/z;J)J

    move-result-wide p2

    iget-wide v5, v0, LR0/N;->s:J

    shr-long v7, v5, v4

    long-to-int p0, v7

    int-to-float p0, p0

    and-long/2addr v5, v2

    long-to-int v0, v5

    int-to-float v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v5, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v7, p0

    shl-long v4, v5, v4

    and-long/2addr v2, v7

    or-long/2addr v2, v4

    invoke-static {p2, p3, v2, v3}, Ly0/b;->d(JJ)J

    move-result-wide p2

    invoke-virtual {v1}, LR0/Y;->u1()Ls0/h$c;

    move-result-object p0

    iget-boolean p0, p0, Ls0/h$c;->q:Z

    if-nez p0, :cond_2

    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, LR0/Y;->N1()V

    iget-object p0, v1, LR0/Y;->v:LR0/Y;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, p0

    :goto_0
    const-wide/16 v2, 0x0

    invoke-virtual {v1, p1, v2, v3}, LR0/Y;->x(LP0/z;J)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Ly0/b;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method
