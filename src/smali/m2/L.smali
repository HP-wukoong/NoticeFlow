.class public final Lm2/L;
.super LO1/b;
.source "SourceFile"


# instance fields
.field public final l:Landroidx/recyclerview/widget/RecyclerView;

.field public final m:Lm2/K;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, LO1/b;-><init>()V

    iput-object p1, p0, Lm2/L;->l:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p0, Lm2/L;->m:Lm2/K;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lm2/L;->m:Lm2/K;

    return-void

    :cond_0
    new-instance p1, Lm2/K;

    invoke-direct {p1, p0}, Lm2/K;-><init>(Lm2/L;)V

    iput-object p1, p0, Lm2/L;->m:Lm2/K;

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1, p2}, LO1/b;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lm2/L;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->s()Z

    move-result p0

    if-nez p0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lm2/x;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lm2/x;

    move-result-object p0

    invoke-virtual {p0, p2}, Lm2/x;->D(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_0
    return-void
.end method

.method public final d(Landroid/view/View;LP1/f;)V
    .locals 5

    iget-object v0, p2, LP1/f;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v1, p0, LO1/b;->i:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v1, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p0, p0, Lm2/L;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->s()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lm2/x;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lm2/x;

    move-result-object p0

    iget-object p1, p0, Lm2/x;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->i:Lm2/D;

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView;->f0:Lm2/G;

    const/4 v3, -0x1

    invoke-virtual {p1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    const/4 v4, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lm2/x;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/16 p1, 0x2000

    invoke-virtual {p2, p1}, LP1/f;->a(I)V

    invoke-virtual {p2, v4}, LP1/f;->j(Z)V

    :cond_1
    iget-object p1, p0, Lm2/x;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lm2/x;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v4}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/16 p1, 0x1000

    invoke-virtual {p2, p1}, LP1/f;->a(I)V

    invoke-virtual {p2, v4}, LP1/f;->j(Z)V

    :cond_3
    invoke-virtual {p0, v1, v2}, Lm2/x;->z(Lm2/D;Lm2/G;)I

    move-result p1

    invoke-virtual {p0, v1, v2}, Lm2/x;->q(Lm2/D;Lm2/G;)I

    move-result p0

    const/4 p2, 0x0

    invoke-static {p1, p0, p2, p2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    :cond_4
    return-void
.end method

.method public final g(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    invoke-super {p0, p1, p2, p3}, LO1/b;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    const/4 p3, 0x1

    if-eqz p1, :cond_0

    return p3

    :cond_0
    iget-object p0, p0, Lm2/L;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->s()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lm2/x;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lm2/x;

    move-result-object p0

    iget-object p1, p0, Lm2/x;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->i:Lm2/D;

    const/16 v1, 0x1000

    if-eq p2, v1, :cond_4

    const/16 v1, 0x2000

    if-eq p2, v1, :cond_1

    move p1, v0

    move p2, p1

    goto :goto_2

    :cond_1
    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lm2/x;->g:I

    invoke-virtual {p0}, Lm2/x;->w()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Lm2/x;->t()I

    move-result v1

    sub-int/2addr p1, v1

    neg-int p1, p1

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_0
    iget-object v1, p0, Lm2/x;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p2

    if-eqz p2, :cond_3

    iget p2, p0, Lm2/x;->f:I

    invoke-virtual {p0}, Lm2/x;->u()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Lm2/x;->v()I

    move-result v1

    sub-int/2addr p2, v1

    neg-int p2, p2

    goto :goto_2

    :cond_3
    move p2, v0

    goto :goto_2

    :cond_4
    invoke-virtual {p1, p3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-eqz p1, :cond_5

    iget p1, p0, Lm2/x;->g:I

    invoke-virtual {p0}, Lm2/x;->w()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Lm2/x;->t()I

    move-result p2

    sub-int/2addr p1, p2

    goto :goto_1

    :cond_5
    move p1, v0

    :goto_1
    iget-object p2, p0, Lm2/x;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p2

    if-eqz p2, :cond_3

    iget p2, p0, Lm2/x;->f:I

    invoke-virtual {p0}, Lm2/x;->u()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Lm2/x;->v()I

    move-result v1

    sub-int/2addr p2, v1

    :goto_2
    if-nez p1, :cond_6

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    iget-object p0, p0, Lm2/x;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p2, p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->B(IIZ)V

    return p3

    :cond_7
    :goto_3
    return v0
.end method
