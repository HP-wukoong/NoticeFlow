.class public final LY/X1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/I;


# instance fields
.field public a:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LJ3/a;

.field public final c:Lb0/M0;

.field public d:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "Ljava/lang/Float;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:[F

.field public final g:Lb0/N0;

.field public final h:Lb0/N0;

.field public i:Z

.field public final j:Lb0/N0;

.field public final k:Lb0/N0;

.field public final l:Ly/h0;

.field public final m:Lb0/Q0;

.field public final n:LL/l1;

.field public final o:Lb0/M0;

.field public final p:Lb0/M0;

.field public final q:LY/W1;

.field public final r:Lw/w0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, LJ3/a;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, LJ3/a;-><init>(FF)V

    const/4 v2, 0x0

    .line 2
    invoke-direct {p0, v1, v2, v0}, LY/X1;-><init>(FLE3/a;LJ3/a;)V

    return-void
.end method

.method public constructor <init>(FLE3/a;LJ3/a;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, LY/X1;->a:LE3/a;

    .line 5
    iput-object p3, p0, LY/X1;->b:LJ3/a;

    .line 6
    new-instance p2, Lb0/M0;

    invoke-direct {p2, p1}, Lb0/M0;-><init>(F)V

    .line 7
    iput-object p2, p0, LY/X1;->c:Lb0/M0;

    const/4 p2, 0x1

    .line 8
    iput-boolean p2, p0, LY/X1;->e:Z

    .line 9
    sget p2, LY/N1;->a:F

    const/4 p2, 0x0

    .line 10
    new-array v0, p2, [F

    .line 11
    iput-object v0, p0, LY/X1;->f:[F

    .line 12
    new-instance v0, Lb0/N0;

    invoke-direct {v0, p2}, Lb0/N0;-><init>(I)V

    .line 13
    iput-object v0, p0, LY/X1;->g:Lb0/N0;

    .line 14
    new-instance v0, Lb0/N0;

    invoke-direct {v0, p2}, Lb0/N0;-><init>(I)V

    .line 15
    iput-object v0, p0, LY/X1;->h:Lb0/N0;

    .line 16
    new-instance v0, Lb0/N0;

    invoke-direct {v0, p2}, Lb0/N0;-><init>(I)V

    .line 17
    iput-object v0, p0, LY/X1;->j:Lb0/N0;

    .line 18
    new-instance v0, Lb0/N0;

    invoke-direct {v0, p2}, Lb0/N0;-><init>(I)V

    .line 19
    iput-object v0, p0, LY/X1;->k:Lb0/N0;

    .line 20
    sget-object p2, Ly/h0;->e:Ly/h0;

    iput-object p2, p0, LY/X1;->l:Ly/h0;

    .line 21
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p2

    iput-object p2, p0, LY/X1;->m:Lb0/Q0;

    .line 22
    new-instance p2, LL/l1;

    const/4 v0, 0x2

    invoke-direct {p2, v0, p0}, LL/l1;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, LY/X1;->n:LL/l1;

    .line 23
    iget p2, p3, LJ3/a;->d:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    .line 24
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    .line 25
    iget p3, p3, LJ3/a;->e:F

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    .line 26
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    sub-float/2addr p3, p2

    const/4 v0, 0x0

    cmpg-float v1, p3, v0

    if-nez v1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    sub-float/2addr p1, p2

    div-float/2addr p1, p3

    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 27
    invoke-static {p1, v0, p2}, LJ3/h;->d(FFF)F

    move-result p1

    .line 28
    invoke-static {v0, v0, p1}, Le4/C;->f(FFF)F

    move-result p1

    .line 29
    new-instance p2, Lb0/M0;

    invoke-direct {p2, p1}, Lb0/M0;-><init>(F)V

    .line 30
    iput-object p2, p0, LY/X1;->o:Lb0/M0;

    .line 31
    new-instance p1, Lb0/M0;

    invoke-direct {p1, v0}, Lb0/M0;-><init>(F)V

    .line 32
    iput-object p1, p0, LY/X1;->p:Lb0/M0;

    .line 33
    new-instance p1, LY/W1;

    invoke-direct {p1, p0}, LY/W1;-><init>(LY/X1;)V

    iput-object p1, p0, LY/X1;->q:LY/W1;

    .line 34
    new-instance p1, Lw/w0;

    invoke-direct {p1}, Lw/w0;-><init>()V

    iput-object p1, p0, LY/X1;->r:Lw/w0;

    return-void
.end method


# virtual methods
.method public final a(Ly/G;Ly/y$b;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lw/u0;->d:Lw/u0;

    new-instance v0, LY/V1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LY/V1;-><init>(LY/X1;Ly/G;Lu3/e;)V

    invoke-static {v0, p2}, LP3/D;->c(LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final b(F)V
    .locals 6

    iget-object v0, p0, LY/X1;->l:Ly/h0;

    sget-object v1, Ly/h0;->d:Ly/h0;

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/X1;->h:Lb0/N0;

    invoke-virtual {v0}, Lb0/B1;->d()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, LY/X1;->k:Lb0/N0;

    invoke-virtual {v1}, Lb0/B1;->d()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float/2addr v0, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1}, Lb0/B1;->d()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/X1;->g:Lb0/N0;

    invoke-virtual {v0}, Lb0/B1;->d()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, LY/X1;->j:Lb0/N0;

    invoke-virtual {v1}, Lb0/B1;->d()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float/2addr v0, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1}, Lb0/B1;->d()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_0
    iget-object v3, p0, LY/X1;->o:Lb0/M0;

    invoke-virtual {v3}, Lb0/A1;->i()F

    move-result v4

    add-float/2addr v4, p1

    iget-object p1, p0, LY/X1;->p:Lb0/M0;

    invoke-virtual {p1}, Lb0/A1;->i()F

    move-result v5

    add-float/2addr v5, v4

    invoke-virtual {v3, v5}, Lb0/A1;->g(F)V

    invoke-virtual {p1, v2}, Lb0/A1;->g(F)V

    invoke-virtual {v3}, Lb0/A1;->i()F

    move-result p1

    iget-object v3, p0, LY/X1;->f:[F

    invoke-static {p1, v3, v1, v0}, LY/N1;->e(F[FFF)F

    move-result p1

    iget-object v3, p0, LY/X1;->b:LJ3/a;

    iget v4, v3, LJ3/a;->d:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v3, v3, LJ3/a;->e:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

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

    invoke-static {p1, v2, v0}, LJ3/h;->d(FFF)F

    move-result p1

    invoke-static {v4, v3, p1}, Le4/C;->f(FFF)F

    move-result p1

    iget-object v0, p0, LY/X1;->c:Lb0/M0;

    invoke-virtual {v0}, Lb0/A1;->i()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LY/X1;->d:LE3/l;

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {p0, p1}, LY/X1;->d(F)V

    return-void
.end method

.method public final c()F
    .locals 4

    iget-object v0, p0, LY/X1;->b:LJ3/a;

    iget v1, v0, LJ3/a;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v2, v0, LJ3/a;->e:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object p0, p0, LY/X1;->c:Lb0/M0;

    invoke-virtual {p0}, Lb0/A1;->i()F

    move-result p0

    iget v0, v0, LJ3/a;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {p0, v0, v2}, LJ3/h;->d(FFF)F

    move-result p0

    sget v0, LY/N1;->a:F

    sub-float/2addr v3, v1

    const/4 v0, 0x0

    cmpg-float v2, v3, v0

    if-nez v2, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    sub-float/2addr p0, v1

    div-float/2addr p0, v3

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, LJ3/h;->d(FFF)F

    move-result p0

    return p0
.end method

.method public final d(F)V
    .locals 4

    iget-boolean v0, p0, LY/X1;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/X1;->b:LJ3/a;

    iget v1, v0, LJ3/a;->d:F

    iget v2, v0, LJ3/a;->e:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {p1, v1, v3}, LJ3/h;->d(FFF)F

    move-result p1

    iget v0, v0, LJ3/a;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, LY/X1;->f:[F

    invoke-static {p1, v2, v0, v1}, LY/N1;->e(F[FFF)F

    move-result p1

    :cond_0
    iget-object p0, p0, LY/X1;->c:Lb0/M0;

    invoke-virtual {p0, p1}, Lb0/A1;->g(F)V

    return-void
.end method
