.class public final Lm0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(II)I
    .locals 0

    rem-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    shl-int/2addr p0, p1

    return p0
.end method

.method public static final b(ILp3/f;Lb0/n;)Lm0/h;
    .locals 2

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v0, v1, :cond_0

    new-instance v0, Lm0/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, Lm0/h;-><init>(IZLp3/f;)V

    invoke-interface {p2, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lm0/h;

    iget-object p0, v0, Lm0/h;->f:Lp3/f;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    iput-object p1, v0, Lm0/h;->f:Lp3/f;

    iget-boolean p0, v0, Lm0/h;->e:Z

    if-eqz p0, :cond_3

    iget-object p0, v0, Lm0/h;->g:Lb0/b1;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lb0/b1;->invalidate()V

    const/4 p0, 0x0

    iput-object p0, v0, Lm0/h;->g:Lb0/b1;

    :cond_1
    iget-object p0, v0, Lm0/h;->h:Ljava/util/ArrayList;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0/b1;

    invoke-interface {v1}, Lb0/b1;->invalidate()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    return-object v0
.end method

.method public static final c(Lb0/b1;Lb0/b1;)Z
    .locals 2

    if-eqz p0, :cond_1

    instance-of v0, p0, Lb0/d1;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lb0/d1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lb0/d1;

    invoke-virtual {v0}, Lb0/d1;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, Lb0/d1;->c:Lb0/a;

    check-cast p1, Lb0/d1;

    iget-object p1, p1, Lb0/d1;->c:Lb0/a;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
