.class public abstract Lc/p;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Lc/C;Lc/C;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 0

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

    if-eqz p5, :cond_0

    iget p1, p1, Lc/C;->b:I

    goto :goto_0

    :cond_0
    iget p1, p1, Lc/C;->a:I

    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    if-eqz p6, :cond_1

    iget p1, p2, Lc/C;->b:I

    goto :goto_1

    :cond_1
    iget p1, p2, Lc/C;->a:I

    :goto_1
    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    new-instance p1, LA0/v;

    invoke-direct {p1, p4}, LA0/v;-><init>(Landroid/view/View;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x23

    if-lt p2, p4, :cond_2

    new-instance p2, LO1/Z;

    invoke-direct {p2, p3, p1}, LS/l;-><init>(Landroid/view/Window;LA0/v;)V

    goto :goto_2

    :cond_2
    new-instance p2, LS/l;

    invoke-direct {p2, p3, p1}, LS/l;-><init>(Landroid/view/Window;LA0/v;)V

    :goto_2
    iget-object p1, p2, LS/l;->k:Ljava/lang/Object;

    check-cast p1, Landroid/view/Window;

    iget-object p2, p2, LS/l;->j:Ljava/lang/Object;

    check-cast p2, Landroid/view/WindowInsetsController;

    const/16 p3, 0x8

    if-nez p5, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p5

    or-int/lit16 p5, p5, 0x2000

    invoke-virtual {p4, p5}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_3
    invoke-interface {p2, p3, p3}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    goto :goto_3

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p5

    and-int/lit16 p5, p5, -0x2001

    invoke-virtual {p4, p5}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_5
    invoke-interface {p2, p0, p3}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    :goto_3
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
