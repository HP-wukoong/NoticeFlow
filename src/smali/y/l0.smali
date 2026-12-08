.class public final Ly/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/i0;
.implements Lo1/c;


# instance fields
.field public final synthetic d:Lo1/c;

.field public e:Z

.field public f:Z

.field public final g:LY3/d;


# direct methods
.method public constructor <init>(Lo1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/l0;->d:Lo1/c;

    new-instance p1, LY3/d;

    invoke-direct {p1}, LY3/d;-><init>()V

    iput-object p1, p0, Ly/l0;->g:LY3/d;

    return-void
.end method


# virtual methods
.method public final D0(J)F
    .locals 0

    iget-object p0, p0, Ly/l0;->d:Lo1/c;

    invoke-interface {p0, p1, p2}, Lo1/c;->D0(J)F

    move-result p0

    return p0
.end method

.method public final D1(F)J
    .locals 0

    iget-object p0, p0, Ly/l0;->d:Lo1/c;

    invoke-interface {p0, p1}, Lo1/c;->D1(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final H()F
    .locals 0

    iget-object p0, p0, Ly/l0;->d:Lo1/c;

    invoke-interface {p0}, Lo1/c;->H()F

    move-result p0

    return p0
.end method

.method public final L1(I)F
    .locals 0

    iget-object p0, p0, Ly/l0;->d:Lo1/c;

    invoke-interface {p0, p1}, Lo1/c;->L1(I)F

    move-result p0

    return p0
.end method

.method public final O0(F)I
    .locals 0

    iget-object p0, p0, Ly/l0;->d:Lo1/c;

    invoke-interface {p0, p1}, Lo1/c;->O0(F)I

    move-result p0

    return p0
.end method

.method public final S1(F)F
    .locals 0

    iget-object p0, p0, Ly/l0;->d:Lo1/c;

    invoke-interface {p0, p1}, Lo1/c;->S1(F)F

    move-result p0

    return p0
.end method

.method public final V(F)J
    .locals 0

    iget-object p0, p0, Ly/l0;->d:Lo1/c;

    invoke-interface {p0, p1}, Lo1/c;->V(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final W(J)J
    .locals 0

    iget-object p0, p0, Ly/l0;->d:Lo1/c;

    invoke-interface {p0, p1, p2}, Lo1/c;->W(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a0(F)F
    .locals 0

    iget-object p0, p0, Ly/l0;->d:Lo1/c;

    invoke-interface {p0, p1}, Lo1/c;->a0(F)F

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly/l0;->f:Z

    iget-object p0, p0, Ly/l0;->g:LY3/d;

    invoke-virtual {p0}, LY3/d;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LY3/d;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly/l0;->e:Z

    iget-object p0, p0, Ly/l0;->g:LY3/d;

    invoke-virtual {p0}, LY3/d;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LY3/d;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e1(J)J
    .locals 0

    iget-object p0, p0, Ly/l0;->d:Lo1/c;

    invoke-interface {p0, p1, p2}, Lo1/c;->e1(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f(Lw3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ly/j0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly/j0;

    iget v1, v0, Ly/j0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly/j0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly/j0;

    invoke-direct {v0, p0, p1}, Ly/j0;-><init>(Ly/l0;Lw3/c;)V

    :goto_0
    iget-object p1, v0, Ly/j0;->d:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Ly/j0;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iput v3, v0, Ly/j0;->f:I

    iget-object p1, p0, Ly/l0;->g:LY3/d;

    invoke-virtual {p1, v0}, LY3/d;->c(Lu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Ly/l0;->e:Z

    iput-boolean p1, p0, Ly/l0;->f:Z

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Ly/l0;->d:Lo1/c;

    invoke-interface {p0}, Lo1/c;->getDensity()F

    move-result p0

    return p0
.end method

.method public final k1(J)F
    .locals 0

    iget-object p0, p0, Ly/l0;->d:Lo1/c;

    invoke-interface {p0, p1, p2}, Lo1/c;->k1(J)F

    move-result p0

    return p0
.end method

.method public final q(Lw3/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ly/k0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly/k0;

    iget v1, v0, Ly/k0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly/k0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly/k0;

    invoke-direct {v0, p0, p1}, Ly/k0;-><init>(Ly/l0;Lw3/c;)V

    :goto_0
    iget-object p1, v0, Ly/k0;->d:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Ly/k0;->f:I

    iget-object v3, p0, Ly/l0;->g:LY3/d;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ly/l0;->e:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Ly/l0;->f:Z

    if-nez p1, :cond_4

    iput v4, v0, Ly/k0;->f:I

    invoke-virtual {v3, v0}, LY3/d;->c(Lu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    invoke-virtual {v3, p1}, LY3/d;->b(Ljava/lang/Object;)V

    :cond_4
    iget-boolean p0, p0, Ly/l0;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
