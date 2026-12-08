.class public final synthetic LO3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LO3/k;->i:I

    iput-object p2, p0, LO3/k;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LO3/k;->i:I

    iput-object p2, p0, LO3/k;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LO3/k;->i:I

    const/4 v1, 0x0

    const/16 v2, 0x9

    const/4 v3, 0x2

    sget-object v4, Ld0/j;->a:Ld0/c;

    const/4 v5, 0x0

    sget-object v6, Lq3/m;->a:Lq3/m;

    iget-object p0, p0, LO3/k;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LE3/c;

    check-cast p1, LM0/w;

    check-cast p2, LM0/w;

    check-cast p3, Lz0/b;

    iget-wide p1, p2, LM0/w;->c:J

    new-instance p3, Lz0/b;

    invoke-direct {p3, p1, p2}, Lz0/b;-><init>(J)V

    invoke-interface {p0, p3}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_0
    check-cast p0, Lv/W;

    check-cast p1, Lt0/q;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ld0/G;

    const p1, -0x15193045

    invoke-virtual {p2, p1}, Ld0/G;->X(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x4af582f5    # 8044922.5f

    invoke-virtual {p2, p0}, Ld0/G;->X(I)V

    invoke-virtual {p2, v5}, Ld0/G;->q(Z)V

    sget-object p0, Lv/g0;->a:Lv/g0;

    invoke-virtual {p2, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    if-ne p1, v4, :cond_1

    :cond_0
    new-instance p1, Lv/T;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lv/T;

    invoke-virtual {p2, v5}, Ld0/G;->q(Z)V

    return-object p1

    :pswitch_1
    check-cast p0, La0/U1;

    check-cast p1, LQ0/S;

    check-cast p2, LQ0/O;

    check-cast p3, Lp1/a;

    iget-wide v0, p3, Lp1/a;->a:J

    invoke-interface {p2, v0, v1}, LQ0/O;->e(J)LQ0/d0;

    move-result-object p2

    const/high16 p3, 0x7fc00000    # Float.NaN

    invoke-static {p3, p3}, Lp1/f;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, La0/U1;->s:Lx/n0;

    sget-object p3, Lx/n0;->i:Lx/n0;

    if-ne p0, p3, :cond_2

    iget p0, p2, LQ0/d0;->i:I

    div-int/2addr p0, v3

    goto :goto_0

    :cond_2
    iget p0, p2, LQ0/d0;->j:I

    div-int/2addr p0, v3

    goto :goto_0

    :cond_3
    invoke-interface {p1, p3}, Lp1/c;->c0(F)I

    move-result p0

    :goto_0
    iget p3, p2, LQ0/d0;->i:I

    iget v0, p2, LQ0/d0;->j:I

    sget-object v1, La0/S1;->f:LQ0/s0;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    const-string v1, "singletonMap(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LB/D;

    invoke-direct {v1, p2, v2}, LB/D;-><init>(LQ0/d0;I)V

    invoke-interface {p1, p3, v0, p0, v1}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, LW3/g;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lq3/m;

    check-cast p3, Lv3/h;

    invoke-virtual {p0}, LW3/g;->b()V

    return-object v6

    :pswitch_3
    check-cast p0, LW3/c;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lq3/m;

    check-cast p3, Lv3/h;

    sget-object p1, LW3/c;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, LW3/c;->f(Ljava/lang/Object;)V

    return-object v6

    :pswitch_4
    check-cast p0, LU/d0;

    check-cast p1, Lt0/q;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ld0/G;

    const p3, 0x760d4197

    invoke-virtual {p2, p3}, Ld0/G;->X(I)V

    sget-object p3, LT0/m0;->h:Ld0/R0;

    invoke-virtual {p2, p3}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lp1/c;

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    new-instance v0, Lp1/l;

    const-wide/16 v6, 0x0

    invoke-direct {v0, v6, v7}, Lp1/l;-><init>(J)V

    invoke-static {v0}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v0

    invoke-virtual {p2, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ld0/b0;

    invoke-virtual {p2, p0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_5

    if-ne v6, v4, :cond_6

    :cond_5
    new-instance v6, LE/b0;

    invoke-direct {v6, v2, p0, v0}, LE/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v6}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LE3/a;

    invoke-virtual {p2, p3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_7

    if-ne v1, v4, :cond_8

    :cond_7
    new-instance v1, LU/g0;

    invoke-direct {v1, p3, v0, v5}, LU/g0;-><init>(Lp1/c;Ld0/b0;I)V

    invoke-virtual {p2, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LE3/c;

    sget-object p0, LU/L;->a:Lt/m;

    new-instance p0, LF/n;

    invoke-direct {p0, v3, v6, v1}, LF/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lt0/a;->a(Lt0/q;LE3/f;)Lt0/q;

    move-result-object p0

    invoke-virtual {p2, v5}, Ld0/G;->q(Z)V

    return-object p0

    :pswitch_5
    check-cast p0, LS/f;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_9

    goto :goto_1

    :cond_9
    iget-object v0, p0, LS/f;->C:Li1/o;

    invoke-interface {v0, p1}, Li1/o;->a(I)I

    move-result p1

    :goto_1
    if-eqz p3, :cond_a

    goto :goto_2

    :cond_a
    iget-object v0, p0, LS/f;->C:Li1/o;

    invoke-interface {v0, p2}, Li1/o;->a(I)I

    move-result p2

    :goto_2
    iget-boolean v0, p0, LS/f;->B:Z

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    iget-object v0, p0, LS/f;->z:Li1/u;

    iget-wide v2, v0, Li1/u;->b:J

    sget v0, Ld1/N;->c:I

    const/16 v0, 0x20

    shr-long v6, v2, v0

    long-to-int v0, v6

    if-ne p1, v0, :cond_c

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v0, v2

    if-ne p2, v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_f

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, LS/f;->z:Li1/u;

    iget-object v2, v2, Li1/u;->a:Ld1/g;

    iget-object v2, v2, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v0, v2, :cond_f

    const/4 v0, 0x1

    if-nez p3, :cond_e

    if-ne p1, p2, :cond_d

    goto :goto_3

    :cond_d
    iget-object p3, p0, LS/f;->D:LU/d0;

    invoke-virtual {p3, v0}, LU/d0;->h(Z)V

    goto :goto_4

    :cond_e
    :goto_3
    iget-object p3, p0, LS/f;->D:LU/d0;

    invoke-virtual {p3, v5}, LU/d0;->t(Z)V

    sget-object v2, LJ/K;->i:LJ/K;

    invoke-virtual {p3, v2}, LU/d0;->q(LJ/K;)V

    :goto_4
    iget-object p3, p0, LS/f;->A:LJ/V;

    iget-object p3, p3, LJ/V;->v:LJ/r;

    new-instance v2, Li1/u;

    iget-object p0, p0, LS/f;->z:Li1/u;

    iget-object p0, p0, Li1/u;->a:Ld1/g;

    invoke-static {p1, p2}, Ld1/F;->b(II)J

    move-result-wide p1

    invoke-direct {v2, p0, p1, p2, v1}, Li1/u;-><init>(Ld1/g;JLd1/N;)V

    invoke-virtual {p3, v2}, LJ/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v0

    goto :goto_5

    :cond_f
    iget-object p0, p0, LS/f;->D:LU/d0;

    invoke-virtual {p0, v5}, LU/d0;->t(Z)V

    sget-object p1, LJ/K;->i:LJ/K;

    invoke-virtual {p0, p1}, LU/d0;->q(LJ/K;)V

    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, LD/y;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, Lv3/h;

    invoke-virtual {p0, p1}, LD/y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
