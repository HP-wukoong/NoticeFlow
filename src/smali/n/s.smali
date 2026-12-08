.class public abstract Ln/s;
.super Landroid/widget/EditText;
.source "SourceFile"


# instance fields
.field public final i:LS0/A0;

.field public final j:Ln/B;

.field public final k:Lh0/L;

.field public l:Ln/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-static {p1}, Ln/q0;->a(Landroid/content/Context;)V

    const v0, 0x7f03018d

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Ln/p0;->a(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, LS0/A0;

    invoke-direct {p1, p0}, LS0/A0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ln/s;->i:LS0/A0;

    invoke-virtual {p1, p2, v0}, LS0/A0;->d(Landroid/util/AttributeSet;I)V

    new-instance p1, Ln/B;

    invoke-direct {p1, p0}, Ln/B;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Ln/s;->j:Ln/B;

    invoke-virtual {p1, p2, v0}, Ln/B;->d(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Ln/B;->b()V

    new-instance p1, Lh0/L;

    invoke-direct {p1, p0}, Lh0/L;-><init>(Landroid/widget/EditText;)V

    iput-object p1, p0, Ln/s;->k:Lh0/L;

    invoke-virtual {p1, p2, v0}, Lh0/L;->k(Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object p2

    instance-of v0, p2, Landroid/text/method/NumberKeyListener;

    if-nez v0, :cond_1

    invoke-super {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    invoke-super {p0}, Landroid/view/View;->isClickable()Z

    move-result v1

    invoke-super {p0}, Landroid/view/View;->isLongClickable()Z

    move-result v2

    invoke-super {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v3

    invoke-virtual {p1, p2}, Lh0/L;->j(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object p1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    invoke-super {p0, v3}, Landroid/widget/TextView;->setRawInputType(I)V

    invoke-super {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-super {p0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-super {p0, v2}, Landroid/view/View;->setLongClickable(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private getSuperCaller()Ln/r;
    .locals 1

    iget-object v0, p0, Ln/s;->l:Ln/r;

    if-nez v0, :cond_0

    new-instance v0, Ln/r;

    invoke-direct {v0, p0}, Ln/r;-><init>(Ln/s;)V

    iput-object v0, p0, Ln/s;->l:Ln/r;

    :cond_0
    iget-object p0, p0, Ln/s;->l:Ln/r;

    return-object p0
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Ln/s;->i:LS0/A0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LS0/A0;->a()V

    :cond_0
    iget-object p0, p0, Ln/s;->j:Ln/B;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ln/B;->b()V

    :cond_1
    return-void
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 0

    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object p0

    return-object p0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Ln/s;->i:LS0/A0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LS0/A0;->b()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Ln/s;->i:LS0/A0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LS0/A0;->c()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Ln/s;->j:Ln/B;

    iget-object p0, p0, Ln/B;->h:Ln/r0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ln/r0;->a:Landroid/content/res/ColorStateList;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Ln/s;->j:Ln/B;

    iget-object p0, p0, Ln/B;->h:Ln/r0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ln/r0;->b:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getText()Landroid/text/Editable;
    .locals 0

    .line 2
    invoke-super {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getText()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln/s;->getText()Landroid/text/Editable;

    move-result-object p0

    return-object p0
.end method

.method public getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .locals 0

    invoke-direct {p0}, Ln/s;->getSuperCaller()Ln/r;

    move-result-object p0

    iget-object p0, p0, Ln/r;->a:Ln/s;

    invoke-super {p0}, Landroid/widget/TextView;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    move-result-object p0

    return-object p0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    iget-object v1, p0, Ln/s;->j:Ln/B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p0}, Lk/a;->I(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/widget/TextView;)V

    iget-object p0, p0, Ln/s;->k:Lh0/L;

    invoke-virtual {p0, v0, p1}, Lh0/L;->l(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)LZ1/b;

    move-result-object p0

    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    :cond_0
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ln/s;->i:LS0/A0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LS0/A0;->e()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Ln/s;->i:LS0/A0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LS0/A0;->f(I)V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ln/s;->j:Ln/B;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln/B;->b()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ln/s;->j:Ln/B;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln/B;->b()V

    :cond_0
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .locals 0

    iget-object p0, p0, Ln/s;->k:Lh0/L;

    invoke-virtual {p0, p1}, Lh0/L;->n(Z)V

    return-void
.end method

.method public setKeyListener(Landroid/text/method/KeyListener;)V
    .locals 1

    iget-object v0, p0, Ln/s;->k:Lh0/L;

    invoke-virtual {v0, p1}, Lh0/L;->j(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Ln/s;->i:LS0/A0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LS0/A0;->h(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Ln/s;->i:LS0/A0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LS0/A0;->i(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Ln/s;->j:Ln/B;

    invoke-virtual {p0, p1}, Ln/B;->f(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Ln/B;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Ln/s;->j:Ln/B;

    invoke-virtual {p0, p1}, Ln/B;->g(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0}, Ln/B;->b()V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object p0, p0, Ln/s;->j:Ln/B;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Ln/B;->e(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    .locals 0

    invoke-direct {p0}, Ln/s;->getSuperCaller()Ln/r;

    move-result-object p0

    iget-object p0, p0, Ln/r;->a:Ln/s;

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method
