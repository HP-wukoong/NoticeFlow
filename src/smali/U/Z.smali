.class public final LU/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ/c0;


# instance fields
.field public final synthetic a:LU/d0;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(LU/d0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/Z;->a:LU/d0;

    iput-boolean p2, p0, LU/Z;->b:Z

    return-void
.end method


# virtual methods
.method public final a(JLB/c;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, LU/Z;->a:LU/d0;

    iget-object v0, p0, LU/d0;->q:Ld0/k0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LU/d0;->r:Ld0/k0;

    invoke-virtual {v0, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LU/d0;->t(Z)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, LU/Z;->a:LU/d0;

    iget-object v0, p0, LU/d0;->q:Ld0/k0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LU/d0;->r:Ld0/k0;

    invoke-virtual {v0, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LU/d0;->t(Z)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-boolean v0, p0, LU/Z;->b:Z

    if-eqz v0, :cond_0

    sget-object v1, LJ/J;->j:LJ/J;

    goto :goto_0

    :cond_0
    sget-object v1, LJ/J;->k:LJ/J;

    :goto_0
    iget-object p0, p0, LU/Z;->a:LU/d0;

    iget-object v2, p0, LU/d0;->q:Ld0/k0;

    invoke-virtual {v2, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LU/d0;->l(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, LU/J;->a(J)J

    move-result-wide v0

    iget-object v2, p0, LU/d0;->d:LJ/V;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LJ/V;->d()LJ/y0;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v0, v1}, LJ/y0;->e(J)J

    move-result-wide v0

    iput-wide v0, p0, LU/d0;->n:J

    new-instance v2, Lz0/b;

    invoke-direct {v2, v0, v1}, Lz0/b;-><init>(J)V

    iget-object v0, p0, LU/d0;->r:Ld0/k0;

    invoke-virtual {v0, v2}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LU/d0;->p:J

    const/4 v0, -0x1

    iput v0, p0, LU/d0;->s:I

    iget-object v0, p0, LU/d0;->d:LJ/V;

    if-eqz v0, :cond_2

    iget-object v0, v0, LJ/V;->q:Ld0/k0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LU/d0;->t(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final e(J)V
    .locals 9

    iget-object v0, p0, LU/Z;->a:LU/d0;

    iget-wide v1, v0, LU/d0;->p:J

    invoke-static {v1, v2, p1, p2}, Lz0/b;->e(JJ)J

    move-result-wide p1

    iput-wide p1, v0, LU/d0;->p:J

    iget-wide v1, v0, LU/d0;->n:J

    invoke-static {v1, v2, p1, p2}, Lz0/b;->e(JJ)J

    move-result-wide p1

    new-instance v1, Lz0/b;

    invoke-direct {v1, p1, p2}, Lz0/b;-><init>(J)V

    iget-object p1, v0, LU/d0;->r:Ld0/k0;

    invoke-virtual {p1, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, LU/d0;->n()Li1/u;

    move-result-object v1

    invoke-virtual {v0}, LU/d0;->i()Lz0/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-wide v2, p1, Lz0/b;->a:J

    sget-object v6, LU/y;->g:LB/c;

    new-instance v8, LH0/b;

    const/16 p1, 0x9

    invoke-direct {v8, p1}, LH0/b;-><init>(I)V

    const/4 v4, 0x0

    iget-boolean v5, p0, LU/Z;->b:Z

    const/4 v7, 0x1

    invoke-static/range {v0 .. v8}, LU/d0;->c(LU/d0;Li1/u;JZZLB/c;ZLH0/b;)J

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, LU/d0;->t(Z)V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
