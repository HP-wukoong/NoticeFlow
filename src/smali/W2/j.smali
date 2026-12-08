.class public final LW2/j;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/r;


# instance fields
.field public r:LV2/e;

.field public s:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "LW2/f;",
            ">;"
        }
    .end annotation
.end field

.field public t:LC0/d;

.field public final u:Lz0/i;


# direct methods
.method public constructor <init>(LV2/e;LE3/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV2/e;",
            "LE3/a<",
            "LW2/f;",
            ">;)V"
        }
    .end annotation

    const-string v0, "shapeProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ls0/h$c;-><init>()V

    iput-object p1, p0, LW2/j;->r:LV2/e;

    iput-object p2, p0, LW2/j;->s:LE3/a;

    new-instance p1, Lz0/i;

    invoke-direct {p1}, Lz0/i;-><init>()V

    iput-object p1, p0, LW2/j;->u:Lz0/i;

    return-void
.end method


# virtual methods
.method public final Y1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b2()V
    .locals 2

    invoke-static {p0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object v0

    invoke-interface {v0}, LR0/o0;->getGraphicsContext()Lz0/G;

    move-result-object v0

    invoke-interface {v0}, Lz0/G;->b()LC0/d;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LC0/d;->h(I)V

    iput-object v0, p0, LW2/j;->t:LC0/d;

    return-void
.end method

.method public final c2()V
    .locals 2

    invoke-static {p0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object v0

    invoke-interface {v0}, LR0/o0;->getGraphicsContext()Lz0/G;

    move-result-object v0

    iget-object v1, p0, LW2/j;->t:LC0/d;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Lz0/G;->a(LC0/d;)V

    const/4 v0, 0x0

    iput-object v0, p0, LW2/j;->t:LC0/d;

    :cond_0
    return-void
.end method

.method public final i(LR0/H;)V
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    iget-object v7, v6, LR0/H;->d:LB0/a;

    iget-object v0, v5, LW2/j;->s:LE3/a;

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW2/f;

    if-nez v0, :cond_0

    invoke-virtual {v6}, LR0/H;->J1()V

    return-void

    :cond_0
    iget-wide v1, v0, LW2/f;->b:J

    iget v3, v0, LW2/f;->a:F

    iget-object v8, v5, LW2/j;->t:LC0/d;

    if-eqz v8, :cond_4

    invoke-interface {v7}, LB0/e;->a()J

    move-result-wide v9

    invoke-virtual {v6}, LR0/H;->getLayoutDirection()Lo1/n;

    move-result-object v4

    move-wide v11, v1

    invoke-virtual {v6, v3}, LR0/H;->a0(F)F

    move-result v1

    invoke-static {v11, v12}, Lo1/h;->a(J)F

    move-result v2

    invoke-virtual {v6, v2}, LR0/H;->a0(F)F

    move-result v2

    invoke-static {v11, v12}, Lo1/h;->b(J)F

    move-result v11

    invoke-virtual {v6, v11}, LR0/H;->a0(F)F

    move-result v11

    const/16 v12, 0x20

    shr-long v13, v9, v12

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const/high16 v14, 0x40800000    # 4.0f

    mul-float/2addr v14, v1

    add-float/2addr v13, v14

    add-float/2addr v13, v2

    move v15, v12

    float-to-double v12, v13

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v12, v12

    float-to-int v12, v12

    const-wide v16, 0xffffffffL

    move v13, v1

    move/from16 v18, v2

    and-long v1, v9, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v14

    add-float/2addr v1, v11

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    move v2, v11

    int-to-long v11, v12

    shl-long/2addr v11, v15

    int-to-long v14, v1

    and-long v14, v14, v16

    or-long/2addr v11, v14

    iget-object v1, v5, LW2/j;->r:LV2/e;

    iget-object v1, v1, LV2/e;->g:LV2/e$a;

    invoke-virtual {v1, v9, v10, v4, v6}, LV2/e$a;->a(JLo1/n;Lo1/c;)Lz0/S;

    move-result-object v4

    iget-wide v9, v0, LW2/f;->c:J

    iget-object v1, v5, LW2/j;->u:Lz0/i;

    invoke-virtual {v1, v9, v10}, Lz0/i;->d(J)V

    invoke-virtual {v6, v3}, LR0/H;->a0(F)F

    move-result v3

    const-string v9, "<this>"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lz0/i;->a:Landroid/graphics/Paint;

    const/4 v9, 0x0

    cmpl-float v9, v3, v9

    if-lez v9, :cond_1

    new-instance v9, Landroid/graphics/BlurMaskFilter;

    sget-object v10, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v9, v3, v10}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget v1, v0, LW2/f;->d:F

    invoke-virtual {v8, v1}, LC0/d;->f(F)V

    iget v0, v0, LW2/f;->e:I

    iget-object v1, v8, LC0/d;->a:LC0/f;

    iget v3, v1, LC0/f;->i:I

    if-ne v3, v0, :cond_2

    goto :goto_1

    :cond_2
    iput v0, v1, LC0/f;->i:I

    iget-object v3, v1, LC0/f;->e:Landroid/graphics/Paint;

    if-nez v3, :cond_3

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LC0/f;->e:Landroid/graphics/Paint;

    :cond_3
    invoke-static {v0}, Lz0/a;->a(I)Landroid/graphics/BlendMode;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    invoke-virtual {v1}, LC0/f;->f()V

    :goto_1
    new-instance v0, LW2/i;

    move v3, v2

    move v1, v13

    move/from16 v2, v18

    invoke-direct/range {v0 .. v5}, LW2/i;-><init>(FFFLz0/S;LW2/j;)V

    invoke-virtual {v6, v11, v12, v8, v0}, LR0/H;->U0(JLC0/d;LE3/l;)V

    neg-float v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    iget-object v0, v7, LB0/a;->e:LB0/a$b;

    iget-object v0, v0, LB0/a$b;->a:LB0/b;

    invoke-virtual {v0, v1, v1}, LB0/b;->e(FF)V

    :try_start_0
    invoke-static {v6, v8}, LC0/e;->a(LB0/e;LC0/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v7, LB0/a;->e:LB0/a$b;

    iget-object v0, v0, LB0/a$b;->a:LB0/b;

    neg-float v1, v1

    invoke-virtual {v0, v1, v1}, LB0/b;->e(FF)V

    goto :goto_2

    :catchall_0
    move-exception v0

    iget-object v2, v7, LB0/a;->e:LB0/a$b;

    iget-object v2, v2, LB0/a$b;->a:LB0/b;

    neg-float v1, v1

    invoke-virtual {v2, v1, v1}, LB0/b;->e(FF)V

    throw v0

    :cond_4
    :goto_2
    invoke-virtual {v6}, LR0/H;->J1()V

    return-void
.end method
