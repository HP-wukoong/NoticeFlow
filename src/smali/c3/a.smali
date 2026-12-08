.class public final Lc3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/H;


# instance fields
.field public i:J

.field public j:F

.field public k:F

.field public l:F

.field public m:F


# virtual methods
.method public final C0(F)V
    .locals 0

    return-void
.end method

.method public final G0()F
    .locals 0

    iget p0, p0, Lc3/a;->m:F

    return p0
.end method

.method public final I()V
    .locals 0

    return-void
.end method

.method public final J(F)V
    .locals 0

    return-void
.end method

.method public final L(J)V
    .locals 0

    return-void
.end method

.method public final Q(F)V
    .locals 0

    iput p1, p0, Lc3/a;->l:F

    return-void
.end method

.method public final T(I)V
    .locals 0

    return-void
.end method

.method public final X(Z)V
    .locals 0

    return-void
.end method

.method public final a()J
    .locals 2

    iget-wide v0, p0, Lc3/a;->i:J

    return-wide v0
.end method

.method public final b(LA0/v;Lp1/c;LE3/c;)V
    .locals 2

    const-string v0, "density"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerBlock"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LA0/v;->j:Ljava/lang/Object;

    check-cast v0, LC0/b;

    invoke-virtual {v0}, LC0/b;->u()J

    move-result-wide v0

    iput-wide v0, p0, Lc3/a;->i:J

    invoke-interface {p2}, Lp1/c;->c()F

    move-result v0

    iput v0, p0, Lc3/a;->j:F

    invoke-interface {p2}, Lp1/c;->s()F

    move-result p2

    iput p2, p0, Lc3/a;->k:F

    invoke-interface {p3, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget p2, p0, Lc3/a;->l:F

    iget p0, p0, Lc3/a;->m:F

    const/4 p3, 0x0

    cmpg-float v0, p2, p3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float p3, p0, p3

    if-nez p3, :cond_1

    :goto_0
    return-void

    :cond_1
    const/high16 p3, 0x3f800000    # 1.0f

    div-float p2, p3, p2

    div-float/2addr p3, p0

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p2, p3, v0, v1}, LA0/v;->q(FFJ)V

    return-void
.end method

.method public final c()F
    .locals 0

    iget p0, p0, Lc3/a;->j:F

    return p0
.end method

.method public final d0()V
    .locals 0

    return-void
.end method

.method public final e0(J)V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final g0(F)V
    .locals 0

    return-void
.end method

.method public final h0(J)V
    .locals 0

    return-void
.end method

.method public final i0(F)V
    .locals 0

    iput p1, p0, Lc3/a;->m:F

    return-void
.end method

.method public final l(F)V
    .locals 0

    return-void
.end method

.method public final m(LA0/U;)V
    .locals 0

    return-void
.end method

.method public final o()F
    .locals 0

    iget p0, p0, Lc3/a;->l:F

    return p0
.end method

.method public final o0(LA0/Y;)V
    .locals 0

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final s()F
    .locals 0

    iget p0, p0, Lc3/a;->k:F

    return p0
.end method

.method public final s0(I)V
    .locals 0

    return-void
.end method

.method public final t0(LA0/x;)V
    .locals 0

    return-void
.end method

.method public final u(F)V
    .locals 0

    return-void
.end method
