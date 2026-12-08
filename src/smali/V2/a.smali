.class public final LV2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz0/K;


# instance fields
.field public d:J

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:Lz0/d0;


# virtual methods
.method public final A0(Lz0/d0;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LV2/a;->i:Lz0/d0;

    return-void
.end method

.method public final A1()F
    .locals 0

    iget p0, p0, LV2/a;->h:F

    return p0
.end method

.method public final E()F
    .locals 0

    iget p0, p0, LV2/a;->g:F

    return p0
.end method

.method public final H()F
    .locals 0

    iget p0, p0, LV2/a;->f:F

    return p0
.end method

.method public final I(Lz0/y;)V
    .locals 0

    return-void
.end method

.method public final I0(Z)V
    .locals 0

    return-void
.end method

.method public final J(F)V
    .locals 0

    return-void
.end method

.method public final P0()V
    .locals 0

    return-void
.end method

.method public final Q0(J)V
    .locals 0

    return-void
.end method

.method public final R0(F)V
    .locals 0

    return-void
.end method

.method public final T0(J)V
    .locals 0

    return-void
.end method

.method public final W0(F)V
    .locals 0

    iput p1, p0, LV2/a;->h:F

    return-void
.end method

.method public final a()J
    .locals 2

    iget-wide v0, p0, LV2/a;->d:J

    return-wide v0
.end method

.method public final c(LB0/b;Lo1/c;LE3/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB0/b;",
            "Lo1/c;",
            "LE3/l<",
            "-",
            "Lz0/K;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "density"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerBlock"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LB0/b;->a:Ljava/lang/Object;

    check-cast v0, LB0/a$b;

    invoke-virtual {v0}, LB0/a$b;->d()J

    move-result-wide v0

    iput-wide v0, p0, LV2/a;->d:J

    invoke-interface {p2}, Lo1/c;->getDensity()F

    move-result v0

    iput v0, p0, LV2/a;->e:F

    invoke-interface {p2}, Lo1/c;->H()F

    move-result p2

    iput p2, p0, LV2/a;->f:F

    invoke-interface {p3, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget p2, p0, LV2/a;->g:F

    iget p0, p0, LV2/a;->h:F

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

    invoke-virtual {p1, p2, p3, v0, v1}, LB0/b;->d(FFJ)V

    return-void
.end method

.method public final e(F)V
    .locals 0

    return-void
.end method

.method public final g1(I)V
    .locals 0

    return-void
.end method

.method public final getDensity()F
    .locals 0

    iget p0, p0, LV2/a;->e:F

    return p0
.end method

.method public final i0()V
    .locals 0

    return-void
.end method

.method public final j0(F)V
    .locals 0

    return-void
.end method

.method public final l(I)V
    .locals 0

    return-void
.end method

.method public final m(Lz0/Z;)V
    .locals 0

    return-void
.end method

.method public final m0(J)V
    .locals 0

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final r0(F)V
    .locals 0

    iput p1, p0, LV2/a;->g:F

    return-void
.end method

.method public final s1(F)V
    .locals 0

    return-void
.end method
