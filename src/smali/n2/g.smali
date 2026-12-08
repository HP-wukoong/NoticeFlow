.class public final Ln2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ll2/k;Landroidx/window/extensions/layout/FoldingFeature;)Ll2/d;
    .locals 6

    const-string v0, "windowMetrics"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oemFeature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getType()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v0, Ll2/d$a;->c:Ll2/d$a;

    goto :goto_0

    :cond_1
    sget-object v0, Ll2/d$a;->b:Ll2/d$a;

    :goto_0
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getState()I

    move-result v3

    if-eq v3, v2, :cond_3

    if-eq v3, v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Ll2/c$b;->c:Ll2/c$b;

    goto :goto_1

    :cond_3
    sget-object v1, Ll2/c$b;->b:Ll2/c$b;

    :goto_1
    new-instance v2, Lk2/b;

    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    const-string v4, "getBounds(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lk2/b;-><init>(Landroid/graphics/Rect;)V

    iget-object p0, p0, Ll2/k;->a:Lk2/b;

    invoke-virtual {p0}, Lk2/b;->c()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v2}, Lk2/b;->a()I

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lk2/b;->b()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lk2/b;->b()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v5

    if-eq v3, v5, :cond_5

    invoke-virtual {v2}, Lk2/b;->a()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v5

    if-eq v3, v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lk2/b;->b()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v5

    if-ge v3, v5, :cond_6

    invoke-virtual {v2}, Lk2/b;->a()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v5

    if-ge v3, v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lk2/b;->b()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v5

    if-ne v3, v5, :cond_7

    invoke-virtual {v2}, Lk2/b;->a()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    if-ne v2, p0, :cond_7

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_7
    new-instance p0, Ll2/d;

    new-instance v2, Lk2/b;

    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1}, Lk2/b;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {p0, v2, v0, v1}, Ll2/d;-><init>(Lk2/b;Ll2/d$a;Ll2/c$b;)V

    return-object p0
.end method

.method public static b(Ll2/k;Landroidx/window/extensions/layout/WindowLayoutInfo;)Ll2/j;
    .locals 3

    const-string v0, "windowMetrics"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/window/extensions/layout/WindowLayoutInfo;->getDisplayFeatures()Ljava/util/List;

    move-result-object p1

    const-string v0, "getDisplayFeatures(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/window/extensions/layout/DisplayFeature;

    instance-of v2, v1, Landroidx/window/extensions/layout/FoldingFeature;

    if-eqz v2, :cond_1

    check-cast v1, Landroidx/window/extensions/layout/FoldingFeature;

    invoke-static {p0, v1}, Ln2/g;->a(Ll2/k;Landroidx/window/extensions/layout/FoldingFeature;)Ll2/d;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ll2/j;

    invoke-direct {p0, v0}, Ll2/j;-><init>(Ljava/util/List;)V

    return-object p0
.end method
