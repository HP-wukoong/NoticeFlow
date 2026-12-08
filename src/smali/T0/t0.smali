.class public final LT0/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/r0;


# instance fields
.field public A:Z

.field public B:Z

.field public final C:LA0/Z;

.field public i:LD0/b;

.field public final j:LA0/D;

.field public final k:LT0/x;

.field public l:LE3/e;

.field public m:LE3/a;

.field public n:J

.field public o:Z

.field public final p:[F

.field public q:[F

.field public r:Z

.field public s:Lp1/c;

.field public t:Lp1/m;

.field public final u:LC0/c;

.field public v:I

.field public w:J

.field public x:LA0/G;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(LD0/b;LA0/D;LT0/x;LE3/e;LE3/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT0/t0;->i:LD0/b;

    iput-object p2, p0, LT0/t0;->j:LA0/D;

    iput-object p3, p0, LT0/t0;->k:LT0/x;

    iput-object p4, p0, LT0/t0;->l:LE3/e;

    iput-object p5, p0, LT0/t0;->m:LE3/a;

    const p1, 0x7fffffff

    int-to-long p1, p1

    const/16 p3, 0x20

    shl-long p3, p1, p3

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    or-long/2addr p1, p3

    iput-wide p1, p0, LT0/t0;->n:J

    invoke-static {}, LA0/N;->a()[F

    move-result-object p1

    iput-object p1, p0, LT0/t0;->p:[F

    invoke-static {}, Lk/a;->c()Lp1/d;

    move-result-object p1

    iput-object p1, p0, LT0/t0;->s:Lp1/c;

    sget-object p1, Lp1/m;->i:Lp1/m;

    iput-object p1, p0, LT0/t0;->t:Lp1/m;

    new-instance p1, LC0/c;

    invoke-direct {p1}, LC0/c;-><init>()V

    iput-object p1, p0, LT0/t0;->u:LC0/c;

    sget-wide p1, LA0/c0;->b:J

    iput-wide p1, p0, LT0/t0;->w:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LT0/t0;->A:Z

    new-instance p1, LA0/Z;

    const/16 p2, 0xc

    invoke-direct {p1, p2, p0}, LA0/Z;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LT0/t0;->C:LA0/Z;

    return-void
.end method


# virtual methods
.method public final a()[F
    .locals 4

    iget-object v0, p0, LT0/t0;->q:[F

    if-nez v0, :cond_0

    invoke-static {}, LA0/N;->a()[F

    move-result-object v0

    iput-object v0, p0, LT0/t0;->q:[F

    :cond_0
    iget-boolean v1, p0, LT0/t0;->z:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_1

    aget p0, v0, v2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v3

    :cond_1
    iput-boolean v2, p0, LT0/t0;->z:Z

    invoke-virtual {p0}, LT0/t0;->b()[F

    move-result-object v1

    iget-boolean p0, p0, LT0/t0;->A:Z

    if-eqz p0, :cond_2

    return-object v1

    :cond_2
    invoke-static {v1, v0}, LT0/K;->n([F[F)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    return-object v0

    :cond_4
    const/high16 p0, 0x7fc00000    # Float.NaN

    aput p0, v0, v2

    return-object v3
.end method

.method public final b()[F
    .locals 23

    move-object/from16 v0, p0

    iget-boolean v1, v0, LT0/t0;->y:Z

    iget-object v2, v0, LT0/t0;->p:[F

    if-eqz v1, :cond_2

    iget-object v1, v0, LT0/t0;->i:LD0/b;

    iget-wide v3, v1, LD0/b;->v:J

    iget-object v1, v1, LD0/b;->a:LD0/c;

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v3

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    iget-wide v3, v0, LT0/t0;->n:J

    invoke-static {v3, v4}, Lk/a;->T(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lz0/g;->a(J)J

    move-result-wide v3

    :cond_0
    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v4, v1, LD0/c;->m:F

    iget v6, v1, LD0/c;->n:F

    iget v7, v1, LD0/c;->k:F

    iget v1, v1, LD0/c;->l:F

    const/4 v8, 0x0

    float-to-double v9, v8

    const-wide v11, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    neg-float v13, v11

    mul-float v14, v6, v12

    mul-float v15, v8, v11

    sub-float/2addr v14, v15

    mul-float/2addr v6, v11

    mul-float v15, v8, v12

    add-float/2addr v15, v6

    move v6, v8

    move-wide/from16 v16, v9

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    neg-float v10, v8

    mul-float v18, v11, v8

    mul-float/2addr v11, v9

    mul-float v19, v12, v8

    mul-float v20, v12, v9

    mul-float v21, v4, v9

    mul-float v22, v15, v8

    add-float v22, v22, v21

    neg-float v4, v4

    mul-float/2addr v4, v8

    mul-float/2addr v15, v9

    add-float/2addr v15, v4

    move v8, v6

    move v4, v7

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    move/from16 v21, v8

    move v7, v9

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    neg-float v9, v6

    mul-float v16, v9, v7

    mul-float v17, v8, v18

    add-float v17, v17, v16

    mul-float/2addr v7, v8

    mul-float v18, v18, v6

    add-float v18, v18, v7

    mul-float v7, v6, v12

    mul-float/2addr v12, v8

    mul-float/2addr v9, v10

    mul-float v16, v8, v11

    add-float v16, v16, v9

    mul-float/2addr v8, v10

    mul-float/2addr v6, v11

    add-float/2addr v6, v8

    mul-float v18, v18, v4

    mul-float/2addr v7, v4

    mul-float/2addr v6, v4

    mul-float v17, v17, v1

    mul-float/2addr v12, v1

    mul-float v16, v16, v1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v19, v19, v1

    mul-float/2addr v13, v1

    mul-float v20, v20, v1

    array-length v4, v2

    const/4 v8, 0x0

    const/16 v9, 0x10

    if-ge v4, v9, :cond_1

    goto :goto_0

    :cond_1
    aput v18, v2, v8

    const/4 v4, 0x1

    aput v7, v2, v4

    const/4 v4, 0x2

    aput v6, v2, v4

    const/4 v4, 0x3

    aput v21, v2, v4

    const/4 v4, 0x4

    aput v17, v2, v4

    const/4 v4, 0x5

    aput v12, v2, v4

    const/4 v4, 0x6

    aput v16, v2, v4

    const/4 v4, 0x7

    aput v21, v2, v4

    const/16 v4, 0x8

    aput v19, v2, v4

    const/16 v4, 0x9

    aput v13, v2, v4

    const/16 v4, 0xa

    aput v20, v2, v4

    const/16 v4, 0xb

    aput v21, v2, v4

    neg-float v4, v5

    mul-float v18, v18, v4

    mul-float v17, v17, v3

    sub-float v18, v18, v17

    add-float v18, v18, v22

    add-float v18, v18, v5

    const/16 v5, 0xc

    aput v18, v2, v5

    mul-float/2addr v7, v4

    mul-float/2addr v12, v3

    sub-float/2addr v7, v12

    add-float/2addr v7, v14

    add-float/2addr v7, v3

    const/16 v5, 0xd

    aput v7, v2, v5

    mul-float/2addr v4, v6

    mul-float v3, v3, v16

    sub-float/2addr v4, v3

    add-float/2addr v4, v15

    const/16 v3, 0xe

    aput v4, v2, v3

    const/16 v3, 0xf

    aput v1, v2, v3

    :goto_0
    iput-boolean v8, v0, LT0/t0;->y:Z

    invoke-static {v2}, LA0/G;->s([F)Z

    move-result v1

    iput-boolean v1, v0, LT0/t0;->A:Z

    :cond_2
    return-object v2
.end method

.method public final c(JZ)J
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, LT0/t0;->a()[F

    move-result-object p3

    if-nez p3, :cond_1

    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide p0

    :cond_0
    invoke-virtual {p0}, LT0/t0;->b()[F

    move-result-object p3

    :cond_1
    iget-boolean p0, p0, LT0/t0;->A:Z

    if-eqz p0, :cond_2

    return-wide p1

    :cond_2
    invoke-static {p1, p2, p3}, LA0/N;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d(J)V
    .locals 9

    invoke-static {}, LT0/x;->k()Z

    move-result v0

    iget-object v1, p0, LT0/t0;->k:LT0/x;

    if-eqz v0, :cond_0

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v1, v0}, LT0/x;->I(F)V

    :cond_0
    iget-object p0, p0, LT0/t0;->i:LD0/b;

    iget-wide v2, p0, LD0/b;->t:J

    invoke-static {v2, v3, p1, p2}, Lp1/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, LD0/b;->t:J

    iget-wide v2, p0, LD0/b;->u:J

    iget-object p0, p0, LD0/b;->a:LD0/c;

    const/16 v0, 0x20

    shr-long v4, p1, v0

    long-to-int v4, v4

    const-wide v5, 0xffffffffL

    and-long/2addr p1, v5

    long-to-int p1, p1

    iget-object p2, p0, LD0/c;->c:Landroid/graphics/RenderNode;

    shr-long v7, v2, v0

    long-to-int v0, v7

    add-int/2addr v0, v4

    and-long/2addr v5, v2

    long-to-int v5, v5

    add-int/2addr v5, p1

    invoke-virtual {p2, v4, p1, v0, v5}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-static {v2, v3}, Lk/a;->T(J)J

    move-result-wide p1

    iput-wide p1, p0, LD0/c;->d:J

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, v1, v1}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final e(J)V
    .locals 2

    iget-wide v0, p0, LT0/t0;->n:J

    invoke-static {p1, p2, v0, v1}, Lp1/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LT0/x;->k()Z

    move-result v0

    iget-object v1, p0, LT0/t0;->k:LT0/x;

    if-eqz v0, :cond_0

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v1, v0}, LT0/x;->I(F)V

    :cond_0
    iput-wide p1, p0, LT0/t0;->n:J

    iget-boolean p1, p0, LT0/t0;->r:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, LT0/t0;->o:Z

    if-nez p1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-boolean p1, p0, LT0/t0;->r:Z

    const/4 p2, 0x1

    if-eq p2, p1, :cond_1

    iput-boolean p2, p0, LT0/t0;->r:Z

    invoke-virtual {v1, p0, p2}, LT0/x;->s(LS0/r0;Z)V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 11

    invoke-static {}, LT0/x;->k()Z

    iget-boolean v0, p0, LT0/t0;->r:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, LT0/t0;->w:J

    sget-wide v2, LA0/c0;->b:J

    invoke-static {v0, v1, v2, v3}, LA0/c0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LT0/t0;->i:LD0/b;

    iget-wide v0, v0, LD0/b;->u:J

    iget-wide v2, p0, LT0/t0;->n:J

    invoke-static {v0, v1, v2, v3}, Lp1/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LT0/t0;->i:LD0/b;

    iget-wide v1, p0, LT0/t0;->w:J

    invoke-static {v1, v2}, LA0/c0;->b(J)F

    move-result v1

    iget-wide v2, p0, LT0/t0;->n:J

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    iget-wide v2, p0, LT0/t0;->w:J

    invoke-static {v2, v3}, LA0/c0;->c(J)F

    move-result v2

    iget-wide v5, p0, LT0/t0;->n:J

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v3, v5

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v5, v4

    and-long/2addr v1, v7

    or-long/2addr v1, v5

    iget-wide v5, v0, LD0/b;->v:J

    invoke-static {v5, v6, v1, v2}, Lz0/b;->b(JJ)Z

    move-result v3

    if-nez v3, :cond_1

    iput-wide v1, v0, LD0/b;->v:J

    iget-object v0, v0, LD0/b;->a:LD0/c;

    iget-object v0, v0, LD0/c;->c:Landroid/graphics/RenderNode;

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v1

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v5, v9

    if-nez v3, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->resetPivot()Z

    goto :goto_0

    :cond_0
    shr-long v3, v1, v4

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    :cond_1
    :goto_0
    iget-object v2, p0, LT0/t0;->i:LD0/b;

    iget-object v3, p0, LT0/t0;->s:Lp1/c;

    iget-object v4, p0, LT0/t0;->t:Lp1/m;

    iget-wide v5, p0, LT0/t0;->n:J

    iget-object v7, p0, LT0/t0;->C:LA0/Z;

    invoke-virtual/range {v2 .. v7}, LD0/b;->e(Lp1/c;Lp1/m;JLE3/c;)V

    iget-boolean v0, p0, LT0/t0;->r:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LT0/t0;->r:Z

    iget-object v1, p0, LT0/t0;->k:LT0/x;

    invoke-virtual {v1, p0, v0}, LT0/x;->s(LS0/r0;Z)V

    :cond_2
    return-void
.end method

.method public final invalidate()V
    .locals 3

    iget-boolean v0, p0, LT0/t0;->r:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LT0/t0;->o:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LT0/t0;->k:LT0/x;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-boolean v1, p0, LT0/t0;->r:Z

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    iput-boolean v2, p0, LT0/t0;->r:Z

    invoke-virtual {v0, p0, v2}, LT0/x;->s(LS0/r0;Z)V

    :cond_0
    return-void
.end method
