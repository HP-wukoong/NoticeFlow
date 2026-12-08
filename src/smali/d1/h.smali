.class public final Ld1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LE3/p;Lu3/e;Lu3/e;)Lu3/e;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lw3/a;

    if-eqz v0, :cond_0

    check-cast p0, Lw3/a;

    invoke-virtual {p0, p1, p2}, Lw3/a;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p2}, Lu3/e;->getContext()Lu3/g;

    move-result-object v0

    sget-object v1, Lu3/h;->d:Lu3/h;

    if-ne v0, v1, :cond_1

    new-instance v0, Lv3/b;

    invoke-direct {v0, p0, p2, p1}, Lv3/b;-><init>(LE3/p;Lu3/e;Lu3/e;)V

    return-object v0

    :cond_1
    new-instance v1, Lv3/c;

    invoke-direct {v1, p2, v0, p0, p1}, Lv3/c;-><init>(Lu3/e;Lu3/g;LE3/p;Lu3/e;)V

    return-object v1
.end method

.method public static b()V
    .locals 1

    sget-object v0, Lv3/a;->d:Lv3/a;

    return-void
.end method

.method public static final c(Landroid/text/Layout;IZ)I
    .locals 2

    if-gtz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p0

    if-eq v1, p1, :cond_2

    if-eq p0, p1, :cond_2

    goto :goto_0

    :cond_2
    if-ne v1, p1, :cond_3

    if-eqz p2, :cond_4

    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_3
    if-eqz p2, :cond_5

    :cond_4
    :goto_0
    return v0

    :cond_5
    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static d(Lu3/e;)Lu3/e;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lw3/c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lw3/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lw3/c;->intercepted()Lu3/e;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final e(Lb0/g0;LE3/p;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Function2<androidx.compose.runtime.Composer, kotlin.Int, kotlin.Unit>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lkotlin/jvm/internal/C;->b(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final f(LE3/p;LE3/l;)Lp0/o;
    .locals 1

    new-instance v0, Lp0/a;

    invoke-direct {v0, p0}, Lp0/a;-><init>(LE3/p;)V

    const/4 p0, 0x1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/C;->b(ILjava/lang/Object;)V

    new-instance p0, Lp0/o;

    invoke-direct {p0, v0, p1}, Lp0/o;-><init>(LE3/p;LE3/l;)V

    return-object p0
.end method

.method public static g(LE3/p;Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lu3/e;->getContext()Lu3/g;

    move-result-object v0

    sget-object v1, Lu3/h;->d:Lu3/h;

    if-ne v0, v1, :cond_0

    new-instance v0, Lv3/d;

    invoke-direct {v0, p2}, Lv3/d;-><init>(Lu3/e;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lv3/e;

    invoke-direct {v1, p2, v0}, Lv3/e;-><init>(Lu3/e;Lu3/g;)V

    move-object v0, v1

    :goto_0
    const/4 p2, 0x2

    invoke-static {p2, p0}, Lkotlin/jvm/internal/C;->b(ILjava/lang/Object;)V

    invoke-interface {p0, p1, v0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
