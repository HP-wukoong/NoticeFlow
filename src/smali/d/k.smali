.class public final Ld/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, Ld/k;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static a(Lc/l;Lm0/h;)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, LS0/s0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, LS0/s0;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LS0/b;->setParentCompositionContext(Lb0/q;)V

    invoke-virtual {v0, p1}, LS0/s0;->setContent(LE3/p;)V

    return-void

    :cond_1
    new-instance v0, LS0/s0;

    invoke-direct {v0, p0}, LS0/s0;-><init>(Lc/l;)V

    invoke-virtual {v0, v2}, LS0/b;->setParentCompositionContext(Lb0/q;)V

    invoke-virtual {v0, p1}, LS0/s0;->setContent(LE3/p;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/M;->c(Landroid/view/View;)Landroidx/lifecycle/p;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {p1, p0}, Landroidx/lifecycle/M;->d(Landroid/view/View;Landroidx/lifecycle/p;)V

    :cond_2
    invoke-static {p1}, LC3/a;->f(Landroid/view/View;)Landroidx/lifecycle/L;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {p1, p0}, LC3/a;->h(Landroid/view/View;Landroidx/lifecycle/L;)V

    :cond_3
    invoke-static {p1}, Lc2/f;->b(Landroid/view/View;)Lc2/e;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {p1, p0}, Lc2/f;->c(Landroid/view/View;Lc2/e;)V

    :cond_4
    sget-object p1, Ld/k;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0, p1}, Lc/l;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
