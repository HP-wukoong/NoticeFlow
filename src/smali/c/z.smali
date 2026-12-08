.class public final Lc/z;
.super Lc/y;
.source "SourceFile"


# virtual methods
.method public a(Lc/I;Lc/I;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 7

    const-string p0, "statusBarStyle"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "navigationBarStyle"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "window"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "view"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p3, p0}, LG1/y;->a(Landroid/view/Window;Z)V

    invoke-virtual {p3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p2, p2, 0x100

    const/4 v0, 0x1

    if-nez p2, :cond_0

    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    if-ne p2, v1, :cond_0

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    if-eq p1, v1, :cond_1

    :cond_0
    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    move-object p1, p4

    check-cast p1, Landroid/view/ViewGroup;

    new-instance p2, LJ1/e;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LJ1/a;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0}, LJ1/a;-><init>(II)V

    new-instance v3, LJ1/a;

    invoke-direct {v3, v0, p0}, LJ1/a;-><init>(II)V

    new-instance v4, LJ1/a;

    const/4 v5, 0x4

    invoke-direct {v4, v5, p0}, LJ1/a;-><init>(II)V

    new-instance v5, LJ1/a;

    const/16 v6, 0x8

    invoke-direct {v5, v6, p0}, LJ1/a;-><init>(II)V

    filled-new-array {v2, v3, v4, v5}, [LJ1/a;

    move-result-object p0

    invoke-static {p0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p2, v1, p0}, LJ1/e;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p3, v0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    new-instance p0, LG1/C;

    invoke-direct {p0, p3, p4}, LG1/C;-><init>(Landroid/view/Window;Landroid/view/View;)V

    xor-int/lit8 p1, p5, 0x1

    invoke-virtual {p0, p1}, LG1/C;->b(Z)V

    xor-int/lit8 p1, p6, 0x1

    invoke-virtual {p0, p1}, LG1/C;->a(Z)V

    return-void
.end method
