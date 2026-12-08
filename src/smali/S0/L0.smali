.class public final LS0/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/n0;


# instance fields
.field public d:LC0/d;

.field public final e:Lz0/G;

.field public final f:LS0/q;

.field public g:LE3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/p<",
            "-",
            "Lz0/w;",
            "-",
            "LC0/d;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public h:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public i:J

.field public j:Z

.field public final k:[F

.field public l:[F

.field public m:Z

.field public n:Lo1/c;

.field public o:Lo1/n;

.field public final p:LB0/a;

.field public q:I

.field public r:J

.field public s:Lz0/S;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public final x:LS0/L0$a;


# direct methods
.method public constructor <init>(LC0/d;Lz0/G;LS0/q;LE3/p;LE3/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LC0/d;",
            "Lz0/G;",
            "LS0/q;",
            "LE3/p<",
            "-",
            "Lz0/w;",
            "-",
            "LC0/d;",
            "Lp3/C;",
            ">;",
            "LE3/a<",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/L0;->d:LC0/d;

    iput-object p2, p0, LS0/L0;->e:Lz0/G;

    iput-object p3, p0, LS0/L0;->f:LS0/q;

    iput-object p4, p0, LS0/L0;->g:LE3/p;

    iput-object p5, p0, LS0/L0;->h:LE3/a;

    const p1, 0x7fffffff

    int-to-long p1, p1

    const/16 p3, 0x20

    shl-long p3, p1, p3

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    or-long/2addr p1, p3

    iput-wide p1, p0, LS0/L0;->i:J

    invoke-static {}, Lz0/Q;->a()[F

    move-result-object p1

    iput-object p1, p0, LS0/L0;->k:[F

    invoke-static {}, Lc2/f;->a()Lo1/d;

    move-result-object p1

    iput-object p1, p0, LS0/L0;->n:Lo1/c;

    sget-object p1, Lo1/n;->d:Lo1/n;

    iput-object p1, p0, LS0/L0;->o:Lo1/n;

    new-instance p1, LB0/a;

    invoke-direct {p1}, LB0/a;-><init>()V

    iput-object p1, p0, LS0/L0;->p:LB0/a;

    sget-wide p1, Lz0/g0;->b:J

    iput-wide p1, p0, LS0/L0;->r:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LS0/L0;->v:Z

    new-instance p1, LS0/L0$a;

    invoke-direct {p1, p0}, LS0/L0$a;-><init>(LS0/L0;)V

    iput-object p1, p0, LS0/L0;->x:LS0/L0$a;

    return-void
.end method


# virtual methods
.method public final a(JZ)J
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, LS0/L0;->l()[F

    move-result-object p3

    if-nez p3, :cond_1

    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide p0

    :cond_0
    invoke-virtual {p0}, LS0/L0;->m()[F

    move-result-object p3

    :cond_1
    iget-boolean p0, p0, LS0/L0;->v:Z

    if-eqz p0, :cond_2

    return-wide p1

    :cond_2
    invoke-static {p1, p2, p3}, Lz0/Q;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Lz0/a0;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lz0/a0;->d:I

    iget v3, v0, LS0/L0;->q:I

    or-int/2addr v2, v3

    iget-object v3, v1, Lz0/a0;->t:Lo1/n;

    iput-object v3, v0, LS0/L0;->o:Lo1/n;

    iget-object v3, v1, Lz0/a0;->s:Lo1/c;

    iput-object v3, v0, LS0/L0;->n:Lo1/c;

    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_0

    iget-wide v4, v1, Lz0/a0;->n:J

    iput-wide v4, v0, LS0/L0;->r:J

    :cond_0
    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_2

    iget-object v4, v0, LS0/L0;->d:LC0/d;

    iget v5, v1, Lz0/a0;->e:F

    iget-object v4, v4, LC0/d;->a:LC0/f;

    iget v6, v4, LC0/f;->k:F

    cmpg-float v6, v6, v5

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    iput v5, v4, LC0/f;->k:F

    iget-object v4, v4, LC0/f;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v4, v5}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    :cond_2
    :goto_0
    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_4

    iget-object v4, v0, LS0/L0;->d:LC0/d;

    iget v5, v1, Lz0/a0;->f:F

    iget-object v4, v4, LC0/d;->a:LC0/f;

    iget v6, v4, LC0/f;->l:F

    cmpg-float v6, v6, v5

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    iput v5, v4, LC0/f;->l:F

    iget-object v4, v4, LC0/f;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v4, v5}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    :cond_4
    :goto_1
    and-int/lit8 v4, v2, 0x4

    if-eqz v4, :cond_5

    iget-object v4, v0, LS0/L0;->d:LC0/d;

    iget v5, v1, Lz0/a0;->g:F

    invoke-virtual {v4, v5}, LC0/d;->f(F)V

    :cond_5
    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_7

    iget-object v4, v0, LS0/L0;->d:LC0/d;

    iget v5, v1, Lz0/a0;->h:F

    iget-object v4, v4, LC0/d;->a:LC0/f;

    iget v6, v4, LC0/f;->m:F

    cmpg-float v6, v6, v5

    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    iput v5, v4, LC0/f;->m:F

    iget-object v4, v4, LC0/f;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v4, v5}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    :cond_7
    :goto_2
    and-int/lit8 v4, v2, 0x10

    if-eqz v4, :cond_9

    iget-object v4, v0, LS0/L0;->d:LC0/d;

    iget v5, v1, Lz0/a0;->i:F

    iget-object v4, v4, LC0/d;->a:LC0/f;

    iget v6, v4, LC0/f;->n:F

    cmpg-float v6, v6, v5

    if-nez v6, :cond_8

    goto :goto_3

    :cond_8
    iput v5, v4, LC0/f;->n:F

    iget-object v4, v4, LC0/f;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v4, v5}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    :cond_9
    :goto_3
    and-int/lit8 v4, v2, 0x20

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_b

    iget-object v4, v0, LS0/L0;->d:LC0/d;

    iget v7, v1, Lz0/a0;->j:F

    iget-object v8, v4, LC0/d;->a:LC0/f;

    iget v9, v8, LC0/f;->o:F

    cmpg-float v9, v9, v7

    if-nez v9, :cond_a

    goto :goto_4

    :cond_a
    iput v7, v8, LC0/f;->o:F

    iget-object v8, v8, LC0/f;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v8, v7}, Landroid/graphics/RenderNode;->setElevation(F)Z

    iput-boolean v6, v4, LC0/d;->g:Z

    invoke-virtual {v4}, LC0/d;->a()V

    :goto_4
    iget v4, v1, Lz0/a0;->j:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_b

    iget-boolean v4, v0, LS0/L0;->w:Z

    if-nez v4, :cond_b

    iget-object v4, v0, LS0/L0;->h:LE3/a;

    if-eqz v4, :cond_b

    invoke-interface {v4}, LE3/a;->invoke()Ljava/lang/Object;

    :cond_b
    and-int/lit8 v4, v2, 0x40

    if-eqz v4, :cond_c

    iget-object v4, v0, LS0/L0;->d:LC0/d;

    iget-wide v7, v1, Lz0/a0;->k:J

    iget-object v4, v4, LC0/d;->a:LC0/f;

    iget-wide v9, v4, LC0/f;->p:J

    invoke-static {v7, v8, v9, v10}, Lz0/x;->c(JJ)Z

    move-result v9

    if-nez v9, :cond_c

    iput-wide v7, v4, LC0/f;->p:J

    iget-object v4, v4, LC0/f;->c:Landroid/graphics/RenderNode;

    invoke-static {v7, v8}, LS0/U0;->p(J)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    :cond_c
    and-int/lit16 v4, v2, 0x80

    if-eqz v4, :cond_d

    iget-object v4, v0, LS0/L0;->d:LC0/d;

    iget-wide v7, v1, Lz0/a0;->l:J

    iget-object v4, v4, LC0/d;->a:LC0/f;

    iget-wide v9, v4, LC0/f;->q:J

    invoke-static {v7, v8, v9, v10}, Lz0/x;->c(JJ)Z

    move-result v9

    if-nez v9, :cond_d

    iput-wide v7, v4, LC0/f;->q:J

    iget-object v4, v4, LC0/f;->c:Landroid/graphics/RenderNode;

    invoke-static {v7, v8}, LS0/U0;->p(J)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    :cond_d
    and-int/lit16 v4, v2, 0x400

    if-eqz v4, :cond_e

    iget-object v4, v0, LS0/L0;->d:LC0/d;

    iget-object v4, v4, LC0/d;->a:LC0/f;

    :cond_e
    and-int/lit16 v4, v2, 0x100

    if-eqz v4, :cond_f

    iget-object v4, v0, LS0/L0;->d:LC0/d;

    iget-object v4, v4, LC0/d;->a:LC0/f;

    :cond_f
    and-int/lit16 v4, v2, 0x200

    if-eqz v4, :cond_10

    iget-object v4, v0, LS0/L0;->d:LC0/d;

    iget-object v4, v4, LC0/d;->a:LC0/f;

    :cond_10
    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_12

    iget-object v4, v0, LS0/L0;->d:LC0/d;

    iget v7, v1, Lz0/a0;->m:F

    iget-object v4, v4, LC0/d;->a:LC0/f;

    iget v8, v4, LC0/f;->r:F

    cmpg-float v8, v8, v7

    if-nez v8, :cond_11

    goto :goto_5

    :cond_11
    iput v7, v4, LC0/f;->r:F

    iget-object v4, v4, LC0/f;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v4, v7}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    :cond_12
    :goto_5
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v9, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v3, :cond_15

    iget-wide v11, v0, LS0/L0;->r:J

    sget-wide v13, Lz0/g0;->b:J

    invoke-static {v11, v12, v13, v14}, Lz0/g0;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v0, LS0/L0;->d:LC0/d;

    iget-wide v11, v3, LC0/d;->v:J

    invoke-static {v11, v12, v7, v8}, Ly0/b;->b(JJ)Z

    move-result v11

    if-nez v11, :cond_15

    iput-wide v7, v3, LC0/d;->v:J

    iget-object v3, v3, LC0/d;->a:LC0/f;

    iget-object v3, v3, LC0/f;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->resetPivot()Z

    goto :goto_6

    :cond_13
    iget-object v3, v0, LS0/L0;->d:LC0/d;

    iget-wide v11, v0, LS0/L0;->r:J

    invoke-static {v11, v12}, Lz0/g0;->b(J)F

    move-result v11

    iget-wide v12, v0, LS0/L0;->i:J

    shr-long/2addr v12, v4

    long-to-int v12, v12

    int-to-float v12, v12

    mul-float/2addr v11, v12

    iget-wide v12, v0, LS0/L0;->r:J

    invoke-static {v12, v13}, Lz0/g0;->c(J)F

    move-result v12

    iget-wide v13, v0, LS0/L0;->i:J

    and-long/2addr v13, v9

    long-to-int v13, v13

    int-to-float v13, v13

    mul-float/2addr v12, v13

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v13, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long/2addr v13, v4

    and-long/2addr v11, v9

    or-long/2addr v11, v13

    iget-wide v13, v3, LC0/d;->v:J

    invoke-static {v13, v14, v11, v12}, Ly0/b;->b(JJ)Z

    move-result v13

    if-nez v13, :cond_15

    iput-wide v11, v3, LC0/d;->v:J

    iget-object v3, v3, LC0/d;->a:LC0/f;

    iget-object v3, v3, LC0/f;->c:Landroid/graphics/RenderNode;

    const-wide v13, 0x7fffffff7fffffffL

    and-long/2addr v13, v11

    cmp-long v13, v13, v7

    if-nez v13, :cond_14

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->resetPivot()Z

    goto :goto_6

    :cond_14
    shr-long v13, v11, v4

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-virtual {v3, v13}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    and-long/2addr v11, v9

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v3, v11}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    :cond_15
    :goto_6
    and-int/lit16 v3, v2, 0x4000

    if-eqz v3, :cond_16

    iget-object v3, v0, LS0/L0;->d:LC0/d;

    iget-boolean v11, v1, Lz0/a0;->p:Z

    invoke-virtual {v3, v11}, LC0/d;->g(Z)V

    :cond_16
    const/high16 v3, 0x20000

    and-int/2addr v3, v2

    const/4 v11, 0x0

    if-eqz v3, :cond_17

    iget-object v3, v0, LS0/L0;->d:LC0/d;

    invoke-virtual {v3, v11}, LC0/d;->i(Lz0/Z;)V

    :cond_17
    const/high16 v3, 0x40000

    and-int/2addr v3, v2

    if-eqz v3, :cond_1a

    iget-object v3, v0, LS0/L0;->d:LC0/d;

    iget-object v12, v1, Lz0/a0;->u:Lz0/y;

    iget-object v3, v3, LC0/d;->a:LC0/f;

    iget-object v13, v3, LC0/f;->j:Lz0/y;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1a

    iput-object v12, v3, LC0/f;->j:Lz0/y;

    iget-object v13, v3, LC0/f;->e:Landroid/graphics/Paint;

    if-nez v13, :cond_18

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    iput-object v13, v3, LC0/f;->e:Landroid/graphics/Paint;

    :cond_18
    if-eqz v12, :cond_19

    iget-object v12, v12, Lz0/y;->a:Landroid/graphics/ColorFilter;

    goto :goto_7

    :cond_19
    move-object v12, v11

    :goto_7
    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v3}, LC0/f;->f()V

    :cond_1a
    const/high16 v3, 0x80000

    and-int/2addr v3, v2

    if-eqz v3, :cond_1d

    iget-object v3, v0, LS0/L0;->d:LC0/d;

    iget v12, v1, Lz0/a0;->v:I

    iget-object v3, v3, LC0/d;->a:LC0/f;

    iget v13, v3, LC0/f;->i:I

    if-ne v13, v12, :cond_1b

    goto :goto_8

    :cond_1b
    iput v12, v3, LC0/f;->i:I

    iget-object v13, v3, LC0/f;->e:Landroid/graphics/Paint;

    if-nez v13, :cond_1c

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    iput-object v13, v3, LC0/f;->e:Landroid/graphics/Paint;

    :cond_1c
    invoke-static {v12}, Lz0/a;->a(I)Landroid/graphics/BlendMode;

    move-result-object v12

    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    invoke-virtual {v3}, LC0/f;->f()V

    :cond_1d
    :goto_8
    const v3, 0x8000

    and-int/2addr v3, v2

    const/4 v12, 0x0

    if-eqz v3, :cond_21

    iget-object v3, v0, LS0/L0;->d:LC0/d;

    iget v13, v1, Lz0/a0;->q:I

    if-nez v13, :cond_1e

    move v14, v12

    goto :goto_9

    :cond_1e
    if-ne v13, v6, :cond_1f

    move v14, v6

    goto :goto_9

    :cond_1f
    const/4 v14, 0x2

    if-ne v13, v14, :cond_20

    :goto_9
    invoke-virtual {v3, v14}, LC0/d;->h(I)V

    goto :goto_a

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not supported composition strategy"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    :goto_a
    and-int/lit16 v3, v2, 0x1f1b

    if-eqz v3, :cond_22

    iput-boolean v6, v0, LS0/L0;->t:Z

    iput-boolean v6, v0, LS0/L0;->u:Z

    :cond_22
    iget-object v3, v0, LS0/L0;->s:Lz0/S;

    iget-object v13, v1, Lz0/a0;->w:Lz0/S;

    invoke-static {v3, v13}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    iget-object v3, v1, Lz0/a0;->w:Lz0/S;

    iput-object v3, v0, LS0/L0;->s:Lz0/S;

    if-nez v3, :cond_23

    goto/16 :goto_c

    :cond_23
    iget-object v13, v0, LS0/L0;->d:LC0/d;

    instance-of v14, v3, Lz0/S$b;

    if-eqz v14, :cond_24

    move-object v7, v3

    check-cast v7, Lz0/S$b;

    iget-object v7, v7, Lz0/S$b;->a:Ly0/c;

    iget v8, v7, Ly0/c;->a:F

    iget v11, v7, Ly0/c;->b:F

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v14, v8

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-wide/from16 v16, v9

    int-to-long v9, v8

    shl-long/2addr v14, v4

    and-long v8, v9, v16

    or-long/2addr v14, v8

    iget v8, v7, Ly0/c;->c:F

    iget v9, v7, Ly0/c;->a:F

    sub-float/2addr v8, v9

    iget v7, v7, Ly0/c;->d:F

    sub-float/2addr v7, v11

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    shl-long v7, v8, v4

    and-long v9, v10, v16

    or-long v16, v7, v9

    const/16 v18, 0x0

    invoke-virtual/range {v13 .. v18}, LC0/d;->j(JJF)V

    goto :goto_b

    :cond_24
    move-wide/from16 v16, v9

    instance-of v9, v3, Lz0/S$a;

    const-wide/16 v14, 0x0

    if-eqz v9, :cond_25

    move-object v4, v3

    check-cast v4, Lz0/S$a;

    iget-object v4, v4, Lz0/S$a;->a:Lz0/V;

    iput-object v11, v13, LC0/d;->k:Lz0/S;

    iput-wide v7, v13, LC0/d;->i:J

    iput-wide v14, v13, LC0/d;->h:J

    iput v5, v13, LC0/d;->j:F

    iput-boolean v6, v13, LC0/d;->g:Z

    iput-boolean v12, v13, LC0/d;->n:Z

    iput-object v4, v13, LC0/d;->l:Lz0/V;

    invoke-virtual {v13}, LC0/d;->a()V

    goto :goto_b

    :cond_25
    instance-of v9, v3, Lz0/S$c;

    if-eqz v9, :cond_28

    move-object v9, v3

    check-cast v9, Lz0/S$c;

    iget-object v10, v9, Lz0/S$c;->b:Lz0/k;

    if-eqz v10, :cond_26

    iput-object v11, v13, LC0/d;->k:Lz0/S;

    iput-wide v7, v13, LC0/d;->i:J

    iput-wide v14, v13, LC0/d;->h:J

    iput v5, v13, LC0/d;->j:F

    iput-boolean v6, v13, LC0/d;->g:Z

    iput-boolean v12, v13, LC0/d;->n:Z

    iput-object v10, v13, LC0/d;->l:Lz0/V;

    invoke-virtual {v13}, LC0/d;->a()V

    goto :goto_b

    :cond_26
    iget-object v7, v9, Lz0/S$c;->a:Ly0/e;

    iget v8, v7, Ly0/e;->a:F

    iget v9, v7, Ly0/e;->b:F

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v10, v4

    and-long v8, v8, v16

    or-long v14, v10, v8

    invoke-virtual {v7}, Ly0/e;->b()F

    move-result v8

    invoke-virtual {v7}, Ly0/e;->a()F

    move-result v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v10, v4

    and-long v8, v8, v16

    or-long v16, v10, v8

    iget-wide v7, v7, Ly0/e;->h:J

    shr-long/2addr v7, v4

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    invoke-virtual/range {v13 .. v18}, LC0/d;->j(JJF)V

    :goto_b
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    if-ge v4, v7, :cond_2a

    instance-of v4, v3, Lz0/S$a;

    if-nez v4, :cond_27

    instance-of v4, v3, Lz0/S$c;

    if-eqz v4, :cond_2a

    check-cast v3, Lz0/S$c;

    iget-object v3, v3, Lz0/S$c;->a:Ly0/e;

    invoke-static {v3}, LF/K0;->g(Ly0/e;)Z

    move-result v3

    if-nez v3, :cond_2a

    :cond_27
    iget-object v3, v0, LS0/L0;->h:LE3/a;

    if-eqz v3, :cond_2a

    invoke-interface {v3}, LE3/a;->invoke()Ljava/lang/Object;

    goto :goto_c

    :cond_28
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_29
    move v6, v12

    :cond_2a
    :goto_c
    iget v1, v1, Lz0/a0;->d:I

    iput v1, v0, LS0/L0;->q:I

    if-nez v2, :cond_2b

    if-eqz v6, :cond_2d

    :cond_2b
    iget-object v0, v0, LS0/L0;->f:LS0/q;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v1, v0, v0}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_2c
    invoke-static {}, LS0/q;->T()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v0, v5}, LS0/q;->y(F)V

    :cond_2d
    return-void
