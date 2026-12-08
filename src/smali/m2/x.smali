.class public abstract Lm2/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LC0/b;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Lh0/L;

.field public final d:Lh0/L;

.field public e:Z

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm2/w;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm2/w;-><init>(Lm2/x;I)V

    new-instance v1, Lm2/w;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lm2/w;-><init>(Lm2/x;I)V

    new-instance v2, Lh0/L;

    invoke-direct {v2, v0}, Lh0/L;-><init>(Lm2/w;)V

    iput-object v2, p0, Lm2/x;->c:Lh0/L;

    new-instance v0, Lh0/L;

    invoke-direct {v0, v1}, Lh0/L;-><init>(Lm2/w;)V

    iput-object v0, p0, Lm2/x;->d:Lh0/L;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm2/x;->e:Z

    return-void
.end method

.method public static e(III)I
    .locals 2

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    :cond_0
    return p0

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static x(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lm2/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method public static y(Landroid/content/Context;Landroid/util/AttributeSet;II)Lm2/n;
    .locals 2

    new-instance v0, Lm2/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm2/n;-><init>(I)V

    sget-object v1, Ll2/a;->a:[I

    invoke-virtual {p0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, v0, Lm2/n;->b:I

    const/16 p3, 0xa

    invoke-virtual {p0, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, v0, Lm2/n;->c:I

    const/16 p2, 0x9

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, v0, Lm2/n;->d:Z

    const/16 p2, 0xb

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, v0, Lm2/n;->e:Z

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method


# virtual methods
.method public abstract A()Z
.end method

.method public B(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public abstract C(Landroidx/recyclerview/widget/RecyclerView;)V
.end method

.method public D(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    iget-object v0, p0, Lm2/x;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->i:Lm2/D;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lm2/x;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lm2/x;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lm2/x;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    iget-object p0, p0, Lm2/x;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-void
.end method

.method public final E(Landroid/view/View;LP1/f;)V
    .locals 0

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->r(Landroid/view/View;)Lm2/J;

    return-void
.end method

.method public F(Lm2/D;Lm2/G;Landroid/view/View;LP1/f;)V
    .locals 0

    invoke-virtual {p0}, Lm2/x;->c()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p3}, Lm2/x;->x(Landroid/view/View;)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-virtual {p0}, Lm2/x;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p3}, Lm2/x;->x(Landroid/view/View;)I

    move-result p0

    goto :goto_1

    :cond_1
    move p0, p2

    :goto_1
    const/4 p3, 0x1

    invoke-static {p2, p1, p3, p0, p3}, LP1/e;->a(ZIIII)LP1/e;

    move-result-object p0

    invoke-virtual {p4, p0}, LP1/f;->i(LP1/e;)V

    return-void
.end method

.method public G(Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public H()Landroid/os/Parcelable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public I(I)V
    .locals 0

    return-void
.end method

.method public final J(Lm2/D;)V
    .locals 7

    invoke-virtual {p0}, Lm2/x;->p()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_4

    invoke-virtual {p0, v0}, Lm2/x;->o(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->r(Landroid/view/View;)Lm2/J;

    move-result-object v1

    invoke-virtual {v1}, Lm2/J;->n()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Lm2/x;->o(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Lm2/x;->o(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lm2/x;->a:LC0/b;

    invoke-virtual {v2, v0}, LC0/b;->t(I)I

    move-result v3

    iget-object v4, v2, LC0/b;->b:Ljava/lang/Object;

    check-cast v4, Lm2/q;

    iget-object v5, v4, Lm2/q;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v6, v2, LC0/b;->c:Ljava/lang/Object;

    check-cast v6, Lm2/b;

    invoke-virtual {v6, v3}, Lm2/b;->g(I)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v2, v5}, LC0/b;->O(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v4, v3}, Lm2/q;->a(I)V

    :cond_2
    :goto_1
    invoke-virtual {p1, v1}, Lm2/D;->e(Landroid/view/View;)V

    :cond_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final K(Lm2/D;)V
    .locals 7

    iget-object v0, p1, Lm2/D;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    :goto_0
    if-ltz v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm2/J;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->r(Landroid/view/View;)Lm2/J;

    move-result-object v4

    invoke-virtual {v4}, Lm2/J;->n()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lm2/J;->m(Z)V

    invoke-virtual {v4}, Lm2/J;->j()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, p0, Lm2/x;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_1
    iget-object v6, p0, Lm2/x;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->L:Lm2/u;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v4}, Lm2/u;->b(Lm2/J;)V

    :cond_2
    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lm2/J;->m(Z)V

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->r(Landroid/view/View;)Lm2/J;

    move-result-object v3

    const/4 v4, 0x0

    iput-object v4, v3, Lm2/J;->c:Lm2/D;

    iput-boolean v5, v3, Lm2/J;->d:Z

    iget v4, v3, Lm2/J;->b:I

    and-int/lit8 v4, v4, -0x21

    iput v4, v3, Lm2/J;->b:I

    invoke-virtual {p1, v3}, Lm2/D;->f(Lm2/J;)V

    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p1, Lm2/D;->b:Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_4
    if-lez v1, :cond_5

    iget-object p0, p0, Lm2/x;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_5
    return-void
.end method

.method public L(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 8

    invoke-virtual {p0}, Lm2/x;->u()I

    move-result v0

    invoke-virtual {p0}, Lm2/x;->w()I

    move-result v1

    iget v2, p0, Lm2/x;->f:I

    invoke-virtual {p0}, Lm2/x;->v()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p0, Lm2/x;->g:I

    invoke-virtual {p0}, Lm2/x;->t()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v4

    iget v5, p3, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v5

    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v5

    iget v6, p3, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v6

    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    move-result p2

    sub-int/2addr v5, p2

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p2

    add-int/2addr p2, v4

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    add-int/2addr p3, v5

    sub-int/2addr v4, v0

    const/4 v0, 0x0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int/2addr v5, v1

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr p2, v2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr p3, v3

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-virtual {p0}, Lm2/x;->s()I

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_1

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v6, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_1

    :cond_1
    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_0
    move v2, v6

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v5, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_2
    filled-new-array {v2, v1}, [I

    move-result-object p2

    aget p3, p2, v0

    aget p2, p2, v7

    if-eqz p5, :cond_5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object p5

    if-nez p5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lm2/x;->u()I

    move-result v1

    invoke-virtual {p0}, Lm2/x;->w()I

    move-result v2

    iget v3, p0, Lm2/x;->f:I

    invoke-virtual {p0}, Lm2/x;->v()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, Lm2/x;->g:I

    invoke-virtual {p0}, Lm2/x;->t()I

    move-result v5

    sub-int/2addr v4, v5

    iget-object v5, p0, Lm2/x;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView;->o:Landroid/graphics/Rect;

    invoke-virtual {p0, p5, v5}, Lm2/x;->r(Landroid/view/View;Landroid/graphics/Rect;)V

    iget p0, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, p3

    if-ge p0, v3, :cond_6

    iget p0, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr p0, p3

    if-le p0, v1, :cond_6

    iget p0, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr p0, p2

    if-ge p0, v4, :cond_6

    iget p0, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, p2

    if-gt p0, v2, :cond_5

    goto :goto_3

    :cond_5
    if-nez p3, :cond_7

    if-eqz p2, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    return v0

    :cond_7
    :goto_4
    if-eqz p4, :cond_8

    invoke-virtual {p1, p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return v7

    :cond_8
    invoke-virtual {p1, p3, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->B(IIZ)V

    return v7
.end method

.method public final M()V
    .locals 0

    iget-object p0, p0, Lm2/x;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final N(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lm2/x;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lm2/x;->a:LC0/b;

    const/4 p1, 0x0

    iput p1, p0, Lm2/x;->f:I

    iput p1, p0, Lm2/x;->g:I

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lm2/x;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->l:LC0/b;

    iput-object v0, p0, Lm2/x;->a:LC0/b;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lm2/x;->f:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lm2/x;->g:I

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lm2/x;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract b()Z
.end method

.method public abstract c()Z
.end method

.method public d(Lm2/y;)Z
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract f(Lm2/G;)I
.end method

.method public abstract g(Lm2/G;)I
.end method

.method public abstract h(Lm2/G;)I
.end method

.method public abstract i(Lm2/G;)I
.end method

.method public abstract j(Lm2/G;)I
.end method

.method public abstract k(Lm2/G;)I
.end method

.method public abstract l()Lm2/y;
.end method

.method public m(Landroid/content/Context;Landroid/util/AttributeSet;)Lm2/y;
    .locals 0

    new-instance p0, Lm2/y;

    invoke-direct {p0, p1, p2}, Lm2/y;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0
.end method

.method public n(Landroid/view/ViewGroup$LayoutParams;)Lm2/y;
    .locals 0

    instance-of p0, p1, Lm2/y;

    if-eqz p0, :cond_0

    new-instance p0, Lm2/y;

    check-cast p1, Lm2/y;

    invoke-direct {p0, p1}, Lm2/y;-><init>(Lm2/y;)V

    return-object p0

    :cond_0
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_1

    new-instance p0, Lm2/y;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Lm2/y;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object p0

    :cond_1
    new-instance p0, Lm2/y;

    invoke-direct {p0, p1}, Lm2/y;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final o(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lm2/x;->a:LC0/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LC0/b;->t(I)I

    move-result p1

    iget-object p0, p0, LC0/b;->b:Ljava/lang/Object;

    check-cast p0, Lm2/q;

    iget-object p0, p0, Lm2/q;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p()I
    .locals 1

    iget-object p0, p0, Lm2/x;->a:LC0/b;

    if-eqz p0, :cond_0

    iget-object v0, p0, LC0/b;->b:Ljava/lang/Object;

    check-cast v0, Lm2/q;

    iget-object v0, v0, Lm2/q;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object p0, p0, LC0/b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr v0, p0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public q(Lm2/D;Lm2/G;)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public r(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 5

    sget-object p0, Landroidx/recyclerview/widget/RecyclerView;->q0:[I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lm2/y;

    iget-object v0, p0, Lm2/y;->a:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v2, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    iget v3, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v3

    iget v3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v3

    iget v4, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v4

    iget v4, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, v0

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, p0

    invoke-virtual {p2, v1, v2, v3, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final s()I
    .locals 1

    iget-object p0, p0, Lm2/x;->b:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, LO1/G;->a:[I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    return p0
.end method

.method public final t()I
    .locals 0

    iget-object p0, p0, Lm2/x;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u()I
    .locals 0

    iget-object p0, p0, Lm2/x;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v()I
    .locals 0

    iget-object p0, p0, Lm2/x;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w()I
    .locals 0

    iget-object p0, p0, Lm2/x;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public z(Lm2/D;Lm2/G;)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
