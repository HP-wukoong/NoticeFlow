.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.super Lm2/x;
.source "SourceFile"


# instance fields
.field public final h:I

.field public final i:[Lm2/P;

.field public final j:Ld0/H0;

.field public final k:Ld0/H0;

.field public final l:I

.field public final m:Z

.field public final n:Z

.field public final o:LF0/g;

.field public final p:I

.field public q:Lm2/O;

.field public final r:Z

.field public final s:LD2/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 5

    invoke-direct {p0}, Lm2/x;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Z

    new-instance v1, LF0/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:LF0/g;

    const/4 v2, 0x2

    iput v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    new-instance v2, Lh1/b;

    invoke-direct {v2, p0}, Lh1/b;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    new-instance v3, LD2/g;

    const/16 v4, 0xb

    invoke-direct {v3, v4, p0}, LD2/g;-><init>(ILjava/lang/Object;)V

    iput-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LD2/g;

    invoke-static {p1, p2, p3, p4}, Lm2/x;->y(Landroid/content/Context;Landroid/util/AttributeSet;II)Lm2/n;

    move-result-object p1

    iget p2, p1, Lm2/n;->b:I

    if-eqz p2, :cond_1

    if-ne p2, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid orientation."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a(Ljava/lang/String;)V

    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    if-ne p2, p4, :cond_2

    goto :goto_1

    :cond_2
    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:Ld0/H0;

    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:Ld0/H0;

    iput-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:Ld0/H0;

    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:Ld0/H0;

    invoke-virtual {p0}, Lm2/x;->M()V

    :goto_1
    iget p2, p1, Lm2/n;->c:I

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a(Ljava/lang/String;)V

    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    if-eq p2, p4, :cond_4

    iput-object p3, v1, LF0/g;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lm2/x;->M()V

    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    new-instance p2, Ljava/util/BitSet;

    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    invoke-direct {p2, p4}, Ljava/util/BitSet;-><init>(I)V

    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    new-array p2, p2, [Lm2/P;

    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:[Lm2/P;

    :goto_2
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    if-ge v0, p2, :cond_3

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:[Lm2/P;

    new-instance p4, Lm2/P;

    invoke-direct {p4, p0, v0}, Lm2/P;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;I)V

    aput-object p4, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lm2/x;->M()V

    :cond_4
    iget-boolean p1, p1, Lm2/n;->d:Z

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lm2/O;

    if-eqz p2, :cond_5

    iget-boolean p3, p2, Lm2/O;->p:Z

    if-eq p3, p1, :cond_5

    iput-boolean p1, p2, Lm2/O;->p:Z

    :cond_5
    iput-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Z

    invoke-virtual {p0}, Lm2/x;->M()V

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    invoke-static {p0, p1}, Ld0/H0;->e(Lm2/x;I)Ld0/H0;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:Ld0/H0;

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    sub-int/2addr v2, p1

    invoke-static {p0, v2}, Ld0/H0;->e(Lm2/x;I)Ld0/H0;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:Ld0/H0;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final C(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v0, p0, Lm2/x;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LD2/g;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:[Lm2/P;

    aget-object v1, v1, v0

    iget-object v2, v1, Lm2/P;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/high16 v2, -0x80000000

    iput v2, v1, Lm2/P;->b:I

    iput v2, v1, Lm2/P;->c:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final D(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-super {p0, p1}, Lm2/x;->D(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Lm2/x;->p()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->R(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Q(Z)Landroid/view/View;

    move-result-object p0

    if-eqz v1, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lm2/x;->x(Landroid/view/View;)I

    move-result v0

    invoke-static {p0}, Lm2/x;->x(Landroid/view/View;)I

    move-result p0

    if-ge v0, p0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final F(Lm2/D;Lm2/G;Landroid/view/View;LP1/f;)V
    .locals 0

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p1, p1, Lm2/M;

    if-nez p1, :cond_0

    invoke-virtual {p0, p3, p4}, Lm2/x;->E(Landroid/view/View;LP1/f;)V

    return-void

    :cond_0
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, -0x1

    if-nez p0, :cond_1

    invoke-static {p1, p3, p2, p3, p3}, LP1/e;->a(ZIIII)LP1/e;

    move-result-object p0

    invoke-virtual {p4, p0}, LP1/f;->i(LP1/e;)V

    return-void

    :cond_1
    invoke-static {p1, p3, p3, p3, p2}, LP1/e;->a(ZIIII)LP1/e;

    move-result-object p0

    invoke-virtual {p4, p0}, LP1/f;->i(LP1/e;)V

    return-void
.end method

.method public final G(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lm2/O;

    if-eqz v0, :cond_0

    check-cast p1, Lm2/O;

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lm2/O;

    invoke-virtual {p0}, Lm2/x;->M()V

    :cond_0
    return-void
.end method

.method public final H()Landroid/os/Parcelable;
    .locals 7

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lm2/O;

    if-eqz v0, :cond_0

    new-instance p0, Lm2/O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v1, v0, Lm2/O;->k:I

    iput v1, p0, Lm2/O;->k:I

    iget v1, v0, Lm2/O;->i:I

    iput v1, p0, Lm2/O;->i:I

    iget v1, v0, Lm2/O;->j:I

    iput v1, p0, Lm2/O;->j:I

    iget-object v1, v0, Lm2/O;->l:[I

    iput-object v1, p0, Lm2/O;->l:[I

    iget v1, v0, Lm2/O;->m:I

    iput v1, p0, Lm2/O;->m:I

    iget-object v1, v0, Lm2/O;->n:[I

    iput-object v1, p0, Lm2/O;->n:[I

    iget-boolean v1, v0, Lm2/O;->p:Z

    iput-boolean v1, p0, Lm2/O;->p:Z

    iget-boolean v1, v0, Lm2/O;->q:Z

    iput-boolean v1, p0, Lm2/O;->q:Z

    iget-boolean v1, v0, Lm2/O;->r:Z

    iput-boolean v1, p0, Lm2/O;->r:Z

    iget-object v0, v0, Lm2/O;->o:Ljava/util/ArrayList;

    iput-object v0, p0, Lm2/O;->o:Ljava/util/ArrayList;

    return-object p0

    :cond_0
    new-instance v0, Lm2/O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Z

    iput-boolean v1, v0, Lm2/O;->p:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lm2/O;->q:Z

    iput-boolean v1, v0, Lm2/O;->r:Z

    iput v1, v0, Lm2/O;->m:I

    invoke-virtual {p0}, Lm2/x;->p()I

    move-result v2

    const/4 v3, -0x1

    if-lez v2, :cond_7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->S()I

    move-result v2

    iput v2, v0, Lm2/O;->i:I

    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Q(Z)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->R(Z)Landroid/view/View;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lm2/x;->x(Landroid/view/View;)I

    move-result v3

    :goto_1
    iput v3, v0, Lm2/O;->j:I

    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    iput v2, v0, Lm2/O;->k:I

    new-array v2, v2, [I

    iput-object v2, v0, Lm2/O;->l:[I

    :goto_2
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    if-ge v1, v2, :cond_6

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:[Lm2/P;

    aget-object v2, v2, v1

    iget-object v3, v2, Lm2/P;->a:Ljava/util/ArrayList;

    iget v4, v2, Lm2/P;->b:I

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    if-eq v4, v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_4

    move v4, v6

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lm2/M;

    iget-object v5, v2, Lm2/P;->e:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v5, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:Ld0/H0;

    invoke-virtual {v5, v3}, Ld0/H0;->h(Landroid/view/View;)I

    move-result v3

    iput v3, v2, Lm2/P;->b:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lm2/P;->b:I

    :goto_3
    if-eq v4, v6, :cond_5

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:Ld0/H0;

    invoke-virtual {v2}, Ld0/H0;->j()I

    move-result v2

    sub-int/2addr v4, v2

    :cond_5
    iget-object v2, v0, Lm2/O;->l:[I

    aput v4, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    return-object v0

    :cond_7
    iput v3, v0, Lm2/O;->i:I

    iput v3, v0, Lm2/O;->j:I

    iput v1, v0, Lm2/O;->k:I

    return-object v0
.end method

.method public final I(I)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O()Z

    :cond_0
    return-void
.end method

.method public final O()Z
    .locals 7

    invoke-virtual {p0}, Lm2/x;->p()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lm2/x;->e:Z

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->T()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->S()I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->S()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->T()I

    :goto_0
    if-nez v0, :cond_6

    invoke-virtual {p0}, Lm2/x;->p()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    new-instance v3, Ljava/util/BitSet;

    iget v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    invoke-direct {v3, v4}, Ljava/util/BitSet;-><init>(I)V

    iget v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v4, v6}, Ljava/util/BitSet;->set(IIZ)V

    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    if-ne v3, v6, :cond_3

    invoke-virtual {p0}, Lm2/x;->s()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :cond_3
    :goto_1
    iget-boolean v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Z

    if-eqz v3, :cond_4

    const/4 v0, -0x1

    goto :goto_2

    :cond_4
    move v2, v5

    :goto_2
    if-ne v2, v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v2}, Lm2/x;->o(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lm2/M;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0

    :cond_6
    :goto_3
    return v1
.end method

.method public final P(Lm2/G;)I
    .locals 8

    invoke-virtual {p0}, Lm2/x;->p()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->R(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Q(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    iget-boolean v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:Ld0/H0;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lj0/k;->w(Lm2/G;Ld0/H0;Landroid/view/View;Landroid/view/View;Lm2/x;ZZ)I

    move-result p0

    return p0
.end method

.method public final Q(Z)Landroid/view/View;
    .locals 7

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:Ld0/H0;

    invoke-virtual {v0}, Ld0/H0;->j()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:Ld0/H0;

    invoke-virtual {v1}, Ld0/H0;->i()I

    move-result v1

    invoke-virtual {p0}, Lm2/x;->p()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ltz v2, :cond_4

    invoke-virtual {p0, v2}, Lm2/x;->o(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:Ld0/H0;

    invoke-virtual {v5, v4}, Ld0/H0;->h(Landroid/view/View;)I

    move-result v5

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:Ld0/H0;

    invoke-virtual {v6, v4}, Ld0/H0;->g(Landroid/view/View;)I

    move-result v6

    if-le v6, v0, :cond_3

    if-lt v5, v1, :cond_0

    goto :goto_2

    :cond_0
    if-le v6, v1, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_3

    move-object v3, v4

    goto :goto_2

    :cond_2
    :goto_1
    return-object v4

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public final R(Z)Landroid/view/View;
    .locals 8

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:Ld0/H0;

    invoke-virtual {v0}, Ld0/H0;->j()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:Ld0/H0;

    invoke-virtual {v1}, Ld0/H0;->i()I

    move-result v1

    invoke-virtual {p0}, Lm2/x;->p()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-virtual {p0, v4}, Lm2/x;->o(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:Ld0/H0;

    invoke-virtual {v6, v5}, Ld0/H0;->h(Landroid/view/View;)I

    move-result v6

    iget-object v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:Ld0/H0;

    invoke-virtual {v7, v5}, Ld0/H0;->g(Landroid/view/View;)I

    move-result v7

    if-le v7, v0, :cond_3

    if-lt v6, v1, :cond_0

    goto :goto_2

    :cond_0
    if-ge v6, v0, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_3

    move-object v3, v5

    goto :goto_2

    :cond_2
    :goto_1
    return-object v5

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public final S()I
    .locals 2

    invoke-virtual {p0}, Lm2/x;->p()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, v1}, Lm2/x;->o(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lm2/x;->x(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public final T()I
    .locals 1

    invoke-virtual {p0}, Lm2/x;->p()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lm2/x;->o(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lm2/x;->x(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lm2/O;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lm2/x;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 0

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 1

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lm2/y;)Z
    .locals 0

    instance-of p0, p1, Lm2/M;

    return p0
.end method

.method public final f(Lm2/G;)I
    .locals 7

    invoke-virtual {p0}, Lm2/x;->p()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->R(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Q(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:Ld0/H0;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lj0/k;->v(Lm2/G;Ld0/H0;Landroid/view/View;Landroid/view/View;Lm2/x;Z)I

    move-result p0

    return p0
.end method

.method public final g(Lm2/G;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P(Lm2/G;)I

    move-result p0

    return p0
.end method

.method public final h(Lm2/G;)I
    .locals 7

    invoke-virtual {p0}, Lm2/x;->p()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->R(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Q(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:Ld0/H0;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lj0/k;->x(Lm2/G;Ld0/H0;Landroid/view/View;Landroid/view/View;Lm2/x;Z)I

    move-result p0

    return p0
.end method

.method public final i(Lm2/G;)I
    .locals 7

    invoke-virtual {p0}, Lm2/x;->p()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->R(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Q(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:Ld0/H0;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lj0/k;->v(Lm2/G;Ld0/H0;Landroid/view/View;Landroid/view/View;Lm2/x;Z)I

    move-result p0

    return p0
.end method

.method public final j(Lm2/G;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P(Lm2/G;)I

    move-result p0

    return p0
.end method

.method public final k(Lm2/G;)I
    .locals 7

    invoke-virtual {p0}, Lm2/x;->p()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->R(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Q(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:Ld0/H0;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lj0/k;->x(Lm2/G;Ld0/H0;Landroid/view/View;Landroid/view/View;Lm2/x;Z)I

    move-result p0

    return p0
.end method

.method public final l()Lm2/y;
    .locals 2

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    const/4 v0, -0x1

    const/4 v1, -0x2

    if-nez p0, :cond_0

    new-instance p0, Lm2/M;

    invoke-direct {p0, v1, v0}, Lm2/y;-><init>(II)V

    return-object p0

    :cond_0
    new-instance p0, Lm2/M;

    invoke-direct {p0, v0, v1}, Lm2/y;-><init>(II)V

    return-object p0
.end method

.method public final m(Landroid/content/Context;Landroid/util/AttributeSet;)Lm2/y;
    .locals 0

    new-instance p0, Lm2/M;

    invoke-direct {p0, p1, p2}, Lm2/y;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0
.end method

.method public final n(Landroid/view/ViewGroup$LayoutParams;)Lm2/y;
    .locals 0

    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_0

    new-instance p0, Lm2/M;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Lm2/y;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object p0

    :cond_0
    new-instance p0, Lm2/M;

    invoke-direct {p0, p1}, Lm2/y;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final q(Lm2/D;Lm2/G;)I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Lm2/x;->q(Lm2/D;Lm2/G;)I

    move-result p0

    return p0
.end method

.method public final z(Lm2/D;Lm2/G;)I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    if-nez v0, :cond_0

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Lm2/x;->z(Lm2/D;Lm2/G;)I

    move-result p0

    return p0
.end method
