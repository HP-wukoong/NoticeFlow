.class public final LU/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ/c0;


# instance fields
.field public final synthetic a:LU/d0;


# direct methods
.method public constructor <init>(LU/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/Y;->a:LU/d0;

    return-void
.end method


# virtual methods
.method public final a(JLB/c;)V
    .locals 0

    const/4 p1, 0x1

    iget-object p0, p0, LU/Y;->a:LU/d0;

    invoke-virtual {p0, p1}, LU/d0;->l(Z)J

    move-result-wide p1

    invoke-static {p1, p2}, LU/J;->a(J)J

    move-result-wide p1

    iget-object p3, p0, LU/d0;->d:LJ/V;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, LJ/V;->d()LJ/y0;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1, p2}, LJ/y0;->e(J)J

    move-result-wide p1

    iput-wide p1, p0, LU/d0;->n:J

    new-instance p3, Lz0/b;

    invoke-direct {p3, p1, p2}, Lz0/b;-><init>(J)V

    iget-object p1, p0, LU/d0;->r:Ld0/k0;

    invoke-virtual {p1, p3}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LU/d0;->p:J

    sget-object p1, LJ/J;->i:LJ/J;

    iget-object p2, p0, LU/d0;->q:Ld0/k0;

    invoke-virtual {p2, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LU/d0;->t(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, LU/Y;->a:LU/d0;

    iget-object v0, p0, LU/d0;->q:Ld0/k0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LU/d0;->r:Ld0/k0;

    invoke-virtual {p0, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, LU/Y;->a:LU/d0;

    iget-object v0, p0, LU/d0;->q:Ld0/k0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LU/d0;->r:Ld0/k0;

    invoke-virtual {p0, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(J)V
    .locals 4

    iget-object p0, p0, LU/Y;->a:LU/d0;

    iget-wide v0, p0, LU/d0;->p:J

    invoke-static {v0, v1, p1, p2}, Lz0/b;->e(JJ)J

    move-result-wide p1

    iput-wide p1, p0, LU/d0;->p:J

    iget-object p1, p0, LU/d0;->d:LJ/V;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LJ/V;->d()LJ/y0;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-wide v0, p0, LU/d0;->n:J

    iget-wide v2, p0, LU/d0;->p:J

    invoke-static {v0, v1, v2, v3}, Lz0/b;->e(JJ)J

    move-result-wide v0

    new-instance p2, Lz0/b;

    invoke-direct {p2, v0, v1}, Lz0/b;-><init>(J)V

    iget-object v0, p0, LU/d0;->r:Ld0/k0;

    invoke-virtual {v0, p2}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, LU/d0;->b:Li1/o;

    invoke-virtual {p0}, LU/d0;->i()Lz0/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-wide v0, v0, Lz0/b;->a:J

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, LJ/y0;->b(JZ)I

    move-result p1

    invoke-interface {p2, p1}, Li1/o;->a(I)I

    move-result p1

    invoke-static {p1, p1}, Ld1/F;->b(II)J

    move-result-wide p1

    invoke-virtual {p0}, LU/d0;->n()Li1/u;

    move-result-object v0

    iget-wide v0, v0, Li1/u;->b:J

    invoke-static {p1, p2, v0, v1}, Ld1/N;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LU/d0;->d:LJ/V;

    if-eqz v0, :cond_1

    iget-object v0, v0, LJ/V;->q:Ld0/k0;

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LU/d0;->j:LH0/a;

    if-eqz v0, :cond_2

    const/16 v1, 0x9

    check-cast v0, LH0/c;

    invoke-virtual {v0, v1}, LH0/c;->a(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, LU/d0;->c:LE3/c;

    invoke-virtual {p0}, LU/d0;->n()Li1/u;

    move-result-object v1

    iget-object v1, v1, Li1/u;->a:Ld1/g;

    invoke-static {v1, p1, p2}, LU/d0;->e(Ld1/g;J)Li1/u;

    move-result-object v1

    invoke-interface {v0, v1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ld1/N;

    invoke-direct {v0, p1, p2}, Ld1/N;-><init>(J)V

    iput-object v0, p0, LU/d0;->v:Ld1/N;

    :cond_3
    :goto_1
    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
