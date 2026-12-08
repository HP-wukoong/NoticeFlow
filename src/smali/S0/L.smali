.class public final LS0/L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LS0/G;

.field public b:Z

.field public c:Z

.field public d:LS0/C;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I

.field public final p:LS0/Y;

.field public q:LS0/U;


# direct methods
.method public constructor <init>(LS0/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/L;->a:LS0/G;

    sget-object p1, LS0/C;->m:LS0/C;

    iput-object p1, p0, LS0/L;->d:LS0/C;

    new-instance p1, LS0/Y;

    invoke-direct {p1, p0}, LS0/Y;-><init>(LS0/L;)V

    iput-object p1, p0, LS0/L;->p:LS0/Y;

    return-void
.end method


# virtual methods
.method public final a()LS0/j0;
    .locals 0

    iget-object p0, p0, LS0/L;->a:LS0/G;

    iget-object p0, p0, LS0/G;->M:LS0/e0;

    iget-object p0, p0, LS0/e0;->d:LS0/j0;

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, LS0/L;->a:LS0/G;

    iget-object v0, v0, LS0/G;->N:LS0/L;

    iget-object v0, v0, LS0/L;->d:LS0/C;

    sget-object v1, LS0/C;->k:LS0/C;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, LS0/C;->l:LS0/C;

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v1, p0, LS0/L;->p:LS0/Y;

    iget-boolean v1, v1, LS0/Y;->I:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, LS0/L;->g(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, LS0/L;->f(Z)V

    :cond_2
    :goto_0
    sget-object v1, LS0/C;->l:LS0/C;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LS0/L;->q:LS0/U;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LS0/U;->C:Z

    if-ne v0, v2, :cond_3

    invoke-virtual {p0, v2}, LS0/L;->i(Z)V

    return-void

    :cond_3
    invoke-virtual {p0, v2}, LS0/L;->h(Z)V

    :cond_4
    return-void
.end method

.method public final c(J)V
    .locals 4

    iget-object p0, p0, LS0/L;->q:LS0/U;

    if-eqz p0, :cond_1

    sget-object v0, LS0/C;->j:LS0/C;

    iget-object v1, p0, LS0/U;->n:LS0/L;

    iput-object v0, v1, LS0/L;->d:LS0/C;

    iget-object v0, v1, LS0/L;->p:LS0/Y;

    iget-object v2, v1, LS0/L;->a:LS0/G;

    const/4 v3, 0x0

    iput-boolean v3, v1, LS0/L;->e:Z

    iput-wide p1, p0, LS0/U;->G:J

    invoke-static {v2}, LS0/K;->a(LS0/G;)LS0/s0;

    move-result-object p1

    check-cast p1, LT0/x;

    invoke-virtual {p1}, LT0/x;->getSnapshotObserver()LS0/u0;

    move-result-object p1

    iget-object p0, p0, LS0/U;->H:LS0/T;

    iget-object p2, p1, LS0/u0;->b:LS0/c;

    iget-object p1, p1, LS0/u0;->a:Lr0/t;

    invoke-virtual {p1, v2, p2, p0}, Lr0/t;->c(Ljava/lang/Object;LE3/c;LE3/a;)V

    const/4 p0, 0x1

    iput-boolean p0, v1, LS0/L;->f:Z

    iput-boolean p0, v1, LS0/L;->g:Z

    invoke-static {v2}, LS0/l;->q(LS0/G;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-boolean p0, v0, LS0/Y;->D:Z

    iput-boolean p0, v0, LS0/Y;->E:Z

    goto :goto_0

    :cond_0
    iput-boolean p0, v0, LS0/Y;->C:Z

    :goto_0
    sget-object p0, LS0/C;->m:LS0/C;

    iput-object p0, v1, LS0/L;->d:LS0/C;

    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 3

    iget v0, p0, LS0/L;->l:I

    iput p1, p0, LS0/L;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, LS0/L;->a:LS0/G;

    invoke-virtual {p0}, LS0/G;->u()LS0/G;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, LS0/G;->N:LS0/L;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    if-nez p1, :cond_3

    iget p1, p0, LS0/L;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LS0/L;->d(I)V

    return-void

    :cond_3
    iget p1, p0, LS0/L;->l:I

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, LS0/L;->d(I)V

    :cond_4
    return-void
.end method

.method public final e(I)V
    .locals 3

    iget v0, p0, LS0/L;->o:I

    iput p1, p0, LS0/L;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, LS0/L;->a:LS0/G;

    invoke-virtual {p0}, LS0/G;->u()LS0/G;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, LS0/G;->N:LS0/L;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    if-nez p1, :cond_3

    iget p1, p0, LS0/L;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LS0/L;->e(I)V

    return-void

    :cond_3
    iget p1, p0, LS0/L;->o:I

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, LS0/L;->e(I)V

    :cond_4
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, LS0/L;->k:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LS0/L;->k:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LS0/L;->j:Z

    if-nez v0, :cond_0

    iget p1, p0, LS0/L;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LS0/L;->d(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, LS0/L;->j:Z

    if-nez p1, :cond_1

    iget p1, p0, LS0/L;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LS0/L;->d(I)V

    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, LS0/L;->j:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LS0/L;->j:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LS0/L;->k:Z

    if-nez v0, :cond_0

    iget p1, p0, LS0/L;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LS0/L;->d(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, LS0/L;->k:Z

    if-nez p1, :cond_1

    iget p1, p0, LS0/L;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LS0/L;->d(I)V

    :cond_1
    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-boolean v0, p0, LS0/L;->n:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LS0/L;->n:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LS0/L;->m:Z

    if-nez v0, :cond_0

    iget p1, p0, LS0/L;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LS0/L;->e(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, LS0/L;->m:Z

    if-nez p1, :cond_1

    iget p1, p0, LS0/L;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LS0/L;->e(I)V

    :cond_1
    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-boolean v0, p0, LS0/L;->m:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LS0/L;->m:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LS0/L;->n:Z

    if-nez v0, :cond_0

    iget p1, p0, LS0/L;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LS0/L;->e(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, LS0/L;->n:Z

    if-nez p1, :cond_1

    iget p1, p0, LS0/L;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LS0/L;->e(I)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, LS0/L;->p:LS0/Y;

    iget-object v1, v0, LS0/Y;->n:LS0/L;

    iget-object v2, v0, LS0/Y;->z:Ljava/lang/Object;

    const/4 v3, 0x7

    iget-object v4, p0, LS0/L;->a:LS0/G;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v1}, LS0/L;->a()LS0/j0;

    move-result-object v2

    invoke-virtual {v2}, LS0/j0;->k()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, v0, LS0/Y;->y:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v5, v0, LS0/Y;->y:Z

    invoke-virtual {v1}, LS0/L;->a()LS0/j0;

    move-result-object v1

    invoke-virtual {v1}, LS0/j0;->k()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, LS0/Y;->z:Ljava/lang/Object;

    invoke-virtual {v4}, LS0/G;->u()LS0/G;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5, v3}, LS0/G;->V(LS0/G;ZI)V

    :cond_2
    :goto_0
    iget-object p0, p0, LS0/L;->q:LS0/U;

    if-eqz p0, :cond_6

    iget-object v0, p0, LS0/U;->n:LS0/L;

    iget-object v1, p0, LS0/U;->F:Ljava/lang/Object;

    if-nez v1, :cond_3

    invoke-virtual {v0}, LS0/L;->a()LS0/j0;

    move-result-object v1

    invoke-virtual {v1}, LS0/j0;->s1()LS0/Q;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object v1, v1, LS0/Q;->w:LS0/j0;

    invoke-virtual {v1}, LS0/j0;->k()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v1, p0, LS0/U;->E:Z

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v5, p0, LS0/U;->E:Z

    invoke-virtual {v0}, LS0/L;->a()LS0/j0;

    move-result-object v0

    invoke-virtual {v0}, LS0/j0;->s1()LS0/Q;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object v0, v0, LS0/Q;->w:LS0/j0;

    invoke-virtual {v0}, LS0/j0;->k()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LS0/U;->F:Ljava/lang/Object;

    invoke-static {v4}, LS0/l;->q(LS0/G;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v4}, LS0/G;->u()LS0/G;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0, v5, v3}, LS0/G;->V(LS0/G;ZI)V

    return-void

    :cond_5
    invoke-virtual {v4}, LS0/G;->u()LS0/G;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0, v5, v3}, LS0/G;->T(LS0/G;ZI)V

    :cond_6
    :goto_1
    return-void
.end method
