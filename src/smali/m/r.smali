.class public final Lm/r;
.super Lm/k;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A:I

.field public B:Z

.field public final j:Landroid/content/Context;

.field public final k:Lm/i;

.field public final l:Lm/g;

.field public final m:Z

.field public final n:I

.field public final o:I

.field public final p:Ln/i0;

.field public final q:Lm/c;

.field public final r:LA0/d;

.field public s:Landroid/widget/PopupWindow$OnDismissListener;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Lm/n;

.field public w:Landroid/view/ViewTreeObserver;

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm/i;Landroid/view/View;IZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lm/c;-><init>(Lm/k;I)V

    iput-object v0, p0, Lm/r;->q:Lm/c;

    new-instance v0, LA0/d;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, LA0/d;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lm/r;->r:LA0/d;

    const/4 v0, 0x0

    iput v0, p0, Lm/r;->A:I

    iput-object p1, p0, Lm/r;->j:Landroid/content/Context;

    iput-object p2, p0, Lm/r;->k:Lm/i;

    iput-boolean p5, p0, Lm/r;->m:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v1, Lm/g;

    const v2, 0x7f0b0013

    invoke-direct {v1, p2, v0, p5, v2}, Lm/g;-><init>(Lm/i;Landroid/view/LayoutInflater;ZI)V

    iput-object v1, p0, Lm/r;->l:Lm/g;

    iput p4, p0, Lm/r;->o:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x2

    const v1, 0x7f060017

    invoke-virtual {p5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p5

    invoke-static {v0, p5}, Ljava/lang/Math;->max(II)I

    move-result p5

    iput p5, p0, Lm/r;->n:I

    iput-object p3, p0, Lm/r;->t:Landroid/view/View;

    new-instance p3, Ln/i0;

    invoke-direct {p3, p1, p4}, Ln/i0;-><init>(Landroid/content/Context;I)V

    iput-object p3, p0, Lm/r;->p:Ln/i0;

    invoke-virtual {p2, p0, p1}, Lm/i;->b(Lm/o;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    invoke-virtual {p0}, Lm/r;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lm/r;->x:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lm/r;->t:Landroid/view/View;

    if-eqz v0, :cond_8

    iput-object v0, p0, Lm/r;->u:Landroid/view/View;

    iget-object v0, p0, Lm/r;->p:Ln/i0;

    iget-object v1, v0, Ln/i0;->D:Ln/w;

    iget-object v2, v0, Ln/i0;->D:Ln/w;

    invoke-virtual {v1, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object p0, v0, Ln/i0;->u:Lm/k;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln/i0;->C:Z

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v3, p0, Lm/r;->u:Landroid/view/View;

    iget-object v4, p0, Lm/r;->w:Landroid/view/ViewTreeObserver;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    iput-object v6, p0, Lm/r;->w:Landroid/view/ViewTreeObserver;

    if-eqz v4, :cond_2

    iget-object v4, p0, Lm/r;->q:Lm/c;

    invoke-virtual {v6, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v4, p0, Lm/r;->r:LA0/d;

    invoke-virtual {v3, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v3, v0, Ln/i0;->t:Landroid/view/View;

    iget v3, p0, Lm/r;->A:I

    iput v3, v0, Ln/i0;->r:I

    iget-boolean v3, p0, Lm/r;->y:Z

    iget-object v4, p0, Lm/r;->j:Landroid/content/Context;

    iget-object v6, p0, Lm/r;->l:Lm/g;

    if-nez v3, :cond_3

    iget v3, p0, Lm/r;->n:I

    invoke-static {v6, v4, v3}, Lm/k;->m(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v3

    iput v3, p0, Lm/r;->z:I

    iput-boolean v1, p0, Lm/r;->y:Z

    :cond_3
    iget v1, p0, Lm/r;->z:I

    iget-object v3, v0, Ln/i0;->A:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v7, v3, Landroid/graphics/Rect;->left:I

    iget v3, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v3

    add-int/2addr v7, v1

    iput v7, v0, Ln/i0;->l:I

    goto :goto_1

    :cond_4
    iput v1, v0, Ln/i0;->l:I

    :goto_1
    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v1, p0, Lm/k;->i:Landroid/graphics/Rect;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_2

    :cond_5
    move-object v3, v2

    :goto_2
    iput-object v3, v0, Ln/i0;->B:Landroid/graphics/Rect;

    invoke-virtual {v0}, Ln/i0;->a()V

    iget-object v1, v0, Ln/i0;->k:Ln/h0;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-boolean v3, p0, Lm/r;->B:Z

    if-eqz v3, :cond_7

    iget-object p0, p0, Lm/r;->k:Lm/i;

    iget-object v3, p0, Lm/i;->l:Ljava/lang/CharSequence;

    if-eqz v3, :cond_7

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0b0012

    invoke-virtual {v3, v4, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const v4, 0x1020016

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_6

    iget-object p0, p0, Lm/i;->l:Ljava/lang/CharSequence;

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v3, v2, v5}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    :cond_7
    invoke-virtual {v0, v6}, Ln/i0;->b(Landroid/widget/ListAdapter;)V

    invoke-virtual {v0}, Ln/i0;->a()V

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "StandardMenuPopup cannot be used without an anchor"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lm/i;Z)V
    .locals 1

    iget-object v0, p0, Lm/r;->k:Lm/i;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lm/r;->dismiss()V

    iget-object p0, p0, Lm/r;->v:Lm/n;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lm/n;->b(Lm/i;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/r;->y:Z

    iget-object p0, p0, Lm/r;->l:Lm/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lm/g;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final d()Landroid/widget/ListView;
    .locals 0

    iget-object p0, p0, Lm/r;->p:Ln/i0;

    iget-object p0, p0, Ln/i0;->k:Ln/h0;

    return-object p0
.end method

.method public final dismiss()V
    .locals 1

    invoke-virtual {p0}, Lm/r;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lm/r;->p:Ln/i0;

    invoke-virtual {p0}, Ln/i0;->dismiss()V

    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lm/s;)Z
    .locals 9

    invoke-virtual {p1}, Lm/i;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    new-instance v2, Lm/m;

    iget-object v5, p0, Lm/r;->u:Landroid/view/View;

    iget v7, p0, Lm/r;->o:I

    const/4 v8, 0x0

    iget-object v3, p0, Lm/r;->j:Landroid/content/Context;

    iget-boolean v6, p0, Lm/r;->m:Z

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lm/m;-><init>(Landroid/content/Context;Lm/i;Landroid/view/View;ZII)V

    iget-object p1, p0, Lm/r;->v:Lm/n;

    iput-object p1, v2, Lm/m;->h:Lm/n;

    iget-object v0, v2, Lm/m;->i:Lm/k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lm/o;->j(Lm/n;)V

    :cond_0
    iget-object p1, v4, Lm/i;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v0, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v0, p1, :cond_2

    invoke-virtual {v4, v0}, Lm/i;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_1
    iput-boolean p1, v2, Lm/m;->g:Z

    iget-object v0, v2, Lm/m;->i:Lm/k;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lm/k;->o(Z)V

    :cond_3
    iget-object p1, p0, Lm/r;->s:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object p1, v2, Lm/m;->j:Landroid/widget/PopupWindow$OnDismissListener;

    const/4 p1, 0x0

    iput-object p1, p0, Lm/r;->s:Landroid/widget/PopupWindow$OnDismissListener;

    iget-object p1, p0, Lm/r;->k:Lm/i;

    invoke-virtual {p1, v1}, Lm/i;->c(Z)V

    iget-object p1, p0, Lm/r;->p:Ln/i0;

    iget v0, p1, Ln/i0;->m:I

    iget-boolean v5, p1, Ln/i0;->o:Z

    if-nez v5, :cond_4

    move p1, v1

    goto :goto_2

    :cond_4
    iget p1, p1, Ln/i0;->n:I

    :goto_2
    iget v5, p0, Lm/r;->A:I

    iget-object v6, p0, Lm/r;->t:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    invoke-static {v5, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    and-int/lit8 v5, v5, 0x7

    const/4 v6, 0x5

    if-ne v5, v6, :cond_5

    iget-object v5, p0, Lm/r;->t:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v0, v5

    :cond_5
    invoke-virtual {v2}, Lm/m;->b()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    iget-object v5, v2, Lm/m;->e:Landroid/view/View;

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2, v0, p1, v3, v3}, Lm/m;->d(IIZZ)V

    :goto_3
    iget-object p0, p0, Lm/r;->v:Lm/n;

    if-eqz p0, :cond_8

    invoke-interface {p0, v4}, Lm/n;->h(Lm/i;)Z

    :cond_8
    return v3

    :cond_9
    :goto_4
    return v1
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lm/r;->x:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lm/r;->p:Ln/i0;

    iget-object p0, p0, Ln/i0;->D:Ln/w;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lm/n;)V
    .locals 0

    iput-object p1, p0, Lm/r;->v:Lm/n;

    return-void
.end method

.method public final l(Lm/i;)V
    .locals 0

    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lm/r;->t:Landroid/view/View;

    return-void
.end method

.method public final o(Z)V
    .locals 0

    iget-object p0, p0, Lm/r;->l:Lm/g;

    iput-boolean p1, p0, Lm/g;->c:Z

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm/r;->x:Z

    iget-object v1, p0, Lm/r;->k:Lm/i;

    invoke-virtual {v1, v0}, Lm/i;->c(Z)V

    iget-object v0, p0, Lm/r;->w:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lm/r;->u:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lm/r;->w:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v0, p0, Lm/r;->w:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Lm/r;->q:Lm/c;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lm/r;->w:Landroid/view/ViewTreeObserver;

    :cond_1
    iget-object v0, p0, Lm/r;->u:Landroid/view/View;

    iget-object v1, p0, Lm/r;->r:LA0/d;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lm/r;->s:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lm/r;->dismiss()V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(I)V
    .locals 0

    iput p1, p0, Lm/r;->A:I

    return-void
.end method

.method public final q(I)V
    .locals 0

    iget-object p0, p0, Lm/r;->p:Ln/i0;

    iput p1, p0, Ln/i0;->m:I

    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lm/r;->s:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, Lm/r;->B:Z

    return-void
.end method

.method public final t(I)V
    .locals 0

    iget-object p0, p0, Lm/r;->p:Ln/i0;

    iput p1, p0, Ln/i0;->n:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln/i0;->o:Z

    return-void
.end method
