.class public final LA0/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/H;


# instance fields
.field public A:LA0/x;

.field public B:I

.field public C:LA0/G;

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:J

.field public q:J

.field public r:F

.field public s:J

.field public t:LA0/Y;

.field public u:Z

.field public v:I

.field public w:J

.field public x:Lp1/c;

.field public y:Lp1/m;

.field public z:LA0/U;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LA0/V;->j:F

    iput v0, p0, LA0/V;->k:F

    iput v0, p0, LA0/V;->l:F

    sget-wide v0, LA0/I;->a:J

    iput-wide v0, p0, LA0/V;->p:J

    iput-wide v0, p0, LA0/V;->q:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, LA0/V;->r:F

    sget-wide v0, LA0/c0;->b:J

    iput-wide v0, p0, LA0/V;->s:J

    sget-object v0, LA0/G;->b:LA0/T;

    iput-object v0, p0, LA0/V;->t:LA0/Y;

    const/4 v0, 0x0

    iput v0, p0, LA0/V;->v:I

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LA0/V;->w:J

    invoke-static {}, Lk/a;->c()Lp1/d;

    move-result-object v0

    iput-object v0, p0, LA0/V;->x:Lp1/c;

    sget-object v0, Lp1/m;->i:Lp1/m;

    iput-object v0, p0, LA0/V;->y:Lp1/m;

    const/4 v0, 0x3

    iput v0, p0, LA0/V;->B:I

    return-void
.end method


# virtual methods
.method public final C0(F)V
    .locals 1

    iget v0, p0, LA0/V;->r:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LA0/V;->i:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, LA0/V;->i:I

    iput p1, p0, LA0/V;->r:F

    return-void
.end method

.method public final G0()F
    .locals 0

    iget p0, p0, LA0/V;->k:F

    return p0
.end method

.method public final I()V
    .locals 0

    return-void
.end method

.method public final J(F)V
    .locals 1

    iget v0, p0, LA0/V;->n:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LA0/V;->i:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LA0/V;->i:I

    iput p1, p0, LA0/V;->n:F

    return-void
.end method

.method public final L(J)V
    .locals 2

    iget-wide v0, p0, LA0/V;->p:J

    invoke-static {v0, v1, p1, p2}, LA0/w;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LA0/V;->i:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, LA0/V;->i:I

    iput-wide p1, p0, LA0/V;->p:J

    :cond_0
    return-void
.end method

.method public final Q(F)V
    .locals 1

    iget v0, p0, LA0/V;->j:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LA0/V;->i:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LA0/V;->i:I

    iput p1, p0, LA0/V;->j:F

    return-void
.end method

.method public final T(I)V
    .locals 2

    iget v0, p0, LA0/V;->B:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, LA0/V;->i:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, LA0/V;->i:I

    iput p1, p0, LA0/V;->B:I

    return-void
.end method

.method public final X(Z)V
    .locals 1

    iget-boolean v0, p0, LA0/V;->u:Z

    if-eq v0, p1, :cond_0

    iget v0, p0, LA0/V;->i:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, LA0/V;->i:I

    iput-boolean p1, p0, LA0/V;->u:Z

    :cond_0
    return-void
.end method

.method public final a()J
    .locals 2

    iget-wide v0, p0, LA0/V;->w:J

    return-wide v0
.end method

