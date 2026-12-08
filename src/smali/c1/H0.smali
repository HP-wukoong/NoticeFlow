.class public final Lc1/H0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1/G0;

.field public final b:Lc1/m;

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lc1/G0;Lc1/m;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/H0;->a:Lc1/G0;

    iput-object p2, p0, Lc1/H0;->b:Lc1/m;

    iput-wide p3, p0, Lc1/H0;->c:J

    iget-object p1, p2, Lc1/m;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    move p3, p4

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc1/r;

    iget-object p3, p3, Lc1/r;->a:Lc1/b;

    invoke-virtual {p3}, Lc1/b;->b()F

    move-result p3

    :goto_0
    iput p3, p0, Lc1/H0;->d:F

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lq3/u;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc1/r;

    iget-object p3, p1, Lc1/r;->a:Lc1/b;

    invoke-virtual {p3}, Lc1/b;->d()F

    move-result p3

    iget p1, p1, Lc1/r;->f:F

    add-float p4, p3, p1

    :goto_1
    iput p4, p0, Lc1/H0;->e:F

    iget-object p1, p2, Lc1/m;->g:Ljava/util/ArrayList;

    iput-object p1, p0, Lc1/H0;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)Ln1/g;
    .locals 1

    iget-object p0, p0, Lc1/H0;->b:Lc1/m;

    iget-object v0, p0, Lc1/m;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lc1/m;->l(I)V

    iget-object p0, p0, Lc1/m;->a:Lc1/o;

    iget-object p0, p0, Lc1/o;->a:Lc1/c;

    iget-object p0, p0, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ne p1, p0, :cond_0

    invoke-static {v0}, Lq3/o;->e(Ljava/util/List;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lc1/q;->a(Ljava/util/List;I)I

    move-result p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc1/r;

    iget-object v0, p0, Lc1/r;->a:Lc1/b;

    invoke-virtual {p0, p1}, Lc1/r;->d(I)I

    move-result p0

    iget-object p1, v0, Lc1/b;->d:Ld1/w;

    iget-object p1, p1, Ld1/w;->f:Landroid/text/Layout;

    invoke-virtual {p1, p0}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ln1/g;->e:Ln1/g;

    return-object p0

    :cond_1
    sget-object p0, Ln1/g;->d:Ln1/g;

    return-object p0
.end method

.method public final b(I)Ly0/c;
    .locals 8

    iget-object p0, p0, Lc1/H0;->b:Lc1/m;

    invoke-virtual {p0, p1}, Lc1/m;->k(I)V

    iget-object p0, p0, Lc1/m;->h:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lc1/q;->a(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc1/r;

    iget-object v0, p0, Lc1/r;->a:Lc1/b;

    invoke-virtual {p0, p1}, Lc1/r;->d(I)I

    move-result p1

    iget-object v1, v0, Lc1/b;->e:Ljava/lang/CharSequence;

    if-ltz p1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "offset("

    const-string v3, ") is out of bounds [0,"

    invoke-static {p1, v2, v3}, Lr/A;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Li1/a;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v0, Lc1/b;->d:Ld1/w;

    iget-object v1, v0, Ld1/w;->f:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    invoke-virtual {v0, v2}, Ld1/w;->g(I)F

    move-result v3

    invoke-virtual {v0, v2}, Ld1/w;->e(I)F

    move-result v4

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v2, v5, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    invoke-virtual {v1, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v1

    if-eqz v2, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {v0, p1, v6}, Ld1/w;->h(IZ)F

    move-result v1

    add-int/2addr p1, v5

    invoke-virtual {v0, p1, v5}, Ld1/w;->h(IZ)F

    move-result p1

    goto :goto_3

    :cond_2
    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v0, p1, v6}, Ld1/w;->i(IZ)F

    move-result v1

    add-int/2addr p1, v5

    invoke-virtual {v0, p1, v5}, Ld1/w;->i(IZ)F

    move-result p1

    :goto_2
    move v7, v1

    move v1, p1

    move p1, v7

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v0, p1, v6}, Ld1/w;->h(IZ)F

    move-result v1

    add-int/2addr p1, v5

    invoke-virtual {v0, p1, v5}, Ld1/w;->h(IZ)F

    move-result p1

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p1, v6}, Ld1/w;->i(IZ)F

    move-result v1

    add-int/2addr p1, v5

    invoke-virtual {v0, p1, v5}, Ld1/w;->i(IZ)F

    move-result p1

    :goto_3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v3, p1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p1, Ly0/c;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p1, v1, v2, v3, v0}, Ly0/c;-><init>(FFFF)V

    invoke-virtual {p0, p1}, Lc1/r;->a(Ly0/c;)Ly0/c;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)Ly0/c;
    .locals 4

    iget-object p0, p0, Lc1/H0;->b:Lc1/m;

    iget-object v0, p0, Lc1/m;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lc1/m;->l(I)V

    iget-object p0, p0, Lc1/m;->a:Lc1/o;

    iget-object p0, p0, Lc1/o;->a:Lc1/c;

    iget-object p0, p0, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ne p1, p0, :cond_0

    invoke-static {v0}, Lq3/o;->e(Ljava/util/List;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lc1/q;->a(Ljava/util/List;I)I

    move-result p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc1/r;

    iget-object v0, p0, Lc1/r;->a:Lc1/b;

    invoke-virtual {p0, p1}, Lc1/r;->d(I)I

    move-result p1

    iget-object v1, v0, Lc1/b;->e:Ljava/lang/CharSequence;

    iget-object v0, v0, Lc1/b;->d:Ld1/w;

    if-ltz p1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gt p1, v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "offset("

    const-string v3, ") is out of bounds [0,"

    invoke-static {p1, v2, v3}, Lr/A;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Li1/a;->a(Ljava/lang/String;)V

    :goto_1
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ld1/w;->h(IZ)F

    move-result v1

    iget-object v2, v0, Ld1/w;->f:Landroid/text/Layout;

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    new-instance v2, Ly0/c;

    invoke-virtual {v0, p1}, Ld1/w;->g(I)F

    move-result v3

    invoke-virtual {v0, p1}, Ld1/w;->e(I)F

    move-result p1

    invoke-direct {v2, v1, v3, v1, p1}, Ly0/c;-><init>(FFFF)V

    invoke-virtual {p0, v2}, Lc1/r;->a(Ly0/c;)Ly0/c;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 5

    const/16 v0, 0x20

    iget-wide v1, p0, Lc1/H0;->c:J

    shr-long v3, v1, v0

    long-to-int v0, v3

    int-to-float v0, v0

    iget-object p0, p0, Lc1/H0;->b:Lc1/m;

    iget v3, p0, Lc1/m;->d:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lc1/m;->c:Z

    if-nez v0, :cond_2

    const-wide v3, 0xffffffffL

    and-long v0, v1, v3

    long-to-int v0, v0

    int-to-float v0, v0

    iget p0, p0, Lc1/m;->e:F

    cmpg-float p0, v0, p0

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e(I)F
    .locals 2

    iget-object p0, p0, Lc1/H0;->b:Lc1/m;

    invoke-virtual {p0, p1}, Lc1/m;->m(I)V

    iget-object p0, p0, Lc1/m;->h:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lc1/q;->b(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc1/r;

    iget-object v0, p0, Lc1/r;->a:Lc1/b;

    iget p0, p0, Lc1/r;->d:I

    sub-int/2addr p1, p0

    iget-object p0, v0, Lc1/b;->d:Ld1/w;

    iget-object v0, p0, Ld1/w;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    iget v1, p0, Ld1/w;->g:I

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_0

    iget p0, p0, Ld1/w;->j:F

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-float/2addr v0, p0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lc1/H0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lc1/H0;

    iget-object v0, p1, Lc1/H0;->a:Lc1/G0;

    iget-object v1, p0, Lc1/H0;->a:Lc1/G0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lc1/H0;->b:Lc1/m;

    iget-object v1, p1, Lc1/H0;->b:Lc1/m;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v0, p0, Lc1/H0;->c:J

    iget-wide v2, p1, Lc1/H0;->c:J

    invoke-static {v0, v1, v2, v3}, Lo1/m;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Lc1/H0;->d:F

    iget v1, p1, Lc1/H0;->d:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lc1/H0;->e:F

    iget v1, p1, Lc1/H0;->e:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget-object p0, p0, Lc1/H0;->f:Ljava/util/ArrayList;

    iget-object p1, p1, Lc1/H0;->f:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(I)F
    .locals 2

    iget-object p0, p0, Lc1/H0;->b:Lc1/m;

    invoke-virtual {p0, p1}, Lc1/m;->m(I)V

    iget-object p0, p0, Lc1/m;->h:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lc1/q;->b(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc1/r;

    iget-object v0, p0, Lc1/r;->a:Lc1/b;

    iget p0, p0, Lc1/r;->d:I

    sub-int/2addr p1, p0

    iget-object p0, v0, Lc1/b;->d:Ld1/w;

    iget-object v0, p0, Ld1/w;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    iget v1, p0, Ld1/w;->g:I

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_0

    iget p0, p0, Ld1/w;->k:F

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-float/2addr v0, p0

    return v0
.end method

.method public final g(I)I
    .locals 2

    iget-object p0, p0, Lc1/H0;->b:Lc1/m;

    invoke-virtual {p0, p1}, Lc1/m;->m(I)V

    iget-object p0, p0, Lc1/m;->h:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lc1/q;->b(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc1/r;

    iget-object v0, p0, Lc1/r;->a:Lc1/b;

    iget v1, p0, Lc1/r;->d:I

    sub-int/2addr p1, v1

    iget-object v0, v0, Lc1/b;->d:Ld1/w;

    iget-object v0, v0, Ld1/w;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p1

    iget p0, p0, Lc1/r;->b:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final h(I)Ln1/g;
    .locals 1

    iget-object p0, p0, Lc1/H0;->b:Lc1/m;

    iget-object v0, p0, Lc1/m;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lc1/m;->l(I)V

    iget-object p0, p0, Lc1/m;->a:Lc1/o;

    iget-object p0, p0, Lc1/o;->a:Lc1/c;

    iget-object p0, p0, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ne p1, p0, :cond_0

    invoke-static {v0}, Lq3/o;->e(Ljava/util/List;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lc1/q;->a(Ljava/util/List;I)I

    move-result p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc1/r;

    iget-object v0, p0, Lc1/r;->a:Lc1/b;

    invoke-virtual {p0, p1}, Lc1/r;->d(I)I

    move-result p0

    iget-object p1, v0, Lc1/b;->d:Ld1/w;

    iget-object v0, p1, Ld1/w;->f:Landroid/text/Layout;

    invoke-virtual {v0, p0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p0

    iget-object p1, p1, Ld1/w;->f:Landroid/text/Layout;

    invoke-virtual {p1, p0}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    sget-object p0, Ln1/g;->d:Ln1/g;

    return-object p0

    :cond_1
    sget-object p0, Ln1/g;->e:Ln1/g;

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lc1/H0;->a:Lc1/G0;

    invoke-virtual {v0}, Lc1/G0;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lc1/H0;->b:Lc1/m;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lc1/H0;->c:J

    invoke-static {v2, v1, v3, v4}, Lb0/s;->a(IIJ)I

    move-result v0

    iget v2, p0, Lc1/H0;->d:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget v2, p0, Lc1/H0;->e:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget-object p0, p0, Lc1/H0;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(II)Lz0/k;
    .locals 4

    iget-object p0, p0, Lc1/H0;->b:Lc1/m;

    iget-object v0, p0, Lc1/m;->a:Lc1/o;

    iget-object v0, v0, Lc1/o;->a:Lc1/c;

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v1, v0, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p2, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Start("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") or End("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") is out of range [0.."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), or start > end!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Li1/a;->a(Ljava/lang/String;)V

    :goto_0
    if-ne p1, p2, :cond_1

    invoke-static {}, Lz0/m;->a()Lz0/k;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lz0/m;->a()Lz0/k;

    move-result-object v0

    iget-object p0, p0, Lc1/m;->h:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Landroidx/lifecycle/M;->a(II)J

    move-result-wide v1

    new-instance v3, Lc1/l;

    invoke-direct {v3, v0, p1, p2}, Lc1/l;-><init>(Lz0/k;II)V

    invoke-static {p0, v1, v2, v3}, Lc1/q;->d(Ljava/util/ArrayList;JLE3/l;)V

    return-object v0
.end method

.method public final j(I)J
    .locals 5

    iget-object p0, p0, Lc1/H0;->b:Lc1/m;

    iget-object v0, p0, Lc1/m;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lc1/m;->l(I)V

    iget-object p0, p0, Lc1/m;->a:Lc1/o;

    iget-object p0, p0, Lc1/o;->a:Lc1/c;

    iget-object p0, p0, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ne p1, p0, :cond_0

    invoke-static {v0}, Lq3/o;->e(Ljava/util/List;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lc1/q;->a(Ljava/util/List;I)I

    move-result p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc1/r;

    iget-object v0, p0, Lc1/r;->a:Lc1/b;

    invoke-virtual {p0, p1}, Lc1/r;->d(I)I

    move-result p1

    iget-object v0, v0, Lc1/b;->d:Ld1/w;

    invoke-virtual {v0}, Ld1/w;->j()Le1/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Le1/d;->i(I)I

    move-result v1

    invoke-virtual {v0, v1}, Le1/d;->g(I)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Le1/d;->a(I)V

    move v1, p1

    :goto_1
    if-eq v1, v2, :cond_7

    invoke-virtual {v0, v1}, Le1/d;->g(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1}, Le1/d;->c(I)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v0, v1}, Le1/d;->i(I)I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Le1/d;->a(I)V

    invoke-virtual {v0, p1}, Le1/d;->f(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, p1}, Le1/d;->d(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, p1}, Le1/d;->b(I)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move v1, p1

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v0, p1}, Le1/d;->i(I)I

    move-result v1

    goto :goto_3

    :cond_5
    invoke-virtual {v0, p1}, Le1/d;->b(I)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, p1}, Le1/d;->i(I)I

    move-result v1

    goto :goto_3

    :cond_6
    move v1, v2

    :cond_7
    :goto_3
    if-ne v1, v2, :cond_8

    move v1, p1

    :cond_8
    invoke-virtual {v0, p1}, Le1/d;->h(I)I

    move-result v3

    invoke-virtual {v0, v3}, Le1/d;->c(I)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0, p1}, Le1/d;->a(I)V

    move v3, p1

    :goto_4
    if-eq v3, v2, :cond_f

    invoke-virtual {v0, v3}, Le1/d;->g(I)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v0, v3}, Le1/d;->c(I)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0, v3}, Le1/d;->h(I)I

    move-result v3

    goto :goto_4

    :cond_a
    invoke-virtual {v0, p1}, Le1/d;->a(I)V

    invoke-virtual {v0, p1}, Le1/d;->b(I)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v0, p1}, Le1/d;->d(I)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0, p1}, Le1/d;->f(I)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_5

    :cond_b
    move v3, p1

    goto :goto_7

    :cond_c
    :goto_5
    invoke-virtual {v0, p1}, Le1/d;->h(I)I

    move-result v0

    :goto_6
    move v3, v0

    goto :goto_7

    :cond_d
    invoke-virtual {v0, p1}, Le1/d;->f(I)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v0, p1}, Le1/d;->h(I)I

    move-result v0

    goto :goto_6

    :cond_e
    move v3, v2

    :cond_f
    :goto_7
    if-ne v3, v2, :cond_10

    goto :goto_8

    :cond_10
    move p1, v3

    :goto_8
    invoke-static {v1, p1}, Landroidx/lifecycle/M;->a(II)J

    move-result-wide v0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lc1/r;->b(JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextLayoutResult(layoutInput="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lc1/H0;->a:Lc1/G0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", multiParagraph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc1/H0;->b:Lc1/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lc1/H0;->c:J

    invoke-static {v1, v2}, Lo1/m;->c(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstBaseline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc1/H0;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", lastBaseline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc1/H0;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", placeholderRects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lc1/H0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
