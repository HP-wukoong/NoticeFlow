.class public final Lt/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt/K;

.field public final b:Lt/l0;

.field public final c:Ljava/lang/String;

.field public final d:Ld0/k0;

.field public final e:Ld0/k0;

.field public final f:Ld0/i0;

.field public final g:Ld0/i0;

.field public final h:Ld0/k0;

.field public final i:Lr0/q;

.field public final j:Lr0/q;

.field public final k:Ld0/k0;


# direct methods
.method public constructor <init>(Lt/K;Lt/l0;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/l0;->a:Lt/K;

    iput-object p2, p0, Lt/l0;->b:Lt/l0;

    iput-object p3, p0, Lt/l0;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p2

    iput-object p2, p0, Lt/l0;->d:Ld0/k0;

    new-instance p2, Lt/h0;

    invoke-virtual {p0}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Lt/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p2

    iput-object p2, p0, Lt/l0;->e:Ld0/k0;

    new-instance p2, Ld0/i0;

    const-wide/16 v0, 0x0

    invoke-direct {p2, v0, v1}, Ld0/i0;-><init>(J)V

    iput-object p2, p0, Lt/l0;->f:Ld0/i0;

    new-instance p2, Ld0/i0;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-direct {p2, v0, v1}, Ld0/i0;-><init>(J)V

    iput-object p2, p0, Lt/l0;->g:Ld0/i0;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p3

    iput-object p3, p0, Lt/l0;->h:Ld0/k0;

    new-instance p3, Lr0/q;

    invoke-direct {p3}, Lr0/q;-><init>()V

    iput-object p3, p0, Lt/l0;->i:Lr0/q;

    new-instance p3, Lr0/q;

    invoke-direct {p3}, Lr0/q;-><init>()V

    iput-object p3, p0, Lt/l0;->j:Lr0/q;

    invoke-static {p2}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p2

    iput-object p2, p0, Lt/l0;->k:Ld0/k0;

    new-instance p2, Lt/c0;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lt/c0;-><init>(Lt/l0;I)V

    invoke-static {p2}, Ld0/q;->n(LE3/a;)Ld0/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ld0/k;I)V
    .locals 7

    check-cast p2, Ld0/G;

    const v0, -0x59064cff

    invoke-virtual {p2, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_4

    invoke-virtual {p2, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_5

    move v1, v4

    goto :goto_4

    :cond_5
    move v1, v5

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lt/l0;->g()Z

    move-result v1

    if-nez v1, :cond_e

    const v1, 0x1bc78ba1

    invoke-virtual {p2, v1}, Ld0/G;->X(I)V

    invoke-virtual {p0, p1}, Lt/l0;->k(Ljava/lang/Object;)V

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_6

    move v1, v4

    goto :goto_5

    :cond_6
    move v1, v5

    :goto_5
    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Ld0/j;->a:Ld0/c;

    if-nez v1, :cond_7

    if-ne v3, v6, :cond_8

    :cond_7
    new-instance v1, Lt/c0;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lt/c0;-><init>(Lt/l0;I)V

    invoke-static {v1}, Ld0/q;->n(LE3/a;)Ld0/w;

    move-result-object v3

    invoke-virtual {p2, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ld0/Q0;

    invoke-interface {v3}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x1bcdc5d4

    invoke-virtual {p2, v1}, Ld0/G;->X(I)V

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    invoke-static {p2}, Ld0/q;->l(Ld0/k;)LO3/y;

    move-result-object v1

    invoke-virtual {p2, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LO3/y;

    invoke-virtual {p2, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    if-ne v0, v2, :cond_a

    goto :goto_6

    :cond_a
    move v4, v5

    :goto_6
    or-int v0, v3, v4

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    if-ne v2, v6, :cond_c

    :cond_b
    new-instance v2, Lt/d0;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, p0}, Lt/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LE3/c;

    invoke-static {v1, p0, v2, p2}, Ld0/q;->d(Ljava/lang/Object;Ljava/lang/Object;LE3/c;Ld0/k;)V

    invoke-virtual {p2, v5}, Ld0/G;->q(Z)V

    goto :goto_7

    :cond_d
    const v0, 0x1be0bba1

    invoke-virtual {p2, v0}, Ld0/G;->X(I)V

    invoke-virtual {p2, v5}, Ld0/G;->q(Z)V

    :goto_7
    invoke-virtual {p2, v5}, Ld0/G;->q(Z)V

    goto :goto_8

    :cond_e
    const v0, 0x1be0e261

    invoke-virtual {p2, v0}, Ld0/G;->X(I)V

    invoke-virtual {p2, v5}, Ld0/G;->q(Z)V

    goto :goto_8

    :cond_f
    invoke-virtual {p2}, Ld0/G;->S()V

    :goto_8
    invoke-virtual {p2}, Ld0/G;->s()Ld0/t0;

    move-result-object p2

    if-eqz p2, :cond_10

    new-instance v0, LD/k;

    const/16 v1, 0xa

    invoke-direct {v0, p3, v1, p0, p1}, LD/k;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, Ld0/t0;->d:LE3/e;

    :cond_10
    return-void
.end method

.method public final b()J
    .locals 8

    iget-object v0, p0, Lt/l0;->i:Lr0/q;

    invoke-virtual {v0}, Lr0/q;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-virtual {v0, v5}, Lr0/q;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt/i0;

    iget-object v6, v6, Lt/i0;->r:Ld0/i0;

    iget-object v7, v6, Ld0/i0;->j:Ld0/K0;

    invoke-static {v7, v6}, Lr0/n;->t(Lr0/y;Lr0/w;)Lr0/y;

    move-result-object v6

    check-cast v6, Ld0/K0;

    iget-wide v6, v6, Ld0/K0;->c:J

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lt/l0;->j:Lr0/q;

    invoke-virtual {p0}, Lr0/q;->size()I

    move-result v0

    :goto_1
    if-ge v4, v0, :cond_1

    invoke-virtual {p0, v4}, Lr0/q;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt/l0;

    invoke-virtual {v1}, Lt/l0;->b()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-wide v2
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lt/l0;->a:Lt/K;

    iget-object p0, p0, Lt/K;->b:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 5

    iget-object v0, p0, Lt/l0;->i:Lr0/q;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt/i0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lt/l0;->j:Lr0/q;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt/l0;

    invoke-virtual {v3}, Lt/l0;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, Lt/l0;->b:Lt/l0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lt/l0;->e()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, p0, Lt/l0;->f:Ld0/i0;

    iget-object v0, p0, Ld0/i0;->j:Ld0/K0;

    invoke-static {v0, p0}, Lr0/n;->t(Lr0/y;Lr0/w;)Lr0/y;

    move-result-object p0

    check-cast p0, Ld0/K0;

    iget-wide v0, p0, Ld0/K0;->c:J

    return-wide v0
.end method

.method public final f()Lt/g0;
    .locals 0

    iget-object p0, p0, Lt/l0;->e:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt/g0;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lt/l0;->k:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h(JZ)V
    .locals 11

    iget-object v0, p0, Lt/l0;->g:Ld0/i0;

    iget-object v1, v0, Ld0/i0;->j:Ld0/K0;

    invoke-static {v1, v0}, Lr0/n;->t(Lr0/y;Lr0/w;)Lr0/y;

    move-result-object v1

    check-cast v1, Ld0/K0;

    iget-wide v1, v1, Ld0/K0;->c:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    iget-object v2, p0, Lt/l0;->a:Lt/K;

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, Ld0/i0;->g(J)V

    iget-object v0, v2, Lt/K;->a:Ld0/k0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lt/K;->a:Ld0/k0;

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lt/K;->a:Ld0/k0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lt/l0;->h:Ld0/k0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lt/l0;->i:Lr0/q;

    invoke-virtual {v0}, Lr0/q;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_5

    invoke-virtual {v0, v4}, Lr0/q;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt/i0;

    iget-object v6, v5, Lt/i0;->m:Ld0/k0;

    iget-object v7, v5, Lt/i0;->m:Ld0/k0;

    invoke-virtual {v6}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {v5}, Lt/i0;->a()Lt/b0;

    move-result-object v6

    invoke-virtual {v6}, Lt/b0;->c()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    move-wide v8, p1

    :goto_2
    invoke-virtual {v5}, Lt/i0;->a()Lt/b0;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lt/b0;->b(J)Ljava/lang/Object;

    move-result-object v6

    iget-object v10, v5, Lt/i0;->p:Ld0/k0;

    invoke-virtual {v10, v6}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lt/i0;->a()Lt/b0;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lt/b0;->f(J)Lt/p;

    move-result-object v6

    iput-object v6, v5, Lt/i0;->q:Lt/p;

    invoke-virtual {v5}, Lt/i0;->a()Lt/b0;

    move-result-object v5

    invoke-interface {v5, v8, v9}, Lt/f;->g(J)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v5}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v7}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    move v3, v2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lt/l0;->j:Lr0/q;

    invoke-virtual {v0}, Lr0/q;->size()I

    move-result v1

    move v4, v2

    :goto_3
    if-ge v4, v1, :cond_8

    invoke-virtual {v0, v4}, Lr0/q;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt/l0;

    iget-object v6, v5, Lt/l0;->d:Ld0/k0;

    invoke-virtual {v6}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5, p1, p2, p3}, Lt/l0;->h(JZ)V

    :cond_6
    iget-object v6, v5, Lt/l0;->d:Ld0/k0;

    invoke-virtual {v6}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    move v3, v2

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lt/l0;->i()V

    :cond_9
    return-void
.end method

.method public final i()V
    .locals 4

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Lt/l0;->g:Ld0/i0;

    invoke-virtual {v2, v0, v1}, Ld0/i0;->g(J)V

    iget-object v0, p0, Lt/l0;->a:Lt/K;

    instance-of v1, v0, Lt/K;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lt/l0;->d:Ld0/k0;

    invoke-virtual {v1}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Lt/K;->b:Ld0/k0;

    invoke-virtual {v2, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lt/l0;->b:Lt/l0;

    if-nez v1, :cond_1

    iget-object v1, p0, Lt/l0;->f:Ld0/i0;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ld0/i0;->g(J)V

    :cond_1
    iget-object v0, v0, Lt/K;->a:Ld0/k0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lt/l0;->j:Lr0/q;

    invoke-virtual {p0}, Lr0/q;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lr0/q;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt/l0;

    invoke-virtual {v2}, Lt/l0;->i()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Lt/l0;->g:Ld0/i0;

    invoke-virtual {v2, v0, v1}, Ld0/i0;->g(J)V

    iget-object v0, p0, Lt/l0;->a:Lt/K;

    iget-object v1, v0, Lt/K;->a:Ld0/k0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lt/l0;->g()Z

    move-result v1

    iget-object v2, p0, Lt/l0;->d:Ld0/k0;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    instance-of v1, v0, Lt/K;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lt/K;->b:Ld0/k0;

    invoke-virtual {v0, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2, p2}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lt/l0;->k:Ld0/k0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lt/h0;

    invoke-direct {v0, p1, p2}, Lt/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lt/l0;->e:Ld0/k0;

    invoke-virtual {p1, v0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lt/l0;->j:Lr0/q;

    invoke-virtual {p1}, Lr0/q;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_4

    invoke-virtual {p1, v1}, Lr0/q;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt/l0;

    const-string v3, "null cannot be cast to non-null type androidx.compose.animation.core.Transition<kotlin.Any>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lt/l0;->g()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, Lt/l0;->d:Ld0/k0;

    invoke-virtual {v4}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lt/l0;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lt/l0;->i:Lr0/q;

    invoke-virtual {p0}, Lr0/q;->size()I

    move-result p1

    :goto_1
    if-ge v0, p1, :cond_5

    invoke-virtual {p0, v0}, Lr0/q;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt/i0;

    invoke-virtual {p2}, Lt/i0;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lt/l0;->d:Ld0/k0;

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lt/h0;

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lt/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lt/l0;->e:Ld0/k0;

    invoke-virtual {v2, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lt/l0;->a:Lt/K;

    iget-object v2, v2, Lt/K;->b:Ld0/k0;

    invoke-virtual {v2, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lt/l0;->g:Ld0/i0;

    iget-object v0, p1, Ld0/i0;->j:Ld0/K0;

    invoke-static {v0, p1}, Lr0/n;->t(Lr0/y;Lr0/w;)Lr0/y;

    move-result-object p1

    check-cast p1, Ld0/K0;

    iget-wide v0, p1, Ld0/K0;->c:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lt/l0;->h:Ld0/k0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Lt/l0;->i:Lr0/q;

    invoke-virtual {p0}, Lr0/q;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_2

    invoke-virtual {p0, v0}, Lr0/q;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt/i0;

    const/high16 v2, -0x40000000    # -2.0f

    iget-object v1, v1, Lt/i0;->n:Ld0/g0;

    invoke-virtual {v1, v2}, Ld0/g0;->h(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Lt/l0;->i:Lr0/q;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const-string v1, "Transition animation values: "

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Lr0/q;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt/i0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
