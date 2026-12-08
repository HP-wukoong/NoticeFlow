.class public final LU/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ/c0;


# instance fields
.field public a:Z

.field public b:Ld1/N;

.field public c:LB/c;

.field public final synthetic d:LU/d0;


# direct methods
.method public constructor <init>(LU/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/b0;->d:LU/d0;

    const/4 p1, 0x1

    iput-boolean p1, p0, LU/b0;->a:Z

    sget-object p1, LU/y;->d:LB/c;

    iput-object p1, p0, LU/b0;->c:LB/c;

    return-void
.end method


# virtual methods
.method public final a(JLB/c;)V
    .locals 9

    iget-object v0, p0, LU/b0;->d:LU/d0;

    iget-object v1, v0, LU/d0;->q:Ld0/k0;

    invoke-virtual {v0}, LU/d0;->k()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ/J;

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v2, LJ/J;->k:LJ/J;

    invoke-virtual {v1, v2}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    const/4 v1, -0x1

    iput v1, v0, LU/d0;->s:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LU/b0;->a:Z

    iput-object p3, p0, LU/b0;->c:LB/c;

    invoke-virtual {v0}, LU/d0;->o()V

    iget-object p3, v0, LU/d0;->d:LJ/V;

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, LJ/V;->d()LJ/y0;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1, p2}, LJ/y0;->c(J)Z

    move-result p3

    if-ne p3, v1, :cond_2

    invoke-virtual {v0}, LU/d0;->n()Li1/u;

    move-result-object p3

    iget-object p3, p3, Li1/u;->a:Ld1/g;

    iget-object p3, p3, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0, v2}, LU/d0;->h(Z)V

    invoke-virtual {v0}, LU/d0;->n()Li1/u;

    move-result-object p3

    sget-wide v3, Ld1/N;->b:J

    const/4 v1, 0x5

    const/4 v5, 0x0

    invoke-static {p3, v5, v3, v4, v1}, Li1/u;->a(Li1/u;Ld1/g;JI)Li1/u;

    move-result-object v1

    iget-object v6, p0, LU/b0;->c:LB/c;

    new-instance v8, LH0/b;

    invoke-direct {v8, v2}, LH0/b;-><init>(I)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-wide v2, p1

    invoke-static/range {v0 .. v8}, LU/d0;->c(LU/d0;Li1/u;JZZLB/c;ZLH0/b;)J

    move-result-wide p1

    move-wide v3, v2

    new-instance p3, Ld1/N;

    invoke-direct {p3, p1, p2}, Ld1/N;-><init>(J)V

    iput-object p3, v0, LU/d0;->o:Ld1/N;

    new-instance p3, Ld1/N;

    invoke-direct {p3, p1, p2}, Ld1/N;-><init>(J)V

    iput-object p3, p0, LU/b0;->b:Ld1/N;

    goto :goto_0

    :cond_2
    move-wide v3, p1

    iget-object p1, v0, LU/d0;->d:LJ/V;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LJ/V;->d()LJ/y0;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v3, v4, v1}, LJ/y0;->b(JZ)I

    move-result p1

    iget-object p2, v0, LU/d0;->b:Li1/o;

    invoke-interface {p2, p1}, Li1/o;->a(I)I

    move-result p1

    invoke-virtual {v0}, LU/d0;->n()Li1/u;

    move-result-object p2

    iget-object p2, p2, Li1/u;->a:Ld1/g;

    invoke-static {p1, p1}, Ld1/F;->b(II)J

    move-result-wide v5

    invoke-static {p2, v5, v6}, LU/d0;->e(Ld1/g;J)Li1/u;

    move-result-object p1

    invoke-virtual {v0, v2}, LU/d0;->h(Z)V

    iget-object p2, v0, LU/d0;->j:LH0/a;

    if-eqz p2, :cond_3

    check-cast p2, LH0/c;

    invoke-virtual {p2, v2}, LH0/c;->a(I)V

    :cond_3
    iget-object p2, v0, LU/d0;->c:LE3/c;

    invoke-interface {p2, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p1, Li1/u;->b:J

    new-instance p3, Ld1/N;

    invoke-direct {p3, p1, p2}, Ld1/N;-><init>(J)V

    iput-object p3, v0, LU/d0;->v:Ld1/N;

    :cond_4
    iput-boolean v2, p0, LU/b0;->a:Z

    :goto_0
    sget-object p0, LJ/K;->i:LJ/K;

    invoke-virtual {v0, p0}, LU/d0;->q(LJ/K;)V

    iput-wide v3, v0, LU/d0;->n:J

    new-instance p0, Lz0/b;

    invoke-direct {p0, v3, v4}, Lz0/b;-><init>(J)V

    iget-object p1, v0, LU/d0;->r:Ld0/k0;

    invoke-virtual {p1, p0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    const-wide/16 p0, 0x0

    iput-wide p0, v0, LU/d0;->p:J

    :cond_5
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, LU/b0;->f()V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(J)V
    .locals 9

    iget-object v0, p0, LU/b0;->d:LU/d0;

    invoke-virtual {v0}, LU/d0;->k()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, LU/d0;->n()Li1/u;

    move-result-object v1

    iget-object v1, v1, Li1/u;->a:Ld1/g;

    iget-object v1, v1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-wide v1, v0, LU/d0;->p:J

    invoke-static {v1, v2, p1, p2}, Lz0/b;->e(JJ)J

    move-result-wide p1

    iput-wide p1, v0, LU/d0;->p:J

    iget-object p1, v0, LU/d0;->d:LJ/V;

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LJ/V;->d()LJ/y0;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-wide v1, v0, LU/d0;->n:J

    iget-wide v3, v0, LU/d0;->p:J

    invoke-static {v1, v2, v3, v4}, Lz0/b;->e(JJ)J

    move-result-wide v1

    new-instance v3, Lz0/b;

    invoke-direct {v3, v1, v2}, Lz0/b;-><init>(J)V

    iget-object v1, v0, LU/d0;->r:Ld0/k0;

    invoke-virtual {v1, v3}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, LU/d0;->o:Ld1/N;

    const/16 v2, 0x9

    if-nez v1, :cond_2

    invoke-virtual {v0}, LU/d0;->i()Lz0/b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-wide v3, v1, Lz0/b;->a:J

    invoke-virtual {p1, v3, v4}, LJ/y0;->c(J)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, LU/d0;->b:Li1/o;

    iget-wide v3, v0, LU/d0;->n:J

    const/4 v5, 0x1

    invoke-virtual {p1, v3, v4, v5}, LJ/y0;->b(JZ)I

    move-result v3

    invoke-interface {v1, v3}, Li1/o;->a(I)I

    move-result v1

    iget-object v3, v0, LU/d0;->b:Li1/o;

    invoke-virtual {v0}, LU/d0;->i()Lz0/b;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-wide v6, v4, Lz0/b;->a:J

    invoke-virtual {p1, v6, v7, v5}, LJ/y0;->b(JZ)I

    move-result p1

    invoke-interface {v3, p1}, Li1/o;->a(I)I

    move-result p1

    if-ne v1, p1, :cond_1

    sget-object p1, LU/y;->d:LB/c;

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_1
    sget-object p1, LU/y;->e:LB/c;

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, LU/d0;->n()Li1/u;

    move-result-object v1

    invoke-virtual {v0}, LU/d0;->i()Lz0/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-wide v3, p1, Lz0/b;->a:J

    new-instance v8, LH0/b;

    invoke-direct {v8, v2}, LH0/b;-><init>(I)V

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-static/range {v0 .. v8}, LU/d0;->c(LU/d0;Li1/u;JZZLB/c;ZLH0/b;)J

    move-result-wide v1

    goto :goto_3

    :cond_2
    iget-object v1, v0, LU/d0;->o:Ld1/N;

    if-eqz v1, :cond_3

    iget-wide v3, v1, Ld1/N;->a:J

    const/16 v1, 0x20

    shr-long/2addr v3, v1

    long-to-int v1, v3

    goto :goto_2

    :cond_3
    iget-wide v3, v0, LU/d0;->n:J

    invoke-virtual {p1, v3, v4, p2}, LJ/y0;->b(JZ)I

    move-result v1

    :goto_2
    invoke-virtual {v0}, LU/d0;->i()Lz0/b;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-wide v3, v3, Lz0/b;->a:J

    invoke-virtual {p1, v3, v4, p2}, LJ/y0;->b(JZ)I

    move-result p1

    iget-object v3, v0, LU/d0;->o:Ld1/N;

    if-nez v3, :cond_4

    if-ne v1, p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, LU/d0;->n()Li1/u;

    move-result-object v1

    invoke-virtual {v0}, LU/d0;->i()Lz0/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-wide v3, p1, Lz0/b;->a:J

    iget-object v6, p0, LU/b0;->c:LB/c;

    new-instance v8, LH0/b;

    invoke-direct {v8, v2}, LH0/b;-><init>(I)V

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-static/range {v0 .. v8}, LU/d0;->c(LU/d0;Li1/u;JZZLB/c;ZLH0/b;)J

    move-result-wide v1

    :goto_3
    new-instance p1, Ld1/N;

    invoke-direct {p1, v1, v2}, Ld1/N;-><init>(J)V

    iput-object p1, p0, LU/b0;->b:Ld1/N;

    iget-object p1, v0, LU/d0;->o:Ld1/N;

    invoke-static {v1, v2, p1}, Ld1/N;->a(JLjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iput-boolean p2, p0, LU/b0;->a:Z

    :cond_5
    invoke-virtual {v0, p2}, LU/d0;->t(Z)V

    :cond_6
    :goto_4
    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, LU/b0;->d:LU/d0;

    iget-object v1, v0, LU/d0;->q:Ld0/k0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, LU/d0;->r:Ld0/k0;

    invoke-virtual {v1, v2}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    sget-object v1, LU/y;->d:LB/c;

    iput-object v1, p0, LU/b0;->c:LB/c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LU/d0;->t(Z)V

    iget-object v3, p0, LU/b0;->b:Ld1/N;

    if-eqz v3, :cond_0

    iget-wide v3, v3, Ld1/N;->a:J

    :goto_0
    invoke-static {v3, v4}, Ld1/N;->c(J)Z

    move-result v3

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, LU/d0;->n()Li1/u;

    move-result-object v3

    iget-wide v3, v3, Li1/u;->b:J

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    sget-object v4, LJ/K;->k:LJ/K;

    goto :goto_2

    :cond_1
    sget-object v4, LJ/K;->j:LJ/K;

    :goto_2
    invoke-virtual {v0, v4}, LU/d0;->q(LJ/K;)V

    iget-object v4, v0, LU/d0;->d:LJ/V;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    if-nez v3, :cond_2

    invoke-static {v0, v1}, LU/P;->s(LU/d0;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v1

    goto :goto_3

    :cond_2
    move v6, v5

    :goto_3
    iget-object v4, v4, LJ/V;->m:Ld0/k0;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, v0, LU/d0;->d:LJ/V;

    if-eqz v4, :cond_5

    if-nez v3, :cond_4

    invoke-static {v0, v5}, LU/P;->s(LU/d0;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v1

    goto :goto_4

    :cond_4
    move v6, v5

    :goto_4
    iget-object v4, v4, LJ/V;->n:Ld0/k0;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v4, v0, LU/d0;->d:LJ/V;

    if-eqz v4, :cond_7

    if-eqz v3, :cond_6

    invoke-static {v0, v1}, LU/P;->s(LU/d0;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    move v1, v5

    :goto_5
    iget-object v3, v4, LJ/V;->o:Ld0/k0;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_7
    iget-boolean p0, p0, LU/b0;->a:Z

    if-eqz p0, :cond_8

    iget-object p0, v0, LU/d0;->o:Ld1/N;

    invoke-static {v0, p0}, LU/d0;->b(LU/d0;Ld1/N;)V

    :cond_8
    iput-object v2, v0, LU/d0;->o:Ld1/N;

    return-void
.end method

.method public final onCancel()V
    .locals 0

    invoke-virtual {p0}, LU/b0;->f()V

    return-void
.end method