.end method

.method public final c(J)V
    .locals 2

    iget-wide v0, p0, LS0/L0;->i:J

    invoke-static {p1, p2, v0, v1}, Lo1/m;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LS0/q;->T()Z

    move-result v0

    iget-object v1, p0, LS0/L0;->f:LS0/q;

    if-eqz v0, :cond_0

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v1, v0}, LS0/q;->y(F)V

    :cond_0
    iput-wide p1, p0, LS0/L0;->i:J

    iget-boolean p1, p0, LS0/L0;->m:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, LS0/L0;->j:Z

    if-nez p1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-boolean p1, p0, LS0/L0;->m:Z

    const/4 p2, 0x1

    if-eq p2, p1, :cond_1

    iput-boolean p2, p0, LS0/L0;->m:Z

    invoke-virtual {v1, p0, p2}, LS0/q;->X(LR0/n0;Z)V

    :cond_1
    return-void
.end method

.method public final d([F)V
    .locals 0

    invoke-virtual {p0}, LS0/L0;->m()[F

    move-result-object p0

    invoke-static {p1, p0}, Lz0/Q;->e([F[F)V

    return-void
.end method

.method public final destroy()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LS0/L0;->g:LE3/p;

    iput-object v0, p0, LS0/L0;->h:LE3/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, LS0/L0;->j:Z

    iget-boolean v0, p0, LS0/L0;->m:Z

    iget-object v1, p0, LS0/L0;->f:LS0/q;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LS0/L0;->m:Z

    invoke-virtual {v1, p0, v0}, LS0/q;->X(LR0/n0;Z)V

    :cond_0
    iget-object v0, p0, LS0/L0;->e:Lz0/G;

    if-eqz v0, :cond_3

    iget-object v2, p0, LS0/L0;->d:LC0/d;

    invoke-interface {v0, v2}, Lz0/G;->a(LC0/d;)V

    iget-object v0, v1, LS0/q;->z0:LS0/A1;

    :cond_1
    iget-object v2, v0, LS0/A1;->b:Ljava/lang/ref/ReferenceQueue;

    iget-object v3, v0, LS0/A1;->a:Lc0/c;

    invoke-virtual {v2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v3, v2}, Lc0/c;->j(Ljava/lang/Object;)Z

    :cond_2
    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v0, v0, LS0/A1;->b:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v2, p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v3, v2}, Lc0/c;->b(Ljava/lang/Object;)V

    iget-object v0, v1, LS0/q;->H:Lr/z;

    invoke-virtual {v0, p0}, Lr/z;->k(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final e(Lz0/w;LC0/d;)V
    .locals 2

    invoke-virtual {p0}, LS0/L0;->i()V

    iget-object v0, p0, LS0/L0;->d:LC0/d;

    iget-object v0, v0, LC0/d;->a:LC0/f;

    iget v0, v0, LC0/f;->o:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LS0/L0;->w:Z

    iget-object v0, p0, LS0/L0;->p:LB0/a;

    iget-object v1, v0, LB0/a;->e:LB0/a$b;

    invoke-virtual {v1, p1}, LB0/a$b;->e(Lz0/w;)V

    iput-object p2, v1, LB0/a$b;->b:LC0/d;

    iget-object p0, p0, LS0/L0;->d:LC0/d;

    invoke-static {v0, p0}, LC0/e;->a(LB0/e;LC0/d;)V

    return-void
.end method

.method public final f([F)V
    .locals 0

    invoke-virtual {p0}, LS0/L0;->l()[F

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Lz0/Q;->e([F[F)V

    :cond_0
    return-void
.end method

.method public final g(Ly0/a;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LS0/L0;->l()[F

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LS0/L0;->m()[F

    move-result-object p2

    :goto_0
    iget-boolean p0, p0, LS0/L0;->v:Z

    if-nez p0, :cond_2

    if-nez p2, :cond_1

    const/4 p0, 0x0

    iput p0, p1, Ly0/a;->a:F

    iput p0, p1, Ly0/a;->b:F

    iput p0, p1, Ly0/a;->c:F

    iput p0, p1, Ly0/a;->d:F

    return-void

    :cond_1
    invoke-static {p2, p1}, Lz0/Q;->c([FLy0/a;)V

    :cond_2
    return-void
.end method

.method public final getUnderlyingMatrix-sQKQjiQ()[F
    .locals 0

    invoke-virtual {p0}, LS0/L0;->m()[F

    move-result-object p0

    return-object p0
.end method

.method public final h(J)V
    .locals 9

    invoke-static {}, LS0/q;->T()Z

    move-result v0

    iget-object v1, p0, LS0/L0;->f:LS0/q;

    if-eqz v0, :cond_0

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v1, v0}, LS0/q;->y(F)V

    :cond_0
    iget-object p0, p0, LS0/L0;->d:LC0/d;

    iget-wide v2, p0, LC0/d;->t:J

    invoke-static {v2, v3, p1, p2}, Lo1/k;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, LC0/d;->t:J

    iget-wide v2, p0, LC0/d;->u:J

    iget-object p0, p0, LC0/d;->a:LC0/f;

    const/16 v0, 0x20

    shr-long v4, p1, v0

    long-to-int v4, v4

    const-wide v5, 0xffffffffL

    and-long/2addr p1, v5

    long-to-int p1, p1

    iget-object p2, p0, LC0/f;->c:Landroid/graphics/RenderNode;

    shr-long v7, v2, v0

    long-to-int v0, v7

    add-int/2addr v0, v4

    and-long/2addr v5, v2

    long-to-int v5, v5

    add-int/2addr v5, p1

    invoke-virtual {p2, v4, p1, v0, v5}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-static {v2, v3}, LG/I;->e(J)J

    move-result-wide p1

    iput-wide p1, p0, LC0/f;->d:J

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, v1, v1}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final i()V
    .locals 11

    invoke-static {}, LS0/q;->T()Z

    iget-boolean v0, p0, LS0/L0;->m:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, LS0/L0;->r:J

    sget-wide v2, Lz0/g0;->b:J

    invoke-static {v0, v1, v2, v3}, Lz0/g0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LS0/L0;->d:LC0/d;

    iget-wide v0, v0, LC0/d;->u:J

    iget-wide v2, p0, LS0/L0;->i:J

    invoke-static {v0, v1, v2, v3}, Lo1/m;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LS0/L0;->d:LC0/d;

    iget-wide v1, p0, LS0/L0;->r:J

    invoke-static {v1, v2}, Lz0/g0;->b(J)F

    move-result v1

    iget-wide v2, p0, LS0/L0;->i:J

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    iget-wide v2, p0, LS0/L0;->r:J

    invoke-static {v2, v3}, Lz0/g0;->c(J)F

    move-result v2

    iget-wide v5, p0, LS0/L0;->i:J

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

    iget-wide v5, v0, LC0/d;->v:J

    invoke-static {v5, v6, v1, v2}, Ly0/b;->b(JJ)Z

    move-result v3

    if-nez v3, :cond_1

    iput-wide v1, v0, LC0/d;->v:J

    iget-object v0, v0, LC0/d;->a:LC0/f;

    iget-object v0, v0, LC0/f;->c:Landroid/graphics/RenderNode;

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
    iget-object v2, p0, LS0/L0;->d:LC0/d;

    iget-object v3, p0, LS0/L0;->n:Lo1/c;

    iget-object v4, p0, LS0/L0;->o:Lo1/n;

    iget-wide v5, p0, LS0/L0;->i:J

    iget-object v7, p0, LS0/L0;->x:LS0/L0$a;

    invoke-virtual/range {v2 .. v7}, LC0/d;->e(Lo1/c;Lo1/n;JLE3/l;)V

    iget-boolean v0, p0, LS0/L0;->m:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LS0/L0;->m:Z

    iget-object v1, p0, LS0/L0;->f:LS0/q;

    invoke-virtual {v1, p0, v0}, LS0/q;->X(LR0/n0;Z)V

    :cond_2
    return-void
.end method

.method public final invalidate()V
    .locals 3

    iget-boolean v0, p0, LS0/L0;->m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LS0/L0;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LS0/L0;->f:LS0/q;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-boolean v1, p0, LS0/L0;->m:Z

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    iput-boolean v2, p0, LS0/L0;->m:Z

    invoke-virtual {v0, p0, v2}, LS0/q;->X(LR0/n0;Z)V

    :cond_0
    return-void
.end method

.method public final j(LE3/p;LE3/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/p<",
            "-",
            "Lz0/w;",
            "-",
            "LC0/d;",
            "Lp3/C;",
            ">;",
            "LE3/a<",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LS0/L0;->e:Lz0/G;

    if-eqz v0, :cond_2

    iget-object v1, p0, LS0/L0;->d:LC0/d;

    iget-boolean v1, v1, LC0/d;->s:Z

    if-nez v1, :cond_0

    const-string v1, "layer should have been released before reuse"

    invoke-static {v1}, LO0/a;->a(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Lz0/G;->b()LC0/d;

    move-result-object v0

    iput-object v0, p0, LS0/L0;->d:LC0/d;

    const/4 v0, 0x0

    iput-boolean v0, p0, LS0/L0;->j:Z

    iput-object p1, p0, LS0/L0;->g:LE3/p;

    iput-object p2, p0, LS0/L0;->h:LE3/a;

    iput-boolean v0, p0, LS0/L0;->t:Z

    iput-boolean v0, p0, LS0/L0;->u:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LS0/L0;->v:Z

    iget-object p1, p0, LS0/L0;->k:[F

    invoke-static {p1}, Lz0/Q;->d([F)V

    iget-object p1, p0, LS0/L0;->l:[F

    if-eqz p1, :cond_1

    invoke-static {p1}, Lz0/Q;->d([F)V

    :cond_1
    sget-wide p1, Lz0/g0;->b:J

    iput-wide p1, p0, LS0/L0;->r:J

    iput-boolean v0, p0, LS0/L0;->w:Z

    const p1, 0x7fffffff

    int-to-long p1, p1

    const/16 v1, 0x20

    shl-long v1, p1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr p1, v1

    iput-wide p1, p0, LS0/L0;->i:J

    const/4 p1, 0x0

    iput-object p1, p0, LS0/L0;->s:Lz0/S;

    iput v0, p0, LS0/L0;->q:I

    return-void

    :cond_2
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-static {p0}, Lt0/a;->a(Ljava/lang/String;)Lp3/g;

    move-result-object p0

    throw p0
.end method

.method public final k(J)Z
    .locals 20

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long v2, p1, v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move-object/from16 v0, p0

    iget-object v0, v0, LS0/L0;->d:LC0/d;

    iget-boolean v3, v0, LC0/d;->w:Z

    if-eqz v3, :cond_a

    invoke-virtual {v0}, LC0/d;->d()Lz0/S;

    move-result-object v0

    instance-of v3, v0, Lz0/S$b;

    if-eqz v3, :cond_0

    check-cast v0, Lz0/S$b;

    iget-object v0, v0, Lz0/S$b;->a:Ly0/c;

    iget v3, v0, Ly0/c;->a:F

    cmpg-float v3, v3, v1

    if-gtz v3, :cond_7

    iget v3, v0, Ly0/c;->c:F

    cmpg-float v1, v1, v3

    if-gez v1, :cond_7

    iget v1, v0, Ly0/c;->b:F

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_7

    iget v0, v0, Ly0/c;->d:F

    cmpg-float v0, v2, v0

    if-gez v0, :cond_7

    goto/16 :goto_0

    :cond_0
    instance-of v3, v0, Lz0/S$c;

    if-eqz v3, :cond_8

    check-cast v0, Lz0/S$c;

    iget-object v0, v0, Lz0/S$c;->a:Ly0/e;

    iget v3, v0, Ly0/e;->a:F

    iget-wide v4, v0, Ly0/e;->f:J

    iget-wide v6, v0, Ly0/e;->h:J

    iget-wide v8, v0, Ly0/e;->g:J

    iget v10, v0, Ly0/e;->d:F

    iget v11, v0, Ly0/e;->b:F

    iget v12, v0, Ly0/e;->c:F

    iget-wide v13, v0, Ly0/e;->e:J

    cmpg-float v15, v1, v3

    if-ltz v15, :cond_7

    cmpl-float v15, v1, v12

    if-gez v15, :cond_7

    cmpg-float v15, v2, v11

    if-ltz v15, :cond_7

    cmpl-float v15, v2, v10

    if-ltz v15, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v15, 0x20

    move/from16 v16, v1

    move/from16 p1, v2

    shr-long v1, v13, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move/from16 p0, v1

    move/from16 p2, v2

    shr-long v1, v4, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v2, v2, p2

    invoke-virtual {v0}, Ly0/e;->b()F

    move-result v17

    cmpg-float v2, v2, v17

    if-gtz v2, :cond_6

    move/from16 v17, v1

    shr-long v1, v6, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move/from16 p2, v1

    move/from16 v18, v2

    shr-long v1, v8, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v2, v2, v18

    invoke-virtual {v0}, Ly0/e;->b()F

    move-result v15

    cmpg-float v2, v2, v15

    if-gtz v2, :cond_6

    const-wide v18, 0xffffffffL

    and-long v13, v13, v18

    long-to-int v2, v13

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    and-long v6, v6, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v13

    invoke-virtual {v0}, Ly0/e;->a()F

    move-result v13

    cmpg-float v7, v7, v13

    if-gtz v7, :cond_6

    and-long v4, v4, v18

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v7, v8, v18

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v5

    invoke-virtual {v0}, Ly0/e;->a()F

    move-result v5

    cmpg-float v5, v8, v5

    if-gtz v5, :cond_6

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v11

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float v8, v12, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v11

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v12, v1

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, v10, v1

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v10, v6

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v3, v6

    cmpg-float v6, v16, v5

    if-gez v6, :cond_2

    cmpg-float v6, p1, v2

    if-gez v6, :cond_2

    move v3, v5

    iget-wide v5, v0, Ly0/e;->e:J

    move v4, v2

    move/from16 v1, v16

    move/from16 v2, p1

    invoke-static/range {v1 .. v6}, LS0/n1;->b(FFFFJ)Z

    move-result v0

    goto/16 :goto_2

    :cond_2
    move/from16 v2, p1

    move v6, v3

    cmpg-float v3, v16, v6

    if-gez v3, :cond_3

    cmpl-float v3, v2, v10

    if-lez v3, :cond_3

    move v3, v6

    iget-wide v5, v0, Ly0/e;->h:J

    move v4, v10

    move/from16 v1, v16

    invoke-static/range {v1 .. v6}, LS0/n1;->b(FFFFJ)Z

    move-result v0

    goto :goto_2

    :cond_3
    cmpl-float v3, v16, v8

    if-lez v3, :cond_4

    cmpg-float v3, v2, v4

    if-gez v3, :cond_4

    iget-wide v5, v0, Ly0/e;->f:J

    move v3, v8

    move/from16 v1, v16

    invoke-static/range {v1 .. v6}, LS0/n1;->b(FFFFJ)Z

    move-result v0

    goto :goto_2

    :cond_4
    cmpl-float v3, v16, v12

    if-lez v3, :cond_5

    cmpl-float v3, v2, v1

    if-lez v3, :cond_5

    iget-wide v5, v0, Ly0/e;->g:J

    move v4, v1

    move v3, v12

    move/from16 v1, v16

    invoke-static/range {v1 .. v6}, LS0/n1;->b(FFFFJ)Z

    move-result v0

    goto :goto_2

    :cond_5
    :goto_0
    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    move/from16 v2, p1

    move/from16 v1, v16

    invoke-static {}, Lz0/m;->a()Lz0/k;

    move-result-object v3

    invoke-static {v3, v0}, Lz0/V;->b(Lz0/V;Ly0/e;)V

    invoke-static {v3, v1, v2}, LS0/n1;->a(Lz0/V;FF)Z

    move-result v0

    goto :goto_2

    :cond_7
    :goto_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    instance-of v3, v0, Lz0/S$a;

    if-eqz v3, :cond_9

    check-cast v0, Lz0/S$a;

    iget-object v0, v0, Lz0/S$a;->a:Lz0/V;

    invoke-static {v0, v1, v2}, LS0/n1;->a(Lz0/V;FF)Z

    move-result v0

    :goto_2
    return v0

    :cond_9
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    const/4 v0, 0x1

    return v0
.end method

.method public final l()[F
    .locals 4

    iget-object v0, p0, LS0/L0;->l:[F

    if-nez v0, :cond_0

    invoke-static {}, Lz0/Q;->a()[F

    move-result-object v0

    iput-object v0, p0, LS0/L0;->l:[F

    :cond_0
    iget-boolean v1, p0, LS0/L0;->u:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_1

    aget p0, v0, v2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v3

    :cond_1
    iput-boolean v2, p0, LS0/L0;->u:Z

    invoke-virtual {p0}, LS0/L0;->m()[F

    move-result-object v1

    iget-boolean p0, p0, LS0/L0;->v:Z

    if-eqz p0, :cond_2

    return-object v1

    :cond_2
    invoke-static {v1, v0}, LS0/U0;->j([F[F)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    return-object v0

    :cond_4
    const/high16 p0, 0x7fc00000    # Float.NaN

    aput p0, v0, v2

    return-object v3
.end method

.method public final m()[F
    .locals 23

    move-object/from16 v0, p0

    iget-boolean v1, v0, LS0/L0;->t:Z

    iget-object v2, v0, LS0/L0;->k:[F

    if-eqz v1, :cond_2

    iget-object v1, v0, LS0/L0;->d:LC0/d;

    iget-wide v3, v1, LC0/d;->v:J

    iget-object v1, v1, LC0/d;->a:LC0/f;

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v3

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    iget-wide v3, v0, LS0/L0;->i:J

    invoke-static {v3, v4}, LG/I;->e(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Le4/C;->d(J)J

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

    iget v4, v1, LC0/f;->m:F

    iget v6, v1, LC0/f;->n:F

    iget v7, v1, LC0/f;->k:F

    iget v1, v1, LC0/f;->l:F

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
    iput-boolean v8, v0, LS0/L0;->t:Z

    invoke-static {v2}, LB3/b;->b([F)Z

    move-result v1

    iput-boolean v1, v0, LS0/L0;->v:Z

    :cond_2
    return-object v2
.end method
