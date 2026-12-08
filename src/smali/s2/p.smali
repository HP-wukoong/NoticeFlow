.class public final Ls2/p;
.super LD0/c;
.source "SourceFile"


# instance fields
.field public i:LD0/c;

.field public final j:LD0/c;

.field public final k:LP0/j;

.field public final l:Z

.field public final m:Lb0/N0;

.field public n:J

.field public o:Z

.field public final p:Lb0/M0;

.field public final q:Lb0/Q0;


# direct methods
.method public constructor <init>(LD0/c;LD0/c;LP0/j;Z)V
    .locals 0

    invoke-direct {p0}, LD0/c;-><init>()V

    iput-object p1, p0, Ls2/p;->i:LD0/c;

    iput-object p2, p0, Ls2/p;->j:LD0/c;

    iput-object p3, p0, Ls2/p;->k:LP0/j;

    iput-boolean p4, p0, Ls2/p;->l:Z

    new-instance p1, Lb0/N0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lb0/N0;-><init>(I)V

    iput-object p1, p0, Ls2/p;->m:Lb0/N0;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ls2/p;->n:J

    new-instance p1, Lb0/M0;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p1, p2}, Lb0/M0;-><init>(F)V

    iput-object p1, p0, Ls2/p;->p:Lb0/M0;

    const/4 p1, 0x0

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, Ls2/p;->q:Lb0/Q0;

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 0

    iget-object p0, p0, Ls2/p;->p:Lb0/M0;

    invoke-virtual {p0, p1}, Lb0/A1;->g(F)V

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lz0/y;)Z
    .locals 0

    iget-object p0, p0, Ls2/p;->q:Lb0/Q0;

    invoke-virtual {p0, p1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final h()J
    .locals 9

    iget-object v0, p0, Ls2/p;->i:LD0/c;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LD0/c;->h()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    iget-object p0, p0, Ls2/p;->j:LD0/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LD0/c;->h()J

    move-result-wide v1

    :cond_1
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v3, v5

    const/4 v0, 0x0

    const/4 v7, 0x1

    if-eqz p0, :cond_2

    move p0, v7

    goto :goto_1

    :cond_2
    move p0, v0

    :goto_1
    cmp-long v8, v1, v5

    if-eqz v8, :cond_3

    move v0, v7

    :cond_3
    if-eqz p0, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v3, v4}, Ly0/f;->d(J)F

    move-result p0

    invoke-static {v1, v2}, Ly0/f;->d(J)F

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v3, v4}, Ly0/f;->b(J)F

    move-result v0

    invoke-static {v1, v2}, Ly0/f;->b(J)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p0, v0}, Le4/C;->a(FF)J

    move-result-wide v0

    return-wide v0

    :cond_4
    return-wide v5
.end method

.method public final i(LB0/e;)V
    .locals 9

    iget-boolean v0, p0, Ls2/p;->o:Z

    iget-object v1, p0, Ls2/p;->j:LD0/c;

    iget-object v2, p0, Ls2/p;->p:Lb0/M0;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lb0/A1;->i()F

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, Ls2/p;->j(LB0/e;LD0/c;F)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Ls2/p;->n:J

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    if-nez v0, :cond_1

    iput-wide v3, p0, Ls2/p;->n:J

    :cond_1
    iget-wide v5, p0, Ls2/p;->n:J

    sub-long/2addr v3, v5

    long-to-float v0, v3

    const/4 v3, 0x0

    int-to-float v4, v3

    div-float/2addr v0, v4

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v4, v5}, LJ3/h;->d(FFF)F

    move-result v4

    invoke-virtual {v2}, Lb0/A1;->i()F

    move-result v6

    mul-float/2addr v6, v4

    iget-boolean v4, p0, Ls2/p;->l:Z

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lb0/A1;->i()F

    move-result v2

    sub-float/2addr v2, v6

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lb0/A1;->i()F

    move-result v2

    :goto_0
    cmpl-float v0, v0, v5

    const/4 v4, 0x1

    if-ltz v0, :cond_3

    move v3, v4

    :cond_3
    iput-boolean v3, p0, Ls2/p;->o:Z

    iget-object v0, p0, Ls2/p;->i:LD0/c;

    invoke-virtual {p0, p1, v0, v2}, Ls2/p;->j(LB0/e;LD0/c;F)V

    invoke-virtual {p0, p1, v1, v6}, Ls2/p;->j(LB0/e;LD0/c;F)V

    iget-boolean p1, p0, Ls2/p;->o:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    iput-object p1, p0, Ls2/p;->i:LD0/c;

    return-void

    :cond_4
    iget-object p0, p0, Ls2/p;->m:Lb0/N0;

    invoke-virtual {p0}, Lb0/B1;->d()I

    move-result p1

    add-int/2addr p1, v4

    invoke-virtual {p0, p1}, Lb0/B1;->k(I)V

    return-void
.end method

.method public final j(LB0/e;LD0/c;F)V
    .locals 12

    if-eqz p2, :cond_7

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-interface {p1}, LB0/e;->a()J

    move-result-wide v0

    invoke-virtual {p2}, LD0/c;->h()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    :goto_0
    move-wide v8, v0

    goto :goto_2

    :cond_1
    invoke-static {v2, v3}, Ly0/f;->e(J)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    cmp-long v6, v0, v4

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v0, v1}, Ly0/f;->e(J)Z

    move-result v6

    if-eqz v6, :cond_4

    :goto_1
    goto :goto_0

    :cond_4
    iget-object v6, p0, Ls2/p;->k:LP0/j;

    invoke-interface {v6, v2, v3, v0, v1}, LP0/j;->a(JJ)J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, LP0/C0;->a(JJ)J

    move-result-wide v2

    move-wide v8, v2

    :goto_2
    cmp-long v2, v0, v4

    iget-object p0, p0, Ls2/p;->q:Lb0/Q0;

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v0, v1}, Ly0/f;->e(J)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_3
    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lz0/y;

    move-object v7, p1

    move-object v6, p2

    move v10, p3

    invoke-virtual/range {v6 .. v11}, LD0/c;->g(LB0/e;JFLz0/y;)V

    return-void

    :cond_6
    move-object v7, p1

    move-object v6, p2

    move v10, p3

    invoke-static {v0, v1}, Ly0/f;->d(J)F

    move-result p1

    invoke-static {v8, v9}, Ly0/f;->d(J)F

    move-result p2

    sub-float/2addr p1, p2

    const/4 p2, 0x2

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {v0, v1}, Ly0/f;->b(J)F

    move-result p3

    invoke-static {v8, v9}, Ly0/f;->b(J)F

    move-result v0

    sub-float/2addr p3, v0

    div-float/2addr p3, p2

    invoke-interface {v7}, LB0/e;->p0()LB0/a$b;

    move-result-object p2

    iget-object p2, p2, LB0/a$b;->a:LB0/b;

    invoke-virtual {p2, p1, p3, p1, p3}, LB0/b;->c(FFFF)V

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lz0/y;

    invoke-virtual/range {v6 .. v11}, LD0/c;->g(LB0/e;JFLz0/y;)V

    invoke-interface {v7}, LB0/e;->p0()LB0/a$b;

    move-result-object p0

    iget-object p0, p0, LB0/a$b;->a:LB0/b;

    neg-float p1, p1

    neg-float p2, p3

    invoke-virtual {p0, p1, p2, p1, p2}, LB0/b;->c(FFFF)V

    :cond_7
    :goto_4
    return-void
.end method
