.class public final Lrikka/shizuku/Gy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/By;


# instance fields
.field public final b:Lrikka/shizuku/Jf;

.field public final c:Lrikka/shizuku/If;

.field public final d:Landroid/graphics/RenderNode;

.field public e:J

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Matrix;

.field public h:Z

.field public i:F

.field public j:I

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:J

.field public q:J

.field public r:F

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Lrikka/shizuku/C;

.field public w:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lrikka/shizuku/Jf;

    .line 2
    .line 3
    invoke-direct {v0}, Lrikka/shizuku/Jf;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lrikka/shizuku/If;

    .line 7
    .line 8
    invoke-direct {v1}, Lrikka/shizuku/If;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lrikka/shizuku/Gy;->b:Lrikka/shizuku/Jf;

    .line 15
    .line 16
    iput-object v1, p0, Lrikka/shizuku/Gy;->c:Lrikka/shizuku/If;

    .line 17
    .line 18
    invoke-static {}, Lrikka/shizuku/Vr;->e()Landroid/graphics/RenderNode;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lrikka/shizuku/Gy;->d:Landroid/graphics/RenderNode;

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    iput-wide v1, p0, Lrikka/shizuku/Gy;->e:J

    .line 27
    .line 28
    invoke-static {v0}, Lrikka/shizuku/Vr;->y(Landroid/graphics/RenderNode;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v0, v1}, Lrikka/shizuku/Gy;->O(Landroid/graphics/RenderNode;I)V

    .line 33
    .line 34
    .line 35
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    .line 37
    iput v0, p0, Lrikka/shizuku/Gy;->i:F

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    iput v2, p0, Lrikka/shizuku/Gy;->j:I

    .line 41
    .line 42
    iput v0, p0, Lrikka/shizuku/Gy;->k:F

    .line 43
    .line 44
    iput v0, p0, Lrikka/shizuku/Gy;->l:F

    .line 45
    .line 46
    sget-wide v2, Lrikka/shizuku/Dh;->b:J

    .line 47
    .line 48
    iput-wide v2, p0, Lrikka/shizuku/Gy;->p:J

    .line 49
    .line 50
    iput-wide v2, p0, Lrikka/shizuku/Gy;->q:J

    .line 51
    .line 52
    const/high16 v0, 0x41000000    # 8.0f

    .line 53
    .line 54
    iput v0, p0, Lrikka/shizuku/Gy;->r:F

    .line 55
    .line 56
    iput v1, p0, Lrikka/shizuku/Gy;->w:I

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Gy;->d:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-static {v0}, Lrikka/shizuku/Vr;->m(Landroid/graphics/RenderNode;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final B(Landroid/graphics/Outline;J)V
    .locals 0

    .line 1
    iget-object p2, p0, Lrikka/shizuku/Gy;->d:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lrikka/shizuku/Vr;->j(Landroid/graphics/RenderNode;Landroid/graphics/Outline;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iput-boolean p1, p0, Lrikka/shizuku/Gy;->h:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lrikka/shizuku/Gy;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final C()F
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/Gy;->l:F

    .line 2
    .line 3
    return v0
.end method

.method public final D(F)V
    .locals 1

    .line 1
    iput p1, p0, Lrikka/shizuku/Gy;->k:F

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/Gy;->d:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lrikka/shizuku/Vr;->t(Landroid/graphics/RenderNode;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final E(I)V
    .locals 3

    .line 1
    iput p1, p0, Lrikka/shizuku/Gy;->j:I

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/Gy;->f:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lrikka/shizuku/Gy;->f:Landroid/graphics/Paint;

    .line 13
    .line 14
    :cond_0
    invoke-static {p1}, Lrikka/shizuku/Qi0;->m0(I)Landroid/graphics/BlendMode;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Lrikka/shizuku/Oh0;->e(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lrikka/shizuku/Gy;->w:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget v1, p0, Lrikka/shizuku/Gy;->j:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    if-ne v1, v2, :cond_3

    .line 31
    .line 32
    iget-object v1, p0, Lrikka/shizuku/Gy;->v:Lrikka/shizuku/C;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v0, p0, Lrikka/shizuku/Gy;->d:Landroid/graphics/RenderNode;

    .line 38
    .line 39
    invoke-virtual {p0, v0, p1}, Lrikka/shizuku/Gy;->O(Landroid/graphics/RenderNode;I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    :goto_0
    iget-object p1, p0, Lrikka/shizuku/Gy;->d:Landroid/graphics/RenderNode;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Lrikka/shizuku/Gy;->O(Landroid/graphics/RenderNode;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final F()F
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/Gy;->r:F

    .line 2
    .line 3
    return v0
.end method

.method public final G()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final H(J)V
    .locals 4

    .line 1
    const-wide v0, 0x7fffffff7fffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr v0, p1

    .line 7
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lrikka/shizuku/Gy;->d:Landroid/graphics/RenderNode;

    .line 17
    .line 18
    invoke-static {p1}, Lrikka/shizuku/Vr;->w(Landroid/graphics/RenderNode;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Gy;->d:Landroid/graphics/RenderNode;

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    shr-long v1, p1, v1

    .line 27
    .line 28
    long-to-int v1, v1

    .line 29
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0, v1}, Lrikka/shizuku/Vr;->x(Landroid/graphics/RenderNode;F)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lrikka/shizuku/Gy;->d:Landroid/graphics/RenderNode;

    .line 37
    .line 38
    const-wide v1, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr p1, v1

    .line 44
    long-to-int p1, p1

    .line 45
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {v0, p1}, Lrikka/shizuku/Vr;->z(Landroid/graphics/RenderNode;F)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final I()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lrikka/shizuku/Gy;->p:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final J()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Gy;->d:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-static {v0}, Lrikka/shizuku/Vr;->f(Landroid/graphics/RenderNode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final K()F
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/Gy;->m:F

    .line 2
    .line 3
    return v0
.end method

.method public final L(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrikka/shizuku/Gy;->s:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lrikka/shizuku/Gy;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final M()I
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/Gy;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public final N()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final O(Landroid/graphics/RenderNode;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lrikka/shizuku/Gy;->f:Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-static {p1, p2}, Lrikka/shizuku/Vr;->k(Landroid/graphics/RenderNode;Landroid/graphics/Paint;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lrikka/shizuku/Vr;->p(Landroid/graphics/RenderNode;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    if-ne p2, v0, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Lrikka/shizuku/Gy;->f:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lrikka/shizuku/Vr;->r(Landroid/graphics/RenderNode;Landroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lrikka/shizuku/Vr;->s(Landroid/graphics/RenderNode;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object p2, p0, Lrikka/shizuku/Gy;->f:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-static {p1, p2}, Lrikka/shizuku/Vr;->r(Landroid/graphics/RenderNode;Landroid/graphics/Paint;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lrikka/shizuku/Vr;->p(Landroid/graphics/RenderNode;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/Gy;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v3, p0, Lrikka/shizuku/Gy;->h:Z

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    move v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Lrikka/shizuku/Gy;->h:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_1
    iget-boolean v0, p0, Lrikka/shizuku/Gy;->t:Z

    .line 22
    .line 23
    if-eq v3, v0, :cond_2

    .line 24
    .line 25
    iput-boolean v3, p0, Lrikka/shizuku/Gy;->t:Z

    .line 26
    .line 27
    iget-object v0, p0, Lrikka/shizuku/Gy;->d:Landroid/graphics/RenderNode;

    .line 28
    .line 29
    invoke-static {v0, v3}, Lrikka/shizuku/Fy;->o(Landroid/graphics/RenderNode;Z)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-boolean v0, p0, Lrikka/shizuku/Gy;->u:Z

    .line 33
    .line 34
    if-eq v1, v0, :cond_3

    .line 35
    .line 36
    iput-boolean v1, p0, Lrikka/shizuku/Gy;->u:Z

    .line 37
    .line 38
    iget-object v0, p0, Lrikka/shizuku/Gy;->d:Landroid/graphics/RenderNode;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lrikka/shizuku/Vr;->l(Landroid/graphics/RenderNode;Z)V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public final b()F
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/Gy;->i:F

    .line 2
    .line 3
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/Gy;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Gy;->d:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-static {v0}, Lrikka/shizuku/Vr;->u(Landroid/graphics/RenderNode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lrikka/shizuku/Jp;Lrikka/shizuku/XE;Lrikka/shizuku/Ay;Lrikka/shizuku/a4;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Gy;->c:Lrikka/shizuku/If;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/Gy;->d:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-static {v1}, Lrikka/shizuku/Fy;->d(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lrikka/shizuku/Gy;->b:Lrikka/shizuku/Jf;

    .line 10
    .line 11
    iget-object v3, v2, Lrikka/shizuku/Jf;->a:Lrikka/shizuku/k4;

    .line 12
    .line 13
    iget-object v4, v3, Lrikka/shizuku/k4;->a:Landroid/graphics/Canvas;

    .line 14
    .line 15
    iput-object v1, v3, Lrikka/shizuku/k4;->a:Landroid/graphics/Canvas;

    .line 16
    .line 17
    iget-object v1, v0, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lrikka/shizuku/Ua;->L(Lrikka/shizuku/Jp;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Lrikka/shizuku/Ua;->M(Lrikka/shizuku/XE;)V

    .line 23
    .line 24
    .line 25
    iput-object p3, v1, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget-wide p1, p0, Lrikka/shizuku/Gy;->e:J

    .line 28
    .line 29
    invoke-virtual {v1, p1, p2}, Lrikka/shizuku/Ua;->N(J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lrikka/shizuku/Ua;->K(Lrikka/shizuku/Gf;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4, v0}, Lrikka/shizuku/a4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object p1, v2, Lrikka/shizuku/Jf;->a:Lrikka/shizuku/k4;

    .line 39
    .line 40
    iput-object v4, p1, Lrikka/shizuku/k4;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    iget-object p1, p0, Lrikka/shizuku/Gy;->d:Landroid/graphics/RenderNode;

    .line 43
    .line 44
    invoke-static {p1}, Lrikka/shizuku/Fy;->j(Landroid/graphics/RenderNode;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    iget-object p2, p0, Lrikka/shizuku/Gy;->d:Landroid/graphics/RenderNode;

    .line 50
    .line 51
    invoke-static {p2}, Lrikka/shizuku/Fy;->j(Landroid/graphics/RenderNode;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method public final f(I)V
    .locals 3

    .line 1
    iput p1, p0, Lrikka/shizuku/Gy;->w:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v1, p0, Lrikka/shizuku/Gy;->j:I

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lrikka/shizuku/Gy;->v:Lrikka/shizuku/C;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/Gy;->d:Landroid/graphics/RenderNode;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lrikka/shizuku/Gy;->O(Landroid/graphics/RenderNode;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    :goto_0
    iget-object p1, p0, Lrikka/shizuku/Gy;->d:Landroid/graphics/RenderNode;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lrikka/shizuku/Gy;->O(Landroid/graphics/RenderNode;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Gy;->d:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-static {v0}, Lrikka/shizuku/Vr;->C(Landroid/graphics/RenderNode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(F)V
    .locals 1

    .line 1
    iput p1, p0, Lrikka/shizuku/Gy;->m:F

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/Gy;->d:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lrikka/shizuku/Vr;->D(Landroid/graphics/RenderNode;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i(J)V
    .locals 1

    .line 1
    iput-wide p1, p0, Lrikka/shizuku/Gy;->q:J

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/Gy;->d:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lrikka/shizuku/Ze0;->m0(J)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {v0, p1}, Lrikka/shizuku/Fy;->l(Landroid/graphics/RenderNode;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j(F)V
    .locals 1

    .line 1
    iput p1, p0, Lrikka/shizuku/Gy;->i:F

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/Gy;->d:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lrikka/shizuku/Vr;->q(Landroid/graphics/RenderNode;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k()F
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/Gy;->k:F

    .line 2
    .line 3
    return v0
.end method

.method public final l(F)V
    .locals 1

    .line 1
    iput p1, p0, Lrikka/shizuku/Gy;->l:F

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/Gy;->d:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lrikka/shizuku/Vr;->g(Landroid/graphics/RenderNode;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(Lrikka/shizuku/C;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Gy;->v:Lrikka/shizuku/C;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lrikka/shizuku/Gy;->d:Landroid/graphics/RenderNode;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lrikka/shizuku/C;->a()Landroid/graphics/RenderEffect;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    invoke-static {v0, p1}, Lrikka/shizuku/dB;->l(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final n()Landroid/graphics/Matrix;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Gy;->g:Landroid/graphics/Matrix;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrikka/shizuku/Gy;->g:Landroid/graphics/Matrix;

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lrikka/shizuku/Gy;->d:Landroid/graphics/RenderNode;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lrikka/shizuku/Vr;->i(Landroid/graphics/RenderNode;Landroid/graphics/Matrix;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final o(F)V
    .locals 1

    .line 1
    iput p1, p0, Lrikka/shizuku/Gy;->o:F

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/Gy;->d:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lrikka/shizuku/Vr;->v(Landroid/graphics/RenderNode;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p()F
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/Gy;->n:F

    .line 2
    .line 3
    return v0
.end method

.method public final q()Lrikka/shizuku/C;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Gy;->v:Lrikka/shizuku/C;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r(IIJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Gy;->d:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v1, p3, v1

    .line 6
    .line 7
    long-to-int v1, v1

    .line 8
    add-int/2addr v1, p1

    .line 9
    const-wide v2, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v2, p3

    .line 15
    long-to-int v2, v2

    .line 16
    add-int/2addr v2, p2

    .line 17
    invoke-static {v0, p1, p2, v1, v2}, Lrikka/shizuku/Fy;->n(Landroid/graphics/RenderNode;IIII)V

    .line 18
    .line 19
    .line 20
    invoke-static {p3, p4}, Lrikka/shizuku/zL;->W(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    iput-wide p1, p0, Lrikka/shizuku/Gy;->e:J

    .line 25
    .line 26
    return-void
.end method

.method public final s()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Gy;->d:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-static {v0}, Lrikka/shizuku/Vr;->A(Landroid/graphics/RenderNode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(F)V
    .locals 1

    .line 1
    iput p1, p0, Lrikka/shizuku/Gy;->n:F

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/Gy;->d:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lrikka/shizuku/Fy;->k(Landroid/graphics/RenderNode;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lrikka/shizuku/Gy;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final w(J)V
    .locals 1

    .line 1
    iput-wide p1, p0, Lrikka/shizuku/Gy;->p:J

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/Gy;->d:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lrikka/shizuku/Ze0;->m0(J)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {v0, p1}, Lrikka/shizuku/Vr;->h(Landroid/graphics/RenderNode;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final x(F)V
    .locals 1

    .line 1
    iput p1, p0, Lrikka/shizuku/Gy;->r:F

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/Gy;->d:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lrikka/shizuku/Vr;->B(Landroid/graphics/RenderNode;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final y()F
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/Gy;->o:F

    .line 2
    .line 3
    return v0
.end method

.method public final z(Lrikka/shizuku/Gf;)V
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/l4;->a:Landroid/graphics/Canvas;

    .line 2
    .line 3
    check-cast p1, Lrikka/shizuku/k4;

    .line 4
    .line 5
    iget-object p1, p1, Lrikka/shizuku/k4;->a:Landroid/graphics/Canvas;

    .line 6
    .line 7
    iget-object v0, p0, Lrikka/shizuku/Gy;->d:Landroid/graphics/RenderNode;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lrikka/shizuku/Fy;->i(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
