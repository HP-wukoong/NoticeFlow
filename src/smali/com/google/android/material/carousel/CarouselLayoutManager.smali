.class public Lcom/google/android/material/carousel/CarouselLayoutManager;
.super Lm2/x;
.source "SourceFile"


# instance fields
.field public final h:LF2/g;

.field public i:LF2/e;

.field public final j:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, LF2/g;

    invoke-direct {v0}, LF2/g;-><init>()V

    .line 2
    invoke-direct {p0}, Lm2/x;-><init>()V

    .line 3
    new-instance v1, LF2/c;

    invoke-direct {v1}, LF2/c;-><init>()V

    .line 4
    new-instance v1, LF2/a;

    invoke-direct {v1, p0}, LF2/a;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;)V

    iput-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Landroid/view/View$OnLayoutChangeListener;

    .line 5
    iput-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:LF2/g;

    .line 6
    invoke-virtual {p0}, Lm2/x;->M()V

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->P(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lm2/x;-><init>()V

    .line 9
    new-instance p3, LF2/c;

    invoke-direct {p3}, LF2/c;-><init>()V

    .line 10
    new-instance p3, LF2/a;

    invoke-direct {p3, p0}, LF2/a;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;)V

    iput-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Landroid/view/View$OnLayoutChangeListener;

    .line 11
    new-instance p3, LF2/g;

    invoke-direct {p3}, LF2/g;-><init>()V

    .line 12
    iput-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:LF2/g;

    .line 13
    invoke-virtual {p0}, Lm2/x;->M()V

    if-eqz p2, :cond_0

    .line 14
    sget-object p3, Ly2/a;->b:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 16
    invoke-virtual {p0}, Lm2/x;->M()V

    .line 17
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->P(I)V

    .line 18
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final B(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:LF2/g;

    iget v2, v1, LF2/g;->a:F

    const/4 v3, 0x0

    cmpl-float v4, v2, v3

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0600f2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    :goto_0
    iput v2, v1, LF2/g;->a:F

    iget v2, v1, LF2/g;->b:F

    cmpl-float v3, v2, v3

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0600f1

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    :goto_1
    iput v2, v1, LF2/g;->b:F

    invoke-virtual {p0}, Lm2/x;->M()V

    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final C(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final D(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, Lm2/x;->D(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Lm2/x;->p()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm2/x;->o(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lm2/x;->x(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p0}, Lm2/x;->p()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lm2/x;->o(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lm2/x;->x(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_0
    return-void
.end method

.method public final L(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final O()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->i:LF2/e;

    iget p0, p0, LF2/e;->i:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final P(I)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid orientation:"

    invoke-static {v0, p1}, LB/a;->n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lm2/x;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->i:LF2/e;

    if-eqz v1, :cond_3

    iget v1, v1, LF2/e;->i:I

    if-eq p1, v1, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    if-eqz p1, :cond_5

    if-ne p1, v0, :cond_4

    new-instance p1, LF2/d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LF2/d;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;I)V

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid orientation"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p1, LF2/d;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LF2/d;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;I)V

    :goto_2
    iput-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->i:LF2/e;

    invoke-virtual {p0}, Lm2/x;->M()V

    return-void
.end method

.method public final b()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->O()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->O()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final f(Lm2/G;)I
    .locals 0

    invoke-virtual {p0}, Lm2/x;->p()I

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lm2/G;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lm2/G;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lm2/G;)I
    .locals 0

    invoke-virtual {p0}, Lm2/x;->p()I

    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lm2/G;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Lm2/G;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l()Lm2/y;
    .locals 1

    new-instance p0, Lm2/y;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Lm2/y;-><init>(II)V

    return-object p0
.end method

.method public final r(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lm2/x;->r(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->O()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method
