.class public final Lz0/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz0/K;


# instance fields
.field public d:I

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:J

.field public l:J

.field public m:F

.field public n:J

.field public o:Lz0/d0;

.field public p:Z

.field public q:I

.field public r:J

.field public s:Lo1/c;

.field public t:Lo1/n;

.field public u:Lz0/y;

.field public v:I

.field public w:Lz0/S;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lz0/a0;->e:F

    iput v0, p0, Lz0/a0;->f:F

    iput v0, p0, Lz0/a0;->g:F

    sget-wide v0, Lz0/L;->a:J

    iput-wide v0, p0, Lz0/a0;->k:J

    iput-wide v0, p0, Lz0/a0;->l:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lz0/a0;->m:F

    sget-wide v0, Lz0/g0;->b:J

    iput-wide v0, p0, Lz0/a0;->n:J

    sget-object v0, Lz0/Y;->a:Lz0/Y$a;

    iput-object v0, p0, Lz0/a0;->o:Lz0/d0;

    const/4 v0, 0x0

    iput v0, p0, Lz0/a0;->q:I

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lz0/a0;->r:J

    invoke-static {}, Lc2/f;->a()Lo1/d;

    move-result-object v0

    iput-object v0, p0, Lz0/a0;->s:Lo1/c;

    sget-object v0, Lo1/n;->d:Lo1/n;

    iput-object v0, p0, Lz0/a0;->t:Lo1/n;

    const/4 v0, 0x3

    iput v0, p0, Lz0/a0;->v:I

    return-void
.end method


# virtual methods
.method public final A0(Lz0/d0;)V
    .locals 1

    iget-object v0, p0, Lz0/a0;->o:Lz0/d0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lz0/a0;->d:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lz0/a0;->d:I

    iput-object p1, p0, Lz0/a0;->o:Lz0/d0;

    :cond_0
    return-void
.end method

.method public final A1()F
    .locals 0

    iget p0, p0, Lz0/a0;->f:F

    return p0
.end method

.method public final E()F
    .locals 0

    iget p0, p0, Lz0/a0;->e:F

    return p0
.end method

.method public final H()F
    .locals 0

    iget-object p0, p0, Lz0/a0;->s:Lo1/c;

    invoke-interface {p0}, Lo1/c;->H()F

    move-result p0

    return p0
.end method

.method public final I(Lz0/y;)V
    .locals 2

    iget-object v0, p0, Lz0/a0;->u:Lz0/y;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lz0/a0;->d:I

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, p0, Lz0/a0;->d:I

    iput-object p1, p0, Lz0/a0;->u:Lz0/y;

    :cond_0
    return-void
.end method

.method public final I0(Z)V
    .locals 1

    iget-boolean v0, p0, Lz0/a0;->p:Z

    if-eq v0, p1, :cond_0

    iget v0, p0, Lz0/a0;->d:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lz0/a0;->d:I

    iput-boolean p1, p0, Lz0/a0;->p:Z

    :cond_0
    return-void
.end method

.method public final J(F)V
    .locals 1

    iget v0, p0, Lz0/a0;->j:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lz0/a0;->d:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lz0/a0;->d:I

    iput p1, p0, Lz0/a0;->j:F

    return-void
.end method

.method public final P0()V
    .locals 0

    return-void
.end method

.method public final Q0(J)V
    .locals 2

    iget-wide v0, p0, Lz0/a0;->n:J

    invoke-static {v0, v1, p1, p2}, Lz0/g0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lz0/a0;->d:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lz0/a0;->d:I

    iput-wide p1, p0, Lz0/a0;->n:J

    :cond_0
    return-void
.end method

.method public final R0(F)V
    .locals 1

    iget v0, p0, Lz0/a0;->h:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lz0/a0;->d:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lz0/a0;->d:I

    iput p1, p0, Lz0/a0;->h:F

    return-void
.end method

