.class public final Ll1/e;
.super Landroid/text/TextPaint;
.source "SourceFile"


# instance fields
.field public a:LA0/g;

.field public b:Lo1/l;

.field public c:I

.field public d:LA0/X;

.field public e:LA0/w;

.field public f:LA0/s;

.field public g:Ld0/w;

.field public h:Lz0/f;

.field public i:LC0/f;


# virtual methods
.method public final a()LA0/g;
    .locals 1

    iget-object v0, p0, Ll1/e;->a:LA0/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LA0/g;

    invoke-direct {v0, p0}, LA0/g;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Ll1/e;->a:LA0/g;

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, Ll1/e;->c:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ll1/e;->a()LA0/g;

    move-result-object v0

    invoke-virtual {v0, p1}, LA0/g;->d(I)V

    iput p1, p0, Ll1/e;->c:I

    return-void
.end method

.method public final c(LA0/s;JF)V
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, Ll1/e;->g:Ld0/w;

    iput-object v0, p0, Ll1/e;->f:LA0/s;

    iput-object v0, p0, Ll1/e;->h:Lz0/f;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    instance-of v1, p1, LA0/b0;

    if-eqz v1, :cond_1

    check-cast p1, LA0/b0;

    iget-wide p1, p1, LA0/b0;->a:J

    invoke-static {p4, p1, p2}, Lj0/k;->T(FJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ll1/e;->d(J)V

    return-void

    :cond_1
    instance-of v1, p1, LA0/W;

    if-eqz v1, :cond_7

    iget-object v1, p0, Ll1/e;->f:LA0/s;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Ll1/e;->h:Lz0/f;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    iget-wide v3, v1, Lz0/f;->a:J

    invoke-static {v3, v4, p2, p3}, Lz0/f;->a(JJ)Z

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

    iput-object p1, p0, Ll1/e;->f:LA0/s;

    new-instance v1, Lz0/f;

    invoke-direct {v1, p2, p3}, Lz0/f;-><init>(J)V

    iput-object v1, p0, Ll1/e;->h:Lz0/f;

    new-instance v1, Ll1/d;

    invoke-direct {v1, p1, p2, p3}, Ll1/d;-><init>(LA0/s;J)V

    invoke-static {v1}, Ld0/q;->n(LE3/a;)Ld0/w;

    move-result-object p1

    iput-object p1, p0, Ll1/e;->g:Ld0/w;

    :cond_5
    invoke-virtual {p0}, Ll1/e;->a()LA0/g;

    move-result-object p1

    iget-object p2, p0, Ll1/e;->g:Ld0/w;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ld0/w;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Shader;

    goto :goto_1

    :cond_6
    move-object p2, v0

    :goto_1
    invoke-virtual {p1, p2}, LA0/g;->i(Landroid/graphics/Shader;)V

    iput-object v0, p0, Ll1/e;->e:LA0/w;

    invoke-static {p0, p4}, Ll1/j;->c(Landroid/text/TextPaint;F)V

    return-void

    :cond_7
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final d(J)V
    .locals 4

    iget-object v0, p0, Ll1/e;->e:LA0/w;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget-wide v2, v0, LA0/w;->a:J

    invoke-static {v2, v3, p1, p2}, LA0/w;->c(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    const-wide/16 v2, 0x10

    cmp-long v0, p1, v2

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    new-instance v0, LA0/w;

    invoke-direct {v0, p1, p2}, LA0/w;-><init>(J)V

    iput-object v0, p0, Ll1/e;->e:LA0/w;

    invoke-static {p1, p2}, LA0/G;->B(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Ll1/e;->g:Ld0/w;

    iput-object p1, p0, Ll1/e;->f:LA0/s;

    iput-object p1, p0, Ll1/e;->h:Lz0/f;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    return-void
.end method

.method public final e(LC0/f;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ll1/e;->i:LC0/f;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Ll1/e;->i:LC0/f;

    sget-object v0, LC0/h;->a:LC0/h;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_1
    instance-of v0, p1, LC0/i;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ll1/e;->a()LA0/g;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LA0/g;->m(I)V

    invoke-virtual {p0}, Ll1/e;->a()LA0/g;

    move-result-object v0

    check-cast p1, LC0/i;

    iget v1, p1, LC0/i;->a:F

    invoke-virtual {v0, v1}, LA0/g;->l(F)V

    invoke-virtual {p0}, Ll1/e;->a()LA0/g;

    move-result-object v0

    iget v1, p1, LC0/i;->b:F

    iget-object v0, v0, LA0/g;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p0}, Ll1/e;->a()LA0/g;

    move-result-object v0

    iget v1, p1, LC0/i;->d:I

    invoke-virtual {v0, v1}, LA0/g;->k(I)V

    invoke-virtual {p0}, Ll1/e;->a()LA0/g;

    move-result-object v0

    iget v1, p1, LC0/i;->c:I

    invoke-virtual {v0, v1}, LA0/g;->j(I)V

    invoke-virtual {p0}, Ll1/e;->a()LA0/g;

    move-result-object p0

    iget-object p1, p1, LC0/i;->e:LA0/j;

    invoke-virtual {p0, p1}, LA0/g;->h(LA0/j;)V

    return-void

    :cond_2
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    :goto_0
    return-void
.end method

.method public final f(LA0/X;)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ll1/e;->d:LA0/X;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Ll1/e;->d:LA0/X;

    sget-object v0, LA0/X;->d:LA0/X;

    invoke-virtual {p1, v0}, LA0/X;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void

    :cond_1
    iget-object p1, p0, Ll1/e;->d:LA0/X;

    iget v0, p1, LA0/X;->c:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iget-wide v1, p1, LA0/X;->b:J

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object v1, p0, Ll1/e;->d:LA0/X;

    iget-wide v1, v1, LA0/X;->b:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, Ll1/e;->d:LA0/X;

    iget-wide v2, v2, LA0/X;->a:J

    invoke-static {v2, v3}, LA0/G;->B(J)I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Lo1/l;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ll1/e;->b:Lo1/l;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Ll1/e;->b:Lo1/l;

    iget p1, p1, Lo1/l;->a:I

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

    iget-object p1, p0, Ll1/e;->b:Lo1/l;

    iget p1, p1, Lo1/l;->a:I

    or-int/lit8 v0, p1, 0x2

    if-ne v0, p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_3
    :goto_1
    return-void
.end method
