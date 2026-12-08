.class public Lc/t;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/p;
.implements Lc/G;
.implements LY1/d;
.implements Lc2/e;


# instance fields
.field public d:Landroidx/lifecycle/q;

.field public final e:Lc2/d;

.field public final f:Lp3/q;

.field public final g:Lp3/q;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance p1, Le2/b;

    new-instance p2, Lc2/c;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0}, Lc2/c;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p0, p2}, Le2/b;-><init>(Lc2/e;Lc2/c;)V

    new-instance p2, Lc2/d;

    invoke-direct {p2, p1}, Lc2/d;-><init>(Le2/b;)V

    iput-object p2, p0, Lc/t;->e:Lc2/d;

    new-instance p1, Lc/r;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lc/r;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object p1

    iput-object p1, p0, Lc/t;->f:Lp3/q;

    new-instance p1, LL3/j;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, LL3/j;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object p1

    iput-object p1, p0, Lc/t;->g:Lp3/q;

    return-void
.end method

.method public static a(Lc/t;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lc/t;->b()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "getDecorView(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Landroidx/lifecycle/M;->d(Landroid/view/View;Landroidx/lifecycle/p;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lc/J;->b(Landroid/view/View;Lc/G;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lc2/f;->c(Landroid/view/View;Lc2/e;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0800d8

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/l;
    .locals 2

    iget-object v0, p0, Lc/t;->d:Landroidx/lifecycle/q;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/q;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/q;-><init>(Landroidx/lifecycle/p;Z)V

    iput-object v0, p0, Lc/t;->d:Landroidx/lifecycle/q;

    :cond_0
    return-object v0
.end method

.method public final getNavigationEventDispatcher()LY1/c;
    .locals 0

    invoke-virtual {p0}, Lc/t;->getOnBackPressedDispatcher()Lc/E;

    move-result-object p0

    iget-object p0, p0, Lc/E;->b:LY1/c;

    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Lc/E;
    .locals 0

    iget-object p0, p0, Lc/t;->g:Lp3/q;

    invoke-virtual {p0}, Lp3/q;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc/E;

    return-object p0
.end method

.method public final getSavedStateRegistry()Lc2/b;
    .locals 0

    iget-object p0, p0, Lc/t;->e:Lc2/d;

    iget-object p0, p0, Lc2/d;->b:Lc2/b;

    return-object p0
.end method

.method public final onBackPressed()V
    .locals 0
    .annotation runtime Lp3/d;
    .end annotation

    iget-object p0, p0, Lc/t;->f:Lp3/q;

    invoke-virtual {p0}, Lp3/q;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY1/a;

    invoke-virtual {p0}, LY1/h;->a()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lc/t;->getOnBackPressedDispatcher()Lc/E;

    move-result-object v0

    invoke-static {p0}, Lc/q;->a(Lc/t;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v1

    const-string v2, "getOnBackInvokedDispatcher(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lc/E;->b(Landroid/window/OnBackInvokedDispatcher;)V

    :cond_0
    iget-object v0, p0, Lc/t;->e:Lc2/d;

    invoke-virtual {v0, p1}, Lc2/d;->a(Landroid/os/Bundle;)V

    iget-object p1, p0, Lc/t;->d:Landroidx/lifecycle/q;

    if-nez p1, :cond_1

    new-instance p1, Landroidx/lifecycle/q;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Landroidx/lifecycle/q;-><init>(Landroidx/lifecycle/p;Z)V

    iput-object p1, p0, Lc/t;->d:Landroidx/lifecycle/q;

    :cond_1
    sget-object p0, Landroidx/lifecycle/l$a;->ON_CREATE:Landroidx/lifecycle/l$a;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->g(Landroidx/lifecycle/l$a;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 2

    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "onSaveInstanceState(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lc/t;->e:Lc2/d;

    invoke-virtual {p0, v0}, Lc2/d;->b(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    iget-object v0, p0, Lc/t;->d:Landroidx/lifecycle/q;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/q;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/q;-><init>(Landroidx/lifecycle/p;Z)V

    iput-object v0, p0, Lc/t;->d:Landroidx/lifecycle/q;

    :cond_0
    sget-object p0, Landroidx/lifecycle/l$a;->ON_RESUME:Landroidx/lifecycle/l$a;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/q;->g(Landroidx/lifecycle/l$a;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object v0, p0, Lc/t;->d:Landroidx/lifecycle/q;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/q;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/q;-><init>(Landroidx/lifecycle/p;Z)V

    iput-object v0, p0, Lc/t;->d:Landroidx/lifecycle/q;

    :cond_0
    sget-object v1, Landroidx/lifecycle/l$a;->ON_DESTROY:Landroidx/lifecycle/l$a;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->g(Landroidx/lifecycle/l$a;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lc/t;->d:Landroidx/lifecycle/q;

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public setContentView(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc/t;->b()V

    .line 2
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lc/t;->b()V

    .line 4
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lc/t;->b()V

    .line 6
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
