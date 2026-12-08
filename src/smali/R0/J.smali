.class public final LR0/J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LR0/E;

.field public b:Z

.field public c:Z

.field public d:LR0/E$d;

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

.field public final p:LR0/Q;

.field public q:LR0/O;


# direct methods
.method public constructor <init>(LR0/E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/J;->a:LR0/E;

    sget-object p1, LR0/E$d;->h:LR0/E$d;

    iput-object p1, p0, LR0/J;->d:LR0/E$d;

    new-instance p1, LR0/Q;

    invoke-direct {p1, p0}, LR0/Q;-><init>(LR0/J;)V

    iput-object p1, p0, LR0/J;->p:LR0/Q;

    return-void
.end method


# virtual methods
.method public final a()LR0/Y;
    .locals 0

    iget-object p0, p0, LR0/J;->a:LR0/E;

    iget-object p0, p0, LR0/E;->H:LR0/W;

    iget-object p0, p0, LR0/W;->d:LR0/Y;

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, LR0/J;->a:LR0/E;

    iget-object v0, v0, LR0/E;->I:LR0/J;

    iget-object v0, v0, LR0/J;->d:LR0/E$d;

    sget-object v1, LR0/E$d;->f:LR0/E$d;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, LR0/E$d;->g:LR0/E$d;

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v1, p0, LR0/J;->p:LR0/Q;

    iget-boolean v1, v1, LR0/Q;->E:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, LR0/J;->g(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, LR0/J;->f(Z)V

    :cond_2
    :goto_0
    sget-object v1, LR0/E$d;->g:LR0/E$d;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LR0/J;->q:LR0/O;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LR0/O;->y:Z

    if-ne v0, v2, :cond_3

    invoke-virtual {p0, v2}, LR0/J;->i(Z)V

    return-void

    :cond_3
    invoke-virtual {p0, v2}, LR0/J;->h(Z)V

    :cond_4
    return-void
.end method

.method public final c(J)V
    .locals 4

    iget-object p0, p0, LR0/J;->q:LR0/O;

    if-eqz p0, :cond_1

    sget-object v0, LR0/E$d;->e:LR0/E$d;

    iget-object v1, p0, LR0/O;->i:LR0/J;

    iput-object v0, v1, LR0/J;->d:LR0/E$d;

    iget-object v0, v1, LR0/J;->p:LR0/Q;

    iget-object v2, v1, LR0/J;->a:LR0/E;

    const/4 v3, 0x0

    iput-boolean v3, v1, LR0/J;->e:Z

    iput-wide p1, p0, LR0/O;->C:J

    invoke-static {v2}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object p1

    invoke-interface {p1}, LR0/o0;->getSnapshotObserver()LR0/y0;

    move-result-object p1

    iget-object p0, p0, LR0/O;->D:LR0/O$d;

    iget-object p2, p1, LR0/y0;->b:LR0/v0;

    iget-object p1, p1, LR0/y0;->a:Lq0/s;

    invoke-virtual {p1, v2, p2, p0}, Lq0/s;->c(Ljava/lang/Object;LE3/l;LE3/a;)V

    const/4 p0, 0x1

    iput-boolean p0, v1, LR0/J;->f:Z

    iput-boolean p0, v1, LR0/J;->g:Z

    invoke-static {v2}, LR0/K;->a(LR0/E;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-boolean p0, v0, LR0/Q;->z:Z

    iput-boolean p0, v0, LR0/Q;->A:Z

    goto :goto_0

    :cond_0
    iput-boolean p0, v0, LR0/Q;->y:Z

    :goto_0
    sget-object p0, LR0/E$d;->h:LR0/E$d;

    iput-object p0, v1, LR0/J;->d:LR0/E$d;

    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 3

    iget v0, p0, LR0/J;->l:I

    iput p1, p0, LR0/J;->l:I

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

    iget-object p0, p0, LR0/J;->a:LR0/E;

    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, LR0/E;->I:LR0/J;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    if-nez p1, :cond_3

    iget p1, p0, LR0/J;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LR0/J;->d(I)V

    return-void

    :cond_3
    iget p1, p0, LR0/J;->l:I

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, LR0/J;->d(I)V

    :cond_4
    return-void
.end method

.method public final e(I)V
    .locals 3

    iget v0, p0, LR0/J;->o:I

    iput p1, p0, LR0/J;->o:I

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

    iget-object p0, p0, LR0/J;->a:LR0/E;

    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, LR0/E;->I:LR0/J;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    if-nez p1, :cond_3

    iget p1, p0, LR0/J;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LR0/J;->e(I)V

    return-void

    :cond_3
    iget p1, p0, LR0/J;->o:I

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, LR0/J;->e(I)V

    :cond_4
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, LR0/J;->k:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LR0/J;->k:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LR0/J;->j:Z

    if-nez v0, :cond_0

    iget p1, p0, LR0/J;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LR0/J;->d(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, LR0/J;->j:Z

    if-nez p1, :cond_1

    iget p1, p0, LR0/J;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LR0/J;->d(I)V

    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, LR0/J;->j:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LR0/J;->j:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LR0/J;->k:Z

    if-nez v0, :cond_0

    iget p1, p0, LR0/J;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LR0/J;->d(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, LR0/J;->k:Z

    if-nez p1, :cond_1

    iget p1, p0, LR0/J;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LR0/J;->d(I)V

    :cond_1
    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-boolean v0, p0, LR0/J;->n:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LR0/J;->n:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LR0/J;->m:Z

    if-nez v0, :cond_0

    iget p1, p0, LR0/J;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LR0/J;->e(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, LR0/J;->m:Z

    if-nez p1, :cond_1

    iget p1, p0, LR0/J;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LR0/J;->e(I)V

    :cond_1
    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-boolean v0, p0, LR0/J;->m:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LR0/J;->m:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LR0/J;->n:Z

    if-nez v0, :cond_0

    iget p1, p0, LR0/J;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LR0/J;->e(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, LR0/J;->n:Z

    if-nez p1, :cond_1

    iget p1, p0, LR0/J;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LR0/J;->e(I)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, LR0/J;->p:LR0/Q;

    iget-object v1, v0, LR0/Q;->i:LR0/J;

    iget-object v2, v0, LR0/Q;->v:Ljava/lang/Object;

    const/4 v3, 0x7

    iget-object v4, p0, LR0/J;->a:LR0/E;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v1}, LR0/J;->a()LR0/Y;

    move-result-object v2

    invoke-virtual {v2}, LR0/Y;->d()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, v0, LR0/Q;->u:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v5, v0, LR0/Q;->u:Z

    invoke-virtual {v1}, LR0/J;->a()LR0/Y;

    move-result-object v1

    invoke-virtual {v1}, LR0/Y;->d()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, LR0/Q;->v:Ljava/lang/Object;

    invoke-virtual {v4}, LR0/E;->I()LR0/E;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5, v3}, LR0/E;->g0(LR0/E;ZI)V

    :cond_2
    :goto_0
    iget-object p0, p0, LR0/J;->q:LR0/O;

    if-eqz p0, :cond_6

    iget-object v0, p0, LR0/O;->i:LR0/J;

    iget-object v1, p0, LR0/O;->B:Ljava/lang/Object;

    if-nez v1, :cond_3

    invoke-virtual {v0}, LR0/J;->a()LR0/Y;

    move-result-object v1

    invoke-virtual {v1}, LR0/Y;->p1()LR0/N;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v1, v1, LR0/N;->r:LR0/Y;

    invoke-virtual {v1}, LR0/Y;->d()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v1, p0, LR0/O;->A:Z

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v5, p0, LR0/O;->A:Z

    invoke-virtual {v0}, LR0/J;->a()LR0/Y;

    move-result-object v0

    invoke-virtual {v0}, LR0/Y;->p1()LR0/N;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v0, v0, LR0/N;->r:LR0/Y;

    invoke-virtual {v0}, LR0/Y;->d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LR0/O;->B:Ljava/lang/Object;

    invoke-static {v4}, LR0/K;->a(LR0/E;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v4}, LR0/E;->I()LR0/E;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0, v5, v3}, LR0/E;->g0(LR0/E;ZI)V

    return-void

    :cond_5
    invoke-virtual {v4}, LR0/E;->I()LR0/E;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0, v5, v3}, LR0/E;->e0(LR0/E;ZI)V

    :cond_6
    :goto_1
    return-void
.end method
