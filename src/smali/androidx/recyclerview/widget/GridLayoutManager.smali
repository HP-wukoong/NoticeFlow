.class public Landroidx/recyclerview/widget/GridLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field public final q:I

.field public final r:Lb2/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->q:I

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    new-instance v0, Lb2/d;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lb2/d;-><init>(I)V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->r:Lb2/d;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p1, p2, p3, p4}, Lm2/x;->y(Landroid/content/Context;Landroid/util/AttributeSet;II)Lm2/n;

    move-result-object p1

    iget p1, p1, Lm2/n;->c:I

    iget p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->q:I

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x1

    if-lt p1, p2, :cond_1

    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->q:I

    iget-object p1, v0, Lb2/d;->j:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {p0}, Lm2/x;->M()V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Span count should be at least 1. Provided "

    invoke-static {p2, p1}, LB/a;->n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final F(Lm2/D;Lm2/G;Landroid/view/View;LP1/f;)V
    .locals 0

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p1, p1, Lm2/m;

    if-nez p1, :cond_0

    invoke-virtual {p0, p3, p4}, Lm2/x;->E(Landroid/view/View;LP1/f;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final W(Z)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->W(Z)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "GridLayoutManager does not support stack from end. Consider using reverse layout"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final X(Lm2/D;Lm2/G;I)I
    .locals 1

    iget-boolean p2, p2, Lm2/G;->f:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->r:Lb2/d;

    if-nez p2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->q:I

    invoke-static {p3, p0}, Lb2/d;->s(II)I

    move-result p0

    return p0

    :cond_0
    iget-object p1, p1, Lm2/D;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-ltz p3, :cond_3

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView;->f0:Lm2/G;

    invoke-virtual {p2}, Lm2/G;->a()I

    move-result p2

    if-ge p3, p2, :cond_3

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView;->f0:Lm2/G;

    iget-boolean p2, p2, Lm2/G;->f:Z

    if-nez p2, :cond_1

    move p1, p3

    goto :goto_0

    :cond_1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->k:LC0/b;

    const/4 p2, 0x0

    invoke-virtual {p1, p3, p2}, LC0/b;->d(II)I

    move-result p1

    :goto_0
    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Cannot find span size for pre layout position. "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GridLayoutManager"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->q:I

    invoke-static {p1, p0}, Lb2/d;->s(II)I

    move-result p0

    return p0

    :cond_3
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "invalid position "

    const-string v0, ". State item count is "

    invoke-static {p3, p2, v0}, LB/a;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p1, Landroidx/recyclerview/widget/RecyclerView;->f0:Lm2/G;

    invoke-virtual {p3}, Lm2/G;->a()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Lm2/y;)Z
    .locals 0

    instance-of p0, p1, Lm2/m;

    return p0
.end method

.method public final g(Lm2/G;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->P(Lm2/G;)I

    move-result p0

    return p0
.end method

.method public final h(Lm2/G;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q(Lm2/G;)I

    move-result p0

    return p0
.end method

.method public final j(Lm2/G;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->P(Lm2/G;)I

    move-result p0

    return p0
.end method

.method public final k(Lm2/G;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q(Lm2/G;)I

    move-result p0

    return p0
.end method

.method public final l()Lm2/y;
    .locals 2

    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:I

    const/4 v0, -0x1

    const/4 v1, -0x2

    if-nez p0, :cond_0

    new-instance p0, Lm2/m;

    invoke-direct {p0, v1, v0}, Lm2/m;-><init>(II)V

    return-object p0

    :cond_0
    new-instance p0, Lm2/m;

    invoke-direct {p0, v0, v1}, Lm2/m;-><init>(II)V

    return-object p0
.end method

.method public final m(Landroid/content/Context;Landroid/util/AttributeSet;)Lm2/y;
    .locals 0

    new-instance p0, Lm2/m;

    invoke-direct {p0, p1, p2}, Lm2/y;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lm2/m;->c:I

    const/4 p1, 0x0

    iput p1, p0, Lm2/m;->d:I

    return-object p0
.end method

.method public final n(Landroid/view/ViewGroup$LayoutParams;)Lm2/y;
    .locals 2

    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eqz p0, :cond_0

    new-instance p0, Lm2/m;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Lm2/y;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    iput v1, p0, Lm2/m;->c:I

    iput v0, p0, Lm2/m;->d:I

    return-object p0

    :cond_0
    new-instance p0, Lm2/m;

    invoke-direct {p0, p1}, Lm2/y;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iput v1, p0, Lm2/m;->c:I

    iput v0, p0, Lm2/m;->d:I

    return-object p0
.end method

.method public final q(Lm2/D;Lm2/G;)I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->q:I

    return p0

    :cond_0
    invoke-virtual {p2}, Lm2/G;->a()I

    move-result v0

    if-ge v0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p2}, Lm2/G;->a()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->X(Lm2/D;Lm2/G;I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final z(Lm2/D;Lm2/G;)I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:I

    if-nez v0, :cond_0

    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->q:I

    return p0

    :cond_0
    invoke-virtual {p2}, Lm2/G;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p2}, Lm2/G;->a()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->X(Lm2/D;Lm2/G;I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
