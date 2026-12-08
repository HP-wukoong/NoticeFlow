.class public final LL0/S$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL0/c;
.implements Lo1/c;
.implements Lu3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL0/S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LL0/c;",
        "Lo1/c;",
        "Lu3/e<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:LL0/S;

.field public final e:LP3/j;

.field public f:LP3/j;

.field public g:LL0/q;

.field public final h:Lu3/h;

.field public final synthetic i:LL0/S;


# direct methods
.method public constructor <init>(LL0/S;LP3/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL0/S$a;->i:LL0/S;

    iput-object p1, p0, LL0/S$a;->d:LL0/S;

    iput-object p2, p0, LL0/S$a;->e:LP3/j;

    sget-object p1, LL0/q;->e:LL0/q;

    iput-object p1, p0, LL0/S$a;->g:LL0/q;

    sget-object p1, Lu3/h;->d:Lu3/h;

    iput-object p1, p0, LL0/S$a;->h:Lu3/h;

    return-void
.end method


# virtual methods
.method public final D0(J)F
    .locals 0

    iget-object p0, p0, LL0/S$a;->d:LL0/S;

    invoke-interface {p0, p1, p2}, Lo1/c;->D0(J)F

    move-result p0

    return p0
.end method

.method public final D1(F)J
    .locals 0

    iget-object p0, p0, LL0/S$a;->d:LL0/S;

    invoke-interface {p0, p1}, Lo1/c;->D1(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final H()F
    .locals 0

    iget-object p0, p0, LL0/S$a;->d:LL0/S;

    invoke-virtual {p0}, LL0/S;->H()F

    move-result p0

    return p0
.end method

.method public final L()LL0/o;
    .locals 0

    iget-object p0, p0, LL0/S$a;->i:LL0/S;

    iget-object p0, p0, LL0/S;->v:LL0/o;

    return-object p0
.end method

.method public final L1(I)F
    .locals 0

    iget-object p0, p0, LL0/S$a;->d:LL0/S;

    invoke-interface {p0, p1}, Lo1/c;->L1(I)F

    move-result p0

    return p0
.end method

.method public final O0(F)I
    .locals 0

    iget-object p0, p0, LL0/S$a;->d:LL0/S;

    invoke-interface {p0, p1}, Lo1/c;->O0(F)I

    move-result p0

    return p0
.end method

.method public final S1(F)F
    .locals 0

    iget-object p0, p0, LL0/S$a;->d:LL0/S;

    invoke-virtual {p0}, LL0/S;->getDensity()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final V(F)J
    .locals 0

    iget-object p0, p0, LL0/S$a;->d:LL0/S;

    invoke-interface {p0, p1}, Lo1/c;->V(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final W(J)J
    .locals 0

    iget-object p0, p0, LL0/S$a;->d:LL0/S;

    invoke-interface {p0, p1, p2}, Lo1/c;->W(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final X(JLE3/p;Lw3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, LL0/Q;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LL0/Q;

    iget v1, v0, LL0/Q;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LL0/Q;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, LL0/Q;

    invoke-direct {v0, p0, p4}, LL0/Q;-><init>(LL0/S$a;Lw3/c;)V

    :goto_0
    iget-object p4, v0, LL0/Q;->d:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LL0/Q;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p4}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch LL0/r; {:try_start_0 .. :try_end_0} :catch_0

    return-object p4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lp3/o;->b(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, LL0/Q;->f:I

    invoke-virtual {p0, p1, p2, p3, v0}, LL0/S$a;->t0(JLE3/p;Lw3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch LL0/r; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a0(F)F
    .locals 0

    iget-object p0, p0, LL0/S$a;->d:LL0/S;

    invoke-virtual {p0}, LL0/S;->getDensity()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, LL0/S$a;->i:LL0/S;

    iget-wide v0, p0, LL0/S;->A:J

    return-wide v0
.end method

.method public final e1(J)J
    .locals 0

    iget-object p0, p0, LL0/S$a;->d:LL0/S;

    invoke-interface {p0, p1, p2}, Lo1/c;->e1(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getContext()Lu3/g;
    .locals 0

    iget-object p0, p0, LL0/S$a;->h:Lu3/h;

    return-object p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, LL0/S$a;->d:LL0/S;

    invoke-virtual {p0}, LL0/S;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getViewConfiguration()LS0/x1;
    .locals 0

    iget-object p0, p0, LL0/S$a;->i:LL0/S;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    iget-object p0, p0, LR0/E;->C:LS0/x1;

    return-object p0
.end method

.method public final k1(J)F
    .locals 0

    iget-object p0, p0, LL0/S$a;->d:LL0/S;

    invoke-interface {p0, p1, p2}, Lo1/c;->k1(J)F

    move-result p0

    return p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LL0/S$a;->i:LL0/S;

    iget-object v1, v0, LL0/S;->x:Lc0/c;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LL0/S;->w:Lc0/c;

    invoke-virtual {v0, p0}, Lc0/c;->j(Ljava/lang/Object;)Z

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, LL0/S$a;->e:LP3/j;

    invoke-virtual {p0, p1}, LP3/j;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final t0(JLE3/p;Lw3/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, LL0/O;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LL0/O;

    iget v1, v0, LL0/O;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LL0/O;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, LL0/O;

    invoke-direct {v0, p0, p4}, LL0/O;-><init>(LL0/S$a;Lw3/c;)V

    :goto_0
    iget-object p4, v0, LL0/O;->e:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LL0/O;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LL0/O;->d:LP3/D0;

    :try_start_0
    invoke-static {p4}, Lp3/o;->b(Ljava/lang/Object;)V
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
    invoke-static {p4}, Lp3/o;->b(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p4, p1, v4

    if-gtz p4, :cond_3

    iget-object p4, p0, LL0/S$a;->f:LP3/j;

    if-eqz p4, :cond_3

    new-instance v2, LL0/r;

    invoke-direct {v2, p1, p2}, LL0/r;-><init>(J)V

    invoke-static {v2}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v2

    invoke-virtual {p4, v2}, LP3/j;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    iget-object p4, p0, LL0/S$a;->i:LL0/S;

    invoke-virtual {p4}, Ls0/h$c;->X1()LP3/C;

    move-result-object p4

    new-instance v2, LL0/P;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p2, p0, v4}, LL0/P;-><init>(JLL0/S$a;Lu3/e;)V

    const/4 p1, 0x3

    invoke-static {p4, v4, v2, p1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object p1

    :try_start_1
    iput-object p1, v0, LL0/O;->d:LP3/D0;

    iput v3, v0, LL0/O;->g:I

    invoke-interface {p3, p0, v0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    move-object p0, p1

    :goto_1
    sget-object p1, LL0/d;->e:LL0/d;

    invoke-interface {p0, p1}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    return-object p4

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_2
    sget-object p2, LL0/d;->e:LL0/d;

    invoke-interface {p0, p2}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method

.method public final v0()J
    .locals 9

    iget-object p0, p0, LL0/S$a;->i:LL0/S;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    iget-object v0, v0, LR0/E;->C:LS0/x1;

    invoke-interface {v0}, LS0/x1;->g()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lo1/c;->e1(J)J

    move-result-wide v0

    iget-wide v2, p0, LL0/S;->A:J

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

.method public final w(LL0/q;Lw3/a;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LP3/j;

    invoke-static {p2}, Ld1/h;->d(Lu3/e;)Lu3/e;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LP3/j;-><init>(ILu3/e;)V

    invoke-virtual {v0}, LP3/j;->r()V

    iput-object p1, p0, LL0/S$a;->g:LL0/q;

    iput-object v0, p0, LL0/S$a;->f:LP3/j;

    invoke-virtual {v0}, LP3/j;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    return-object p0
.end method
