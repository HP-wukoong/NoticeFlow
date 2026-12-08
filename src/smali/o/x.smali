.class public Lo/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/x$g;,
        Lo/x$f;,
        Lo/x$e;,
        Lo/x$c;,
        Lo/x$d;,
        Lo/x$b;,
        Lo/x$a;
    }
.end annotation


# instance fields
.field public A:Z

.field public final B:Lo/l;

.field public final d:Landroid/content/Context;

.field public e:Landroid/widget/ListAdapter;

.field public f:Lo/t;

.field public final g:I

.field public h:I

.field public i:I

.field public j:I

.field public final k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I

.field public final p:I

.field public q:Lo/x$d;

.field public r:Landroid/view/View;

.field public s:Landroid/widget/AdapterView$OnItemClickListener;

.field public final t:Lo/x$g;

.field public final u:Lo/x$f;

.field public final v:Lo/x$e;

.field public final w:Lo/x$c;

.field public final x:Landroid/os/Handler;

.field public final y:Landroid/graphics/Rect;

.field public z:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Lo/x;->g:I

    iput v0, p0, Lo/x;->h:I

    const/16 v0, 0x3ea

    iput v0, p0, Lo/x;->k:I

    const/4 v0, 0x0

    iput v0, p0, Lo/x;->o:I

    const v1, 0x7fffffff

    iput v1, p0, Lo/x;->p:I

    new-instance v1, Lo/x$g;

    invoke-direct {v1, p0}, Lo/x$g;-><init>(Lo/x;)V

    iput-object v1, p0, Lo/x;->t:Lo/x$g;

    new-instance v1, Lo/x$f;

    invoke-direct {v1, p0}, Lo/x$f;-><init>(Lo/x;)V

    iput-object v1, p0, Lo/x;->u:Lo/x$f;

    new-instance v1, Lo/x$e;

    invoke-direct {v1, p0}, Lo/x$e;-><init>(Lo/x;)V

    iput-object v1, p0, Lo/x;->v:Lo/x$e;

    new-instance v1, Lo/x$c;

    invoke-direct {v1, p0}, Lo/x$c;-><init>(Lo/x;)V

    iput-object v1, p0, Lo/x;->w:Lo/x$c;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lo/x;->y:Landroid/graphics/Rect;

    iput-object p1, p0, Lo/x;->d:Landroid/content/Context;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lo/x;->x:Landroid/os/Handler;

    sget-object v1, Lj/a;->k:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Lo/x;->i:I

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Lo/x;->j:I

    if-eqz v3, :cond_0

    iput-boolean v2, p0, Lo/x;->l:Z

    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, Lo/l;

    invoke-direct {v1, p1, p2, p3, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v3, Lj/a;->o:[I

    invoke-virtual {p1, p2, v3, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x2

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-virtual {v1, p3}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    :cond_1
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p1, p3}, LF/J;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    iput-object v1, p0, Lo/x;->B:Lo/l;

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    iget-object v0, p0, Lo/x;->f:Lo/t;

    iget-object v1, p0, Lo/x;->d:Landroid/content/Context;

    const/4 v2, 0x1

    iget-object v3, p0, Lo/x;->B:Lo/l;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lo/x;->A:Z

    xor-int/2addr v0, v2

    invoke-virtual {p0, v1, v0}, Lo/x;->d(Landroid/content/Context;Z)Lo/t;

    move-result-object v0

    iput-object v0, p0, Lo/x;->f:Lo/t;

    iget-object v4, p0, Lo/x;->e:Landroid/widget/ListAdapter;

    invoke-virtual {v0, v4}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lo/x;->f:Lo/t;

    iget-object v4, p0, Lo/x;->s:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v0, v4}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lo/x;->f:Lo/t;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lo/x;->f:Lo/t;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lo/x;->f:Lo/t;

    new-instance v4, Lo/w;

    invoke-direct {v4, p0}, Lo/w;-><init>(Lo/x;)V

    invoke-virtual {v0, v4}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v0, p0, Lo/x;->f:Lo/t;

    iget-object v4, p0, Lo/x;->v:Lo/x$e;

    invoke-virtual {v0, v4}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v0, p0, Lo/x;->f:Lo/t;

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v4, p0, Lo/x;->y:Landroid/graphics/Rect;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v0, v4, Landroid/graphics/Rect;->top:I

    iget v6, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v0

    iget-boolean v7, p0, Lo/x;->l:Z

    if-nez v7, :cond_2

    neg-int v0, v0

    iput v0, p0, Lo/x;->j:I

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
    iget-object v8, p0, Lo/x;->r:Landroid/view/View;

    iget v9, p0, Lo/x;->j:I

    invoke-static {v3, v8, v9, v0}, Lo/x$a;->a(Landroid/widget/PopupWindow;Landroid/view/View;IZ)I

    move-result v0

    iget v8, p0, Lo/x;->g:I

    const/4 v9, -0x2

    const/4 v10, -0x1

    if-ne v8, v10, :cond_4

    add-int/2addr v0, v6

    goto :goto_5

    :cond_4
    iget v11, p0, Lo/x;->h:I

    if-eq v11, v9, :cond_6

    const/high16 v12, 0x40000000    # 2.0f

    if-eq v11, v10, :cond_5

    invoke-static {v11, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v11, v4, Landroid/graphics/Rect;->left:I

    iget v4, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v11, v4

    sub-int/2addr v1, v11

    invoke-static {v1, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v11, v4, Landroid/graphics/Rect;->left:I

    iget v4, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v11, v4

    sub-int/2addr v1, v11

    const/high16 v4, -0x80000000

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_3
    iget-object v4, p0, Lo/x;->f:Lo/t;

    invoke-virtual {v4, v1, v0}, Lo/t;->a(II)I

    move-result v0

    if-lez v0, :cond_7

    iget-object v1, p0, Lo/x;->f:Lo/t;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v4, p0, Lo/x;->f:Lo/t;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v1

    add-int/2addr v4, v6

    goto :goto_4

    :cond_7
    move v4, v5

    :goto_4
    add-int/2addr v0, v4

    :goto_5
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v1

    if-ne v1, v7, :cond_8

    move v1, v2

    goto :goto_6

    :cond_8
    move v1, v5

    :goto_6
    iget v4, p0, Lo/x;->k:I

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, p0, Lo/x;->r:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-nez v4, :cond_9

    goto/16 :goto_e

    :cond_9
    iget v4, p0, Lo/x;->h:I

    if-ne v4, v10, :cond_a

    move v4, v10

    goto :goto_7

    :cond_a
    if-ne v4, v9, :cond_b

    iget-object v4, p0, Lo/x;->r:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    :cond_b
    :goto_7
    if-ne v8, v10, :cond_10

    if-eqz v1, :cond_c

    move v8, v0

    goto :goto_8

    :cond_c
    move v8, v10

    :goto_8
    if-eqz v1, :cond_e

    iget v0, p0, Lo/x;->h:I

    if-ne v0, v10, :cond_d

    move v0, v10

    goto :goto_9

    :cond_d
    move v0, v5

    :goto_9
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_a

    :cond_e
    iget v0, p0, Lo/x;->h:I

    if-ne v0, v10, :cond_f

    move v5, v10

    :cond_f
    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v3, v10}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_a

    :cond_10
    if-ne v8, v9, :cond_11

    move v8, v0

    :cond_11
    :goto_a
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    move v0, v4

    iget-object v4, p0, Lo/x;->r:Landroid/view/View;

    iget v5, p0, Lo/x;->i:I

    iget v6, p0, Lo/x;->j:I

    if-gez v0, :cond_12

    move v7, v10

    goto :goto_b

    :cond_12
    move v7, v0

    :goto_b
    if-gez v8, :cond_13

    move v8, v10

    :cond_13
    invoke-virtual/range {v3 .. v8}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    return-void

    :cond_14
    iget v1, p0, Lo/x;->h:I

    if-ne v1, v10, :cond_15

    move v1, v10

    goto :goto_c

    :cond_15
    if-ne v1, v9, :cond_16

    iget-object v1, p0, Lo/x;->r:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_16
    :goto_c
    if-ne v8, v10, :cond_17

    move v8, v10

    goto :goto_d

    :cond_17
    if-ne v8, v9, :cond_18

    move v8, v0

    :cond_18
    :goto_d
    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v3, v8}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-static {v3, v2}, Lo/x$b;->b(Landroid/widget/PopupWindow;Z)V

    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, p0, Lo/x;->u:Lo/x$f;

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, p0, Lo/x;->n:Z

    if-eqz v0, :cond_19

    iget-boolean v0, p0, Lo/x;->m:Z

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    :cond_19
    iget-object v0, p0, Lo/x;->z:Landroid/graphics/Rect;

    invoke-static {v3, v0}, Lo/x$b;->a(Landroid/widget/PopupWindow;Landroid/graphics/Rect;)V

    iget-object v0, p0, Lo/x;->r:Landroid/view/View;

    iget v1, p0, Lo/x;->i:I

    iget v4, p0, Lo/x;->j:I

    iget v5, p0, Lo/x;->o:I

    invoke-virtual {v3, v0, v1, v4, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    iget-object v0, p0, Lo/x;->f:Lo/t;

    invoke-virtual {v0, v10}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-boolean v0, p0, Lo/x;->A:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lo/x;->f:Lo/t;

    invoke-virtual {v0}, Lo/t;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    iget-object v0, p0, Lo/x;->f:Lo/t;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v2}, Lo/t;->setListSelectionHidden(Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1b
    iget-boolean v0, p0, Lo/x;->A:Z

    if-nez v0, :cond_1c

    iget-object v0, p0, Lo/x;->x:Landroid/os/Handler;

    iget-object p0, p0, Lo/x;->w:Lo/x$c;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1c
    :goto_e
    return-void
.end method

.method public d(Landroid/content/Context;Z)Lo/t;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final dismiss()V
    .locals 2

    iget-object v0, p0, Lo/x;->B:Lo/l;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iput-object v1, p0, Lo/x;->f:Lo/t;

    iget-object v0, p0, Lo/x;->x:Landroid/os/Handler;

    iget-object p0, p0, Lo/x;->t:Lo/x$g;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e(Landroid/widget/ListAdapter;)V
    .locals 2

    iget-object v0, p0, Lo/x;->q:Lo/x$d;

    if-nez v0, :cond_0

    new-instance v0, Lo/x$d;

    invoke-direct {v0, p0}, Lo/x$d;-><init>(Lo/x;)V

    iput-object v0, p0, Lo/x;->q:Lo/x$d;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lo/x;->e:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1
    :goto_0
    iput-object p1, p0, Lo/x;->e:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lo/x;->q:Lo/x$d;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_2
    iget-object p1, p0, Lo/x;->f:Lo/t;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lo/x;->e:Landroid/widget/ListAdapter;

    invoke-virtual {p1, p0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    return-void
.end method

.method public final f()Lo/t;
    .locals 0

    iget-object p0, p0, Lo/x;->f:Lo/t;

    return-object p0
.end method

.method public final g(I)V
    .locals 2

    iget-object v0, p0, Lo/x;->B:Lo/l;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lo/x;->y:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v0, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    iput v0, p0, Lo/x;->h:I

    return-void

    :cond_0
    iput p1, p0, Lo/x;->h:I

    return-void
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lo/x;->j:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo/x;->l:Z

    return-void
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lo/x;->B:Lo/l;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    return p0
.end method
