.class public final La0/U1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx/P;


# instance fields
.field public final i:LJ3/a;

.field public final j:Ld0/g0;

.field public k:LE3/c;

.field public final l:Z

.field public final m:[F

.field public final n:Ld0/h0;

.field public final o:Ld0/h0;

.field public p:Z

.field public final q:Ld0/h0;

.field public final r:Ld0/h0;

.field public final s:Lx/n0;

.field public final t:Ld0/k0;

.field public final u:LD/e;

.field public final v:Ld0/g0;

.field public final w:Ld0/g0;

.field public final x:La0/T1;

.field public final y:Lv/f0;


# direct methods
.method public constructor <init>(FLJ3/a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La0/U1;->i:LJ3/a;

    new-instance v0, Ld0/g0;

    invoke-direct {v0, p1}, Ld0/g0;-><init>(F)V

    iput-object v0, p0, La0/U1;->j:Ld0/g0;

    const/4 v0, 0x1

    iput-boolean v0, p0, La0/U1;->l:Z

    const/4 v0, 0x0

    new-array v1, v0, [F

    iput-object v1, p0, La0/U1;->m:[F

    new-instance v1, Ld0/h0;

    invoke-direct {v1, v0}, Ld0/h0;-><init>(I)V

    iput-object v1, p0, La0/U1;->n:Ld0/h0;

    new-instance v1, Ld0/h0;

    invoke-direct {v1, v0}, Ld0/h0;-><init>(I)V

    iput-object v1, p0, La0/U1;->o:Ld0/h0;

    new-instance v1, Ld0/h0;

    invoke-direct {v1, v0}, Ld0/h0;-><init>(I)V

    iput-object v1, p0, La0/U1;->q:Ld0/h0;

    new-instance v1, Ld0/h0;

    invoke-direct {v1, v0}, Ld0/h0;-><init>(I)V

    iput-object v1, p0, La0/U1;->r:Ld0/h0;

    sget-object v0, Lx/n0;->j:Lx/n0;

    iput-object v0, p0, La0/U1;->s:Lx/n0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v0

    iput-object v0, p0, La0/U1;->t:Ld0/k0;

    new-instance v0, LD/e;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0}, LD/e;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, La0/U1;->u:LD/e;

    iget v0, p2, LJ3/a;->a:F

    iget p2, p2, LJ3/a;->b:F

    sub-float/2addr p2, v0

    const/4 v1, 0x0

    cmpg-float v2, p2, v1

    if-nez v2, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    sub-float/2addr p1, v0

    div-float/2addr p1, p2

    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, p2}, La/a;->t(FFF)F

    move-result p1

    invoke-static {v1, v1, p1}, Lj0/k;->O(FFF)F

    move-result p1

    new-instance p2, Ld0/g0;

    invoke-direct {p2, p1}, Ld0/g0;-><init>(F)V

    iput-object p2, p0, La0/U1;->v:Ld0/g0;

    new-instance p1, Ld0/g0;

    invoke-direct {p1, v1}, Ld0/g0;-><init>(F)V

    iput-object p1, p0, La0/U1;->w:Ld0/g0;

    new-instance p1, La0/T1;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, La0/T1;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, La0/U1;->x:La0/T1;

    new-instance p1, Lv/f0;

    invoke-direct {p1}, Lv/f0;-><init>()V

    iput-object p1, p0, La0/U1;->y:Lv/f0;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 6

    iget-object v0, p0, La0/U1;->s:Lx/n0;

    sget-object v1, Lx/n0;->i:Lx/n0;

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La0/U1;->o:Ld0/h0;

    invoke-virtual {v0}, Ld0/h0;->g()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, La0/U1;->r:Ld0/h0;

    invoke-virtual {v1}, Ld0/h0;->g()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float/2addr v0, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1}, Ld0/h0;->g()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, La0/U1;->n:Ld0/h0;

    invoke-virtual {v0}, Ld0/h0;->g()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, La0/U1;->q:Ld0/h0;

    invoke-virtual {v1}, Ld0/h0;->g()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float/2addr v0, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1}, Ld0/h0;->g()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_0
    iget-object v3, p0, La0/U1;->v:Ld0/g0;

    invoke-virtual {v3}, Ld0/g0;->g()F

    move-result v4

    add-float/2addr v4, p1

    iget-object p1, p0, La0/U1;->w:Ld0/g0;

    invoke-virtual {p1}, Ld0/g0;->g()F

    move-result v5

    add-float/2addr v5, v4

    invoke-virtual {v3, v5}, Ld0/g0;->h(F)V

    invoke-virtual {p1, v2}, Ld0/g0;->h(F)V

    invoke-virtual {v3}, Ld0/g0;->g()F

    move-result p1

    iget-object v3, p0, La0/U1;->m:[F

    invoke-static {p1, v3, v1, v0}, La0/S1;->e(F[FFF)F

    move-result p1

    iget-object v3, p0, La0/U1;->i:LJ3/a;

    iget v4, v3, LJ3/a;->a:F

    iget v3, v3, LJ3/a;->b:F

    sub-float/2addr v0, v1

    cmpg-float v5, v0, v2

    if-nez v5, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    sub-float/2addr p1, v1

    div-float/2addr p1, v0

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v2, v0}, La/a;->t(FFF)F

    move-result p1

    invoke-static {v4, v3, p1}, Lj0/k;->O(FFF)F

    move-result p1

    iget-object v0, p0, La0/U1;->j:Ld0/g0;

    invoke-virtual {v0}, Ld0/g0;->g()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, La0/U1;->k:LE3/c;

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {p0, p1}, La0/U1;->c(F)V

    return-void
.end method

.method public final b()F
    .locals 4

    iget-object v0, p0, La0/U1;->i:LJ3/a;

    iget v1, v0, LJ3/a;->a:F

    iget v0, v0, LJ3/a;->b:F

    iget-object p0, p0, La0/U1;->j:Ld0/g0;

    invoke-virtual {p0}, Ld0/g0;->g()F

    move-result p0

    invoke-static {p0, v1, v0}, La/a;->t(FFF)F

    move-result p0

    sub-float/2addr v0, v1

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-nez v3, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    sub-float/2addr p0, v1

    div-float/2addr p0, v0

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v2, v0}, La/a;->t(FFF)F

    move-result p0

    return p0
.end method

.method public final c(F)V
    .locals 3

    iget-boolean v0, p0, La0/U1;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La0/U1;->i:LJ3/a;

    iget v1, v0, LJ3/a;->b:F

    iget v0, v0, LJ3/a;->a:F

    invoke-static {p1, v0, v1}, La/a;->t(FFF)F

    move-result p1

    iget-object v2, p0, La0/U1;->m:[F

    invoke-static {p1, v2, v0, v1}, La0/S1;->e(F[FFF)F

    move-result p1

    :cond_0
    iget-object p0, p0, La0/U1;->j:Ld0/g0;

    invoke-virtual {p0, p1}, Ld0/g0;->h(F)V

    return-void
.end method

.method public final g(LG/g;Lx/I;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lv/b0;->i:Lv/b0;

    new-instance v0, LF/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LF/f;-><init>(La0/U1;LG/g;Lv3/c;)V

    invoke-static {v0, p2}, LO3/A;->e(LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
