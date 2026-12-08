.class public abstract LB/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq/G;

.field public static final b:Lq/G;

.field public static final c:LB/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LB/o;->c(Z)Lq/G;

    move-result-object v0

    sput-object v0, LB/o;->a:Lq/G;

    const/4 v0, 0x0

    invoke-static {v0}, LB/o;->c(Z)Lq/G;

    move-result-object v0

    sput-object v0, LB/o;->b:Lq/G;

    sget-object v0, LB/n;->b:LB/n;

    sput-object v0, LB/o;->c:LB/n;

    return-void
.end method

.method public static final a(Lt0/q;Ld0/k;I)V
    .locals 6

    check-cast p1, Ld0/G;

    const v0, -0xc96ce69

    invoke-virtual {p1, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, p1, Ld0/G;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-static {p1, p0}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v1

    invoke-virtual {p1}, Ld0/G;->m()Ld0/o0;

    move-result-object v2

    sget-object v4, LS0/f;->b:LS0/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LS0/e;->b:LS0/z;

    invoke-virtual {p1}, Ld0/G;->a0()V

    iget-boolean v5, p1, Ld0/G;->S:Z

    if-eqz v5, :cond_3

    invoke-virtual {p1, v4}, Ld0/G;->l(LE3/a;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ld0/G;->k0()V

    :goto_3
    sget-object v4, LS0/e;->e:LS0/d;

    sget-object v5, LB/o;->c:LB/n;

    invoke-static {v4, p1, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v4, LS0/e;->d:LS0/d;

    invoke-static {v4, p1, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v2, LS0/e;->g:LS0/c;

    invoke-static {p1, v2}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v2, LS0/e;->c:LS0/d;

    invoke-static {v2, p1, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LS0/e;->f:LS0/d;

    invoke-static {v1, p1, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Ld0/G;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Ld0/G;->S()V

    :goto_4
    invoke-virtual {p1}, Ld0/G;->s()Ld0/t0;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, LB/m;

    invoke-direct {v0, p0, p2}, LB/m;-><init>(Lt0/q;I)V

    iput-object v0, p1, Ld0/t0;->d:LE3/e;

    :cond_5
    return-void
.end method

.method public static final b(LQ0/c0;LQ0/d0;LQ0/O;Lp1/m;IILt0/d;)V
    .locals 7

    invoke-interface {p2}, LQ0/O;->k()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, LB/l;

    if-eqz v0, :cond_0

    check-cast p2, LB/l;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, LB/l;->w:Lt0/i;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v0, p6

    :goto_2
    iget p2, p1, LQ0/d0;->i:I

    iget p6, p1, LQ0/d0;->j:I

    int-to-long v1, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long v3, p6

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    int-to-long v3, p4

    shl-long/2addr v3, p2

    int-to-long p4, p5

    and-long/2addr p4, v5

    or-long/2addr v3, p4

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lt0/d;->a(JJLp1/m;)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, LQ0/c0;->j(LQ0/c0;LQ0/d0;J)V

    return-void
.end method

.method public static final c(Z)Lq/G;
    .locals 3

    new-instance v0, Lq/G;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lq/G;-><init>(I)V

    sget-object v1, Lt0/b;->i:Lt0/i;

    new-instance v2, LB/r;

    invoke-direct {v2, v1, p0}, LB/r;-><init>(Lt0/d;Z)V

    invoke-virtual {v0, v1, v2}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lt0/b;->j:Lt0/i;

    new-instance v2, LB/r;

    invoke-direct {v2, v1, p0}, LB/r;-><init>(Lt0/d;Z)V

    invoke-virtual {v0, v1, v2}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lt0/b;->k:Lt0/i;

    new-instance v2, LB/r;

    invoke-direct {v2, v1, p0}, LB/r;-><init>(Lt0/d;Z)V

    invoke-virtual {v0, v1, v2}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lt0/b;->l:Lt0/i;

    new-instance v2, LB/r;

    invoke-direct {v2, v1, p0}, LB/r;-><init>(Lt0/d;Z)V

    invoke-virtual {v0, v1, v2}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lt0/b;->m:Lt0/i;

    new-instance v2, LB/r;

    invoke-direct {v2, v1, p0}, LB/r;-><init>(Lt0/d;Z)V

    invoke-virtual {v0, v1, v2}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lt0/b;->n:Lt0/i;

    new-instance v2, LB/r;

    invoke-direct {v2, v1, p0}, LB/r;-><init>(Lt0/d;Z)V

    invoke-virtual {v0, v1, v2}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lt0/b;->o:Lt0/i;

    new-instance v2, LB/r;

    invoke-direct {v2, v1, p0}, LB/r;-><init>(Lt0/d;Z)V

    invoke-virtual {v0, v1, v2}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lt0/b;->p:Lt0/i;

    new-instance v2, LB/r;

    invoke-direct {v2, v1, p0}, LB/r;-><init>(Lt0/d;Z)V

    invoke-virtual {v0, v1, v2}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lt0/b;->q:Lt0/i;

    new-instance v2, LB/r;

    invoke-direct {v2, v1, p0}, LB/r;-><init>(Lt0/d;Z)V

    invoke-virtual {v0, v1, v2}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final d(Lt0/d;Z)LQ0/P;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LB/o;->a:Lq/G;

    goto :goto_0

    :cond_0
    sget-object v0, LB/o;->b:Lq/G;

    :goto_0
    invoke-virtual {v0, p0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ0/P;

    if-nez v0, :cond_1

    new-instance v0, LB/r;

    invoke-direct {v0, p0, p1}, LB/r;-><init>(Lt0/d;Z)V

    :cond_1
    return-object v0
.end method
