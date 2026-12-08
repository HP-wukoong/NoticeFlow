.class public final synthetic Lm1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Lm1/b;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:Landroid/graphics/Canvas;

.field public final synthetic h:Landroid/graphics/Paint;

.field public final synthetic i:I

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(Lm1/b;JILandroid/graphics/Canvas;Landroid/graphics/Paint;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1/a;->d:Lm1/b;

    iput-wide p2, p0, Lm1/a;->e:J

    iput p4, p0, Lm1/a;->f:I

    iput-object p5, p0, Lm1/a;->g:Landroid/graphics/Canvas;

    iput-object p6, p0, Lm1/a;->h:Landroid/graphics/Paint;

    iput p7, p0, Lm1/a;->i:I

    iput p8, p0, Lm1/a;->j:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lm1/a;->d:Lm1/b;

    iget-object v1, v0, Lm1/b;->d:Lz0/d0;

    iget v2, p0, Lm1/a;->f:I

    if-lez v2, :cond_0

    sget-object v3, Lo1/n;->d:Lo1/n;

    goto :goto_0

    :cond_0
    sget-object v3, Lo1/n;->e:Lo1/n;

    :goto_0
    iget-object v0, v0, Lm1/b;->i:Lo1/c;

    iget-wide v4, p0, Lm1/a;->e:J

    invoke-interface {v1, v4, v5, v3, v0}, Lz0/d0;->a(JLo1/n;Lo1/c;)Lz0/S;

    move-result-object v0

    iget v1, p0, Lm1/a;->i:I

    int-to-float v4, v1

    instance-of v1, v0, Lz0/S$a;

    iget-object v3, p0, Lm1/a;->g:Landroid/graphics/Canvas;

    iget-object v8, p0, Lm1/a;->h:Landroid/graphics/Paint;

    iget p0, p0, Lm1/a;->j:F

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    check-cast v0, Lz0/S$a;

    iget-object v0, v0, Lz0/S$a;->a:Lz0/V;

    invoke-interface {v0}, Lz0/V;->getBounds()Ly0/c;

    move-result-object v1

    iget v2, v1, Ly0/c;->d:F

    iget v1, v1, Ly0/c;->b:F

    sub-float/2addr v2, v1

    div-float/2addr v2, v5

    sub-float/2addr p0, v2

    invoke-virtual {v3, v4, p0}, Landroid/graphics/Canvas;->translate(FF)V

    instance-of p0, v0, Lz0/k;

    if-eqz p0, :cond_1

    check-cast v0, Lz0/k;

    iget-object p0, v0, Lz0/k;->a:Landroid/graphics/Path;

    invoke-virtual {v3, p0, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_1

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unable to obtain android.graphics.Path"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    instance-of v1, v0, Lz0/S$c;

    if-eqz v1, :cond_4

    check-cast v0, Lz0/S$c;

    iget-object v0, v0, Lz0/S$c;->a:Ly0/e;

    invoke-static {v0}, LF/K0;->g(Ly0/e;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lz0/m;->a()Lz0/k;

    move-result-object v1

    invoke-static {v1, v0}, Lz0/V;->b(Lz0/V;Ly0/e;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0}, Ly0/e;->a()F

    move-result v0

    div-float/2addr v0, v5

    sub-float/2addr p0, v0

    invoke-virtual {v3, v4, p0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, v1, Lz0/k;->a:Landroid/graphics/Path;

    invoke-virtual {v3, p0, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    goto :goto_1

    :cond_3
    iget-wide v6, v0, Ly0/e;->e:J

    const/16 v1, 0x20

    shr-long/2addr v6, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0}, Ly0/e;->a()F

    move-result v6

    div-float/2addr v6, v5

    sub-float v6, p0, v6

    int-to-float v2, v2

    invoke-virtual {v0}, Ly0/e;->b()F

    move-result v7

    mul-float/2addr v7, v2

    add-float/2addr v7, v4

    invoke-virtual {v0}, Ly0/e;->a()F

    move-result v0

    div-float/2addr v0, v5

    add-float/2addr v0, p0

    move v9, v1

    move v5, v6

    move v6, v7

    move-object v10, v8

    move v7, v0

    move v8, v1

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_4
    instance-of v1, v0, Lz0/S$b;

    if-eqz v1, :cond_5

    check-cast v0, Lz0/S$b;

    iget-object v0, v0, Lz0/S$b;->a:Ly0/c;

    iget v1, v0, Ly0/c;->d:F

    iget v6, v0, Ly0/c;->b:F

    sub-float/2addr v1, v6

    div-float/2addr v1, v5

    sub-float v5, p0, v1

    int-to-float v2, v2

    iget v6, v0, Ly0/c;->c:F

    iget v0, v0, Ly0/c;->a:F

    sub-float/2addr v6, v0

    mul-float/2addr v6, v2

    add-float/2addr v6, v4

    add-float v7, v1, p0

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_5
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
