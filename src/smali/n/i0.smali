.class public final Ln/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/e0;
.implements Lm/q;


# instance fields
.field public final A:Landroid/graphics/Rect;

.field public B:Landroid/graphics/Rect;

.field public C:Z

.field public final D:Ln/w;

.field public E:Lb2/d;

.field public final i:Landroid/content/Context;

.field public j:Landroid/widget/ListAdapter;

.field public k:Ln/h0;

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:I

.field public s:Ln/b0;

.field public t:Landroid/view/View;

.field public u:Lm/k;

.field public final v:Ln/a0;

.field public final w:Ln/d0;

.field public final x:Ln/c0;

.field public final y:Ln/a0;

.field public final z:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Ln/i0;->l:I

    const/4 v0, 0x0

    iput v0, p0, Ln/i0;->r:I

    new-instance v1, Ln/a0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ln/a0;-><init>(Ln/i0;I)V

    iput-object v1, p0, Ln/i0;->v:Ln/a0;

    new-instance v1, Ln/d0;

    invoke-direct {v1, p0}, Ln/d0;-><init>(Ln/i0;)V

    iput-object v1, p0, Ln/i0;->w:Ln/d0;

    new-instance v1, Ln/c0;

    invoke-direct {v1, p0}, Ln/c0;-><init>(Ln/i0;)V

    iput-object v1, p0, Ln/i0;->x:Ln/c0;

    new-instance v1, Ln/a0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ln/a0;-><init>(Ln/i0;I)V

    iput-object v1, p0, Ln/i0;->y:Ln/a0;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Ln/i0;->A:Landroid/graphics/Rect;

    iput-object p1, p0, Ln/i0;->i:Landroid/content/Context;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Ln/i0;->z:Landroid/os/Handler;

    sget-object v1, Lj/a;->l:[I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Ln/i0;->m:I

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    iput v4, p0, Ln/i0;->n:I

    if-eqz v4, :cond_0

    iput-boolean v3, p0, Ln/i0;->o:Z

    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, Ln/w;

    invoke-direct {v1, p1, v2, p2, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v4, Lj/a;->p:[I

    invoke-virtual {p1, v2, v4, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v2, 0x2

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    :cond_1
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, v2}, Lk/a;->D(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    iput-object v1, p0, Ln/i0;->D:Ln/w;

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Ln/i0;->k:Ln/h0;

    iget-object v1, p0, Ln/i0;->i:Landroid/content/Context;

    const/4 v2, 0x1

    iget-object v3, p0, Ln/i0;->D:Ln/w;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ln/i0;->C:Z

    xor-int/2addr v0, v2

    new-instance v4, Ln/h0;

    invoke-direct {v4, v1, v0}, Ln/h0;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v4, p0}, Ln/h0;->setHoverListener(Ln/e0;)V

    iput-object v4, p0, Ln/i0;->k:Ln/h0;

    iget-object v0, p0, Ln/i0;->j:Landroid/widget/ListAdapter;

    invoke-virtual {v4, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Ln/i0;->k:Ln/h0;

    iget-object v4, p0, Ln/i0;->u:Lm/k;

    invoke-virtual {v0, v4}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Ln/i0;->k:Ln/h0;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Ln/i0;->k:Ln/h0;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Ln/i0;->k:Ln/h0;

    new-instance v4, Ln/X;

    invoke-direct {v4, p0}, Ln/X;-><init>(Ln/i0;)V

    invoke-virtual {v0, v4}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v0, p0, Ln/i0;->k:Ln/h0;

    iget-object v4, p0, Ln/i0;->x:Ln/c0;

    invoke-virtual {v0, v4}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v0, p0, Ln/i0;->k:Ln/h0;

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v4, p0, Ln/i0;->A:Landroid/graphics/Rect;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v0, v4, Landroid/graphics/Rect;->top:I

    iget v6, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v0

    iget-boolean v7, p0, Ln/i0;->o:Z

    if-nez v7, :cond_2

    neg-int v0, v0

    iput v0, p0, Ln/i0;->n:I

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    move v6, v5

    :cond_2
    :goto_1
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v0

    const/4 v7, 0x2

    if-ne v0, v7, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v5

    :goto_2
    iget-object v7, p0, Ln/i0;->t:Landroid/view/View;

    iget v8, p0, Ln/i0;->n:I

    invoke-static {v3, v7, v8, v0}, Ln/Y;->a(Landroid/widget/PopupWindow;Landroid/view/View;IZ)I

    move-result v0

    iget v7, p0, Ln/i0;->l:I

    const/4 v8, -0x2

    const/4 v9, -0x1

    if-eq v7, v8, :cond_5

    const/high16 v10, 0x40000000    # 2.0f

    if-eq v7, v9, :cond_4

    invoke-static {v7, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v7, v4, Landroid/graphics/Rect;->left:I

    iget v4, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v4

    sub-int/2addr v1, v7

    invoke-static {v1, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v7, v4, Landroid/graphics/Rect;->left:I

    iget v4, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v4

    sub-int/2addr v1, v7

    const/high16 v4, -0x80000000

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_3
    iget-object v4, p0, Ln/i0;->k:Ln/h0;

    invoke-virtual {v4, v1, v0}, Ln/S;->a(II)I

    move-result v0

    if-lez v0, :cond_6

    iget-object v1, p0, Ln/i0;->k:Ln/h0;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v4, p0, Ln/i0;->k:Ln/h0;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v1

    add-int v5, v4, v6

    :cond_6
    add-int/2addr v0, v5

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    const/16 v1, 0x3ea

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Ln/i0;->t:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_8

    :cond_7
    iget v1, p0, Ln/i0;->l:I

    if-ne v1, v9, :cond_8

    move v1, v9

    goto :goto_4

    :cond_8
    if-ne v1, v8, :cond_9

    iget-object v1, p0, Ln/i0;->t:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_9
    :goto_4
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v4, p0, Ln/i0;->t:Landroid/view/View;

    iget v5, p0, Ln/i0;->m:I

    iget v6, p0, Ln/i0;->n:I

    if-gez v1, :cond_a

    move v7, v9

    goto :goto_5

    :cond_a
    move v7, v1

    :goto_5
    if-gez v0, :cond_b

    move v8, v9

    goto :goto_6

    :cond_b
    move v8, v0

    :goto_6
    invoke-virtual/range {v3 .. v8}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    return-void

    :cond_c
    iget v1, p0, Ln/i0;->l:I

    if-ne v1, v9, :cond_d

    move v1, v9

    goto :goto_7

    :cond_d
    if-ne v1, v8, :cond_e

    iget-object v1, p0, Ln/i0;->t:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_e
    :goto_7
    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-static {v3, v2}, Ln/Z;->b(Landroid/widget/PopupWindow;Z)V

    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, p0, Ln/i0;->w:Ln/d0;

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, p0, Ln/i0;->q:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Ln/i0;->p:Z

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    :cond_f
    iget-object v0, p0, Ln/i0;->B:Landroid/graphics/Rect;

    invoke-static {v3, v0}, Ln/Z;->a(Landroid/widget/PopupWindow;Landroid/graphics/Rect;)V

    iget-object v0, p0, Ln/i0;->t:Landroid/view/View;

    iget v1, p0, Ln/i0;->m:I

    iget v4, p0, Ln/i0;->n:I

    iget v5, p0, Ln/i0;->r:I

    invoke-virtual {v3, v0, v1, v4, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    iget-object v0, p0, Ln/i0;->k:Ln/h0;

    invoke-virtual {v0, v9}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-boolean v0, p0, Ln/i0;->C:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Ln/i0;->k:Ln/h0;

    invoke-virtual {v0}, Ln/S;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    iget-object v0, p0, Ln/i0;->k:Ln/h0;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Ln/S;->setListSelectionHidden(Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_11
    iget-boolean v0, p0, Ln/i0;->C:Z

    if-nez v0, :cond_12

    iget-object v0, p0, Ln/i0;->z:Landroid/os/Handler;

    iget-object p0, p0, Ln/i0;->y:Ln/a0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_12
    :goto_8
    return-void
.end method

.method public final b(Landroid/widget/ListAdapter;)V
    .locals 2

    iget-object v0, p0, Ln/i0;->s:Ln/b0;

    if-nez v0, :cond_0

    new-instance v0, Ln/b0;

    invoke-direct {v0, p0}, Ln/b0;-><init>(Ln/i0;)V

    iput-object v0, p0, Ln/i0;->s:Ln/b0;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ln/i0;->j:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1
    :goto_0
    iput-object p1, p0, Ln/i0;->j:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_2

    iget-object v0, p0, Ln/i0;->s:Ln/b0;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_2
    iget-object p1, p0, Ln/i0;->k:Ln/h0;

    if-eqz p1, :cond_3

    iget-object p0, p0, Ln/i0;->j:Landroid/widget/ListAdapter;

    invoke-virtual {p1, p0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    return-void
.end method

.method public final d()Landroid/widget/ListView;
    .locals 0

    iget-object p0, p0, Ln/i0;->k:Ln/h0;

    return-object p0
.end method

.method public final dismiss()V
    .locals 2

    iget-object v0, p0, Ln/i0;->D:Ln/w;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iput-object v1, p0, Ln/i0;->k:Ln/h0;

    iget-object v0, p0, Ln/i0;->z:Landroid/os/Handler;

    iget-object p0, p0, Ln/i0;->v:Ln/a0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Lm/i;Lm/j;)V
    .locals 0

    iget-object p0, p0, Ln/i0;->E:Lb2/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lb2/d;->f(Lm/i;Lm/j;)V

    :cond_0
    return-void
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Ln/i0;->D:Ln/w;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    return p0
.end method

.method public final k(Lm/i;Landroid/view/MenuItem;)V
    .locals 0

    iget-object p0, p0, Ln/i0;->E:Lb2/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lb2/d;->k(Lm/i;Landroid/view/MenuItem;)V

    :cond_0
    return-void
.end method
