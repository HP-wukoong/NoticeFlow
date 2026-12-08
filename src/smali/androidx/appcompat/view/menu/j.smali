.class public final Landroidx/appcompat/view/menu/j;
.super Ln/d;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Landroidx/appcompat/view/menu/e;

.field public final g:Landroidx/appcompat/view/menu/d;

.field public final h:Z

.field public final i:I

.field public final j:I

.field public final k:Lo/z;

.field public final l:Landroidx/appcompat/view/menu/j$a;

.field public final m:Landroidx/appcompat/view/menu/j$b;

.field public n:Landroid/widget/PopupWindow$OnDismissListener;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Landroidx/appcompat/view/menu/h$a;

.field public r:Landroid/view/ViewTreeObserver;

.field public s:Z

.field public t:Z

.field public u:I

.field public v:I

.field public w:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/appcompat/view/menu/e;Landroid/view/View;IZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/appcompat/view/menu/j$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/view/menu/j$a;-><init>(Landroidx/appcompat/view/menu/j;)V

    iput-object v0, p0, Landroidx/appcompat/view/menu/j;->l:Landroidx/appcompat/view/menu/j$a;

    new-instance v0, Landroidx/appcompat/view/menu/j$b;

    invoke-direct {v0, p0}, Landroidx/appcompat/view/menu/j$b;-><init>(Landroidx/appcompat/view/menu/j;)V

    iput-object v0, p0, Landroidx/appcompat/view/menu/j;->m:Landroidx/appcompat/view/menu/j$b;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/view/menu/j;->v:I

    iput-object p1, p0, Landroidx/appcompat/view/menu/j;->e:Landroid/content/Context;

    iput-object p2, p0, Landroidx/appcompat/view/menu/j;->f:Landroidx/appcompat/view/menu/e;

    iput-boolean p5, p0, Landroidx/appcompat/view/menu/j;->h:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v1, Landroidx/appcompat/view/menu/d;

    const v2, 0x7f0b0013

    invoke-direct {v1, p2, v0, p5, v2}, Landroidx/appcompat/view/menu/d;-><init>(Landroidx/appcompat/view/menu/e;Landroid/view/LayoutInflater;ZI)V

    iput-object v1, p0, Landroidx/appcompat/view/menu/j;->g:Landroidx/appcompat/view/menu/d;

    iput p4, p0, Landroidx/appcompat/view/menu/j;->j:I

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

    iput p5, p0, Landroidx/appcompat/view/menu/j;->i:I

    iput-object p3, p0, Landroidx/appcompat/view/menu/j;->o:Landroid/view/View;

    new-instance p3, Lo/z;

    const/4 p5, 0x0

    invoke-direct {p3, p1, p5, p4}, Lo/x;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p3, p0, Landroidx/appcompat/view/menu/j;->k:Lo/z;

    invoke-virtual {p2, p0, p1}, Landroidx/appcompat/view/menu/e;->b(Landroidx/appcompat/view/menu/h;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/j;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Landroidx/appcompat/view/menu/j;->s:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Landroidx/appcompat/view/menu/j;->o:Landroid/view/View;

    if-eqz v0, :cond_7

    iput-object v0, p0, Landroidx/appcompat/view/menu/j;->p:Landroid/view/View;

    iget-object v0, p0, Landroidx/appcompat/view/menu/j;->k:Lo/z;

    iget-object v1, v0, Lo/x;->B:Lo/l;

    iget-object v2, v0, Lo/x;->B:Lo/l;

    invoke-virtual {v1, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object p0, v0, Lo/x;->s:Landroid/widget/AdapterView$OnItemClickListener;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lo/x;->A:Z

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v3, p0, Landroidx/appcompat/view/menu/j;->p:Landroid/view/View;

    iget-object v4, p0, Landroidx/appcompat/view/menu/j;->r:Landroid/view/ViewTreeObserver;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    iput-object v6, p0, Landroidx/appcompat/view/menu/j;->r:Landroid/view/ViewTreeObserver;

    if-eqz v4, :cond_2

    iget-object v4, p0, Landroidx/appcompat/view/menu/j;->l:Landroidx/appcompat/view/menu/j$a;

    invoke-virtual {v6, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v4, p0, Landroidx/appcompat/view/menu/j;->m:Landroidx/appcompat/view/menu/j$b;

    invoke-virtual {v3, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v3, v0, Lo/x;->r:Landroid/view/View;

    iget v3, p0, Landroidx/appcompat/view/menu/j;->v:I

    iput v3, v0, Lo/x;->o:I

    iget-boolean v3, p0, Landroidx/appcompat/view/menu/j;->t:Z

    iget-object v4, p0, Landroidx/appcompat/view/menu/j;->e:Landroid/content/Context;

    iget-object v6, p0, Landroidx/appcompat/view/menu/j;->g:Landroidx/appcompat/view/menu/d;

    if-nez v3, :cond_3

    iget v3, p0, Landroidx/appcompat/view/menu/j;->i:I

    invoke-static {v6, v4, v3}, Ln/d;->m(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v3

    iput v3, p0, Landroidx/appcompat/view/menu/j;->u:I

    iput-boolean v1, p0, Landroidx/appcompat/view/menu/j;->t:Z

    :cond_3
    iget v1, p0, Landroidx/appcompat/view/menu/j;->u:I

    invoke-virtual {v0, v1}, Lo/x;->g(I)V

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v1, p0, Ln/d;->d:Landroid/graphics/Rect;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_4
    move-object v3, v2

    :goto_1
    iput-object v3, v0, Lo/x;->z:Landroid/graphics/Rect;

    invoke-virtual {v0}, Lo/x;->a()V

    iget-object v1, v0, Lo/x;->f:Lo/t;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-boolean v3, p0, Landroidx/appcompat/view/menu/j;->w:Z

    if-eqz v3, :cond_6

    iget-object p0, p0, Landroidx/appcompat/view/menu/j;->f:Landroidx/appcompat/view/menu/e;

    iget-object v3, p0, Landroidx/appcompat/view/menu/e;->m:Ljava/lang/CharSequence;

    if-eqz v3, :cond_6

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

    if-eqz v4, :cond_5

    iget-object p0, p0, Landroidx/appcompat/view/menu/e;->m:Ljava/lang/CharSequence;

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v3, v2, v5}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    :cond_6
    invoke-virtual {v0, v6}, Lo/x;->e(Landroid/widget/ListAdapter;)V

    invoke-virtual {v0}, Lo/x;->a()V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "StandardMenuPopup cannot be used without an anchor"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Landroidx/appcompat/view/menu/e;Z)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/j;->f:Landroidx/appcompat/view/menu/e;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/j;->dismiss()V

    iget-object p0, p0, Landroidx/appcompat/view/menu/j;->q:Landroidx/appcompat/view/menu/h$a;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Landroidx/appcompat/view/menu/h$a;->b(Landroidx/appcompat/view/menu/e;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final dismiss()V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/j;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/appcompat/view/menu/j;->k:Lo/z;

    invoke-virtual {p0}, Lo/x;->dismiss()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/appcompat/view/menu/j;->t:Z

    iget-object p0, p0, Landroidx/appcompat/view/menu/j;->g:Landroidx/appcompat/view/menu/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/d;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final f()Lo/t;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/view/menu/j;->k:Lo/z;

    iget-object p0, p0, Lo/x;->f:Lo/t;

    return-object p0
.end method

.method public final g(Landroidx/appcompat/view/menu/k;)Z
    .locals 9

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/e;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    new-instance v2, Landroidx/appcompat/view/menu/g;

    iget-object v5, p0, Landroidx/appcompat/view/menu/j;->p:Landroid/view/View;

    iget v7, p0, Landroidx/appcompat/view/menu/j;->j:I

    const/4 v8, 0x0

    iget-object v3, p0, Landroidx/appcompat/view/menu/j;->e:Landroid/content/Context;

    iget-boolean v6, p0, Landroidx/appcompat/view/menu/j;->h:Z

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Landroidx/appcompat/view/menu/g;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/e;Landroid/view/View;ZII)V

    iget-object p1, p0, Landroidx/appcompat/view/menu/j;->q:Landroidx/appcompat/view/menu/h$a;

    iput-object p1, v2, Landroidx/appcompat/view/menu/g;->h:Landroidx/appcompat/view/menu/h$a;

    iget-object v0, v2, Landroidx/appcompat/view/menu/g;->i:Ln/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/appcompat/view/menu/h;->j(Landroidx/appcompat/view/menu/h$a;)V

    :cond_0
    iget-object p1, v4, Landroidx/appcompat/view/menu/e;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v0, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v0, p1, :cond_2

    invoke-virtual {v4, v0}, Landroidx/appcompat/view/menu/e;->getItem(I)Landroid/view/MenuItem;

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
    iput-boolean p1, v2, Landroidx/appcompat/view/menu/g;->g:Z

    iget-object v0, v2, Landroidx/appcompat/view/menu/g;->i:Ln/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ln/d;->o(Z)V

    :cond_3
    iget-object p1, p0, Landroidx/appcompat/view/menu/j;->n:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object p1, v2, Landroidx/appcompat/view/menu/g;->j:Landroid/widget/PopupWindow$OnDismissListener;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/appcompat/view/menu/j;->n:Landroid/widget/PopupWindow$OnDismissListener;

    iget-object p1, p0, Landroidx/appcompat/view/menu/j;->f:Landroidx/appcompat/view/menu/e;

    invoke-virtual {p1, v1}, Landroidx/appcompat/view/menu/e;->c(Z)V

    iget-object p1, p0, Landroidx/appcompat/view/menu/j;->k:Lo/z;

    iget v0, p1, Lo/x;->i:I

    iget-boolean v5, p1, Lo/x;->l:Z

    if-nez v5, :cond_4

    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    iget p1, p1, Lo/x;->j:I

    :goto_2
    iget v5, p0, Landroidx/appcompat/view/menu/j;->v:I

    iget-object v6, p0, Landroidx/appcompat/view/menu/j;->o:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    invoke-static {v5, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    and-int/lit8 v5, v5, 0x7

    const/4 v6, 0x5

    if-ne v5, v6, :cond_5

    iget-object v5, p0, Landroidx/appcompat/view/menu/j;->o:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v0, v5

    :cond_5
    invoke-virtual {v2}, Landroidx/appcompat/view/menu/g;->b()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    iget-object v5, v2, Landroidx/appcompat/view/menu/g;->e:Landroid/view/View;

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2, v0, p1, v3, v3}, Landroidx/appcompat/view/menu/g;->d(IIZZ)V

    :goto_3
    iget-object p0, p0, Landroidx/appcompat/view/menu/j;->q:Landroidx/appcompat/view/menu/h$a;

    if-eqz p0, :cond_8

    invoke-interface {p0, v4}, Landroidx/appcompat/view/menu/h$a;->c(Landroidx/appcompat/view/menu/e;)Z

    :cond_8
    return v3

    :cond_9
    :goto_4
    return v1
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/view/menu/j;->s:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Landroidx/appcompat/view/menu/j;->k:Lo/z;

    iget-object p0, p0, Lo/x;->B:Lo/l;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Landroidx/appcompat/view/menu/h$a;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/j;->q:Landroidx/appcompat/view/menu/h$a;

    return-void
.end method

.method public final l(Landroidx/appcompat/view/menu/e;)V
    .locals 0

    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/j;->o:Landroid/view/View;

    return-void
.end method

.method public final o(Z)V
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/view/menu/j;->g:Landroidx/appcompat/view/menu/d;

    iput-boolean p1, p0, Landroidx/appcompat/view/menu/d;->f:Z

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/view/menu/j;->s:Z

    iget-object v1, p0, Landroidx/appcompat/view/menu/j;->f:Landroidx/appcompat/view/menu/e;

    invoke-virtual {v1, v0}, Landroidx/appcompat/view/menu/e;->c(Z)V

    iget-object v0, p0, Landroidx/appcompat/view/menu/j;->r:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/view/menu/j;->p:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/view/menu/j;->r:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/j;->r:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Landroidx/appcompat/view/menu/j;->l:Landroidx/appcompat/view/menu/j$a;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/view/menu/j;->r:Landroid/view/ViewTreeObserver;

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/view/menu/j;->p:Landroid/view/View;

    iget-object v1, p0, Landroidx/appcompat/view/menu/j;->m:Landroidx/appcompat/view/menu/j$b;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Landroidx/appcompat/view/menu/j;->n:Landroid/widget/PopupWindow$OnDismissListener;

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

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/j;->dismiss()V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(I)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/view/menu/j;->v:I

    return-void
.end method

.method public final q(I)V
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/view/menu/j;->k:Lo/z;

    iput p1, p0, Lo/x;->i:I

    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/j;->n:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/appcompat/view/menu/j;->w:Z

    return-void
.end method

.method public final t(I)V
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/view/menu/j;->k:Lo/z;

    invoke-virtual {p0, p1}, Lo/x;->h(I)V

    return-void
.end method
