.class public final LU2/d;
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
            "LU2/a;",
            ">;"
        }
    .end annotation
.end field

.field public t:LC0/d;

.field public final u:Lz0/i;

.field public v:Lz0/k;

.field public final w:LR2/u;


# direct methods
.method public constructor <init>(LV2/e;LE3/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV2/e;",
            "LE3/a<",
            "LU2/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "shapeProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "highlight"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ls0/h$c;-><init>()V

    iput-object p1, p0, LU2/d;->r:LV2/e;

    iput-object p2, p0, LU2/d;->s:LE3/a;

    new-instance p1, Lz0/i;

    invoke-direct {p1}, Lz0/i;-><init>()V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lz0/i;->r(I)V

    iput-object p1, p0, LU2/d;->u:Lz0/i;

    new-instance p1, LR2/u;

    invoke-direct {p1}, LR2/u;-><init>()V

    iput-object p1, p0, LU2/d;->w:LR2/u;

    return-void
.end method


# virtual methods
.method public final Y1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b2()V
    .locals 1

    invoke-static {p0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object v0

    invoke-interface {v0}, LR0/o0;->getGraphicsContext()Lz0/G;

    move-result-object v0

    invoke-interface {v0}, Lz0/G;->b()LC0/d;

    move-result-object v0

    iput-object v0, p0, LU2/d;->t:LC0/d;

    return-void
.end method

.method public final c2()V
    .locals 3

    invoke-static {p0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object v0

    invoke-interface {v0}, LR0/o0;->getGraphicsContext()Lz0/G;

    move-result-object v0

    iget-object v1, p0, LU2/d;->t:LC0/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Lz0/G;->a(LC0/d;)V

    iput-object v2, p0, LU2/d;->t:LC0/d;

    :cond_0
    iput-object v2, p0, LU2/d;->v:Lz0/k;

    iget-object p0, p0, LU2/d;->w:LR2/u;

    iget-object p0, p0, LR2/u;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final i(LR0/H;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LR0/H;->d:LB0/a;

    iget-object v3, v0, LU2/d;->s:LE3/a;

    invoke-interface {v3}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LU2/a;

    if-eqz v3, :cond_a

    iget v4, v3, LU2/a;->a:F

    iget-object v5, v3, LU2/a;->d:LU2/e;

    const/4 v6, 0x0

    cmpg-float v7, v4, v6

    if-gtz v7, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v1}, LR0/H;->J1()V

    iget-object v7, v0, LU2/d;->t:LC0/d;

    if-eqz v7, :cond_9

    invoke-interface {v2}, LB0/e;->a()J

    move-result-wide v8

    invoke-virtual {v1}, LR0/H;->getLayoutDirection()Lo1/n;

    move-result-object v10

    const/16 v11, 0x20

    shr-long v12, v8, v11

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v12, v12

    float-to-int v12, v12

    add-int/lit8 v12, v12, 0x2

    const-wide v15, 0xffffffffL

    and-long v13, v8, v15

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v13, v13

    float-to-int v13, v13

    add-int/lit8 v13, v13, 0x2

    move v14, v11

    int-to-long v11, v12

    shl-long/2addr v11, v14

    int-to-long v13, v13

    and-long/2addr v13, v15

    or-long/2addr v11, v13

    iget-object v13, v0, LU2/d;->r:LV2/e;

    iget-object v13, v13, LV2/e;->g:LV2/e$a;

    invoke-virtual {v13, v8, v9, v10, v1}, LV2/e$a;->a(JLo1/n;Lo1/c;)Lz0/S;

    move-result-object v8

    instance-of v9, v8, Lz0/S$c;

    if-eqz v9, :cond_1

    iget-object v9, v0, LU2/d;->v:Lz0/k;

    if-nez v9, :cond_2

    invoke-static {}, Lz0/m;->a()Lz0/k;

    move-result-object v9

    iput-object v9, v0, LU2/d;->v:Lz0/k;

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :cond_2
    :goto_0
    invoke-interface {v5}, LU2/e;->a()J

    move-result-wide v13

    iget-object v15, v0, LU2/d;->u:Lz0/i;

    invoke-virtual {v15, v13, v14}, Lz0/i;->d(J)V

    invoke-virtual {v1, v4}, LR0/H;->a0(F)F

    move-result v4

    invoke-interface {v2}, LB0/e;->a()J

    move-result-wide v13

    invoke-static {v13, v14}, Ly0/f;->c(J)F

    move-result v13

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v13, v14

    cmpl-float v16, v4, v13

    if-lez v16, :cond_3

    move v4, v13

    :cond_3
    move-wide/from16 v16, v11

    float-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v4, v10

    mul-float/2addr v4, v14

    invoke-virtual {v15, v4}, Lz0/i;->q(F)V

    iget v4, v3, LU2/a;->b:F

    invoke-virtual {v1, v4}, LR0/H;->a0(F)F

    move-result v4

    const-string v10, "<this>"

    invoke-static {v15, v10}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v15, Lz0/i;->a:Landroid/graphics/Paint;

    cmpl-float v6, v4, v6

    if-lez v6, :cond_4

    new-instance v6, Landroid/graphics/BlurMaskFilter;

    sget-object v11, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v6, v4, v11}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v4, v6, :cond_6

    iget-object v4, v0, LU2/d;->r:LV2/e;

    iget-object v4, v4, LV2/e;->g:LV2/e$a;

    iget-object v6, v0, LU2/d;->w:LR2/u;

    invoke-interface {v5, v1, v4, v6}, LU2/e;->b(LR0/H;LV2/e$a;LR2/t;)LR2/s;

    move-result-object v4

    iget-object v6, v15, Lz0/i;->a:Landroid/graphics/Paint;

    if-eqz v4, :cond_5

    check-cast v4, LR2/e;

    iget-object v10, v4, LR2/e;->a:Landroid/graphics/RuntimeShader;

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :goto_2
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_6
    iget v3, v3, LU2/a;->c:F

    invoke-virtual {v7, v3}, LC0/d;->f(F)V

    invoke-interface {v5}, LU2/e;->c()I

    move-result v3

    iget-object v4, v7, LC0/d;->a:LC0/f;

    iget v5, v4, LC0/f;->i:I

    if-ne v5, v3, :cond_7

    goto :goto_3

    :cond_7
    iput v3, v4, LC0/f;->i:I

    iget-object v5, v4, LC0/f;->e:Landroid/graphics/Paint;

    if-nez v5, :cond_8

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v4, LC0/f;->e:Landroid/graphics/Paint;

    :cond_8
    invoke-static {v3}, Lz0/a;->a(I)Landroid/graphics/BlendMode;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    invoke-virtual {v4}, LC0/f;->f()V

    :goto_3
    new-instance v3, LU2/c;

    const/4 v4, 0x0

    invoke-direct {v3, v8, v9, v0, v4}, LU2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-wide/from16 v4, v16

    invoke-virtual {v1, v4, v5, v7, v3}, LR0/H;->U0(JLC0/d;LE3/l;)V

    iget-object v0, v2, LB0/a;->e:LB0/a$b;

    iget-object v0, v0, LB0/a$b;->a:LB0/b;

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v0, v3, v3}, LB0/b;->e(FF)V

    const/high16 v3, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v1, v7}, LC0/e;->a(LB0/e;LC0/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LB0/a;->e:LB0/a$b;

    iget-object v0, v0, LB0/a$b;->a:LB0/b;

    invoke-virtual {v0, v3, v3}, LB0/b;->e(FF)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, v2, LB0/a;->e:LB0/a$b;

    iget-object v1, v1, LB0/a$b;->a:LB0/b;

    invoke-virtual {v1, v3, v3}, LB0/b;->e(FF)V

    throw v0

    :cond_9
    return-void

    :cond_a
    :goto_4
    invoke-virtual {v1}, LR0/H;->J1()V

    return-void
.end method
