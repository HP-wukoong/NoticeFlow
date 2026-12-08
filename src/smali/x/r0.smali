.class public final Lx/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx/o0;
.implements Lp1/c;


# instance fields
.field public final synthetic i:Lp1/c;

.field public j:Z

.field public k:Z

.field public final l:LW3/c;


# direct methods
.method public constructor <init>(Lp1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/r0;->i:Lp1/c;

    new-instance p1, LW3/c;

    invoke-direct {p1}, LW3/c;-><init>()V

    iput-object p1, p0, Lx/r0;->l:LW3/c;

    return-void
.end method


# virtual methods
.method public final C(F)J
    .locals 0

    iget-object p0, p0, Lx/r0;->i:Lp1/c;

    invoke-interface {p0, p1}, Lp1/c;->C(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final D(J)J
    .locals 0

    iget-object p0, p0, Lx/r0;->i:Lp1/c;

    invoke-interface {p0, p1, p2}, Lp1/c;->D(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final E(F)F
    .locals 0

    iget-object p0, p0, Lx/r0;->i:Lp1/c;

    invoke-interface {p0, p1}, Lp1/c;->E(F)F

    move-result p0

    return p0
.end method

.method public final H0(F)J
    .locals 0

    iget-object p0, p0, Lx/r0;->i:Lp1/c;

    invoke-interface {p0, p1}, Lp1/c;->H0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final O0(I)F
    .locals 0

    iget-object p0, p0, Lx/r0;->i:Lp1/c;

    invoke-interface {p0, p1}, Lp1/c;->O0(I)F

    move-result p0

    return p0
.end method

.method public final T0(F)F
    .locals 0

    iget-object p0, p0, Lx/r0;->i:Lp1/c;

    invoke-interface {p0, p1}, Lp1/c;->T0(F)F

    move-result p0

    return p0
.end method

.method public final U(J)F
    .locals 0

    iget-object p0, p0, Lx/r0;->i:Lp1/c;

    invoke-interface {p0, p1, p2}, Lp1/c;->U(J)F

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/r0;->k:Z

    iget-object p0, p0, Lx/r0;->l:LW3/c;

    invoke-virtual {p0}, LW3/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LW3/c;->f(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lx/r0;->i:Lp1/c;

    invoke-interface {p0}, Lp1/c;->c()F

    move-result p0

    return p0
.end method

.method public final c0(F)I
    .locals 0

    iget-object p0, p0, Lx/r0;->i:Lp1/c;

    invoke-interface {p0, p1}, Lp1/c;->c0(F)I

    move-result p0

    return p0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/r0;->j:Z

    iget-object p0, p0, Lx/r0;->l:LW3/c;

    invoke-virtual {p0}, LW3/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LW3/c;->f(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e(Lx3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lx/p0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx/p0;

    iget v1, v0, Lx/p0;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx/p0;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx/p0;

    invoke-direct {v0, p0, p1}, Lx/p0;-><init>(Lx/r0;Lx3/c;)V

    :goto_0
    iget-object p1, v0, Lx/p0;->i:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, Lx/p0;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iput v3, v0, Lx/p0;->k:I

    iget-object p1, p0, Lx/r0;->l:LW3/c;

    invoke-virtual {p1, v0}, LW3/c;->d(Lx3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lx/r0;->j:Z

    iput-boolean p1, p0, Lx/r0;->k:Z

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public final f(Lx3/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lx/q0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx/q0;

    iget v1, v0, Lx/q0;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx/q0;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx/q0;

    invoke-direct {v0, p0, p1}, Lx/q0;-><init>(Lx/r0;Lx3/c;)V

    :goto_0
    iget-object p1, v0, Lx/q0;->i:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, Lx/q0;->k:I

    iget-object v3, p0, Lx/r0;->l:LW3/c;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lx/r0;->j:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lx/r0;->k:Z

    if-nez p1, :cond_4

    iput v4, v0, Lx/q0;->k:I

    invoke-virtual {v3, v0}, LW3/c;->d(Lx3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    invoke-virtual {v3, p1}, LW3/c;->f(Ljava/lang/Object;)V

    :cond_4
    iget-boolean p0, p0, Lx/r0;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final q0(J)J
    .locals 0

    iget-object p0, p0, Lx/r0;->i:Lp1/c;

    invoke-interface {p0, p1, p2}, Lp1/c;->q0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final s()F
    .locals 0

    iget-object p0, p0, Lx/r0;->i:Lp1/c;

    invoke-interface {p0}, Lp1/c;->s()F

    move-result p0

    return p0
.end method

.method public final x0(J)F
    .locals 0

    iget-object p0, p0, Lx/r0;->i:Lp1/c;

    invoke-interface {p0, p1, p2}, Lp1/c;->x0(J)F

    move-result p0

    return p0
.end method