.method public final b()V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, LA0/V;->Q(F)V

    invoke-virtual {p0, v0}, LA0/V;->i0(F)V

    invoke-virtual {p0, v0}, LA0/V;->l(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LA0/V;->g0(F)V

    invoke-virtual {p0, v0}, LA0/V;->J(F)V

    invoke-virtual {p0, v0}, LA0/V;->u(F)V

    sget-wide v0, LA0/I;->a:J

    invoke-virtual {p0, v0, v1}, LA0/V;->L(J)V

    invoke-virtual {p0, v0, v1}, LA0/V;->h0(J)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p0, v0}, LA0/V;->C0(F)V

    sget-wide v0, LA0/c0;->b:J

    invoke-virtual {p0, v0, v1}, LA0/V;->e0(J)V

    sget-object v0, LA0/G;->b:LA0/T;

    invoke-virtual {p0, v0}, LA0/V;->o0(LA0/Y;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LA0/V;->X(Z)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LA0/V;->m(LA0/U;)V

    invoke-virtual {p0, v1}, LA0/V;->t0(LA0/x;)V

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, LA0/V;->T(I)V

    invoke-virtual {p0, v0}, LA0/V;->s0(I)V

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, LA0/V;->w:J

    iput-object v1, p0, LA0/V;->C:LA0/G;

    iput v0, p0, LA0/V;->i:I

    return-void
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, LA0/V;->x:Lp1/c;

    invoke-interface {p0}, Lp1/c;->c()F

    move-result p0

    return p0
.end method

.method public final d0()V
    .locals 0

    return-void
.end method

.method public final e0(J)V
    .locals 2

    iget-wide v0, p0, LA0/V;->s:J

    invoke-static {v0, v1, p1, p2}, LA0/c0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LA0/V;->i:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, LA0/V;->i:I

    iput-wide p1, p0, LA0/V;->s:J

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final g0(F)V
    .locals 1

    iget v0, p0, LA0/V;->m:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LA0/V;->i:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LA0/V;->i:I

    iput p1, p0, LA0/V;->m:F

    return-void
.end method

.method public final h0(J)V
    .locals 2

    iget-wide v0, p0, LA0/V;->q:J

    invoke-static {v0, v1, p1, p2}, LA0/w;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LA0/V;->i:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, LA0/V;->i:I

    iput-wide p1, p0, LA0/V;->q:J

    :cond_0
    return-void
.end method

.method public final i0(F)V
    .locals 1

    iget v0, p0, LA0/V;->k:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LA0/V;->i:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LA0/V;->i:I

    iput p1, p0, LA0/V;->k:F

    return-void
.end method

.method public final l(F)V
    .locals 1

    iget v0, p0, LA0/V;->l:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LA0/V;->i:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LA0/V;->i:I

    iput p1, p0, LA0/V;->l:F

    return-void
.end method

.method public final m(LA0/U;)V
    .locals 2

    iget-object v0, p0, LA0/V;->z:LA0/U;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LA0/V;->i:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, LA0/V;->i:I

    iput-object p1, p0, LA0/V;->z:LA0/U;

    :cond_0
    return-void
.end method

.method public final o()F
    .locals 0

    iget p0, p0, LA0/V;->j:F

    return p0
.end method

.method public final o0(LA0/Y;)V
    .locals 1

    iget-object v0, p0, LA0/V;->t:LA0/Y;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LA0/V;->i:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, LA0/V;->i:I

    iput-object p1, p0, LA0/V;->t:LA0/Y;

    :cond_0
    return-void
.end method

.method public final s()F
    .locals 0

    iget-object p0, p0, LA0/V;->x:Lp1/c;

    invoke-interface {p0}, Lp1/c;->s()F

    move-result p0

    return p0
.end method

.method public final s0(I)V
    .locals 2

    iget v0, p0, LA0/V;->v:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, LA0/V;->i:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, LA0/V;->i:I

    iput p1, p0, LA0/V;->v:I

    return-void
.end method

.method public final t0(LA0/x;)V
    .locals 2

    iget-object v0, p0, LA0/V;->A:LA0/x;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LA0/V;->i:I

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, p0, LA0/V;->i:I

    iput-object p1, p0, LA0/V;->A:LA0/x;

    :cond_0
    return-void
.end method

.method public final u(F)V
    .locals 1

    iget v0, p0, LA0/V;->o:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LA0/V;->i:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LA0/V;->i:I

    iput p1, p0, LA0/V;->o:F

    return-void
.end method
