.class public final LQ0/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/u;


# instance fields
.field public final i:LS0/Q;


# direct methods
.method public constructor <init>(LS0/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ0/N;->i:LS0/Q;

    return-void
.end method


# virtual methods
.method public final V(J)J
    .locals 2

    iget-object v0, p0, LQ0/N;->i:LS0/Q;

    iget-object v0, v0, LS0/Q;->w:LS0/j0;

    invoke-virtual {v0, p1, p2}, LS0/j0;->V(J)J

    move-result-wide p1

    invoke-virtual {p0}, LQ0/N;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lz0/b;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final W()Z
    .locals 0

    iget-object p0, p0, LQ0/N;->i:LS0/Q;

    iget-object p0, p0, LS0/Q;->w:LS0/j0;

    invoke-virtual {p0}, LS0/j0;->u1()Lt0/p;

    move-result-object p0

    iget-boolean p0, p0, Lt0/p;->v:Z

    return p0
.end method

.method public final Y([F)V
    .locals 0

    iget-object p0, p0, LQ0/N;->i:LS0/Q;

    iget-object p0, p0, LS0/Q;->w:LS0/j0;

    invoke-virtual {p0, p1}, LS0/j0;->Y([F)V

    return-void
.end method

.method public final Z()J
    .locals 6

    iget-object p0, p0, LQ0/N;->i:LS0/Q;

    iget v0, p0, LQ0/d0;->i:I

    iget p0, p0, LQ0/d0;->j:I

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final a()J
    .locals 7

    iget-object v0, p0, LQ0/N;->i:LS0/Q;

    invoke-static {v0}, LQ0/x;->j(LS0/Q;)LS0/Q;

    move-result-object v1

    iget-object v2, v1, LS0/Q;->z:LQ0/N;

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v2, v3, v4}, LQ0/N;->h(LQ0/u;J)J

    move-result-wide v5

    iget-object p0, v0, LS0/Q;->w:LS0/j0;

    iget-object v0, v1, LS0/Q;->w:LS0/j0;

    invoke-virtual {p0, v0, v3, v4}, LS0/j0;->h(LQ0/u;J)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Lz0/b;->d(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b0(J)J
    .locals 3

    iget-object v0, p0, LQ0/N;->i:LS0/Q;

    iget-object v0, v0, LS0/Q;->w:LS0/j0;

    invoke-virtual {p0}, LQ0/N;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lz0/b;->e(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, LS0/j0;->b0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d(J)J
    .locals 4

    iget-object p1, p0, LQ0/N;->i:LS0/Q;

    iget-object p1, p1, LS0/Q;->w:LS0/j0;

    invoke-virtual {p0}, LQ0/N;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Lz0/b;->e(JJ)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LS0/j0;->d(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final h(LQ0/u;J)J
    .locals 9

    instance-of v0, p1, LQ0/N;

    iget-object v1, p0, LQ0/N;->i:LS0/Q;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_1

    check-cast p1, LQ0/N;

    iget-object p0, p1, LQ0/N;->i:LS0/Q;

    iget-object p1, p0, LS0/Q;->w:LS0/j0;

    invoke-virtual {p1}, LS0/j0;->D1()V

    iget-object v0, v1, LS0/Q;->w:LS0/j0;

    invoke-virtual {v0, p1}, LS0/j0;->q1(LS0/j0;)LS0/j0;

    move-result-object p1

    invoke-virtual {p1}, LS0/j0;->s1()LS0/Q;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, v0}, LS0/Q;->m1(LS0/Q;Z)J

    move-result-wide v5

    invoke-static {p2, p3}, Lk/a;->O(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, Lp1/j;->c(JJ)J

    move-result-wide p2

    invoke-virtual {v1, p1, v0}, LS0/Q;->m1(LS0/Q;Z)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lp1/j;->b(JJ)J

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
    invoke-static {p0}, LQ0/x;->j(LS0/Q;)LS0/Q;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, LS0/Q;->m1(LS0/Q;Z)J

    move-result-wide v5

    iget-wide v7, p1, LS0/Q;->x:J

    invoke-static {v5, v6, v7, v8}, Lp1/j;->c(JJ)J

    move-result-wide v5

    invoke-static {p2, p3}, Lk/a;->O(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, Lp1/j;->c(JJ)J

    move-result-wide p2

    invoke-static {v1}, LQ0/x;->j(LS0/Q;)LS0/Q;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, LS0/Q;->m1(LS0/Q;Z)J

    move-result-wide v0

    iget-wide v5, p0, LS0/Q;->x:J

    invoke-static {v0, v1, v5, v6}, Lp1/j;->c(JJ)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lp1/j;->b(JJ)J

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

    iget-object p0, p0, LS0/Q;->w:LS0/j0;

    iget-object p0, p0, LS0/j0;->y:LS0/j0;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object p1, p1, LS0/Q;->w:LS0/j0;

    iget-object p1, p1, LS0/j0;->y:LS0/j0;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LS0/j0;->h(LQ0/u;J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {v1}, LQ0/x;->j(LS0/Q;)LS0/Q;

    move-result-object v0

    iget-object v1, v0, LS0/Q;->w:LS0/j0;

    iget-object v5, v0, LS0/Q;->z:LQ0/N;

    invoke-virtual {p0, v5, p2, p3}, LQ0/N;->h(LQ0/u;J)J

    move-result-wide p2

    iget-wide v5, v0, LS0/Q;->x:J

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

    invoke-static {p2, p3, v2, v3}, Lz0/b;->d(JJ)J

    move-result-wide p2

    invoke-virtual {v1}, LS0/j0;->u1()Lt0/p;

    move-result-object p0

    iget-boolean p0, p0, Lt0/p;->v:Z

    if-nez p0, :cond_2

    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, LS0/j0;->D1()V

    iget-object p0, v1, LS0/j0;->y:LS0/j0;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, p0

    :goto_0
    const-wide/16 v2, 0x0

    invoke-virtual {v1, p1, v2, v3}, LS0/j0;->h(LQ0/u;J)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lz0/b;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i(J)J
    .locals 2

    iget-object v0, p0, LQ0/N;->i:LS0/Q;

    iget-object v0, v0, LS0/Q;->w:LS0/j0;

    invoke-virtual {v0, p1, p2}, LS0/j0;->i(J)J

    move-result-wide p1

    invoke-virtual {p0}, LQ0/N;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lz0/b;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final j(J)J
    .locals 3

    iget-object v0, p0, LQ0/N;->i:LS0/Q;

    iget-object v0, v0, LS0/Q;->w:LS0/j0;

    invoke-virtual {p0}, LQ0/N;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lz0/b;->e(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, LS0/j0;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final r()LQ0/u;
    .locals 1

    invoke-virtual {p0}, LQ0/N;->W()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, LQ0/N;->i:LS0/Q;

    iget-object p0, p0, LS0/Q;->w:LS0/j0;

    iget-object p0, p0, LS0/j0;->w:LS0/G;

    iget-object p0, p0, LS0/G;->M:LS0/e0;

    iget-object p0, p0, LS0/e0;->d:LS0/j0;

    iget-object p0, p0, LS0/j0;->y:LS0/j0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LS0/j0;->s1()LS0/Q;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, LS0/Q;->z:LQ0/N;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final u0(LQ0/u;Z)Lz0/c;
    .locals 0

    iget-object p0, p0, LQ0/N;->i:LS0/Q;

    iget-object p0, p0, LS0/Q;->w:LS0/j0;

    invoke-virtual {p0, p1, p2}, LS0/j0;->u0(LQ0/u;Z)Lz0/c;

    move-result-object p0

    return-object p0
.end method

.method public final v(LQ0/u;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LQ0/N;->h(LQ0/u;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final y(LQ0/u;[F)V
    .locals 0

    iget-object p0, p0, LQ0/N;->i:LS0/Q;

    iget-object p0, p0, LS0/Q;->w:LS0/j0;

    invoke-virtual {p0, p1, p2}, LS0/j0;->y(LQ0/u;[F)V

    return-void
.end method