.method public final T0(J)V
    .locals 2

    iget-wide v0, p0, Lz0/a0;->l:J

    invoke-static {v0, v1, p1, p2}, Lz0/x;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lz0/a0;->d:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lz0/a0;->d:I

    iput-wide p1, p0, Lz0/a0;->l:J

    :cond_0
    return-void
.end method

.method public final W0(F)V
    .locals 1

    iget v0, p0, Lz0/a0;->f:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lz0/a0;->d:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lz0/a0;->d:I

    iput p1, p0, Lz0/a0;->f:F

    return-void
.end method

.method public final a()J
    .locals 2

    iget-wide v0, p0, Lz0/a0;->r:J

    return-wide v0
.end method

.method public final c()V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lz0/a0;->r0(F)V

    invoke-virtual {p0, v0}, Lz0/a0;->W0(F)V

    invoke-virtual {p0, v0}, Lz0/a0;->e(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lz0/a0;->R0(F)V

    invoke-virtual {p0, v0}, Lz0/a0;->j0(F)V

    invoke-virtual {p0, v0}, Lz0/a0;->J(F)V

    sget-wide v0, Lz0/L;->a:J

    invoke-virtual {p0, v0, v1}, Lz0/a0;->m0(J)V

    invoke-virtual {p0, v0, v1}, Lz0/a0;->T0(J)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p0, v0}, Lz0/a0;->s1(F)V

    sget-wide v0, Lz0/g0;->b:J

    invoke-virtual {p0, v0, v1}, Lz0/a0;->Q0(J)V

    sget-object v0, Lz0/Y;->a:Lz0/Y$a;

    invoke-virtual {p0, v0}, Lz0/a0;->A0(Lz0/d0;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lz0/a0;->I0(Z)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lz0/a0;->I(Lz0/y;)V

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Lz0/a0;->l(I)V

    invoke-virtual {p0, v0}, Lz0/a0;->g1(I)V

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, Lz0/a0;->r:J

    iput-object v1, p0, Lz0/a0;->w:Lz0/S;

    iput v0, p0, Lz0/a0;->d:I

    return-void
.end method

.method public final e(F)V
    .locals 1

    iget v0, p0, Lz0/a0;->g:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lz0/a0;->d:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lz0/a0;->d:I

    iput p1, p0, Lz0/a0;->g:F

    return-void
.end method

.method public final g1(I)V
    .locals 2

    iget v0, p0, Lz0/a0;->q:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lz0/a0;->d:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lz0/a0;->d:I

    iput p1, p0, Lz0/a0;->q:I

    return-void
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lz0/a0;->s:Lo1/c;

    invoke-interface {p0}, Lo1/c;->getDensity()F

    move-result p0

    return p0
.end method

.method public final i0()V
    .locals 0

    return-void
.end method

.method public final j0(F)V
    .locals 1

    iget v0, p0, Lz0/a0;->i:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lz0/a0;->d:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lz0/a0;->d:I

    iput p1, p0, Lz0/a0;->i:F

    return-void
.end method

.method public final l(I)V
    .locals 2

    iget v0, p0, Lz0/a0;->v:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lz0/a0;->d:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Lz0/a0;->d:I

    iput p1, p0, Lz0/a0;->v:I

    return-void
.end method

.method public final m(Lz0/Z;)V
    .locals 0

    return-void
.end method

.method public final m0(J)V
    .locals 2

    iget-wide v0, p0, Lz0/a0;->k:J

    invoke-static {v0, v1, p1, p2}, Lz0/x;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lz0/a0;->d:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lz0/a0;->d:I

    iput-wide p1, p0, Lz0/a0;->k:J

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final r0(F)V
    .locals 1

    iget v0, p0, Lz0/a0;->e:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lz0/a0;->d:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lz0/a0;->d:I

    iput p1, p0, Lz0/a0;->e:F

    return-void
.end method

.method public final s1(F)V
    .locals 1

    iget v0, p0, Lz0/a0;->m:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lz0/a0;->d:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lz0/a0;->d:I

    iput p1, p0, Lz0/a0;->m:F

    return-void
.end method
