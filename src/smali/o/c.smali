.class public Lo/c;
.super Landroid/widget/AutoCompleteTextView;
.source "SourceFile"


# static fields
.field public static final g:[I


# instance fields
.field public final d:Lo/d;

.field public final e:Lo/m;

.field public final f:Lo/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1010176

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lo/c;->g:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lo/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 2
    invoke-static {p1}, Lo/F;->a(Landroid/content/Context;)V

    const p3, 0x7f030033

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/AutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lo/E;->a(Landroid/view/View;Landroid/content/Context;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lo/c;->g:[I

    invoke-static {p1, p2, v0, p3}, Lo/I;->d(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lo/I;

    move-result-object p1

    .line 5
    iget-object v0, p1, Lo/I;->b:Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p1, v1}, Lo/I;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    :cond_0
    invoke-virtual {p1}, Lo/I;->e()V

    .line 8
    new-instance p1, Lo/d;

    invoke-direct {p1, p0}, Lo/d;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lo/c;->d:Lo/d;

    .line 9
    invoke-virtual {p1, p2, p3}, Lo/d;->d(Landroid/util/AttributeSet;I)V

    .line 10
    new-instance p1, Lo/m;

    invoke-direct {p1, p0}, Lo/m;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lo/c;->e:Lo/m;

    .line 11
    invoke-virtual {p1, p2, p3}, Lo/m;->f(Landroid/util/AttributeSet;I)V

    .line 12
    invoke-virtual {p1}, Lo/m;->b()V

    .line 13
    new-instance p1, Lo/g;

    invoke-direct {p1, p0}, Lo/g;-><init>(Landroid/widget/EditText;)V

    iput-object p1, p0, Lo/c;->f:Lo/g;

    .line 14
    iget-object v0, p1, Lo/g;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 15
    sget-object v1, Lj/a;->g:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/16 p3, 0xe

    .line 16
    :try_start_0
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    invoke-virtual {p1, v1}, Lo/g;->b(Z)V

    .line 20
    invoke-virtual {p0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object p2

    .line 21
    instance-of p3, p2, Landroid/text/method/NumberKeyListener;

    if-nez p3, :cond_3

    .line 22
    invoke-super {p0}, Landroid/view/View;->isFocusable()Z

    move-result p3

    .line 23
    invoke-super {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    .line 24
    invoke-super {p0}, Landroid/view/View;->isLongClickable()Z

    move-result v1

    .line 25
    invoke-super {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v2

    .line 26
    invoke-virtual {p1, p2}, Lo/g;->a(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object p1

    if-ne p1, p2, :cond_2

    goto :goto_1

    .line 27
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 28
    invoke-super {p0, v2}, Landroid/widget/TextView;->setRawInputType(I)V

    .line 29
    invoke-super {p0, p3}, Landroid/view/View;->setFocusable(Z)V

    .line 30
    invoke-super {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 31
    invoke-super {p0, v1}, Landroid/view/View;->setLongClickable(Z)V

    :cond_3
    :goto_1
    return-void

    .line 32
    :goto_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 33
    throw p0
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Lo/c;->d:Lo/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo/d;->a()V

    :cond_0
    iget-object p0, p0, Lo/c;->e:Lo/m;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lo/m;->b()V

    :cond_1
    return-void
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object p0

    instance-of v0, p0, LL1/d$b;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lo/c;->d:Lo/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lo/d;->b()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Lo/c;->d:Lo/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lo/d;->c()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lo/c;->e:Lo/m;

    invoke-virtual {p0}, Lo/m;->d()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Lo/c;->e:Lo/m;

    invoke-virtual {p0}, Lo/m;->e()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    return-object p0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    invoke-static {v0, p1, p0}, LP0/L0;->b(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/widget/TextView;)V

    iget-object p0, p0, Lo/c;->f:Lo/g;

    iget-object p0, p0, Lo/g;->b:LR1/a;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LR1/a;->a:LR1/a$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, LR1/c;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, LR1/c;

    iget-object p0, p0, LR1/a$a;->a:Landroid/widget/EditText;

    invoke-direct {v1, p0, v0, p1}, LR1/c;-><init>(Landroid/widget/EditText;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V

    move-object v0, v1

    :goto_0
    check-cast v0, LR1/c;

    return-object v0
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lo/c;->d:Lo/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lo/d;->e()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Lo/c;->d:Lo/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lo/d;->f(I)V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lo/c;->e:Lo/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lo/m;->b()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lo/c;->e:Lo/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lo/m;->b()V

    :cond_0
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setDropDownBackgroundResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LF/J;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lo/c;->f:Lo/g;

    invoke-virtual {p0, p1}, Lo/g;->b(Z)V

    return-void
.end method

.method public setKeyListener(Landroid/text/method/KeyListener;)V
    .locals 1

    iget-object v0, p0, Lo/c;->f:Lo/g;

    invoke-virtual {v0, p1}, Lo/g;->a(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lo/c;->d:Lo/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lo/d;->h(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Lo/c;->d:Lo/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lo/d;->i(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lo/c;->e:Lo/m;

    invoke-virtual {p0, p1}, Lo/m;->h(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lo/m;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Lo/c;->e:Lo/m;

    invoke-virtual {p0, p1}, Lo/m;->i(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0}, Lo/m;->b()V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object p0, p0, Lo/c;->e:Lo/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lo/m;->g(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method
