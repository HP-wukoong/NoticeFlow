.class public final LM0/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/c;
.implements Lv3/c;


# instance fields
.field public final synthetic i:LM0/L;

.field public final j:LO3/l;

.field public k:LO3/l;

.field public l:LM0/o;

.field public final m:Lv3/i;

.field public final synthetic n:LM0/L;


# direct methods
.method public constructor <init>(LM0/L;LO3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/K;->n:LM0/L;

    iput-object p1, p0, LM0/K;->i:LM0/L;

    iput-object p2, p0, LM0/K;->j:LO3/l;

    sget-object p1, LM0/o;->j:LM0/o;

    iput-object p1, p0, LM0/K;->l:LM0/o;

    sget-object p1, Lv3/i;->i:Lv3/i;

    iput-object p1, p0, LM0/K;->m:Lv3/i;

    return-void
.end method


# virtual methods
.method public final C(F)J
    .locals 0

    iget-object p0, p0, LM0/K;->i:LM0/L;

    invoke-interface {p0, p1}, Lp1/c;->C(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final D(J)J
    .locals 0

    iget-object p0, p0, LM0/K;->i:LM0/L;

    invoke-interface {p0, p1, p2}, Lp1/c;->D(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final E(F)F
    .locals 0

    iget-object p0, p0, LM0/K;->i:LM0/L;

    invoke-virtual {p0}, LM0/L;->c()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final H0(F)J
    .locals 0

    iget-object p0, p0, LM0/K;->i:LM0/L;

    invoke-interface {p0, p1}, Lp1/c;->H0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final O0(I)F
    .locals 0

    iget-object p0, p0, LM0/K;->i:LM0/L;

    invoke-interface {p0, p1}, Lp1/c;->O0(I)F

    move-result p0

    return p0
.end method

.method public final T0(F)F
    .locals 0

    iget-object p0, p0, LM0/K;->i:LM0/L;

    invoke-virtual {p0}, LM0/L;->c()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final U(J)F
    .locals 0

    iget-object p0, p0, LM0/K;->i:LM0/L;

    invoke-interface {p0, p1, p2}, Lp1/c;->U(J)F

    move-result p0

    return p0
.end method

.method public final b(LM0/o;Lx3/a;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LO3/l;

    invoke-static {p2}, Lk/a;->E(Lv3/c;)Lv3/c;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LO3/l;-><init>(ILv3/c;)V

    invoke-virtual {v0}, LO3/l;->p()V

    iput-object p1, p0, LM0/K;->l:LM0/o;

    iput-object v0, p0, LM0/K;->k:LO3/l;

    invoke-virtual {v0}, LO3/l;->o()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    return-object p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, LM0/K;->i:LM0/L;

    invoke-virtual {p0}, LM0/L;->c()F

    move-result p0

    return p0
.end method

.method public final c0(F)I
    .locals 0

    iget-object p0, p0, LM0/K;->i:LM0/L;

    invoke-interface {p0, p1}, Lp1/c;->c0(F)I

    move-result p0

    return p0
.end method

.method public final d()J
    .locals 9

    iget-object p0, p0, LM0/K;->n:LM0/L;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v0

    iget-object v0, v0, LS0/G;->H:LT0/P0;

    invoke-interface {v0}, LT0/P0;->g()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lp1/c;->q0(J)J

    move-result-wide v0

    iget-wide v2, p0, LM0/L;->F:J

    const/16 p0, 0x20

    shr-long v4, v0, p0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v5, v2, p0

    long-to-int v5, v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v1, v2, v7

    long-to-int v1, v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, p0

    and-long v2, v3, v7

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final e()LT0/P0;
    .locals 0

    iget-object p0, p0, LM0/K;->n:LM0/L;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p0

    iget-object p0, p0, LS0/G;->H:LT0/P0;

    return-object p0
.end method

.method public final f(JLE3/e;Lx3/a;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, LM0/H;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LM0/H;

    iget v1, v0, LM0/H;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LM0/H;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, LM0/H;

    invoke-direct {v0, p0, p4}, LM0/H;-><init>(LM0/K;Lx3/a;)V

    :goto_0
    iget-object p4, v0, LM0/H;->j:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, LM0/H;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LM0/H;->i:LO3/q0;

    :try_start_0
    invoke-static {p4}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lj0/k;->j0(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p4, p1, v4

    if-gtz p4, :cond_3

    iget-object p4, p0, LM0/K;->k:LO3/l;

    if-eqz p4, :cond_3

    new-instance v2, LM0/p;

    invoke-direct {v2, p1, p2}, LM0/p;-><init>(J)V

    invoke-static {v2}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v2

    invoke-virtual {p4, v2}, LO3/l;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    iget-object p4, p0, LM0/K;->n:LM0/L;

    invoke-virtual {p4}, Lt0/p;->b1()LO3/y;

    move-result-object p4

    new-instance v2, LM0/I;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p2, p0, v4}, LM0/I;-><init>(JLM0/K;Lv3/c;)V

    const/4 p1, 0x3

    invoke-static {p4, v4, v2, p1}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object p1

    :try_start_1
    iput-object p1, v0, LM0/H;->i:LO3/q0;

    iput v3, v0, LM0/H;->l:I

    invoke-interface {p3, p0, v0}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    move-object p0, p1

    :goto_1
    sget-object p1, LM0/b;->j:LM0/b;

    invoke-interface {p0, p1}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    return-object p4

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_2
    sget-object p2, LM0/b;->j:LM0/b;

    invoke-interface {p0, p2}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method

.method public final getContext()Lv3/h;
    .locals 0

    iget-object p0, p0, LM0/K;->m:Lv3/i;

    return-object p0
.end method

.method public final h(JLE3/e;Lx3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, LM0/J;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LM0/J;

    iget v1, v0, LM0/J;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LM0/J;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, LM0/J;

    invoke-direct {v0, p0, p4}, LM0/J;-><init>(LM0/K;Lx3/c;)V

    :goto_0
    iget-object p4, v0, LM0/J;->i:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, LM0/J;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p4}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catch LM0/p; {:try_start_0 .. :try_end_0} :catch_0

    return-object p4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lj0/k;->j0(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, LM0/J;->k:I

    invoke-virtual {p0, p1, p2, p3, v0}, LM0/K;->f(JLE3/e;Lx3/a;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch LM0/p; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final q0(J)J
    .locals 0

    iget-object p0, p0, LM0/K;->i:LM0/L;

    invoke-interface {p0, p1, p2}, Lp1/c;->q0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LM0/K;->n:LM0/L;

    iget-object v1, v0, LM0/L;->C:Le0/e;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LM0/L;->B:Le0/e;

    invoke-virtual {v0, p0}, Le0/e;->j(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, LM0/K;->j:LO3/l;

    invoke-virtual {p0, p1}, LO3/l;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final s()F
    .locals 0

    iget-object p0, p0, LM0/K;->i:LM0/L;

    invoke-virtual {p0}, LM0/L;->s()F

    move-result p0

    return p0
.end method

.method public final x0(J)F
    .locals 0

    iget-object p0, p0, LM0/K;->i:LM0/L;

    invoke-interface {p0, p1, p2}, Lp1/c;->x0(J)F

    move-result p0

    return p0
.end method
