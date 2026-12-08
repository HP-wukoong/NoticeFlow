.class public final Lc/t;
.super Lc/s;
.source "SourceFile"


# virtual methods
.method public a(Lc/C;Lc/C;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 7

    const-string p0, "statusBarStyle"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "navigationBarStyle"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "window"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "view"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p3, p0}, LG3/a;->b0(Landroid/view/Window;Z)V

    invoke-virtual {p3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p2, p2, 0x100

    const/16 v0, 0x8

    const/4 v1, 0x1

    if-nez p2, :cond_0

    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, -0x2

    if-ne p2, v2, :cond_0

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    if-eq p1, v2, :cond_1

    :cond_0
    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    move-object p1, p4

    check-cast p1, Landroid/view/ViewGroup;

    new-instance p2, LR1/d;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, LR1/a;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p0}, LR1/a;-><init>(II)V

    new-instance v4, LR1/a;

    invoke-direct {v4, v1, p0}, LR1/a;-><init>(II)V

    new-instance v5, LR1/a;

    const/4 v6, 0x4

    invoke-direct {v5, v6, p0}, LR1/a;-><init>(II)V

    new-instance v6, LR1/a;

    invoke-direct {v6, v0, p0}, LR1/a;-><init>(II)V

    filled-new-array {v3, v4, v5, v6}, [LR1/a;

    move-result-object v3

    invoke-static {v3}, Lr3/k;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {p2, v2, v3}, LR1/d;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p3, v1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    new-instance p1, LA0/v;

    invoke-direct {p1, p4}, LA0/v;-><init>(Landroid/view/View;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x23

    if-lt p2, p4, :cond_2

    new-instance p2, LO1/Z;

    invoke-direct {p2, p3, p1}, LS/l;-><init>(Landroid/view/Window;LA0/v;)V

    goto :goto_0

    :cond_2
    new-instance p2, LS/l;

    invoke-direct {p2, p3, p1}, LS/l;-><init>(Landroid/view/Window;LA0/v;)V

    :goto_0
    iget-object p1, p2, LS/l;->k:Ljava/lang/Object;

    check-cast p1, Landroid/view/Window;

    iget-object p2, p2, LS/l;->j:Ljava/lang/Object;

    check-cast p2, Landroid/view/WindowInsetsController;

    if-nez p5, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p4

    or-int/lit16 p4, p4, 0x2000

    invoke-virtual {p3, p4}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_3
    invoke-interface {p2, v0, v0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p4

    and-int/lit16 p4, p4, -0x2001

    invoke-virtual {p3, p4}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_5
    invoke-interface {p2, p0, v0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    :goto_1
    const/16 p3, 0x10

    if-nez p6, :cond_7

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    or-int/2addr p1, p3

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_6
    invoke-interface {p2, p3, p3}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p4

    and-int/lit8 p4, p4, -0x11

    invoke-virtual {p1, p4}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_8
    invoke-interface {p2, p0, p3}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void
.end method
