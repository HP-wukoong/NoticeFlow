.class public abstract LS0/b;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lb0/q;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/os/IBinder;

.field public f:LS0/R1;

.field public g:Lb0/q;

.field public h:LS0/v0;

.field public i:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p1, LS0/v1;

    invoke-direct {p1, p0}, LS0/v1;-><init>(LS0/b;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LS0/t1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LB3/e;->d(Landroid/view/View;)LN1/a;

    move-result-object v1

    iget-object v1, v1, LN1/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LS0/u1;

    invoke-direct {v1, p0, p1, v0}, LS0/u1;-><init>(LS0/b;LS0/v1;LS0/t1;)V

    iput-object v1, p0, LS0/b;->i:LE3/a;

    return-void
.end method

.method public static synthetic getComposeViewContext$ui$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getDisposeViewCompositionStrategy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    return-void
.end method

.method private final setParentContext(Lb0/q;)V
    .locals 1

    iget-object v0, p0, LS0/b;->g:Lb0/q;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LS0/b;->g:Lb0/q;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, LS0/b;->d:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object p1, p0, LS0/b;->f:LS0/R1;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LS0/R1;->dispose()V

    iput-object v0, p0, LS0/b;->f:LS0/R1;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LS0/b;->g()V

    :cond_1
    return-void
.end method

.method private final setPreviousAttachedWindowToken(Landroid/os/IBinder;)V
    .locals 1

    iget-object v0, p0, LS0/b;->e:Landroid/os/IBinder;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LS0/b;->e:Landroid/os/IBinder;

    const/4 p1, 0x0

    iput-object p1, p0, LS0/b;->d:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract a(Lb0/n;I)V
.end method

.method public final addView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LS0/b;->c()V

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 0

    .line 3
    invoke-virtual {p0}, LS0/b;->c()V

    .line 4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 0

    .line 5
    invoke-virtual {p0}, LS0/b;->c()V

    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 9
    invoke-virtual {p0}, LS0/b;->c()V

    .line 10
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 7
    invoke-virtual {p0}, LS0/b;->c()V

    .line 8
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, LS0/b;->c()V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    return p0
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .locals 0

    .line 3
    invoke-virtual {p0}, LS0/b;->c()V

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-direct {p0, v0}, LS0/b;->setPreviousAttachedWindowToken(Landroid/os/IBinder;)V

    iget-object v0, p0, LS0/b;->h:LS0/v0;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, LS0/q;

    if-eqz v2, :cond_2

    move-object v1, v0

    check-cast v1, LS0/q;

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, LS0/q;->getComposeViewContext()LS0/v0;

    move-result-object v0

    invoke-static {p0}, LS0/y0;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, LS0/b;->l(Landroid/view/View;LS0/v0;)LS0/v0;

    move-result-object v0

    invoke-virtual {v1, v0}, LS0/q;->setComposeViewContext(LS0/v0;)V

    :cond_3
    invoke-virtual {p0}, LS0/b;->getShouldCreateCompositionOnAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LS0/b;->g()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, LS0/b;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot add views to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; only Compose content is supported"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, LS0/b;->g:Lb0/q;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LS0/b;->h:LS0/v0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LS0/v0;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "createComposition requires a previous call to createComposition(ComposeViewContext), a parent reference, or the View to be attached to a window. Attach the View or call setParentCompositionReference."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, LS0/b;->g()V

    return-void
.end method

.method public final f()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, LS0/q;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, LS0/q;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-boolean v2, v1, LS0/q;->K0:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LS0/q;->getComposeViewContext()LS0/v0;

    move-result-object v2

    invoke-virtual {v2}, LS0/v0;->b()V

    iput-boolean v0, v1, LS0/q;->K0:Z

    :cond_1
    iget-object v0, p0, LS0/b;->f:LS0/R1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LS0/R1;->dispose()V

    :cond_2
    iput-object v3, p0, LS0/b;->f:LS0/R1;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, LS0/b;->f:LS0/R1;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, LS0/b;->k:Z

    const-string v2, "Compose:initializeView"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, LS0/b;->h:LS0/v0;

    if-nez v2, :cond_0

    invoke-virtual {p0}, LS0/b;->j()LS0/v0;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v3, LS0/b$a;

    invoke-direct {v3, p0}, LS0/b$a;-><init>(LS0/b;)V

    new-instance v4, Lm0/h;

    const v5, 0x3bca7461

    invoke-direct {v4, v5, v1, v3}, Lm0/h;-><init>(IZLp3/f;)V

    invoke-static {p0, v2, v4}, LS0/T1;->a(LS0/b;LS0/v0;Lm0/h;)LS0/R1;

    move-result-object v1

    iput-object v1, p0, LS0/b;->f:LS0/R1;

    sget-object v1, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-boolean v0, p0, LS0/b;->k:Z

    return-void

    :catchall_1
    move-exception v1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    iput-boolean v0, p0, LS0/b;->k:Z

    throw v1

    :cond_1
    return-void
.end method

.method public final getAutoClearFocusBehavior-4UtRPd4()I
    .locals 1

    const v0, 0x7f080044

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LS0/g0;

    if-eqz v0, :cond_0

    check-cast p0, LS0/g0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget p0, p0, LS0/g0;->a:I

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getComposeViewContext$ui()LS0/v0;
    .locals 0

    iget-object p0, p0, LS0/b;->h:LS0/v0;

    return-object p0
.end method

.method public final getHasComposition()Z
    .locals 0

    iget-object p0, p0, LS0/b;->f:LS0/R1;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getShowLayoutBounds()Z
    .locals 0

    iget-boolean p0, p0, LS0/b;->j:Z

    return p0
.end method

.method public h(ZIIII)V
    .locals 2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr p5, p0

    invoke-virtual {p1, v0, v1, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public i(II)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {v2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final isTransitionGroup()Z
    .locals 1

    iget-boolean v0, p0, LS0/b;->l:Z

    if-eqz v0, :cond_1

    invoke-super {p0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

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

.method public final j()LS0/v0;
    .locals 9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, LS0/q;

    if-eqz v2, :cond_2

    check-cast v0, LS0/q;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LS0/q;->getComposeViewContext()LS0/v0;

    move-result-object v0

    :goto_1
    invoke-static {p0}, LS0/y0;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LS0/y0;->d(Landroid/view/View;)LS0/v0;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-virtual {p0}, LS0/b;->k()Lb0/q;

    move-result-object v5

    invoke-static {v4}, Landroidx/lifecycle/M;->c(Landroid/view/View;)Landroidx/lifecycle/p;

    move-result-object p0

    if-nez p0, :cond_4

    if-eqz v0, :cond_3

    iget-object p0, v0, LS0/v0;->c:Landroidx/lifecycle/p;

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_5

    :cond_4
    move-object v6, p0

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_3
    invoke-static {v4}, Lc2/f;->b(Landroid/view/View;)Lc2/e;

    move-result-object p0

    if-nez p0, :cond_7

    if-eqz v0, :cond_6

    iget-object p0, v0, LS0/v0;->d:Lc2/e;

    goto :goto_4

    :cond_6
    move-object p0, v1

    :goto_4
    if-eqz p0, :cond_8

    :cond_7
    move-object v7, p0

    goto :goto_5

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Composed into the View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_5
    invoke-static {v4}, LC3/a;->f(Landroid/view/View;)Landroidx/lifecycle/L;

    move-result-object p0

    if-nez p0, :cond_a

    if-eqz v0, :cond_9

    iget-object v1, v0, LS0/v0;->e:Landroidx/lifecycle/L;

    :cond_9
    move-object v8, v1

    goto :goto_6

    :cond_a
    move-object v8, p0

    :goto_6
    new-instance v2, LS0/v0;

    invoke-static {v4}, LS0/y0;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LS0/y0;->d(Landroid/view/View;)LS0/v0;

    move-result-object v3

    invoke-direct/range {v2 .. v8}, LS0/v0;-><init>(LS0/v0;Landroid/view/View;Lb0/q;Landroidx/lifecycle/p;Lc2/e;Landroidx/lifecycle/L;)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const v0, 0x7f080040

    invoke-virtual {v4, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v2

    :cond_b
    invoke-virtual {p0, v4, v2}, LS0/b;->l(Landroid/view/View;LS0/v0;)LS0/v0;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lb0/q;
    .locals 8

    iget-object v0, p0, LS0/b;->g:Lb0/q;

    if-nez v0, :cond_f

    invoke-static {p0}, LS0/M1;->a(Landroid/view/View;)Lb0/q;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-nez v0, :cond_1

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LS0/M1;->a(Landroid/view/View;)Lb0/q;

    move-result-object v0

    invoke-static {v1}, LK1/a;->a(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    instance-of v2, v0, Lb0/h1;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Lb0/h1;

    iget-object v2, v2, Lb0/h1;->u:LS3/M;

    invoke-virtual {v2}, LS3/M;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb0/h1$d;

    sget-object v3, Lb0/h1$d;->e:Lb0/h1$d;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v1

    goto :goto_3

    :cond_3
    :goto_2
    move-object v2, v0

    :goto_3
    if-eqz v2, :cond_5

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, LS0/b;->d:Ljava/lang/ref/WeakReference;

    goto :goto_4

    :cond_4
    move-object v0, v1

    :cond_5
    :goto_4
    if-nez v0, :cond_f

    iget-object v0, p0, LS0/b;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb0/q;

    if-eqz v0, :cond_6

    instance-of v2, v0, Lb0/h1;

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, Lb0/h1;

    iget-object v2, v2, Lb0/h1;->u:LS3/M;

    invoke-virtual {v2}, LS3/M;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb0/h1$d;

    sget-object v3, Lb0/h1$d;->e:Lb0/h1$d;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-lez v2, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, v1

    :cond_7
    :goto_5
    if-nez v0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cannot locate windowRecomposer; View "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is not attached to a window"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_8
    invoke-static {p0}, LK1/a;->a(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v0

    move-object v2, p0

    :goto_6
    instance-of v3, v0, Landroid/view/View;

    if-eqz v3, :cond_a

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    const v4, 0x1020002

    if-ne v3, v4, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    move-object v7, v2

    move-object v2, v0

    move-object v0, v7

    goto :goto_6

    :cond_a
    :goto_7
    invoke-static {v2}, LS0/M1;->a(Landroid/view/View;)Lb0/q;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v0, LS0/H1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS0/E1;

    invoke-interface {v0, v2}, LS0/E1;->a(Landroid/view/View;)Lb0/h1;

    move-result-object v0

    const v3, 0x7f080041

    invoke-virtual {v2, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v3

    sget v4, LQ3/j;->a:I

    new-instance v4, LQ3/f;

    const/4 v5, 0x0

    const-string v6, "windowRecomposer cleanup"

    invoke-direct {v4, v3, v6, v5}, LQ3/f;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    new-instance v3, LS0/G1;

    invoke-direct {v3, v0, v2, v1}, LS0/G1;-><init>(Lb0/h1;Landroid/view/View;Lu3/e;)V

    const/4 v5, 0x2

    sget-object v6, LP3/f0;->d:LP3/f0;

    iget-object v4, v4, LQ3/f;->i:LQ3/f;

    invoke-static {v6, v4, v3, v5}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object v3

    new-instance v4, LS0/F1;

    invoke-direct {v4, v3}, LS0/F1;-><init>(LP3/D0;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_8

    :cond_b
    instance-of v2, v0, Lb0/h1;

    if-eqz v2, :cond_e

    check-cast v0, Lb0/h1;

    :goto_8
    iget-object v2, v0, Lb0/h1;->u:LS3/M;

    invoke-virtual {v2}, LS3/M;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb0/h1$d;

    sget-object v3, Lb0/h1$d;->e:Lb0/h1$d;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-lez v2, :cond_c

    move-object v1, v0

    :cond_c
    if-eqz v1, :cond_d

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LS0/b;->d:Ljava/lang/ref/WeakReference;

    :cond_d
    return-object v0

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "root viewTreeParentCompositionContext is not a Recomposer"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    return-object v0
.end method

.method public final l(Landroid/view/View;LS0/v0;)LS0/v0;
    .locals 8

    invoke-virtual {p0}, LS0/b;->k()Lb0/q;

    move-result-object v3

    invoke-static {p1}, Landroidx/lifecycle/M;->c(Landroid/view/View;)Landroidx/lifecycle/p;

    move-result-object v0

    invoke-static {p1}, LC3/a;->f(Landroid/view/View;)Landroidx/lifecycle/L;

    move-result-object v6

    invoke-static {p1}, Lc2/f;->b(Landroid/view/View;)Lc2/e;

    move-result-object v1

    iget-object v2, p2, LS0/v0;->b:Lb0/q;

    iget-object v4, p2, LS0/v0;->d:Lc2/e;

    iget-object v5, p2, LS0/v0;->c:Landroidx/lifecycle/p;

    if-ne v3, v2, :cond_0

    if-ne v0, v5, :cond_0

    iget-object v2, p2, LS0/v0;->e:Landroidx/lifecycle/L;

    if-ne v6, v2, :cond_0

    if-ne v1, v4, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {v3}, Lb0/q;->k()Lu3/g;

    move-result-object v2

    iget-object v7, p2, LS0/v0;->b:Lb0/q;

    invoke-virtual {v7}, Lb0/q;->k()Lu3/g;

    move-result-object v7

    if-eq v2, v7, :cond_1

    invoke-virtual {p0}, LS0/b;->f()V

    :cond_1
    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    if-nez v1, :cond_3

    move-object v5, v4

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_3
    move-object v5, v1

    goto :goto_0

    :goto_1
    new-instance v0, LS0/v0;

    move-object v2, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, LS0/v0;-><init>(LS0/v0;Landroid/view/View;Lb0/q;Landroidx/lifecycle/p;Lc2/e;Landroidx/lifecycle/L;)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const p1, 0x7f080040

    invoke-virtual {v2, p1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    sget-object v0, LS0/M1;->a:Lr/E;

    invoke-static {p0}, LK1/a;->a(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_0
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x1020002

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LS0/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LS0/a;-><init>(Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, LS0/b;->b()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, LS0/b;->h(ZIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-virtual {p0}, LS0/b;->g()V

    invoke-virtual {p0, p1, p2}, LS0/b;->i(II)V

    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_0
    return-void
.end method

.method public final setAutoClearFocusBehavior-17tfJxM(I)V
    .locals 1

    new-instance v0, LS0/g0;

    invoke-direct {v0, p1}, LS0/g0;-><init>(I)V

    const p1, 0x7f080044

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final setComposeViewContext$ui(LS0/v0;)V
    .locals 3

    iget-object v0, p0, LS0/b;->h:LS0/v0;

    if-eq v0, p1, :cond_4

    if-nez p1, :cond_0

    invoke-virtual {p0}, LS0/b;->f()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, LS0/q;

    if-eqz v1, :cond_1

    check-cast v0, LS0/q;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, LS0/q;->getCoroutineContext()Lu3/g;

    move-result-object v1

    iget-object v2, p1, LS0/v0;->b:Lb0/q;

    invoke-virtual {v2}, Lb0/q;->k()Lu3/g;

    move-result-object v2

    if-eq v1, v2, :cond_2

    invoke-virtual {p0}, LS0/b;->f()V

    :cond_2
    invoke-virtual {v0, p1}, LS0/q;->setComposeViewContext(LS0/v0;)V

    :cond_3
    :goto_1
    iput-object p1, p0, LS0/b;->h:LS0/v0;

    :cond_4
    return-void
.end method

.method public final setParentCompositionContext(Lb0/q;)V
    .locals 0

    invoke-direct {p0, p1}, LS0/b;->setParentContext(Lb0/q;)V

    return-void
.end method

.method public final setShowLayoutBounds(Z)V
    .locals 1

    iput-boolean p1, p0, LS0/b;->j:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, LR0/o0;

    invoke-interface {p0, p1}, LR0/o0;->setShowLayoutBounds(Z)V

    :cond_0
    return-void
.end method

.method public setTransitionGroup(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LS0/b;->l:Z

    return-void
.end method

.method public final setViewCompositionStrategy(LS0/w1;)V
    .locals 1

    iget-object v0, p0, LS0/b;->i:LE3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-interface {p1, p0}, LS0/w1;->a(LS0/b;)LS0/u1;

    move-result-object p1

    iput-object p1, p0, LS0/b;->i:LE3/a;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
