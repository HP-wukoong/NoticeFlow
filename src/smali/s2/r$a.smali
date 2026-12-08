.class public final Ls2/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls2/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p2, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of p0, p1, LB2/g;

    if-eqz p0, :cond_3

    instance-of p0, p2, LB2/g;

    if-nez p0, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, LB2/g;

    iget-object p0, p1, LB2/g;->a:Landroid/content/Context;

    check-cast p2, LB2/g;

    iget-object v0, p2, LB2/g;->a:Landroid/content/Context;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, LB2/g;->b:Ljava/lang/Object;

    iget-object v0, p2, LB2/g;->b:Ljava/lang/Object;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, LB2/g;->d:Landroid/graphics/Bitmap$Config;

    iget-object v0, p2, LB2/g;->d:Landroid/graphics/Bitmap$Config;

    if-ne p0, v0, :cond_2

    iget-object p0, p1, LB2/g;->f:Ljava/util/List;

    iget-object v0, p2, LB2/g;->f:Ljava/util/List;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, LB2/g;->h:Lh4/o;

    iget-object v0, p2, LB2/g;->h:Lh4/o;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-boolean p0, p1, LB2/g;->j:Z

    iget-boolean v0, p2, LB2/g;->j:Z

    if-ne p0, v0, :cond_2

    iget-boolean p0, p1, LB2/g;->k:Z

    iget-boolean v0, p2, LB2/g;->k:Z

    if-ne p0, v0, :cond_2

    iget-boolean p0, p1, LB2/g;->l:Z

    iget-boolean v0, p2, LB2/g;->l:Z

    if-ne p0, v0, :cond_2

    iget-boolean p0, p1, LB2/g;->m:Z

    iget-boolean v0, p2, LB2/g;->m:Z

    if-ne p0, v0, :cond_2

    iget-object p0, p1, LB2/g;->n:LB2/b;

    iget-object v0, p2, LB2/g;->n:LB2/b;

    if-ne p0, v0, :cond_2

    iget-object p0, p1, LB2/g;->o:LB2/b;

    iget-object v0, p2, LB2/g;->o:LB2/b;

    if-ne p0, v0, :cond_2

    iget-object p0, p1, LB2/g;->p:LB2/b;

    iget-object v0, p2, LB2/g;->p:LB2/b;

    if-ne p0, v0, :cond_2

    iget-object p0, p1, LB2/g;->v:LC2/h;

    iget-object v0, p2, LB2/g;->v:LC2/h;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, LB2/g;->w:LC2/f;

    iget-object v0, p2, LB2/g;->w:LC2/f;

    if-ne p0, v0, :cond_2

    iget-object p0, p1, LB2/g;->e:LC2/c;

    iget-object v0, p2, LB2/g;->e:LC2/c;

    if-ne p0, v0, :cond_2

    iget-object p0, p1, LB2/g;->x:LB2/l;

    iget-object p1, p2, LB2/g;->x:LB2/l;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 2

    instance-of p0, p1, LB2/g;

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, LB2/g;

    iget-object p0, p1, LB2/g;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    iget-object v1, p1, LB2/g;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, p0

    const p0, 0xe1781

    mul-int/2addr v1, p0

    iget-object p0, p1, LB2/g;->d:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    mul-int/lit16 p0, p0, 0x3c1

    iget-object v1, p1, LB2/g;->f:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, p0

    mul-int/2addr v1, v0

    iget-object p0, p1, LB2/g;->h:Lh4/o;

    iget-object p0, p0, Lh4/o;->d:[Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/2addr v1, p0

    mul-int/2addr v1, v0

    iget-boolean p0, p1, LB2/g;->j:Z

    invoke-static {v1, v0, p0}, Lt/y0;->a(IIZ)I

    move-result p0

    iget-boolean v1, p1, LB2/g;->k:Z

    invoke-static {p0, v0, v1}, Lt/y0;->a(IIZ)I

    move-result p0

    iget-boolean v1, p1, LB2/g;->l:Z

    invoke-static {p0, v0, v1}, Lt/y0;->a(IIZ)I

    move-result p0

    iget-boolean v1, p1, LB2/g;->m:Z

    invoke-static {p0, v0, v1}, Lt/y0;->a(IIZ)I

    move-result p0

    iget-object v1, p1, LB2/g;->n:LB2/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, p0

    mul-int/2addr v1, v0

    iget-object p0, p1, LB2/g;->o:LB2/b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    mul-int/2addr p0, v0

    iget-object v1, p1, LB2/g;->p:LB2/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, p0

    mul-int/2addr v1, v0

    iget-object p0, p1, LB2/g;->v:LC2/h;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    mul-int/2addr p0, v0

    iget-object v1, p1, LB2/g;->w:LC2/f;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, p0

    mul-int/2addr v1, v0

    iget-object p0, p1, LB2/g;->e:LC2/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    mul-int/2addr p0, v0

    iget-object p1, p1, LB2/g;->x:LB2/l;

    iget-object p1, p1, LB2/l;->d:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method
