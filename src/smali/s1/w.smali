.class public final Ls1/w;
.super Lc/n;
.source "SourceFile"


# instance fields
.field public m:LE3/a;

.field public n:Ls1/v;

.field public final o:Landroid/view/View;

.field public final p:Ls1/u;

.field public q:Z


# direct methods
.method public constructor <init>(LE3/a;Ls1/v;Landroid/view/View;Lp1/m;Lp1/c;Ljava/util/UUID;)V
    .locals 4

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p2, Ls1/v;->e:Z

    if-eqz v2, :cond_0

    const v2, 0x7f110122

    goto :goto_0

    :cond_0
    const v2, 0x7f110125

    :goto_0
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lc/n;-><init>(Landroid/view/ContextThemeWrapper;I)V

    iput-object p1, p0, Ls1/w;->m:LE3/a;

    iput-object p2, p0, Ls1/w;->n:Ls1/v;

    iput-object p3, p0, Ls1/w;->o:Landroid/view/View;

    const/16 p1, 0x8

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object v0, p0, Ls1/w;->n:Ls1/v;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v0, v0, Ls1/v;->g:I

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {v2, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/Window;->requestFeature(I)Z

    const v0, 0x106000d

    invoke-virtual {p2, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    iget-object v0, p0, Ls1/w;->n:Ls1/v;

    iget-boolean v0, v0, Ls1/v;->e:Z

    invoke-static {p2, v0}, LG3/a;->b0(Landroid/view/Window;Z)V

    const/16 v0, 0x11

    invoke-virtual {p2, v0}, Landroid/view/Window;->setGravity(I)V

    iget-object v0, p0, Ls1/w;->n:Ls1/v;

    iget-boolean v0, v0, Ls1/v;->e:Z

    if-nez v0, :cond_2

    const v0, 0x10100

    invoke-virtual {p2, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    sget-object v2, Ls1/o;->a:Ls1/o;

    invoke-virtual {v2, v0}, Ls1/o;->a(Landroid/view/WindowManager$LayoutParams;)V

    sget-object v2, Ls1/p;->a:Ls1/p;

    invoke-virtual {v2, v0, v1}, Ls1/p;->b(Landroid/view/WindowManager$LayoutParams;I)V

    invoke-virtual {v2, v0, v1}, Ls1/p;->c(Landroid/view/WindowManager$LayoutParams;I)V

    invoke-virtual {p2, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    new-instance v0, Ls1/u;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, p2}, Ls1/u;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    iget-object v2, p0, Ls1/w;->n:Ls1/v;

    iget-object v2, v2, Ls1/v;->f:Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Dialog:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const v2, 0x7f080074

    invoke-virtual {v0, v2, p6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {p5, p1}, Lp1/c;->E(F)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    new-instance p1, LT0/Q0;

    const/4 p5, 0x2

    invoke-direct {p1, p5}, LT0/Q0;-><init>(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v0, p0, Ls1/w;->p:Ls1/u;

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    invoke-static {p1}, Ls1/w;->c(Landroid/view/ViewGroup;)V

    :cond_4
    invoke-virtual {p0, v0}, Lc/n;->setContentView(Landroid/view/View;)V

    invoke-static {p3}, Landroidx/lifecycle/I;->e(Landroid/view/View;)Landroidx/lifecycle/u;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/lifecycle/I;->h(Landroid/view/View;Landroidx/lifecycle/u;)V

    invoke-static {p3}, Landroidx/lifecycle/I;->f(Landroid/view/View;)Landroidx/lifecycle/T;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/lifecycle/I;->i(Landroid/view/View;Landroidx/lifecycle/T;)V

    invoke-static {p3}, Lk/a;->B(Landroid/view/View;)Ln2/g;

    move-result-object p1

    invoke-static {v0, p1}, Lk/a;->Q(Landroid/view/View;Ln2/g;)V

    iget-object p1, p0, Ls1/w;->m:LE3/a;

    iget-object p2, p0, Ls1/w;->n:Ls1/v;

    invoke-virtual {p0, p1, p2, p4}, Ls1/w;->d(LE3/a;Ls1/v;Lp1/m;)V

    invoke-virtual {p0}, Lc/n;->getOnBackPressedDispatcher()Lc/A;

    move-result-object p1

    new-instance p2, Ls1/a;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Ls1/a;-><init>(Ls1/w;I)V

    const-string p3, "<this>"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lb2/g;

    invoke-direct {p3, p2}, Lb2/g;-><init>(Ls1/a;)V

    invoke-virtual {p1, p0, p3}, Lc/A;->a(Landroidx/lifecycle/u;Lc/w;)V

    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Dialog has no window"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Landroid/view/ViewGroup;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    instance-of v1, p0, Ls1/u;

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    invoke-static {v2}, Ls1/w;->c(Landroid/view/ViewGroup;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final d(LE3/a;Ls1/v;Lp1/m;)V
    .locals 6

    iput-object p1, p0, Ls1/w;->m:LE3/a;

    iput-object p2, p0, Ls1/w;->n:Ls1/v;

    iget-object p1, p2, Ls1/v;->c:Ls1/C;

    iget-object v0, p0, Ls1/w;->o:Landroid/view/View;

    invoke-static {v0}, Ls1/n;->b(Landroid/view/View;)Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v2, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    const/16 v3, 0x2000

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    const/16 v0, -0x2001

    :goto_1
    invoke-virtual {p1, v0, v3}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-ne p1, v2, :cond_4

    move p1, v2

    goto :goto_2

    :cond_4
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    move p1, v1

    :goto_2
    iget-object p3, p0, Ls1/w;->p:Ls1/u;

    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-boolean p1, p2, Ls1/v;->e:Z

    iget-boolean v0, p2, Ls1/v;->d:Z

    iget-object v3, p3, Ls1/u;->r:Landroid/view/Window;

    iget-boolean v4, p3, Ls1/u;->v:Z

    if-eqz v4, :cond_7

    iget-boolean v4, p3, Ls1/u;->t:Z

    if-ne v0, v4, :cond_7

    iget-boolean v4, p3, Ls1/u;->u:Z

    if-eq p1, v4, :cond_6

    goto :goto_3

    :cond_6
    move v4, v1

    goto :goto_4

    :cond_7
    :goto_3
    move v4, v2

    :goto_4
    iput-boolean v0, p3, Ls1/u;->t:Z

    iput-boolean p1, p3, Ls1/u;->u:Z

    if-eqz v4, :cond_a

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    const/4 v5, -0x2

    if-eqz v0, :cond_8

    move v0, v5

    goto :goto_5

    :cond_8
    const/4 v0, -0x1

    :goto_5
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    if-ne v0, v4, :cond_9

    iget-boolean v4, p3, Ls1/u;->v:Z

    if-nez v4, :cond_a

    :cond_9
    invoke-virtual {v3, v0, v5}, Landroid/view/Window;->setLayout(II)V

    iput-boolean v2, p3, Ls1/u;->v:Z

    :cond_a
    iget-boolean p2, p2, Ls1/v;->b:Z

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_c

    if-eqz p1, :cond_b

    goto :goto_6

    :cond_b
    const/16 v1, 0x30

    :goto_6
    invoke-virtual {p0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_c
    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Ls1/w;->n:Ls1/v;

    iget-boolean v0, v0, Ls1/v;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x6f

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ls1/w;->m:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-object v1, p0, Ls1/w;->n:Ls1/v;

    iget-boolean v1, v1, Ls1/v;->b:Z

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    iget-object v1, p0, Ls1/w;->p:Ls1/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v7

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v8

    add-int/2addr v8, v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-static {v5}, LG3/a;->Z(F)I

    move-result v5

    if-gt v7, v5, :cond_1

    if-gt v5, v6, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-static {v5}, LG3/a;->Z(F)I

    move-result v5

    if-gt v8, v5, :cond_1

    if-gt v5, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v4, :cond_3

    if-eq p1, v2, :cond_2

    goto :goto_2

    :cond_2
    iput-boolean v3, p0, Ls1/w;->q:Z

    return v0

    :cond_3
    iget-boolean p1, p0, Ls1/w;->q:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Ls1/w;->m:LE3/a;

    invoke-interface {p1}, LE3/a;->invoke()Ljava/lang/Object;

    iput-boolean v3, p0, Ls1/w;->q:Z

    return v4

    :cond_4
    iput-boolean v4, p0, Ls1/w;->q:Z

    return v4

    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_7

    if-eq p1, v4, :cond_7

    if-eq p1, v2, :cond_7

    :cond_6
    :goto_2
    return v0

    :cond_7
    iput-boolean v3, p0, Ls1/w;->q:Z

    return v0
.end method
