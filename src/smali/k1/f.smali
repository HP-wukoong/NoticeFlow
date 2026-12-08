.class public final Lk1/f;
.super Landroid/text/TextPaint;
.source "SourceFile"


# instance fields
.field public a:Lz0/i;

.field public b:Ln1/i;

.field public c:I

.field public d:Lz0/c0;

.field public e:Lz0/x;

.field public f:Lz0/u;

.field public g:Lb0/F;

.field public h:Ly0/f;

.field public i:LB0/f;


# virtual methods
.method public final a()Lz0/U;
    .locals 1

    iget-object v0, p0, Lk1/f;->a:Lz0/i;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lz0/i;

    invoke-direct {v0, p0}, Lz0/i;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lk1/f;->a:Lz0/i;

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, Lk1/f;->c:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lk1/f;->a()Lz0/U;

    move-result-object v0

    check-cast v0, Lz0/i;

    invoke-virtual {v0, p1}, Lz0/i;->l(I)V

    iput p1, p0, Lk1/f;->c:I

    return-void
.end method

.method public final c(Lz0/u;JF)V
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, Lk1/f;->g:Lb0/F;

    iput-object v0, p0, Lk1/f;->f:Lz0/u;

    iput-object v0, p0, Lk1/f;->h:Ly0/f;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    instance-of v1, p1, Lz0/f0;

    if-eqz v1, :cond_1

    check-cast p1, Lz0/f0;

    iget-wide p1, p1, Lz0/f0;->a:J

    invoke-static {p4, p1, p2}, Ln1/k;->a(FJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lk1/f;->d(J)V

    return-void

    :cond_1
    instance-of v1, p1, Lz0/b0;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lk1/f;->f:Lz0/u;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lk1/f;->h:Ly0/f;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    iget-wide v3, v1, Ly0/f;->a:J

    invoke-static {v3, v4, p2, p3}, Ly0/f;->a(JJ)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_5

    :cond_3
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, p2, v3

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    if-eqz v2, :cond_5

    iput-object p1, p0, Lk1/f;->f:Lz0/u;

    new-instance v1, Ly0/f;

    invoke-direct {v1, p2, p3}, Ly0/f;-><init>(J)V

    iput-object v1, p0, Lk1/f;->h:Ly0/f;

    new-instance v1, Lk1/e;

    invoke-direct {v1, p1, p2, p3}, Lk1/e;-><init>(Lz0/u;J)V

    invoke-static {v1}, Lb0/F1;->b(LE3/a;)Lb0/F;

    move-result-object p1

    iput-object p1, p0, Lk1/f;->g:Lb0/F;

    :cond_5
    invoke-virtual {p0}, Lk1/f;->a()Lz0/U;

    move-result-object p1

    iget-object p2, p0, Lk1/f;->g:Lb0/F;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lb0/F;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Shader;

    goto :goto_1

    :cond_6
    move-object p2, v0

    :goto_1
    check-cast p1, Lz0/i;

    invoke-virtual {p1, p2}, Lz0/i;->g(Landroid/graphics/Shader;)V

    iput-object v0, p0, Lk1/f;->e:Lz0/x;

    invoke-static {p0, p4}, LJ0/i;->c(Landroid/text/TextPaint;F)V

    return-void

    :cond_7
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final d(J)V
    .locals 4

    iget-object v0, p0, Lk1/f;->e:Lz0/x;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget-wide v2, v0, Lz0/x;->a:J

    invoke-static {v2, v3, p1, p2}, Lz0/x;->c(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    const-wide/16 v2, 0x10

    cmp-long v0, p1, v2

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    new-instance v0, Lz0/x;

    invoke-direct {v0, p1, p2}, Lz0/x;-><init>(J)V

    iput-object v0, p0, Lk1/f;->e:Lz0/x;

    invoke-static {p1, p2}, LS0/U0;->p(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lk1/f;->g:Lb0/F;

    iput-object p1, p0, Lk1/f;->f:Lz0/u;

    iput-object p1, p0, Lk1/f;->h:Ly0/f;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    return-void
.end method

.method public final e(LB0/f;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk1/f;->i:LB0/f;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lk1/f;->i:LB0/f;

    sget-object v0, LB0/h;->a:LB0/h;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_1
    instance-of v0, p1, LB0/i;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lk1/f;->a()Lz0/U;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, Lz0/i;

    invoke-virtual {v0, v1}, Lz0/i;->r(I)V

    invoke-virtual {p0}, Lk1/f;->a()Lz0/U;

    move-result-object v0

    check-cast p1, LB0/i;

    iget v1, p1, LB0/i;->a:F

    check-cast v0, Lz0/i;

    invoke-virtual {v0, v1}, Lz0/i;->q(F)V

    invoke-virtual {p0}, Lk1/f;->a()Lz0/U;

    move-result-object v0

    iget v1, p1, LB0/i;->b:F

    check-cast v0, Lz0/i;

    invoke-virtual {v0, v1}, Lz0/i;->p(F)V

    invoke-virtual {p0}, Lk1/f;->a()Lz0/U;

    move-result-object v0

    iget v1, p1, LB0/i;->d:I

    check-cast v0, Lz0/i;

    invoke-virtual {v0, v1}, Lz0/i;->o(I)V

    invoke-virtual {p0}, Lk1/f;->a()Lz0/U;

    move-result-object v0

    iget p1, p1, LB0/i;->c:I

    check-cast v0, Lz0/i;

    invoke-virtual {v0, p1}, Lz0/i;->n(I)V

    invoke-virtual {p0}, Lk1/f;->a()Lz0/U;

    move-result-object p0

    check-cast p0, Lz0/i;

    iget-object p0, p0, Lz0/i;->a:Landroid/graphics/Paint;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void

    :cond_2
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    :goto_0
    return-void
.end method

.method public final f(Lz0/c0;)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk1/f;->d:Lz0/c0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lk1/f;->d:Lz0/c0;

    sget-object v0, Lz0/c0;->d:Lz0/c0;

    invoke-virtual {p1, v0}, Lz0/c0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void

    :cond_1
    iget-object p1, p0, Lk1/f;->d:Lz0/c0;

    iget v0, p1, Lz0/c0;->c:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iget-wide v1, p1, Lz0/c0;->b:J

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object v1, p0, Lk1/f;->d:Lz0/c0;

    iget-wide v1, v1, Lz0/c0;->b:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, Lk1/f;->d:Lz0/c0;

    iget-wide v2, v2, Lz0/c0;->a:J

    invoke-static {v2, v3}, LS0/U0;->p(J)I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Ln1/i;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lk1/f;->b:Ln1/i;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lk1/f;->b:Ln1/i;

    iget p1, p1, Ln1/i;->a:I

    or-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object p1, p0, Lk1/f;->b:Ln1/i;

    iget p1, p1, Ln1/i;->a:I

    or-int/lit8 v0, p1, 0x2

    if-ne v0, p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_3
    :goto_1
    return-void
.end method
