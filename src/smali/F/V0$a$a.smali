.class public final LF/V0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF/V0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF/V0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a(IILr/s;)Lr/s;
    .locals 3

    sub-int/2addr p2, p1

    if-ltz p2, :cond_3

    iget p0, p3, Lr/s;->b:I

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    invoke-static {p2, p0}, LJ3/h;->j(II)LJ3/f;

    move-result-object p0

    iget p2, p0, LJ3/d;->d:I

    iget p0, p0, LJ3/d;->e:I

    const/4 v0, -0x1

    move v1, v0

    if-gt p2, p0, :cond_1

    :goto_0
    invoke-virtual {p3, p2}, Lr/s;->b(I)I

    move-result v2

    if-gt v2, p1, :cond_1

    invoke-virtual {p3, p2}, Lr/s;->b(I)I

    move-result v1

    if-eq p2, p0, :cond_1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    if-ne v1, v0, :cond_2

    sget-object p0, Lr/f;->a:Lr/s;

    return-object p0

    :cond_2
    sget-object p0, Lr/f;->a:Lr/s;

    new-instance p0, Lr/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lr/s;-><init>(I)V

    invoke-virtual {p0, v1}, Lr/s;->a(I)V

    return-object p0

    :cond_3
    :goto_1
    sget-object p0, Lr/f;->a:Lr/s;

    return-object p0
.end method

.method public final b(Ljava/util/ArrayList;IIII)I
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LF/Y;

    invoke-interface {v3}, LF/Y;->getIndex()I

    move-result v3

    if-eq v3, p2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    check-cast v2, LF/Y;

    const/high16 p0, -0x80000000

    if-eqz v2, :cond_3

    invoke-interface {v2, v0}, LF/Y;->h(I)J

    move-result-wide p1

    invoke-interface {v2}, LF/Y;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    :goto_2
    long-to-int p1, p1

    goto :goto_3

    :cond_2
    const/16 v0, 0x20

    shr-long/2addr p1, v0

    goto :goto_2

    :cond_3
    move p1, p0

    :goto_3
    if-ne p4, p0, :cond_4

    neg-int p2, p5

    goto :goto_4

    :cond_4
    neg-int p2, p5

    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_4
    if-eq p1, p0, :cond_5

    sub-int/2addr p1, p3

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_5
    return p2
.end method
