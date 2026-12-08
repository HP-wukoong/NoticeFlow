.class public final Lrikka/shizuku/xY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Jp;


# instance fields
.field public A:Lrikka/shizuku/XE;

.field public B:Lrikka/shizuku/yd;

.field public C:Lrikka/shizuku/iG;

.field public k:I

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:J

.field public s:J

.field public t:F

.field public u:J

.field public v:Lrikka/shizuku/A30;

.field public w:Z

.field public x:I

.field public y:J

.field public z:Lrikka/shizuku/Jp;


# virtual methods
.method public final B(F)V
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/xY;->q:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lrikka/shizuku/xY;->k:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x20

    .line 11
    .line 12
    iput v0, p0, Lrikka/shizuku/xY;->k:I

    .line 13
    .line 14
    iput p1, p0, Lrikka/shizuku/xY;->q:F

    .line 15
    .line 16
    return-void
.end method

.method public final C(Lrikka/shizuku/A30;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xY;->v:Lrikka/shizuku/A30;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lrikka/shizuku/xY;->k:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x2000

    .line 12
    .line 13
    iput v0, p0, Lrikka/shizuku/xY;->k:I

    .line 14
    .line 15
    iput-object p1, p0, Lrikka/shizuku/xY;->v:Lrikka/shizuku/A30;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final D(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lrikka/shizuku/xY;->s:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lrikka/shizuku/Dh;->d(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lrikka/shizuku/xY;->k:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    iput v0, p0, Lrikka/shizuku/xY;->k:I

    .line 14
    .line 15
    iput-wide p1, p0, Lrikka/shizuku/xY;->s:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final E(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lrikka/shizuku/xY;->u:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lrikka/shizuku/sc0;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lrikka/shizuku/xY;->k:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x1000

    .line 12
    .line 13
    iput v0, p0, Lrikka/shizuku/xY;->k:I

    .line 14
    .line 15
    iput-wide p1, p0, Lrikka/shizuku/xY;->u:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final H(F)V
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/xY;->o:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lrikka/shizuku/xY;->k:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x8

    .line 11
    .line 12
    iput v0, p0, Lrikka/shizuku/xY;->k:I

    .line 13
    .line 14
    iput p1, p0, Lrikka/shizuku/xY;->o:F

    .line 15
    .line 16
    return-void
.end method

.method public final I(F)V
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/xY;->p:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lrikka/shizuku/xY;->k:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x10

    .line 11
    .line 12
    iput v0, p0, Lrikka/shizuku/xY;->k:I

    .line 13
    .line 14
    iput p1, p0, Lrikka/shizuku/xY;->p:F

    .line 15
    .line 16
    return-void
.end method

.method public final a(F)V
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/xY;->n:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lrikka/shizuku/xY;->k:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    iput v0, p0, Lrikka/shizuku/xY;->k:I

    .line 13
    .line 14
    iput p1, p0, Lrikka/shizuku/xY;->n:F

    .line 15
    .line 16
    return-void
.end method

.method public final b(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lrikka/shizuku/xY;->r:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lrikka/shizuku/Dh;->d(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lrikka/shizuku/xY;->k:I

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x40

    .line 12
    .line 13
    iput v0, p0, Lrikka/shizuku/xY;->k:I

    .line 14
    .line 15
    iput-wide p1, p0, Lrikka/shizuku/xY;->r:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final c()F
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xY;->z:Lrikka/shizuku/Jp;

    .line 2
    .line 3
    invoke-interface {v0}, Lrikka/shizuku/Jp;->c()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d(F)V
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/xY;->t:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lrikka/shizuku/xY;->k:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x800

    .line 11
    .line 12
    iput v0, p0, Lrikka/shizuku/xY;->k:I

    .line 13
    .line 14
    iput p1, p0, Lrikka/shizuku/xY;->t:F

    .line 15
    .line 16
    return-void
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lrikka/shizuku/xY;->y:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/xY;->w:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lrikka/shizuku/xY;->k:I

    .line 6
    .line 7
    or-int/lit16 v0, v0, 0x4000

    .line 8
    .line 9
    iput v0, p0, Lrikka/shizuku/xY;->k:I

    .line 10
    .line 11
    iput-boolean p1, p0, Lrikka/shizuku/xY;->w:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/xY;->x:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lrikka/shizuku/xY;->k:I

    .line 7
    .line 8
    const v1, 0x8000

    .line 9
    .line 10
    .line 11
    or-int/2addr v0, v1

    .line 12
    iput v0, p0, Lrikka/shizuku/xY;->k:I

    .line 13
    .line 14
    iput p1, p0, Lrikka/shizuku/xY;->x:I

    .line 15
    .line 16
    return-void
.end method

.method public final k(Lrikka/shizuku/C;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xY;->B:Lrikka/shizuku/yd;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lrikka/shizuku/xY;->k:I

    .line 10
    .line 11
    const/high16 v1, 0x20000

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    iput v0, p0, Lrikka/shizuku/xY;->k:I

    .line 15
    .line 16
    check-cast p1, Lrikka/shizuku/yd;

    .line 17
    .line 18
    iput-object p1, p0, Lrikka/shizuku/xY;->B:Lrikka/shizuku/yd;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()F
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xY;->z:Lrikka/shizuku/Jp;

    .line 2
    .line 3
    invoke-interface {v0}, Lrikka/shizuku/Jp;->p()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(F)V
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/xY;->l:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lrikka/shizuku/xY;->k:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lrikka/shizuku/xY;->k:I

    .line 13
    .line 14
    iput p1, p0, Lrikka/shizuku/xY;->l:F

    .line 15
    .line 16
    return-void
.end method

.method public final v(F)V
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/xY;->m:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lrikka/shizuku/xY;->k:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    iput v0, p0, Lrikka/shizuku/xY;->k:I

    .line 13
    .line 14
    iput p1, p0, Lrikka/shizuku/xY;->m:F

    .line 15
    .line 16
    return-void
.end method
